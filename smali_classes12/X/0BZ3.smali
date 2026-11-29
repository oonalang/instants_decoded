.class public final LX/0BZ3;
.super LX/0C5Y;
.source ""

# interfaces
.implements LX/0D2M;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:Z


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

    invoke-virtual {p0, v4, v0, v2, v3}, LX/0BZ3;->Ed1(LX/02K3;LX/0B5S;J)LX/0ArI;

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

    invoke-virtual {p0, v4, v0, v2, v3}, LX/0BZ3;->Ed1(LX/02K3;LX/0B5S;J)LX/0ArI;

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
    .locals 18

    move-wide/from16 v3, p3

    move-object/from16 v9, p0

    iget v0, v9, LX/0BZ3;->A02:F

    move-object/from16 v8, p2

    invoke-interface {v8, v0}, LX/0CuC;->GE5(F)I

    move-result v11

    iget v0, v9, LX/0BZ3;->A01:F

    invoke-interface {v8, v0}, LX/0CuC;->GE5(F)I

    move-result v0

    add-int/2addr v11, v0

    iget v0, v9, LX/0BZ3;->A03:F

    invoke-interface {v8, v0}, LX/0CuC;->GE5(F)I

    move-result v10

    iget v0, v9, LX/0BZ3;->A00:F

    invoke-interface {v8, v0}, LX/0CuC;->GE5(F)I

    move-result v0

    add-int/2addr v10, v0

    neg-int v13, v11

    neg-int v7, v10

    const-wide/16 v0, 0x3

    and-long v0, v0, p3

    long-to-int v2, v0

    and-int/lit8 v17, v2, 0x1

    const/16 v16, 0x1

    shl-int v17, v17, v16

    const/4 v1, 0x2

    and-int/lit8 v0, v2, 0x2

    shr-int v0, v0, v16

    mul-int/lit8 v0, v0, 0x3

    add-int v17, v17, v0

    add-int/lit8 v0, v17, 0xd

    shl-int v15, v16, v0

    sub-int v15, v15, v16

    shr-long v0, p3, v1

    long-to-int v5, v0

    and-int/2addr v5, v15

    add-int v14, v5, v13

    const/4 v12, 0x0

    if-gez v14, :cond_0

    const/4 v14, 0x0

    :cond_0
    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v6

    const v2, 0x7fffffff

    if-eq v6, v2, :cond_1

    add-int/2addr v6, v13

    if-gez v6, :cond_1

    const/4 v6, 0x0

    :cond_1
    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Constraints;->A02(J)I

    move-result v1

    add-int/2addr v1, v7

    if-gez v1, :cond_2

    const/4 v1, 0x0

    :cond_2
    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v0

    if-eq v0, v2, :cond_9

    add-int/2addr v0, v7

    if-gez v0, :cond_9

    :goto_0
    invoke-static {v14, v6, v1, v12}, LX/0EoD;->A05(IIII)J

    move-result-wide v0

    move-object/from16 v2, p1

    invoke-interface {v2, v0, v1}, LX/02K3;->Ed2(J)LX/0C0H;

    move-result-object v7

    iget v6, v7, LX/0C0H;->A01:I

    add-int/2addr v6, v11

    const/16 v0, 0x21

    shr-long v0, p3, v0

    long-to-int v2, v0

    and-int/2addr v2, v15

    sub-int v0, v2, v16

    if-nez v2, :cond_3

    const v0, 0x7fffffff

    :cond_3
    if-ge v6, v5, :cond_4

    move v6, v5

    :cond_4
    if-le v6, v0, :cond_5

    move v6, v0

    :cond_5
    iget v5, v7, LX/0C0H;->A00:I

    add-int/2addr v5, v10

    rsub-int/lit8 v0, v17, 0x12

    shl-int v10, v16, v0

    sub-int v10, v10, v16

    add-int/lit8 v0, v17, 0xf

    shr-long v0, p3, v0

    long-to-int v2, v0

    and-int/2addr v2, v10

    add-int/lit8 v0, v17, 0x2e

    shr-long v3, p3, v0

    long-to-int v1, v3

    and-int/2addr v1, v10

    sub-int v0, v1, v16

    if-nez v1, :cond_6

    const v0, 0x7fffffff

    :cond_6
    if-ge v5, v2, :cond_7

    move v5, v2

    :cond_7
    if-le v5, v0, :cond_8

    move v5, v0

    :cond_8
    const/16 v0, 0x14

    new-instance v1, LX/0833;

    invoke-direct {v1, v0, v7, v9}, LX/0833;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/06cy;->A00:LX/06cy;

    invoke-interface {v8, v0, v1, v6, v5}, LX/0B5S;->EQP(Ljava/util/Map;Lkotlin/jvm/functions/Function1;II)LX/0ArI;

    move-result-object v0

    return-object v0

    :cond_9
    move v12, v0

    goto :goto_0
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

    invoke-virtual {p0, v4, v0, v2, v3}, LX/0BZ3;->Ed1(LX/02K3;LX/0B5S;J)LX/0ArI;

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

    invoke-virtual {p0, v4, v0, v2, v3}, LX/0BZ3;->Ed1(LX/02K3;LX/0B5S;J)LX/0ArI;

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
