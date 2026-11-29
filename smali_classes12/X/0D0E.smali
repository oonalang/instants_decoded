.class public abstract LX/0D0E;
.super LX/0D0n;
.source ""

# interfaces
.implements LX/02K3;


# instance fields
.field public A00:J

.field public A01:LX/0ArI;

.field public A02:Ljava/util/Map;

.field public final A03:LX/00Bl;

.field public final A04:LX/0D0G;

.field public final A05:LX/0D0F;


# direct methods
.method public constructor <init>(LX/0D0F;)V
    .locals 2

    invoke-direct {p0}, LX/0D0n;-><init>()V

    iput-object p1, p0, LX/0D0E;->A05:LX/0D0F;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0D0E;->A00:J

    new-instance v0, LX/0D0G;

    invoke-direct {v0, p0}, LX/0D0G;-><init>(LX/0D0E;)V

    iput-object v0, p0, LX/0D0E;->A04:LX/0D0G;

    sget-object v0, LX/00Cj;->A00:LX/00Bl;

    new-instance v1, LX/00Bl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/00Cp;->A00:[J

    iput-object v0, v1, LX/00Bk;->A03:[J

    sget-object v0, LX/00Dc;->A02:[Ljava/lang/Object;

    iput-object v0, v1, LX/00Bk;->A04:[Ljava/lang/Object;

    sget-object v0, LX/00AJ;->A01:[I

    iput-object v0, v1, LX/00Bk;->A02:[I

    const/4 v0, 0x6

    invoke-static {v1, v0}, LX/00Bl;->A01(LX/00Bl;I)V

    iput-object v1, p0, LX/0D0E;->A03:LX/00Bl;

    return-void
.end method

.method public static final A01(LX/0ArI;LX/0D0E;)V
    .locals 7

    if-eqz p0, :cond_8

    invoke-interface {p0}, LX/0ArI;->getWidth()I

    move-result v0

    invoke-interface {p0}, LX/0ArI;->getHeight()I

    move-result v1

    int-to-long v5, v0

    const/16 v0, 0x20

    shl-long/2addr v5, v0

    int-to-long v3, v1

    const-wide v0, 0xffffffffL

    and-long/2addr v3, v0

    or-long/2addr v3, v5

    :goto_0
    iget-wide v1, p1, LX/0C0H;->A03:J

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    iput-wide v3, p1, LX/0C0H;->A03:J

    invoke-static {p1}, LX/0C0H;->A00(LX/0C0H;)V

    :cond_0
    iget-object v0, p1, LX/0D0E;->A01:LX/0ArI;

    if-nez v0, :cond_2

    if-nez p0, :cond_3

    :cond_1
    :goto_1
    iput-object p0, p1, LX/0D0E;->A01:LX/0ArI;

    return-void

    :cond_2
    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p0, :cond_1

    :cond_3
    iget-object v0, p1, LX/0D0E;->A02:Ljava/util/Map;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    invoke-interface {p0}, LX/0ArI;->BM8()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_5
    invoke-interface {p0}, LX/0ArI;->BM8()Ljava/util/Map;

    move-result-object v1

    iget-object v0, p1, LX/0D0E;->A02:Ljava/util/Map;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, LX/0D0E;->A05:LX/0D0F;

    iget-object v0, v0, LX/0D0F;->A0P:LX/0D01;

    iget-object v0, v0, LX/0D01;->A0f:LX/0D0V;

    iget-object v0, v0, LX/0D0V;->A04:LX/0D06;

    if-nez v0, :cond_6

    invoke-static {}, LX/0423;->A0Y()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v0, v0, LX/0D06;->A0J:LX/0ErB;

    invoke-virtual {v0}, LX/0ErB;->A03()V

    iget-object v0, p1, LX/0D0E;->A02:Ljava/util/Map;

    if-nez v0, :cond_7

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p1, LX/0D0E;->A02:Ljava/util/Map;

    :cond_7
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    goto :goto_1

    :cond_8
    const-wide/16 v3, 0x0

    goto :goto_0
.end method

.method public static final A02(LX/0D0E;J)V
    .locals 3

    iget-wide v1, p0, LX/0D0E;->A00:J

    cmp-long v0, v1, p1

    if-eqz v0, :cond_1

    iput-wide p1, p0, LX/0D0E;->A00:J

    iget-object v1, p0, LX/0D0E;->A05:LX/0D0F;

    iget-object v0, v1, LX/0D0F;->A0P:LX/0D01;

    iget-object v0, v0, LX/0D01;->A0f:LX/0D0V;

    iget-object v0, v0, LX/0D0V;->A04:LX/0D06;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0D06;->A0L()V

    :cond_0
    invoke-static {v1}, LX/0D0n;->A0H(LX/0D0F;)V

    :cond_1
    iget-boolean v0, p0, LX/0D0n;->A05:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0D0E;->A01:LX/0ArI;

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/0D0n;->A0N()LX/0ArI;

    move-result-object v0

    :cond_2
    invoke-virtual {p0, v0}, LX/0D0n;->A0P(LX/0ArI;)V

    :cond_3
    return-void
.end method


# virtual methods
.method public final A0Q(LX/0D0E;Z)J
    .locals 6

    const-wide/16 v1, 0x0

    move-object v5, p0

    :goto_0
    invoke-virtual {v5, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, v5, LX/0D0n;->A04:Z

    if-eqz v0, :cond_0

    if-nez p2, :cond_1

    :cond_0
    iget-wide v3, v5, LX/0D0E;->A00:J

    invoke-static {v1, v2, v3, v4}, LX/0EtG;->A02(JJ)J

    move-result-wide v1

    :cond_1
    iget-object v0, v5, LX/0D0E;->A05:LX/0D0F;

    iget-object v0, v0, LX/0D0F;->A0A:LX/0D0F;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0D0F;->A0W()LX/0D0E;

    move-result-object v5

    invoke-static {v5}, LX/0423;->A12(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    return-wide v1
.end method

.method public final A0R()V
    .locals 1

    instance-of v0, p0, LX/0D0R;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0D0E;->A05:LX/0D0F;

    iget-object v0, v0, LX/0D0F;->A0P:LX/0D01;

    iget-object v0, v0, LX/0D01;->A0f:LX/0D0V;

    iget-object v0, v0, LX/0D0V;->A04:LX/0D06;

    if-nez v0, :cond_0

    invoke-static {}, LX/0423;->A0Y()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0D06;->A0M()V

    return-void

    :cond_1
    iget-object v0, p0, LX/0D0E;->A01:LX/0ArI;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0ArI;->Fxf()V

    return-void

    :cond_2
    const-string v0, "LookaheadDelegate has not been measured yet when measureResult is requested."

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Bu3()F
    .locals 1

    iget-object v0, p0, LX/0D0E;->A05:LX/0D0F;

    iget-object v0, v0, LX/0D0F;->A0P:LX/0D01;

    iget-object v0, v0, LX/0D01;->A0K:LX/0CuC;

    invoke-interface {v0}, LX/0CuC;->Bu3()F

    move-result v0

    return v0
.end method

.method public final CAn()F
    .locals 1

    iget-object v0, p0, LX/0D0E;->A05:LX/0D0F;

    iget-object v0, v0, LX/0D0F;->A0P:LX/0D01;

    iget-object v0, v0, LX/0D01;->A0K:LX/0CuC;

    invoke-interface {v0}, LX/045O;->CAn()F

    move-result v0

    return v0
.end method

.method public final Eak(I)I
    .locals 4

    instance-of v0, p0, LX/0D0X;

    if-eqz v0, :cond_2

    move-object v2, p0

    check-cast v2, LX/0D0X;

    iget-object v0, v2, LX/0D0X;->A00:LX/0D09;

    iget-object v1, v0, LX/0D09;->A01:LX/0D2M;

    iget-object v0, v0, LX/0D0F;->A09:LX/0D0F;

    if-nez v0, :cond_0

    invoke-static {}, LX/0423;->A0Y()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0D0F;->A0W()LX/0D0E;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {}, LX/0423;->A0Y()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {v1, v0, v2, p1}, LX/0D2M;->Eam(LX/0F1A;LX/0Ewg;I)I

    move-result v0

    return v0

    :cond_2
    iget-object v0, p0, LX/0D0E;->A05:LX/0D0F;

    iget-object v2, v0, LX/0D0F;->A0P:LX/0D01;

    iget-object v1, v2, LX/0D01;->A0D:LX/0D2O;

    if-nez v1, :cond_3

    iget-object v0, v2, LX/0D01;->A0C:LX/0D2P;

    new-instance v1, LX/0D2O;

    invoke-direct {v1, v0, v2}, LX/0D2O;-><init>(LX/0D2P;LX/0D01;)V

    iput-object v1, v2, LX/0D01;->A0D:LX/0D2O;

    :cond_3
    iget-object v0, v1, LX/0D2O;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0D2P;

    iget-object v2, v1, LX/0D2O;->A01:LX/0D01;

    iget-object v0, v2, LX/0D01;->A0h:LX/0C5P;

    iget-object v1, v0, LX/0C5P;->A04:LX/0D0F;

    invoke-virtual {v2}, LX/0D01;->A0C()Ljava/util/List;

    move-result-object v0

    invoke-interface {v3, v1, v0, p1}, LX/0D2P;->Eal(LX/0Ewg;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final Ean(I)I
    .locals 4

    instance-of v0, p0, LX/0D0X;

    if-eqz v0, :cond_2

    move-object v2, p0

    check-cast v2, LX/0D0X;

    iget-object v0, v2, LX/0D0X;->A00:LX/0D09;

    iget-object v1, v0, LX/0D09;->A01:LX/0D2M;

    iget-object v0, v0, LX/0D0F;->A09:LX/0D0F;

    if-nez v0, :cond_0

    invoke-static {}, LX/0423;->A0Y()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0D0F;->A0W()LX/0D0E;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {}, LX/0423;->A0Y()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {v1, v0, v2, p1}, LX/0D2M;->Eap(LX/0F1A;LX/0Ewg;I)I

    move-result v0

    return v0

    :cond_2
    iget-object v0, p0, LX/0D0E;->A05:LX/0D0F;

    iget-object v2, v0, LX/0D0F;->A0P:LX/0D01;

    iget-object v1, v2, LX/0D01;->A0D:LX/0D2O;

    if-nez v1, :cond_3

    iget-object v0, v2, LX/0D01;->A0C:LX/0D2P;

    new-instance v1, LX/0D2O;

    invoke-direct {v1, v0, v2}, LX/0D2O;-><init>(LX/0D2P;LX/0D01;)V

    iput-object v1, v2, LX/0D01;->A0D:LX/0D2O;

    :cond_3
    iget-object v0, v1, LX/0D2O;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0D2P;

    iget-object v2, v1, LX/0D2O;->A01:LX/0D01;

    iget-object v0, v2, LX/0D01;->A0h:LX/0C5P;

    iget-object v1, v0, LX/0C5P;->A04:LX/0D0F;

    invoke-virtual {v2}, LX/0D01;->A0C()Ljava/util/List;

    move-result-object v0

    invoke-interface {v3, v1, v0, p1}, LX/0D2P;->Eao(LX/0Ewg;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final Ede(I)I
    .locals 4

    instance-of v0, p0, LX/0D0X;

    if-eqz v0, :cond_2

    move-object v2, p0

    check-cast v2, LX/0D0X;

    iget-object v0, v2, LX/0D0X;->A00:LX/0D09;

    iget-object v1, v0, LX/0D09;->A01:LX/0D2M;

    iget-object v0, v0, LX/0D0F;->A09:LX/0D0F;

    if-nez v0, :cond_0

    invoke-static {}, LX/0423;->A0Y()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0D0F;->A0W()LX/0D0E;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {}, LX/0423;->A0Y()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {v1, v0, v2, p1}, LX/0D2M;->Edg(LX/0F1A;LX/0Ewg;I)I

    move-result v0

    return v0

    :cond_2
    iget-object v0, p0, LX/0D0E;->A05:LX/0D0F;

    iget-object v2, v0, LX/0D0F;->A0P:LX/0D01;

    iget-object v1, v2, LX/0D01;->A0D:LX/0D2O;

    if-nez v1, :cond_3

    iget-object v0, v2, LX/0D01;->A0C:LX/0D2P;

    new-instance v1, LX/0D2O;

    invoke-direct {v1, v0, v2}, LX/0D2O;-><init>(LX/0D2P;LX/0D01;)V

    iput-object v1, v2, LX/0D01;->A0D:LX/0D2O;

    :cond_3
    iget-object v0, v1, LX/0D2O;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0D2P;

    iget-object v2, v1, LX/0D2O;->A01:LX/0D01;

    iget-object v0, v2, LX/0D01;->A0h:LX/0C5P;

    iget-object v1, v0, LX/0C5P;->A04:LX/0D0F;

    invoke-virtual {v2}, LX/0D01;->A0C()Ljava/util/List;

    move-result-object v0

    invoke-interface {v3, v1, v0, p1}, LX/0D2P;->Edf(LX/0Ewg;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final Edi(I)I
    .locals 4

    instance-of v0, p0, LX/0D0X;

    if-eqz v0, :cond_2

    move-object v2, p0

    check-cast v2, LX/0D0X;

    iget-object v0, v2, LX/0D0X;->A00:LX/0D09;

    iget-object v1, v0, LX/0D09;->A01:LX/0D2M;

    iget-object v0, v0, LX/0D0F;->A09:LX/0D0F;

    if-nez v0, :cond_0

    invoke-static {}, LX/0423;->A0Y()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0D0F;->A0W()LX/0D0E;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {}, LX/0423;->A0Y()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {v1, v0, v2, p1}, LX/0D2M;->Edk(LX/0F1A;LX/0Ewg;I)I

    move-result v0

    return v0

    :cond_2
    iget-object v0, p0, LX/0D0E;->A05:LX/0D0F;

    iget-object v2, v0, LX/0D0F;->A0P:LX/0D01;

    iget-object v1, v2, LX/0D01;->A0D:LX/0D2O;

    if-nez v1, :cond_3

    iget-object v0, v2, LX/0D01;->A0C:LX/0D2P;

    new-instance v1, LX/0D2O;

    invoke-direct {v1, v0, v2}, LX/0D2O;-><init>(LX/0D2P;LX/0D01;)V

    iput-object v1, v2, LX/0D01;->A0D:LX/0D2O;

    :cond_3
    iget-object v0, v1, LX/0D2O;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0D2P;

    iget-object v2, v1, LX/0D2O;->A01:LX/0D01;

    iget-object v0, v2, LX/0D01;->A0h:LX/0C5P;

    iget-object v1, v0, LX/0C5P;->A04:LX/0D0F;

    invoke-virtual {v2}, LX/0D01;->A0C()Ljava/util/List;

    move-result-object v0

    invoke-interface {v3, v1, v0, p1}, LX/0D2P;->Edj(LX/0Ewg;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final getLayoutDirection()LX/0Cqc;
    .locals 1

    iget-object v0, p0, LX/0D0E;->A05:LX/0D0F;

    iget-object v0, v0, LX/0D0F;->A0P:LX/0D01;

    iget-object v0, v0, LX/0D01;->A0L:LX/0Cqc;

    return-object v0
.end method
