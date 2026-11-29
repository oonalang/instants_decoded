.class public LX/0C6n;
.super LX/0C6j;
.source ""

# interfaces
.implements LX/0D2M;


# instance fields
.field public A00:LX/0189;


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

    invoke-virtual {p0, v4, v0, v2, v3}, LX/0C6n;->Ed1(LX/02K3;LX/0B5S;J)LX/0ArI;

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

    invoke-virtual {p0, v4, v0, v2, v3}, LX/0C6n;->Ed1(LX/02K3;LX/0B5S;J)LX/0ArI;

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

    move-object/from16 v2, p0

    iget-object v1, v2, LX/0C6j;->A01:LX/0189;

    move-object/from16 v7, p2

    invoke-interface {v7}, LX/0Ewg;->getLayoutDirection()LX/0Cqc;

    move-result-object v0

    invoke-interface {v1, v7, v0}, LX/0189;->CWm(LX/0CuC;LX/0Cqc;)I

    move-result v8

    iget-object v1, v2, LX/0C6j;->A00:LX/0189;

    invoke-interface {v7}, LX/0Ewg;->getLayoutDirection()LX/0Cqc;

    move-result-object v0

    invoke-interface {v1, v7, v0}, LX/0189;->CWm(LX/0CuC;LX/0Cqc;)I

    move-result v0

    sub-int/2addr v8, v0

    iget-object v0, v2, LX/0C6j;->A01:LX/0189;

    invoke-interface {v0, v7}, LX/0189;->DgU(LX/0CuC;)I

    move-result v6

    iget-object v0, v2, LX/0C6j;->A00:LX/0189;

    invoke-interface {v0, v7}, LX/0189;->DgU(LX/0CuC;)I

    move-result v0

    sub-int/2addr v6, v0

    iget-object v1, v2, LX/0C6j;->A01:LX/0189;

    invoke-interface {v7}, LX/0Ewg;->getLayoutDirection()LX/0Cqc;

    move-result-object v0

    invoke-interface {v1, v7, v0}, LX/0189;->DDJ(LX/0CuC;LX/0Cqc;)I

    move-result v11

    iget-object v1, v2, LX/0C6j;->A00:LX/0189;

    invoke-interface {v7}, LX/0Ewg;->getLayoutDirection()LX/0Cqc;

    move-result-object v0

    invoke-interface {v1, v7, v0}, LX/0189;->DDJ(LX/0CuC;LX/0Cqc;)I

    move-result v0

    sub-int/2addr v11, v0

    iget-object v0, v2, LX/0C6j;->A01:LX/0189;

    invoke-interface {v0, v7}, LX/0189;->BW3(LX/0CuC;)I

    move-result v10

    iget-object v0, v2, LX/0C6j;->A00:LX/0189;

    invoke-interface {v0, v7}, LX/0189;->BW3(LX/0CuC;)I

    move-result v0

    sub-int/2addr v10, v0

    add-int/2addr v11, v8

    add-int/2addr v10, v6

    neg-int v12, v11

    neg-int v2, v10

    const-wide/16 v0, 0x3

    and-long v0, v0, p3

    long-to-int v9, v0

    and-int/lit8 v17, v9, 0x1

    const/4 v5, 0x1

    shl-int v17, v17, v5

    const/4 v1, 0x2

    and-int/lit8 v0, v9, 0x2

    shr-int/2addr v0, v5

    mul-int/lit8 v0, v0, 0x3

    add-int v17, v17, v0

    add-int/lit8 v0, v17, 0xd

    shl-int v16, v5, v0

    sub-int v16, v16, v5

    shr-long v0, p3, v1

    long-to-int v9, v0

    and-int v9, v9, v16

    add-int v15, v9, v12

    const/4 v14, 0x0

    if-gez v15, :cond_0

    const/4 v15, 0x0

    :cond_0
    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v13

    const v1, 0x7fffffff

    if-eq v13, v1, :cond_1

    add-int/2addr v13, v12

    if-gez v13, :cond_1

    const/4 v13, 0x0

    :cond_1
    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Constraints;->A02(J)I

    move-result v12

    add-int/2addr v12, v2

    if-gez v12, :cond_2

    const/4 v12, 0x0

    :cond_2
    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v0

    if-eq v0, v1, :cond_9

    add-int/2addr v0, v2

    if-gez v0, :cond_9

    :goto_0
    invoke-static {v15, v13, v12, v14}, LX/0EoD;->A05(IIII)J

    move-result-wide v0

    move-object/from16 v2, p1

    invoke-interface {v2, v0, v1}, LX/02K3;->Ed2(J)LX/0C0H;

    move-result-object v12

    iget v2, v12, LX/0C0H;->A01:I

    add-int/2addr v2, v11

    const/16 v0, 0x21

    shr-long v0, p3, v0

    long-to-int v11, v0

    and-int v11, v11, v16

    sub-int v0, v11, v5

    if-nez v11, :cond_3

    const v0, 0x7fffffff

    :cond_3
    if-ge v2, v9, :cond_4

    move v2, v9

    :cond_4
    if-le v2, v0, :cond_5

    move v2, v0

    :cond_5
    iget v9, v12, LX/0C0H;->A00:I

    add-int/2addr v9, v10

    rsub-int/lit8 v0, v17, 0x12

    shl-int v11, v5, v0

    sub-int/2addr v11, v5

    add-int/lit8 v0, v17, 0xf

    shr-long v0, p3, v0

    long-to-int v10, v0

    and-int/2addr v10, v11

    add-int/lit8 v0, v17, 0x2e

    shr-long v3, p3, v0

    long-to-int v1, v3

    and-int/2addr v1, v11

    sub-int v0, v1, v5

    if-nez v1, :cond_6

    const v0, 0x7fffffff

    :cond_6
    if-ge v9, v10, :cond_7

    move v9, v10

    :cond_7
    if-le v9, v0, :cond_8

    move v9, v0

    :cond_8
    new-instance v1, LX/082T;

    invoke-direct {v1, v12, v8, v6, v5}, LX/082T;-><init>(Ljava/lang/Object;III)V

    sget-object v0, LX/06cy;->A00:LX/06cy;

    invoke-interface {v7, v0, v1, v2, v9}, LX/0B5S;->EQP(Ljava/util/Map;Lkotlin/jvm/functions/Function1;II)LX/0ArI;

    move-result-object v0

    return-object v0

    :cond_9
    move v14, v0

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

    invoke-virtual {p0, v4, v0, v2, v3}, LX/0C6n;->Ed1(LX/02K3;LX/0B5S;J)LX/0ArI;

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

    invoke-virtual {p0, v4, v0, v2, v3}, LX/0C6n;->Ed1(LX/02K3;LX/0B5S;J)LX/0ArI;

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
