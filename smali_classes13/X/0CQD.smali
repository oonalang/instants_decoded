.class public final LX/0CQD;
.super LX/0C45;
.source ""

# interfaces
.implements LX/0I3W;
.implements LX/14zu;


# instance fields
.field public A00:LX/0CQF;

.field public A01:LX/06kA;

.field public final A02:LX/0C3w;


# direct methods
.method public constructor <init>(LX/0C3w;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, p0, LX/0C45;->A03:LX/0C45;

    const/4 v0, -0x1

    iput v0, p0, LX/0C45;->A00:I

    iput-object p1, p0, LX/0CQD;->A02:LX/0C3w;

    return-void
.end method

.method public static final A00(LX/0CQD;LX/0C3w;LX/034X;)V
    .locals 5

    iget-object v4, p1, LX/0C3w;->A02:LX/0C3v;

    iget-object v3, v4, LX/0C3v;->A05:LX/0C5P;

    iget-object v2, v4, LX/0C3v;->A08:LX/035R;

    if-nez v2, :cond_0

    sget-object v2, LX/035R;->A05:LX/035R;

    :cond_0
    iget-object v0, v4, LX/0C3v;->A06:LX/0CQU;

    if-eqz v0, :cond_2

    iget v1, v0, LX/0CQU;->A00:I

    :goto_0
    iget-object v0, v4, LX/0C3v;->A07:LX/0CQX;

    if-eqz v0, :cond_1

    iget v0, v0, LX/0CQX;->A00:I

    :goto_1
    invoke-interface {p2, v3, v2, v1, v0}, LX/034X;->FyE(LX/0C5P;LX/035R;II)LX/06kA;

    move-result-object v0

    iput-object v0, p0, LX/0CQD;->A01:LX/06kA;

    invoke-static {p0}, LX/0H1S;->A01(LX/0I3W;)V

    return-void

    :cond_1
    const v0, 0xffff

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A0F()V
    .locals 7

    iget-object v1, p0, LX/0CQD;->A02:LX/0C3w;

    iget-object v0, p0, LX/0C45;->A03:LX/0C45;

    iget-object v0, v0, LX/0C45;->A05:LX/0H98;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0H98;->A0R:LX/0H96;

    iget-object v0, v0, LX/0H96;->A0K:LX/0C4Z;

    invoke-static {v1, v0}, LX/0C3d;->A00(LX/0C3w;LX/0C4Z;)LX/0C3w;

    move-result-object v2

    sget-object v1, LX/0I86;->A08:LX/0P54;

    iget-object v0, p0, LX/0C45;->A03:LX/0C45;

    iget-boolean v0, v0, LX/0C45;->A0A:Z

    if-nez v0, :cond_0

    const-string v0, "Cannot read CompositionLocal because the Modifier node is not currently attached."

    invoke-static {v0}, LX/0keI;->A00(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0}, LX/0H6U;->A05(LX/0yfA;)LX/0H96;

    move-result-object v0

    iget-object v0, v0, LX/0H96;->A06:LX/13Yz;

    invoke-interface {v0, v1}, LX/13Yz;->Axz(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/034X;

    invoke-static {p0, v2, v3}, LX/0CQD;->A00(LX/0CQD;LX/0C3w;LX/034X;)V

    iget-object v0, p0, LX/0C45;->A03:LX/0C45;

    iget-object v0, v0, LX/0C45;->A05:LX/0H98;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0H98;->A0R:LX/0H96;

    iget-object v5, v0, LX/0H96;->A0K:LX/0C4Z;

    iget-object v4, v0, LX/0H96;->A0J:LX/0R89;

    iget-object v0, p0, LX/0CQD;->A01:LX/06kA;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v6

    new-instance v1, LX/0CQF;

    invoke-direct/range {v1 .. v6}, LX/0CQF;-><init>(LX/0C3w;LX/034X;LX/0R89;LX/0C4Z;Ljava/lang/Object;)V

    iput-object v1, p0, LX/0CQD;->A00:LX/0CQF;

    return-void

    :cond_1
    const-string v0, "Cannot obtain node coordinator. Is the Modifier.Node attached?"

    invoke-static {v0}, LX/0keI;->A01(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const-string v1, "Font resolution state is not set."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A0K()V
    .locals 4

    iget-object v3, p0, LX/0CQD;->A00:LX/0CQF;

    if-eqz v3, :cond_0

    invoke-static {p0}, LX/0H6U;->A09(LX/0yfA;)LX/0R89;

    move-result-object v2

    const/16 v1, 0x1d

    const/4 v0, 0x0

    invoke-static {v3, v2, v0, v1}, LX/0CQF;->A00(LX/0CQF;LX/0R89;LX/0C4Z;I)V

    :cond_0
    invoke-static {p0}, LX/0H1S;->A01(LX/0I3W;)V

    return-void
.end method

.method public final A0L()V
    .locals 4

    iget-object v3, p0, LX/0CQD;->A00:LX/0CQF;

    if-eqz v3, :cond_0

    invoke-static {p0}, LX/0H6U;->A0A(LX/0yfA;)LX/0C4Z;

    move-result-object v2

    const/16 v1, 0x1e

    const/4 v0, 0x0

    invoke-static {v3, v0, v2, v1}, LX/0CQF;->A00(LX/0CQF;LX/0R89;LX/0C4Z;I)V

    :cond_0
    invoke-static {p0}, LX/0H1S;->A01(LX/0I3W;)V

    return-void
.end method

.method public final A0O()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final A0P()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0CQD;->A01:LX/06kA;

    iput-object v0, p0, LX/0CQD;->A00:LX/0CQF;

    return-void
.end method

.method public final synthetic ELP(LX/0Rxv;LX/0RHO;I)I
    .locals 5

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v4, LX/0R0u;

    invoke-direct {v4, p1, v0, v0}, LX/0R0u;-><init>(LX/0Rxv;Ljava/lang/Integer;Ljava/lang/Integer;)V

    const/4 v1, 0x0

    const v0, 0x7fffffff

    if-lt p3, v1, :cond_0

    invoke-static {v1, p3, v1, v0}, LX/0674;->A06(IIII)J

    move-result-wide v2

    invoke-interface {p2}, LX/0RHO;->getLayoutDirection()LX/0C4Z;

    move-result-object v1

    new-instance v0, LX/0IXI;

    invoke-direct {v0, p2, v1}, LX/0IXI;-><init>(LX/0RHO;LX/0C4Z;)V

    invoke-virtual {p0, v4, v0, v2, v3}, LX/0CQD;->ENi(LX/031w;LX/0ESD;J)LX/0I49;

    move-result-object v0

    invoke-interface {v0}, LX/0I49;->getHeight()I

    move-result v0

    return v0

    :cond_0
    const-string v1, "maxWidth must be >= than minWidth,\nmaxHeight must be >= than minHeight,\nminWidth and minHeight must be >= 0"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final synthetic ELS(LX/0Rxv;LX/0RHO;I)I
    .locals 5

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v4, LX/0R0u;

    invoke-direct {v4, p1, v1, v0}, LX/0R0u;-><init>(LX/0Rxv;Ljava/lang/Integer;Ljava/lang/Integer;)V

    const/4 v1, 0x0

    const v0, 0x7fffffff

    if-lt p3, v1, :cond_0

    invoke-static {v1, v0, v1, p3}, LX/0674;->A06(IIII)J

    move-result-wide v2

    invoke-interface {p2}, LX/0RHO;->getLayoutDirection()LX/0C4Z;

    move-result-object v1

    new-instance v0, LX/0IXI;

    invoke-direct {v0, p2, v1}, LX/0IXI;-><init>(LX/0RHO;LX/0C4Z;)V

    invoke-virtual {p0, v4, v0, v2, v3}, LX/0CQD;->ENi(LX/031w;LX/0ESD;J)LX/0I49;

    move-result-object v0

    invoke-interface {v0}, LX/0I49;->getWidth()I

    move-result v0

    return v0

    :cond_0
    const-string v1, "maxWidth must be >= than minWidth,\nmaxHeight must be >= than minHeight,\nminWidth and minHeight must be >= 0"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final ENi(LX/031w;LX/0ESD;J)LX/0I49;
    .locals 5

    iget-object v2, p0, LX/0CQD;->A00:LX/0CQF;

    if-eqz v2, :cond_7

    iget-object v0, p0, LX/0CQD;->A01:LX/06kA;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v2, LX/0CQF;->A05:Ljava/lang/Object;

    if-nez v1, :cond_3

    if-nez v0, :cond_4

    :cond_0
    :goto_0
    iget-object v4, v2, LX/0CQF;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, v2, LX/0CQF;->A02:LX/034X;

    iget-object v1, v2, LX/0CQF;->A01:LX/0C3w;

    iget-object v0, v2, LX/0CQF;->A03:LX/0R89;

    invoke-static {v1, v3, v0}, LX/0C3Z;->A00(LX/0C3w;LX/034X;LX/0R89;)J

    move-result-wide v0

    iput-wide v0, v2, LX/0CQF;->A00:J

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v4, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_1
    iget-wide v0, v2, LX/0CQF;->A00:J

    const/16 v2, 0x20

    shr-long v2, v0, v2

    long-to-int v4, v2

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int v2, v0

    const v1, 0x7fffffff

    const/4 v0, 0x0

    if-ltz v4, :cond_2

    const/4 v0, 0x1

    :cond_2
    and-int/lit8 v0, v0, 0x1

    if-ltz v2, :cond_5

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    invoke-static {v4, v1, v2, v1}, LX/0674;->A06(IIII)J

    move-result-wide v0

    invoke-static {p3, p4, v0, v1}, LX/0674;->A09(JJ)J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, LX/031w;->ENj(J)LX/0F5R;

    move-result-object v4

    iget v3, v4, LX/0F5R;->A01:I

    iget v2, v4, LX/0F5R;->A00:I

    const/16 v0, 0xc

    new-instance v1, LX/0635;

    invoke-direct {v1, v4, v0}, LX/0635;-><init>(LX/0F5R;I)V

    sget-object v0, LX/06cw;->A00:LX/06cw;

    invoke-interface {p2, v0, v1, v3, v2}, LX/0ESD;->EAy(Ljava/util/Map;Lkotlin/jvm/functions/Function1;II)LX/0I49;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_4
    iput-object v1, v2, LX/0CQF;->A05:Ljava/lang/Object;

    const/4 v0, 0x1

    iget-object v1, v2, LX/0CQF;->A06:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    const-string v1, "maxWidth must be >= than minWidth,\nmaxHeight must be >= than minHeight,\nminWidth and minHeight must be >= 0"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    const-string v1, "Font resolution state is not set."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    const-string v1, "Min size state is not set."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final synthetic EOO(LX/0Rxv;LX/0RHO;I)I
    .locals 5

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v4, LX/0R0u;

    invoke-direct {v4, p1, v1, v0}, LX/0R0u;-><init>(LX/0Rxv;Ljava/lang/Integer;Ljava/lang/Integer;)V

    const/4 v1, 0x0

    const v0, 0x7fffffff

    if-lt p3, v1, :cond_0

    invoke-static {v1, p3, v1, v0}, LX/0674;->A06(IIII)J

    move-result-wide v2

    invoke-interface {p2}, LX/0RHO;->getLayoutDirection()LX/0C4Z;

    move-result-object v1

    new-instance v0, LX/0IXI;

    invoke-direct {v0, p2, v1}, LX/0IXI;-><init>(LX/0RHO;LX/0C4Z;)V

    invoke-virtual {p0, v4, v0, v2, v3}, LX/0CQD;->ENi(LX/031w;LX/0ESD;J)LX/0I49;

    move-result-object v0

    invoke-interface {v0}, LX/0I49;->getHeight()I

    move-result v0

    return v0

    :cond_0
    const-string v1, "maxWidth must be >= than minWidth,\nmaxHeight must be >= than minHeight,\nminWidth and minHeight must be >= 0"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final synthetic EOS(LX/0Rxv;LX/0RHO;I)I
    .locals 5

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v4, LX/0R0u;

    invoke-direct {v4, p1, v0, v0}, LX/0R0u;-><init>(LX/0Rxv;Ljava/lang/Integer;Ljava/lang/Integer;)V

    const/4 v1, 0x0

    const v0, 0x7fffffff

    if-lt p3, v1, :cond_0

    invoke-static {v1, v0, v1, p3}, LX/0674;->A06(IIII)J

    move-result-wide v2

    invoke-interface {p2}, LX/0RHO;->getLayoutDirection()LX/0C4Z;

    move-result-object v1

    new-instance v0, LX/0IXI;

    invoke-direct {v0, p2, v1}, LX/0IXI;-><init>(LX/0RHO;LX/0C4Z;)V

    invoke-virtual {p0, v4, v0, v2, v3}, LX/0CQD;->ENi(LX/031w;LX/0ESD;J)LX/0I49;

    move-result-object v0

    invoke-interface {v0}, LX/0I49;->getWidth()I

    move-result v0

    return v0

    :cond_0
    const-string v1, "maxWidth must be >= than minWidth,\nmaxHeight must be >= than minHeight,\nminWidth and minHeight must be >= 0"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
