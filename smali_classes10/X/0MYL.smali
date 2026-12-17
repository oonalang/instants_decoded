.class public final LX/0MYL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0CS5;


# instance fields
.field public A00:LX/0MuW;

.field public A01:Ljava/lang/Integer;


# virtual methods
.method public final AiN(LX/0R89;LX/0C4Z;J)LX/0Rqq;
    .locals 19

    invoke-static/range {p2 .. p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object/from16 v8, p1

    invoke-static {v8}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/high16 v0, 0x41900000    # 18.0f

    invoke-static {v8, v0}, LX/0211;->A02(LX/0R89;F)F

    move-result v15

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v8, v0}, LX/0211;->A02(LX/0R89;F)F

    move-result v3

    move-object/from16 v0, p0

    iget-object v6, v0, LX/0MYL;->A01:Ljava/lang/Integer;

    invoke-static {v6}, LX/0FDL;->A00(Ljava/lang/Integer;)Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    move v9, v3

    :cond_0
    invoke-static {v6}, LX/0FDL;->A00(Ljava/lang/Integer;)Z

    move-result v0

    const-wide v4, 0xffffffffL

    move-wide/from16 v1, p3

    invoke-static {v1, v2, v4, v5}, LX/0026;->A01(JJ)F

    move-result v11

    move v5, v11

    if-nez v0, :cond_1

    sub-float/2addr v11, v3

    :cond_1
    const/high16 v7, 0x41400000    # 12.0f

    invoke-static {v8, v7}, LX/0211;->A02(LX/0R89;F)F

    move-result v4

    invoke-static {}, LX/0456;->A00()LX/0BVa;

    move-result-object v0

    invoke-static {v1, v2}, LX/0026;->A00(J)F

    move-result v2

    invoke-static {v8, v7}, LX/0211;->A02(LX/0R89;F)F

    move-result v1

    invoke-static {v1}, LX/0243;->A0h(F)J

    move-result-wide v12

    const/4 v8, 0x0

    move v10, v2

    invoke-static/range {v8 .. v13}, LX/0BVu;->A00(FFFFJ)LX/0BVh;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/0BVa;->AOR(LX/0BVh;)V

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-eqz v7, :cond_5

    const/4 v1, 0x1

    if-eq v7, v1, :cond_6

    const/4 v1, 0x2

    if-eq v7, v1, :cond_4

    const/4 v1, 0x3

    if-eq v7, v1, :cond_3

    const/4 v1, 0x4

    if-eq v7, v1, :cond_7

    const/4 v1, 0x5

    if-eq v7, v1, :cond_2

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_2
    sub-float/2addr v2, v4

    sub-float/2addr v2, v15

    goto :goto_0

    :cond_3
    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v2, v1

    div-float v1, v15, v1

    sub-float/2addr v2, v1

    :goto_0
    sub-float/2addr v5, v3

    invoke-virtual {v0, v2, v5}, LX/0BVa;->EOr(FF)V

    goto :goto_2

    :cond_4
    invoke-virtual {v0, v4, v3}, LX/0BVa;->EOr(FF)V

    goto :goto_2

    :cond_5
    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v2, v1

    div-float v1, v15, v1

    sub-float/2addr v2, v1

    goto :goto_1

    :cond_6
    sub-float/2addr v2, v4

    sub-float/2addr v2, v15

    :goto_1
    invoke-virtual {v0, v2, v3}, LX/0BVa;->EOr(FF)V

    goto :goto_2

    :cond_7
    sub-float/2addr v5, v3

    invoke-virtual {v0, v4, v5}, LX/0BVa;->EOr(FF)V

    :goto_2
    invoke-static {v6}, LX/0FDL;->A00(Ljava/lang/Integer;)Z

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v1, :cond_8

    const/high16 v2, -0x40800000    # -1.0f

    :cond_8
    const v1, 0x3e43126f    # 0.1905f

    mul-float v7, v15, v1

    const v1, 0x3ebe9e1b    # 0.3723f

    mul-float v9, v15, v1

    mul-float v10, v2, v3

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float v11, v15, v1

    iget-object v6, v0, LX/0BVa;->A03:Landroid/graphics/Path;

    move v12, v10

    invoke-virtual/range {v6 .. v12}, Landroid/graphics/Path;->rCubicTo(FFFFFF)V

    const v1, 0x3e02c3ca    # 0.1277f

    mul-float v13, v15, v1

    const v1, 0x3e9e76c9    # 0.3095f

    mul-float/2addr v15, v1

    neg-float v1, v2

    mul-float/2addr v1, v3

    move-object v12, v6

    move v14, v8

    move/from16 v17, v11

    move/from16 v18, v1

    move/from16 v16, v1

    invoke-virtual/range {v12 .. v18}, Landroid/graphics/Path;->rCubicTo(FFFFFF)V

    new-instance v1, LX/0BVg;

    invoke-direct {v1, v0}, LX/0BVg;-><init>(LX/0389;)V

    return-object v1
.end method
