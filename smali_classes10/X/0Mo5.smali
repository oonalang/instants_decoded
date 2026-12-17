.class public final LX/0Mo5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0I4I;


# instance fields
.field public A00:F


# virtual methods
.method public final synthetic ELO(LX/0RHO;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/0RY4;->A00(LX/0RHO;LX/0I4I;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final synthetic ELR(LX/0RHO;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/0RY4;->A01(LX/0RHO;LX/0I4I;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final ENh(LX/0ESD;Ljava/util/List;J)LX/0I49;
    .locals 16

    const/4 v2, 0x0

    move-object/from16 v6, p2

    move-object/from16 v4, p1

    invoke-static {v2, v4, v6}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v0, 0x0

    invoke-static {v6, v2}, LX/0220;->A0m(Ljava/util/List;I)LX/031w;

    move-result-object v1

    const/4 v9, 0x0

    const v8, 0x7fffffff

    invoke-static {v1}, LX/031w;->A00(LX/031w;)LX/0F5R;

    move-result-object v11

    const/high16 v1, 0x41980000    # 19.0f

    invoke-interface {v4, v1}, LX/0R89;->FzU(F)I

    move-result v12

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v7

    sub-int/2addr v7, v12

    if-gez v7, :cond_0

    const/16 v0, 0x33

    invoke-static {v0}, LX/01I3;->A0w(I)LX/0osL;

    move-result-object v1

    sget-object v0, LX/06cw;->A00:LX/06cw;

    invoke-interface {v4, v0, v1, v2, v2}, LX/0ESD;->EAy(Ljava/util/Map;Lkotlin/jvm/functions/Function1;II)LX/0I49;

    move-result-object v0

    return-object v0

    :cond_0
    move-object/from16 v1, p0

    iget v1, v1, LX/0Mo5;->A00:F

    invoke-interface {v4, v1}, LX/0R89;->FzU(F)I

    move-result v1

    invoke-static {v1, v7}, Ljava/lang/Math;->min(II)I

    move-result v5

    sget v1, LX/0LSY;->A00:F

    invoke-interface {v4, v1}, LX/0R89;->FzU(F)I

    move-result v14

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->A07(J)Z

    move-result v1

    if-eqz v1, :cond_5

    sub-int/2addr v7, v5

    invoke-static {v7, v14, v2}, LX/01Z1;->A02(III)I

    move-result v1

    invoke-static {v2, v1, v2, v8}, LX/0674;->A06(IIII)J

    move-result-wide v1

    :goto_0
    invoke-static {v6, v3}, LX/0220;->A0l(Ljava/util/List;I)LX/031w;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-interface {v3, v1, v2}, LX/031w;->ENj(J)LX/0F5R;

    move-result-object v10

    if-eqz v10, :cond_1

    iget v2, v10, LX/0F5R;->A01:I

    add-int v1, v2, v14

    if-gtz v2, :cond_2

    :cond_1
    move-object v10, v9

    const/4 v1, 0x0

    :cond_2
    add-int/2addr v1, v12

    add-int/2addr v1, v5

    if-eqz v10, :cond_3

    iget v0, v10, LX/0F5R;->A00:I

    :cond_3
    invoke-static {v12, v0}, Ljava/lang/Math;->max(II)I

    move-result v13

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->A02(J)I

    move-result v0

    if-ge v13, v0, :cond_4

    move v13, v0

    :cond_4
    const/4 v15, 0x5

    new-instance v9, LX/0ic1;

    invoke-direct/range {v9 .. v15}, LX/0ic1;-><init>(LX/0F5R;LX/0F5R;IIII)V

    invoke-static {v4, v9, v1, v13}, LX/0220;->A0w(LX/0ESD;Lkotlin/jvm/functions/Function1;II)LX/0I49;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-static {}, LX/0674;->A02()J

    move-result-wide v1

    goto :goto_0
.end method

.method public final synthetic EON(LX/0RHO;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/0RY4;->A02(LX/0RHO;LX/0I4I;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final EOR(LX/0RHO;Ljava/util/List;I)I
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/high16 v0, 0x41980000    # 19.0f

    invoke-interface {p1, v0}, LX/0R89;->FzU(F)I

    move-result v1

    iget v0, p0, LX/0Mo5;->A00:F

    invoke-interface {p1, v0}, LX/0R89;->FzU(F)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
