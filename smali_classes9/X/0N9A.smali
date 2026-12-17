.class public abstract LX/0N9A;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Float;FIIZ)F
    .locals 5

    const/4 v1, 0x0

    if-ltz p2, :cond_5

    if-ge p2, p3, :cond_5

    add-int/lit8 v4, p3, -0x1

    int-to-float v0, v4

    invoke-static {p1, v1, v0}, LX/0Q62;->A04(FFF)F

    move-result v3

    float-to-int v1, v3

    add-int/lit8 v0, v1, 0x1

    if-gt v0, v4, :cond_0

    move v4, v0

    :cond_0
    int-to-float v0, v1

    sub-float/2addr v3, v0

    if-ne p2, v1, :cond_4

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float/2addr v2, v3

    :cond_1
    :goto_0
    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    if-eqz p4, :cond_3

    sub-float/2addr v1, v0

    :cond_2
    :goto_1
    mul-float/2addr v2, v1

    return v2

    :cond_3
    move v1, v0

    goto :goto_1

    :cond_4
    move v2, v3

    if-eq p2, v4, :cond_1

    :cond_5
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final A01(LX/0ZvP;LX/0NaR;LX/0NaR;IIZ)LX/0NaR;
    .locals 10

    const v0, -0x2046df7a

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v2}, LX/0ZvP;->A07(II)V

    :try_start_0
    move-object v3, p1

    invoke-static {p1}, LX/0NaR;->A00(LX/0NaR;)F

    move-result v1

    move-object v4, p2

    if-eqz p2, :cond_0

    iget-object v0, p2, LX/0NaR;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Float;

    :goto_0
    move v6, p3

    move v7, p4

    move v9, p5

    invoke-static {v0, v1, p3, p4, p5}, LX/0N9A;->A00(Ljava/lang/Float;FIIZ)F

    move-result v0

    invoke-static {p0, v0}, LX/0NCj;->A00(LX/0ZvP;F)LX/0NaR;

    move-result-object v5

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    const v0, -0x2046df79

    invoke-virtual {p0, v0, v2}, LX/0ZvP;->A07(II)V

    :try_start_1
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v2, v1, p1, p2, v0}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v8, 0x1

    new-instance v2, LX/0Slf;

    invoke-direct/range {v2 .. v9}, LX/0Slf;-><init>(LX/0NaR;LX/0NaR;LX/0NaR;IIIZ)V

    invoke-static {p0, v2, v0}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p0}, LX/0ZvP;->A05()V

    return-object v5

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, LX/0ZvP;->A05()V

    throw v0
.end method

.method public static final A02(LX/0Uig;LX/0MmE;LX/06ey;Ljava/util/List;FF)LX/0JDI;
    .locals 14

    move-object v8, p0

    invoke-static {p0}, LX/0NbV;->A0Q(LX/0Ugh;)J

    move-result-wide v0

    const/4 v3, 0x2

    invoke-static {v0, v1, v3}, LX/0NbX;->A02(JI)J

    move-result-wide v1

    sget-object v6, LX/0PBv;->A04:LX/0PBv;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    const/4 v0, 0x0

    move-object/from16 v4, p3

    invoke-static {v4, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v0, 0x1

    invoke-static {v4, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v9, LX/0MmE;->A02:LX/0FeY;

    move-object/from16 v10, p2

    move/from16 v13, p4

    move/from16 p0, p5

    invoke-static/range {v8 .. v14}, LX/0N9A;->A04(LX/0Uig;LX/0MmE;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;FF)LX/0JDQ;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v4, v3}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v0, 0x3

    invoke-static {v4, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v1, v2}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v9, v0}, LX/0NbW;->A0g(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v9

    invoke-static/range {v8 .. v14}, LX/0N9A;->A04(LX/0Uig;LX/0MmE;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;FF)LX/0JDQ;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v8, 0x0

    new-instance v0, LX/0JDI;

    move-object v1, p1

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    invoke-direct/range {v0 .. v8}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v0
.end method

.method public static final A03(LX/0Uig;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;F)LX/0JDI;
    .locals 24

    invoke-interface/range {p0 .. p0}, LX/0Uig;->B3r()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0117;->A00(Landroid/content/Context;)F

    move-result v2

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07006f

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    div-float/2addr v0, v2

    move/from16 v1, p3

    invoke-static {v0, v1}, LX/01K6;->A02(FF)J

    move-result-wide v0

    sget-object v3, LX/0MmE;->A02:LX/0FeY;

    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v2

    const/4 v4, 0x0

    invoke-static {v3, v4, v2, v4, v4}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v2

    invoke-static {v2}, LX/0NbW;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v19

    sget-object v23, LX/0PC3;->A05:LX/0PC3;

    sget-object p0, LX/0PBv;->A04:LX/0PBv;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    move-object/from16 v7, p2

    if-eqz p2, :cond_0

    invoke-static {v3, v0, v1}, LX/0NbW;->A0N(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    const/4 v11, 0x0

    invoke-static {v0, v11}, LX/0NbR;->A0d(LX/0MmE;Z)LX/0MmE;

    move-result-object v1

    const/high16 v0, 0x40980000    # 4.75f

    invoke-static {v1, v0}, LX/020P;->A0T(LX/0MmE;F)LX/0MmE;

    move-result-object v1

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v1, v0}, LX/0NbR;->A0E(LX/0MmE;F)LX/0MmE;

    move-result-object v5

    const/16 v17, 0x1

    new-instance v3, LX/0Fe0;

    move-object/from16 v6, p1

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move v12, v11

    move v13, v11

    move v14, v11

    move v15, v11

    move/from16 v16, v11

    move/from16 v18, v17

    invoke-direct/range {v3 .. v18}, LX/0Fe0;-><init>(LX/0NaR;LX/0MmE;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;LX/0Orj;LX/0Trj;Ljava/lang/String;IIIIZZZZ)V

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    const/16 p2, 0x0

    new-instance v18, LX/0JDI;

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 p1, v2

    invoke-direct/range {v18 .. v26}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v18
.end method

.method public static final A04(LX/0Uig;LX/0MmE;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;FF)LX/0JDQ;
    .locals 3

    invoke-static {p0}, LX/0NbV;->A0Q(LX/0Ugh;)J

    move-result-wide v0

    const/4 v2, 0x2

    invoke-static {v2, v0, v1}, LX/0NbX;->A13(IJ)LX/0NbX;

    move-result-object v2

    invoke-static {p1}, LX/0NbW;->A09(LX/0MmE;)LX/0MmE;

    move-result-object v0

    invoke-static {v0, p5}, LX/0NbW;->A0B(LX/0MmE;F)LX/0MmE;

    move-result-object v1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object p5

    invoke-static {p0, p2, p3, p6}, LX/0N9A;->A03(LX/0Uig;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;F)LX/0JDI;

    move-result-object v0

    invoke-virtual {p5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {p0, p2, p4, p6}, LX/0N9A;->A03(LX/0Uig;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;F)LX/0JDI;

    move-result-object v0

    invoke-virtual {p5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 p0, 0x0

    const/4 p6, 0x0

    new-instance v0, LX/0JDQ;

    move-object p1, p0

    move-object p2, p0

    move-object p3, p0

    move-object p4, p0

    invoke-direct/range {v0 .. v9}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v0
.end method
