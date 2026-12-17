.class public abstract LX/0H9X;
.super LX/0I53;
.source ""

# interfaces
.implements LX/031w;


# instance fields
.field public A00:J

.field public A01:LX/0I49;

.field public A02:Ljava/util/Map;

.field public final A03:LX/00Be;

.field public final A04:LX/0HVB;

.field public final A05:LX/0H98;


# direct methods
.method public constructor <init>(LX/0H98;)V
    .locals 2

    invoke-direct {p0}, LX/0I53;-><init>()V

    iput-object p1, p0, LX/0H9X;->A05:LX/0H98;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0H9X;->A00:J

    new-instance v0, LX/0HVB;

    invoke-direct {v0, p0}, LX/0HVB;-><init>(LX/0H9X;)V

    iput-object v0, p0, LX/0H9X;->A04:LX/0HVB;

    sget-object v0, LX/00Cf;->A00:LX/00Be;

    new-instance v1, LX/00Be;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/00Cm;->A00:[J

    iput-object v0, v1, LX/00Bd;->A03:[J

    sget-object v0, LX/00Cy;->A02:[Ljava/lang/Object;

    iput-object v0, v1, LX/00Bd;->A04:[Ljava/lang/Object;

    sget-object v0, LX/00AF;->A01:[I

    iput-object v0, v1, LX/00Bd;->A02:[I

    const/4 v0, 0x6

    invoke-static {v1, v0}, LX/00Be;->A01(LX/00Be;I)V

    iput-object v1, p0, LX/0H9X;->A03:LX/00Be;

    return-void
.end method

.method public static final A01(LX/0I49;LX/0H9X;)V
    .locals 7

    if-eqz p0, :cond_8

    invoke-interface {p0}, LX/0I49;->getWidth()I

    move-result v0

    invoke-interface {p0}, LX/0I49;->getHeight()I

    move-result v1

    int-to-long v5, v0

    const/16 v0, 0x20

    shl-long/2addr v5, v0

    int-to-long v3, v1

    const-wide v0, 0xffffffffL

    and-long/2addr v3, v0

    or-long/2addr v3, v5

    :goto_0
    iget-wide v1, p1, LX/0F5R;->A03:J

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    iput-wide v3, p1, LX/0F5R;->A03:J

    invoke-static {p1}, LX/0F5R;->A00(LX/0F5R;)V

    :cond_0
    iget-object v0, p1, LX/0H9X;->A01:LX/0I49;

    if-nez v0, :cond_2

    if-nez p0, :cond_3

    :cond_1
    :goto_1
    iput-object p0, p1, LX/0H9X;->A01:LX/0I49;

    return-void

    :cond_2
    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p0, :cond_1

    :cond_3
    iget-object v0, p1, LX/0H9X;->A02:Ljava/util/Map;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    invoke-interface {p0}, LX/0I49;->B2k()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_5
    invoke-interface {p0}, LX/0I49;->B2k()Ljava/util/Map;

    move-result-object v1

    iget-object v0, p1, LX/0H9X;->A02:Ljava/util/Map;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, LX/0H9X;->A05:LX/0H98;

    iget-object v0, v0, LX/0H98;->A0R:LX/0H96;

    iget-object v0, v0, LX/0H96;->A0e:LX/0HY9;

    iget-object v0, v0, LX/0HY9;->A04:LX/0H99;

    if-nez v0, :cond_6

    invoke-static {}, LX/0996;->A0N()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v0, v0, LX/0H99;->A0J:LX/0HtI;

    invoke-virtual {v0}, LX/0HtI;->A03()V

    iget-object v0, p1, LX/0H9X;->A02:Ljava/util/Map;

    if-nez v0, :cond_7

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p1, LX/0H9X;->A02:Ljava/util/Map;

    :cond_7
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    goto :goto_1

    :cond_8
    const-wide/16 v3, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A0R(LX/0H9X;Z)J
    .locals 6

    const-wide/16 v1, 0x0

    move-object v5, p0

    :goto_0
    invoke-virtual {v5, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, v5, LX/0I53;->A08:Z

    if-eqz v0, :cond_0

    if-nez p2, :cond_1

    :cond_0
    iget-wide v3, v5, LX/0H9X;->A00:J

    invoke-static {v1, v2, v3, v4}, LX/0R6S;->A02(JJ)J

    move-result-wide v1

    :cond_1
    iget-object v0, v5, LX/0H9X;->A05:LX/0H98;

    iget-object v0, v0, LX/0H98;->A0C:LX/0H98;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0H98;->A0X()LX/0H9X;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0l(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    return-wide v1
.end method

.method public final Bb9()F
    .locals 1

    iget-object v0, p0, LX/0H9X;->A05:LX/0H98;

    iget-object v0, v0, LX/0H98;->A0R:LX/0H96;

    iget-object v0, v0, LX/0H96;->A0J:LX/0R89;

    invoke-interface {v0}, LX/0R89;->Bb9()F

    move-result v0

    return v0
.end method

.method public final Bs4()F
    .locals 1

    iget-object v0, p0, LX/0H9X;->A05:LX/0H98;

    iget-object v0, v0, LX/0H98;->A0R:LX/0H96;

    iget-object v0, v0, LX/0H96;->A0J:LX/0R89;

    invoke-interface {v0}, LX/041V;->Bs4()F

    move-result v0

    return v0
.end method

.method public final ELN(I)I
    .locals 4

    instance-of v0, p0, LX/0I1F;

    if-eqz v0, :cond_2

    move-object v2, p0

    check-cast v2, LX/0I1F;

    iget-object v0, v2, LX/0I1F;->A00:LX/0H9I;

    iget-object v1, v0, LX/0H9I;->A01:LX/0I3W;

    iget-object v0, v0, LX/0H98;->A0B:LX/0H98;

    if-nez v0, :cond_0

    invoke-static {}, LX/0996;->A0N()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0H98;->A0X()LX/0H9X;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {}, LX/0996;->A0N()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {v1, v0, v2, p1}, LX/0I3W;->ELP(LX/0Rxv;LX/0RHO;I)I

    move-result v0

    return v0

    :cond_2
    iget-object v0, p0, LX/0H9X;->A05:LX/0H98;

    iget-object v2, v0, LX/0H98;->A0R:LX/0H96;

    iget-object v1, v2, LX/0H96;->A0C:LX/0H6D;

    if-nez v1, :cond_3

    iget-object v0, v2, LX/0H96;->A0B:LX/0I4I;

    new-instance v1, LX/0H6D;

    invoke-direct {v1, v0, v2}, LX/0H6D;-><init>(LX/0I4I;LX/0H96;)V

    iput-object v1, v2, LX/0H96;->A0C:LX/0H6D;

    :cond_3
    iget-object v0, v1, LX/0H6D;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0I4I;

    iget-object v2, v1, LX/0H6D;->A01:LX/0H96;

    iget-object v0, v2, LX/0H96;->A0g:LX/0H62;

    iget-object v1, v0, LX/0H62;->A05:LX/0H98;

    invoke-virtual {v2}, LX/0H96;->A0C()Ljava/util/List;

    move-result-object v0

    invoke-interface {v3, v1, v0, p1}, LX/0I4I;->ELO(LX/0RHO;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final ELQ(I)I
    .locals 4

    instance-of v0, p0, LX/0I1F;

    if-eqz v0, :cond_2

    move-object v2, p0

    check-cast v2, LX/0I1F;

    iget-object v0, v2, LX/0I1F;->A00:LX/0H9I;

    iget-object v1, v0, LX/0H9I;->A01:LX/0I3W;

    iget-object v0, v0, LX/0H98;->A0B:LX/0H98;

    if-nez v0, :cond_0

    invoke-static {}, LX/0996;->A0N()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0H98;->A0X()LX/0H9X;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {}, LX/0996;->A0N()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {v1, v0, v2, p1}, LX/0I3W;->ELS(LX/0Rxv;LX/0RHO;I)I

    move-result v0

    return v0

    :cond_2
    iget-object v0, p0, LX/0H9X;->A05:LX/0H98;

    iget-object v2, v0, LX/0H98;->A0R:LX/0H96;

    iget-object v1, v2, LX/0H96;->A0C:LX/0H6D;

    if-nez v1, :cond_3

    iget-object v0, v2, LX/0H96;->A0B:LX/0I4I;

    new-instance v1, LX/0H6D;

    invoke-direct {v1, v0, v2}, LX/0H6D;-><init>(LX/0I4I;LX/0H96;)V

    iput-object v1, v2, LX/0H96;->A0C:LX/0H6D;

    :cond_3
    iget-object v0, v1, LX/0H6D;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0I4I;

    iget-object v2, v1, LX/0H6D;->A01:LX/0H96;

    iget-object v0, v2, LX/0H96;->A0g:LX/0H62;

    iget-object v1, v0, LX/0H62;->A05:LX/0H98;

    invoke-virtual {v2}, LX/0H96;->A0C()Ljava/util/List;

    move-result-object v0

    invoke-interface {v3, v1, v0, p1}, LX/0I4I;->ELR(LX/0RHO;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final EOM(I)I
    .locals 4

    instance-of v0, p0, LX/0I1F;

    if-eqz v0, :cond_2

    move-object v2, p0

    check-cast v2, LX/0I1F;

    iget-object v0, v2, LX/0I1F;->A00:LX/0H9I;

    iget-object v1, v0, LX/0H9I;->A01:LX/0I3W;

    iget-object v0, v0, LX/0H98;->A0B:LX/0H98;

    if-nez v0, :cond_0

    invoke-static {}, LX/0996;->A0N()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0H98;->A0X()LX/0H9X;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {}, LX/0996;->A0N()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {v1, v0, v2, p1}, LX/0I3W;->EOO(LX/0Rxv;LX/0RHO;I)I

    move-result v0

    return v0

    :cond_2
    iget-object v0, p0, LX/0H9X;->A05:LX/0H98;

    iget-object v2, v0, LX/0H98;->A0R:LX/0H96;

    iget-object v1, v2, LX/0H96;->A0C:LX/0H6D;

    if-nez v1, :cond_3

    iget-object v0, v2, LX/0H96;->A0B:LX/0I4I;

    new-instance v1, LX/0H6D;

    invoke-direct {v1, v0, v2}, LX/0H6D;-><init>(LX/0I4I;LX/0H96;)V

    iput-object v1, v2, LX/0H96;->A0C:LX/0H6D;

    :cond_3
    iget-object v0, v1, LX/0H6D;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0I4I;

    iget-object v2, v1, LX/0H6D;->A01:LX/0H96;

    iget-object v0, v2, LX/0H96;->A0g:LX/0H62;

    iget-object v1, v0, LX/0H62;->A05:LX/0H98;

    invoke-virtual {v2}, LX/0H96;->A0C()Ljava/util/List;

    move-result-object v0

    invoke-interface {v3, v1, v0, p1}, LX/0I4I;->EON(LX/0RHO;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final EOQ(I)I
    .locals 4

    instance-of v0, p0, LX/0I1F;

    if-eqz v0, :cond_2

    move-object v2, p0

    check-cast v2, LX/0I1F;

    iget-object v0, v2, LX/0I1F;->A00:LX/0H9I;

    iget-object v1, v0, LX/0H9I;->A01:LX/0I3W;

    iget-object v0, v0, LX/0H98;->A0B:LX/0H98;

    if-nez v0, :cond_0

    invoke-static {}, LX/0996;->A0N()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0H98;->A0X()LX/0H9X;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {}, LX/0996;->A0N()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {v1, v0, v2, p1}, LX/0I3W;->EOS(LX/0Rxv;LX/0RHO;I)I

    move-result v0

    return v0

    :cond_2
    iget-object v0, p0, LX/0H9X;->A05:LX/0H98;

    iget-object v2, v0, LX/0H98;->A0R:LX/0H96;

    iget-object v1, v2, LX/0H96;->A0C:LX/0H6D;

    if-nez v1, :cond_3

    iget-object v0, v2, LX/0H96;->A0B:LX/0I4I;

    new-instance v1, LX/0H6D;

    invoke-direct {v1, v0, v2}, LX/0H6D;-><init>(LX/0I4I;LX/0H96;)V

    iput-object v1, v2, LX/0H96;->A0C:LX/0H6D;

    :cond_3
    iget-object v0, v1, LX/0H6D;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0I4I;

    iget-object v2, v1, LX/0H6D;->A01:LX/0H96;

    iget-object v0, v2, LX/0H96;->A0g:LX/0H62;

    iget-object v1, v0, LX/0H62;->A05:LX/0H98;

    invoke-virtual {v2}, LX/0H96;->A0C()Ljava/util/List;

    move-result-object v0

    invoke-interface {v3, v1, v0, p1}, LX/0I4I;->EOR(LX/0RHO;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final getLayoutDirection()LX/0C4Z;
    .locals 1

    iget-object v0, p0, LX/0H9X;->A05:LX/0H98;

    iget-object v0, v0, LX/0H98;->A0R:LX/0H96;

    iget-object v0, v0, LX/0H96;->A0K:LX/0C4Z;

    return-object v0
.end method
