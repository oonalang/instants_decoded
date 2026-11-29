.class public final LX/0F2J;
.super LX/0C5Y;
.source ""

# interfaces
.implements LX/0D2M;


# instance fields
.field public A00:LX/032Q;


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

    invoke-virtual {p0, v4, v0, v2, v3}, LX/0F2J;->Ed1(LX/02K3;LX/0B5S;J)LX/0ArI;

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

    invoke-virtual {p0, v4, v0, v2, v3}, LX/0F2J;->Ed1(LX/02K3;LX/0B5S;J)LX/0ArI;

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
    .locals 8

    iget-object v1, p0, LX/0F2J;->A00:LX/032Q;

    invoke-interface {p2}, LX/0Ewg;->getLayoutDirection()LX/0Cqc;

    move-result-object v0

    invoke-interface {v1, v0}, LX/032Q;->AWQ(LX/0Cqc;)F

    move-result v4

    iget-object v0, p0, LX/0F2J;->A00:LX/032Q;

    invoke-interface {v0}, LX/032Q;->AWg()F

    move-result v2

    iget-object v1, p0, LX/0F2J;->A00:LX/032Q;

    invoke-interface {p2}, LX/0Ewg;->getLayoutDirection()LX/0Cqc;

    move-result-object v0

    invoke-interface {v1, v0}, LX/032Q;->AWZ(LX/0Cqc;)F

    move-result v3

    iget-object v0, p0, LX/0F2J;->A00:LX/032Q;

    invoke-interface {v0}, LX/032Q;->AWI()F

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

    invoke-interface {p2, v4}, LX/0CuC;->GE5(F)I

    move-result v6

    invoke-interface {p2, v3}, LX/0CuC;->GE5(F)I

    move-result v3

    add-int/2addr v3, v6

    invoke-interface {p2, v2}, LX/0CuC;->GE5(F)I

    move-result v5

    invoke-interface {p2, v1}, LX/0CuC;->GE5(F)I

    move-result v2

    add-int/2addr v2, v5

    neg-int v1, v3

    neg-int v0, v2

    invoke-static {p3, p4, v1, v0}, LX/0EoD;->A07(JII)J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, LX/02K3;->Ed2(J)LX/0C0H;

    move-result-object v4

    iget v0, v4, LX/0C0H;->A01:I

    add-int/2addr v0, v3

    invoke-static {p3, p4, v0}, LX/0EoD;->A01(JI)I

    move-result v3

    iget v0, v4, LX/0C0H;->A00:I

    add-int/2addr v0, v2

    invoke-static {p3, p4, v0}, LX/0EoD;->A00(JI)I

    move-result v2

    const/4 v0, 0x2

    new-instance v1, LX/082T;

    invoke-direct {v1, v4, v6, v5, v0}, LX/082T;-><init>(Ljava/lang/Object;III)V

    sget-object v0, LX/06cy;->A00:LX/06cy;

    invoke-interface {p2, v0, v1, v3, v2}, LX/0B5S;->EQP(Ljava/util/Map;Lkotlin/jvm/functions/Function1;II)LX/0ArI;

    move-result-object v0

    return-object v0

    :cond_7
    const-string v1, "Padding must be non-negative"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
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

    invoke-virtual {p0, v4, v0, v2, v3}, LX/0F2J;->Ed1(LX/02K3;LX/0B5S;J)LX/0ArI;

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

    invoke-virtual {p0, v4, v0, v2, v3}, LX/0F2J;->Ed1(LX/02K3;LX/0B5S;J)LX/0ArI;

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
