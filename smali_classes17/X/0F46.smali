.class public final LX/0F46;
.super LX/0C45;
.source ""

# interfaces
.implements LX/0I3W;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:LX/0R4S;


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

    invoke-virtual {p0, v4, v0, v2, v3}, LX/0F46;->ENi(LX/031w;LX/0ESD;J)LX/0I49;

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

    invoke-virtual {p0, v4, v0, v2, v3}, LX/0F46;->ENi(LX/031w;LX/0ESD;J)LX/0I49;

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
    .locals 15

    iget-object v8, p0, LX/0F46;->A02:LX/0R4S;

    iget v10, p0, LX/0F46;->A01:F

    iget v6, p0, LX/0F46;->A00:F

    instance-of v4, v8, LX/0T0R;

    const/16 v3, 0xe

    if-eqz v4, :cond_0

    const/16 v3, 0xb

    :cond_0
    const/4 v5, 0x0

    const/4 v1, 0x0

    and-int/lit8 v0, v3, 0x1

    if-eqz v0, :cond_1

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v5

    :cond_1
    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v2

    and-int/lit8 v0, v3, 0x4

    if-eqz v0, :cond_2

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->A02(J)I

    move-result v1

    :cond_2
    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v3

    invoke-static {v5, v2, v1, v3}, Landroidx/compose/ui/unit/Constraints;->A04(IIII)J

    move-result-wide v0

    move-object/from16 v5, p1

    invoke-interface {v5, v0, v1}, LX/031w;->ENj(J)LX/0F5R;

    move-result-object v9

    invoke-interface {v9, v8}, LX/0S2S;->Axd(LX/0R4S;)I

    move-result v7

    const/high16 v0, -0x80000000

    if-ne v7, v0, :cond_3

    const/4 v7, 0x0

    :cond_3
    if-eqz v4, :cond_c

    iget v5, v9, LX/0F5R;->A00:I

    :goto_0
    invoke-static {v10}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    move-object/from16 v1, p2

    if-nez v0, :cond_b

    invoke-interface {v1, v10}, LX/0R89;->FzU(F)I

    move-result v11

    :goto_1
    sub-int/2addr v11, v7

    sub-int/2addr v3, v5

    const/4 v2, 0x0

    if-gt v2, v3, :cond_e

    if-ge v11, v2, :cond_a

    const/4 v11, 0x0

    :cond_4
    :goto_2
    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-interface {v1, v6}, LX/0R89;->FzU(F)I

    move-result v13

    :goto_3
    sub-int/2addr v13, v5

    add-int/2addr v13, v7

    sub-int/2addr v3, v11

    if-gt v2, v3, :cond_d

    if-ge v13, v2, :cond_8

    const/4 v13, 0x0

    :cond_5
    :goto_4
    iget v12, v9, LX/0F5R;->A01:I

    if-nez v4, :cond_6

    add-int/2addr v12, v11

    add-int/2addr v12, v13

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v0

    invoke-static {v12, v0}, Ljava/lang/Math;->max(II)I

    move-result v12

    :cond_6
    iget v14, v9, LX/0F5R;->A00:I

    if-eqz v4, :cond_7

    add-int/2addr v14, v11

    add-int/2addr v14, v13

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->A02(J)I

    move-result v0

    invoke-static {v14, v0}, Ljava/lang/Math;->max(II)I

    move-result v14

    :cond_7
    new-instance v7, LX/0F4C;

    invoke-direct/range {v7 .. v14}, LX/0F4C;-><init>(LX/0R4S;LX/0F5R;FIIII)V

    sget-object v0, LX/06cw;->A00:LX/06cw;

    invoke-interface {v1, v0, v7, v12, v14}, LX/0ESD;->EAy(Ljava/util/Map;Lkotlin/jvm/functions/Function1;II)LX/0I49;

    move-result-object v0

    return-object v0

    :cond_8
    if-le v13, v3, :cond_5

    move v13, v3

    goto :goto_4

    :cond_9
    const/4 v13, 0x0

    goto :goto_3

    :cond_a
    if-le v11, v3, :cond_4

    move v11, v3

    goto :goto_2

    :cond_b
    const/4 v11, 0x0

    goto :goto_1

    :cond_c
    iget v5, v9, LX/0F5R;->A01:I

    move v3, v2

    goto :goto_0

    :cond_d
    const-string v0, "Cannot coerce value to an empty range: maximum "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " is less than minimum "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    const-string v0, "Cannot coerce value to an empty range: maximum "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " is less than minimum "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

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

    invoke-virtual {p0, v4, v0, v2, v3}, LX/0F46;->ENi(LX/031w;LX/0ESD;J)LX/0I49;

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

    invoke-virtual {p0, v4, v0, v2, v3}, LX/0F46;->ENi(LX/031w;LX/0ESD;J)LX/0I49;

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
