.class public final LX/0BYb;
.super LX/0C5Y;
.source ""

# interfaces
.implements LX/0D2M;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function1;

.field public A01:Z


# virtual methods
.method public final synthetic Eam(LX/0F1A;LX/0Ewg;I)I
    .locals 5

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v4, LX/0EYA;

    invoke-direct {v4, p1, v0, v0}, LX/0EYA;-><init>(LX/0F1A;Ljava/lang/Integer;Ljava/lang/Integer;)V

    const/4 v1, 0x0

    const v0, 0x7fffffff

    if-lt p3, v1, :cond_0

    invoke-static {v1, p3, v1, v0}, LX/0EoD;->A06(IIII)J

    move-result-wide v2

    invoke-interface {p2}, LX/0Ewg;->getLayoutDirection()LX/0Cqc;

    move-result-object v1

    new-instance v0, LX/0CuF;

    invoke-direct {v0, p2, v1}, LX/0CuF;-><init>(LX/0Ewg;LX/0Cqc;)V

    invoke-virtual {p0, v4, v0, v2, v3}, LX/0BYb;->Ed1(LX/02K3;LX/0B5S;J)LX/0ArI;

    move-result-object v0

    invoke-interface {v0}, LX/0ArI;->getHeight()I

    move-result v0

    return v0

    :cond_0
    const-string v1, "maxWidth must be >= than minWidth,\nmaxHeight must be >= than minHeight,\nminWidth and minHeight must be >= 0"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final synthetic Eap(LX/0F1A;LX/0Ewg;I)I
    .locals 5

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v4, LX/0EYA;

    invoke-direct {v4, p1, v1, v0}, LX/0EYA;-><init>(LX/0F1A;Ljava/lang/Integer;Ljava/lang/Integer;)V

    const/4 v1, 0x0

    const v0, 0x7fffffff

    if-lt p3, v1, :cond_0

    invoke-static {v1, v0, v1, p3}, LX/0EoD;->A06(IIII)J

    move-result-wide v2

    invoke-interface {p2}, LX/0Ewg;->getLayoutDirection()LX/0Cqc;

    move-result-object v1

    new-instance v0, LX/0CuF;

    invoke-direct {v0, p2, v1}, LX/0CuF;-><init>(LX/0Ewg;LX/0Cqc;)V

    invoke-virtual {p0, v4, v0, v2, v3}, LX/0BYb;->Ed1(LX/02K3;LX/0B5S;J)LX/0ArI;

    move-result-object v0

    invoke-interface {v0}, LX/0ArI;->getWidth()I

    move-result v0

    return v0

    :cond_0
    const-string v1, "maxWidth must be >= than minWidth,\nmaxHeight must be >= than minHeight,\nminWidth and minHeight must be >= 0"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final Ed1(LX/02K3;LX/0B5S;J)LX/0ArI;
    .locals 5

    invoke-interface {p1, p3, p4}, LX/02K3;->Ed2(J)LX/0C0H;

    move-result-object v4

    iget v3, v4, LX/0C0H;->A01:I

    iget v2, v4, LX/0C0H;->A00:I

    const/16 v0, 0x13

    new-instance v1, LX/0833;

    invoke-direct {v1, v0, v4, p0}, LX/0833;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/06cy;->A00:LX/06cy;

    invoke-interface {p2, v0, v1, v3, v2}, LX/0B5S;->EQP(Ljava/util/Map;Lkotlin/jvm/functions/Function1;II)LX/0ArI;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Edg(LX/0F1A;LX/0Ewg;I)I
    .locals 5

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v4, LX/0EYA;

    invoke-direct {v4, p1, v1, v0}, LX/0EYA;-><init>(LX/0F1A;Ljava/lang/Integer;Ljava/lang/Integer;)V

    const/4 v1, 0x0

    const v0, 0x7fffffff

    if-lt p3, v1, :cond_0

    invoke-static {v1, p3, v1, v0}, LX/0EoD;->A06(IIII)J

    move-result-wide v2

    invoke-interface {p2}, LX/0Ewg;->getLayoutDirection()LX/0Cqc;

    move-result-object v1

    new-instance v0, LX/0CuF;

    invoke-direct {v0, p2, v1}, LX/0CuF;-><init>(LX/0Ewg;LX/0Cqc;)V

    invoke-virtual {p0, v4, v0, v2, v3}, LX/0BYb;->Ed1(LX/02K3;LX/0B5S;J)LX/0ArI;

    move-result-object v0

    invoke-interface {v0}, LX/0ArI;->getHeight()I

    move-result v0

    return v0

    :cond_0
    const-string v1, "maxWidth must be >= than minWidth,\nmaxHeight must be >= than minHeight,\nminWidth and minHeight must be >= 0"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final synthetic Edk(LX/0F1A;LX/0Ewg;I)I
    .locals 5

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v4, LX/0EYA;

    invoke-direct {v4, p1, v0, v0}, LX/0EYA;-><init>(LX/0F1A;Ljava/lang/Integer;Ljava/lang/Integer;)V

    const/4 v1, 0x0

    const v0, 0x7fffffff

    if-lt p3, v1, :cond_0

    invoke-static {v1, v0, v1, p3}, LX/0EoD;->A06(IIII)J

    move-result-wide v2

    invoke-interface {p2}, LX/0Ewg;->getLayoutDirection()LX/0Cqc;

    move-result-object v1

    new-instance v0, LX/0CuF;

    invoke-direct {v0, p2, v1}, LX/0CuF;-><init>(LX/0Ewg;LX/0Cqc;)V

    invoke-virtual {p0, v4, v0, v2, v3}, LX/0BYb;->Ed1(LX/02K3;LX/0B5S;J)LX/0ArI;

    move-result-object v0

    invoke-interface {v0}, LX/0ArI;->getWidth()I

    move-result v0

    return v0

    :cond_0
    const-string v1, "maxWidth must be >= than minWidth,\nmaxHeight must be >= than minHeight,\nminWidth and minHeight must be >= 0"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
