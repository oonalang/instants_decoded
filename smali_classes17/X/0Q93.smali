.class public final LX/0Q93;
.super LX/0C45;
.source ""

# interfaces
.implements LX/0I3W;


# instance fields
.field public A00:LX/0C1I;


# virtual methods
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

    invoke-virtual {p0, v4, v0, v2, v3}, LX/0Q93;->ENi(LX/031w;LX/0ESD;J)LX/0I49;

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

    invoke-virtual {p0, v4, v0, v2, v3}, LX/0Q93;->ENi(LX/031w;LX/0ESD;J)LX/0I49;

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
    .locals 8

    iget-object v1, p0, LX/0Q93;->A00:LX/0C1I;

    invoke-interface {p2}, LX/0RHO;->getLayoutDirection()LX/0C4Z;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0C1I;->AXE(LX/0C4Z;)F

    move-result v4

    iget-object v0, p0, LX/0Q93;->A00:LX/0C1I;

    invoke-interface {v0}, LX/0C1I;->AXT()F

    move-result v2

    iget-object v1, p0, LX/0Q93;->A00:LX/0C1I;

    invoke-interface {p2}, LX/0RHO;->getLayoutDirection()LX/0C4Z;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0C1I;->AXM(LX/0C4Z;)F

    move-result v3

    iget-object v0, p0, LX/0Q93;->A00:LX/0C1I;

    invoke-interface {v0}, LX/0C1I;->AX6()F

    move-result v1

    const/4 v6, 0x0

    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v4, v6}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    const/4 v7, 0x0

    if-ltz v0, :cond_1

    :cond_0
    const/4 v7, 0x1

    :cond_1
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v2, v6}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    const/4 v5, 0x0

    if-ltz v0, :cond_3

    :cond_2
    const/4 v5, 0x1

    :cond_3
    and-int/2addr v7, v5

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v3, v6}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    const/4 v5, 0x0

    if-ltz v0, :cond_5

    :cond_4
    const/4 v5, 0x1

    :cond_5
    and-int/2addr v7, v5

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v1, v6}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-ltz v0, :cond_7

    :cond_6
    and-int/lit8 v0, v7, 0x1

    if-eqz v0, :cond_7

    invoke-interface {p2, v4}, LX/0R89;->FzU(F)I

    move-result v6

    invoke-interface {p2, v3}, LX/0R89;->FzU(F)I

    move-result v3

    add-int/2addr v3, v6

    invoke-interface {p2, v2}, LX/0R89;->FzU(F)I

    move-result v5

    invoke-interface {p2, v1}, LX/0R89;->FzU(F)I

    move-result v2

    add-int/2addr v2, v5

    neg-int v1, v3

    neg-int v0, v2

    invoke-static {p3, p4, v1, v0}, LX/0674;->A07(JII)J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, LX/031w;->ENj(J)LX/0F5R;

    move-result-object v4

    iget v0, v4, LX/0F5R;->A01:I

    add-int/2addr v0, v3

    invoke-static {p3, p4, v0}, LX/0674;->A01(JI)I

    move-result v3

    iget v0, v4, LX/0F5R;->A00:I

    add-int/2addr v0, v2

    invoke-static {p3, p4, v0}, LX/0674;->A00(JI)I

    move-result v2

    const/4 v0, 0x2

    new-instance v1, LX/0D44;

    invoke-direct {v1, v4, v6, v5, v0}, LX/0D44;-><init>(Ljava/lang/Object;III)V

    sget-object v0, LX/06cw;->A00:LX/06cw;

    invoke-interface {p2, v0, v1, v3, v2}, LX/0ESD;->EAy(Ljava/util/Map;Lkotlin/jvm/functions/Function1;II)LX/0I49;

    move-result-object v0

    return-object v0

    :cond_7
    const-string v1, "Padding must be non-negative"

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

    invoke-virtual {p0, v4, v0, v2, v3}, LX/0Q93;->ENi(LX/031w;LX/0ESD;J)LX/0I49;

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

    invoke-virtual {p0, v4, v0, v2, v3}, LX/0Q93;->ENi(LX/031w;LX/0ESD;J)LX/0I49;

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
