.class public final LX/0ESM;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0MmE;

.field public A01:LX/0MmE;

.field public A02:LX/0MmE;

.field public A03:LX/06ey;

.field public A04:LX/0Cpq;

.field public A05:LX/0To8;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 58

    const/4 v14, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x9f37075

    invoke-virtual {v1, v0, v14}, LX/0ZvP;->A07(II)V

    :try_start_0
    const/16 v0, 0x5bc

    invoke-static {v1, v0}, LX/0210;->A0T(LX/0ZvP;I)LX/0Zyk;

    move-result-object v20
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v12, v0, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v12}, LX/0117;->A00(Landroid/content/Context;)F

    move-result v0

    invoke-static {v12, v0}, LX/0Jx8;->A00(Landroid/content/Context;F)LX/0CsJ;

    move-result-object v9

    const v0, -0x9f37074

    invoke-virtual {v1, v0, v14}, LX/0ZvP;->A07(II)V

    const/16 v19, 0x1

    :try_start_1
    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x20

    new-instance v0, LX/0Sqy;

    invoke-direct {v0, v9, v2}, LX/0Sqy;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0, v3}, LX/01ZX;->A0C(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object/from16 v6, p0

    iget-object v2, v6, LX/0ESM;->A02:LX/0MmE;

    sget-object v5, LX/0MmE;->A02:LX/0FeY;

    const/high16 v18, 0x42c80000    # 100.0f

    invoke-static {v5}, LX/0NbW;->A03(LX/0MmE;)LX/0MmE;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v50

    sget-object v37, LX/0PC3;->A05:LX/0PC3;

    sget-object v55, LX/0PBv;->A06:LX/0PBv;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v17

    const/high16 v0, 0x439b0000    # 310.0f

    invoke-static {v0}, LX/01I3;->A04(F)J

    move-result-wide v2

    invoke-static {v5, v2, v3}, LX/0NbW;->A0X(LX/0MmE;J)LX/0MmE;

    move-result-object v2

    invoke-static {}, LX/0133;->A0w()Ljava/lang/Float;

    move-result-object v4

    const/4 v0, 0x0

    invoke-static {v2, v0, v0, v4, v0}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v3

    move/from16 v2, v19

    invoke-static {v7, v3, v2}, LX/0NbR;->A03(Landroid/graphics/drawable/Drawable;LX/0MmE;Z)LX/0MmE;

    move-result-object v3

    const-string v2, "lead_gen_hero_mcq_card"

    invoke-static {v3, v2}, LX/0NbR;->A0P(LX/0MmE;Ljava/lang/Object;)LX/0MmE;

    move-result-object v7

    const/16 v2, 0x24

    invoke-static {v2}, LX/0NbX;->A12(I)LX/0NbX;

    move-result-object v3

    const/16 v2, 0x25

    invoke-static {v2}, LX/0NbX;->A12(I)LX/0NbX;

    move-result-object v2

    invoke-static {v7, v3, v2}, LX/0NbW;->A10(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v3

    iget-object v2, v6, LX/0ESM;->A00:LX/0MmE;

    invoke-virtual {v3, v2}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v42

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v13

    iget-object v7, v6, LX/0ESM;->A04:LX/0Cpq;

    iget-object v8, v7, LX/0Cpq;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v8, :cond_0

    iget v11, v9, LX/0CsJ;->A01:I

    iget-object v10, v6, LX/0ESM;->A03:LX/06ey;

    const/high16 v2, 0x42700000    # 60.0f

    invoke-static {v2}, LX/01I3;->A04(F)J

    move-result-wide v2

    invoke-static {v5, v2, v3}, LX/0NbW;->A0N(LX/0MmE;J)LX/0MmE;

    move-result-object v9

    invoke-static {}, LX/0NbP;->A0J()J

    move-result-wide v2

    invoke-static {v9, v2, v3}, LX/0NbX;->A0F(LX/0MmE;J)LX/0MmE;

    move-result-object v2

    invoke-static {v2, v0, v0, v4, v0}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v3

    const v2, 0x7f13510d

    invoke-static {v3, v1, v2}, LX/0Naf;->A07(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v3

    iget-object v2, v6, LX/0ESM;->A01:LX/0MmE;

    invoke-virtual {v3, v2}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v23

    const/high16 v32, -0x1000000

    new-instance v2, LX/0Fe0;

    move-object/from16 v25, v8

    move-object/from16 v26, v0

    move-object/from16 v27, v0

    move-object/from16 v28, v0

    move/from16 v29, v11

    move/from16 v30, v14

    move/from16 v31, v14

    move/from16 v33, v14

    move/from16 v34, v14

    move/from16 v35, v19

    move/from16 v36, v14

    move-object/from16 v21, v2

    move-object/from16 v22, v0

    move-object/from16 v24, v10

    invoke-direct/range {v21 .. v36}, LX/0Fe0;-><init>(LX/0NaR;LX/0MmE;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;LX/0Orj;LX/0Trj;Ljava/lang/String;IIIIZZZZ)V

    invoke-virtual {v13, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v9, v7, LX/0Cpq;->A01:Ljava/lang/String;

    invoke-static {v12, v1}, LX/0NbV;->A06(Landroid/content/Context;LX/0Ugh;)I

    move-result v24

    invoke-static {}, LX/0NbP;->A09()J

    move-result-wide v26

    const/high16 v2, 0x43700000    # 240.0f

    invoke-static {v2}, LX/01I3;->A04(F)J

    move-result-wide v2

    invoke-static {v5, v2, v3}, LX/0NbW;->A0X(LX/0MmE;J)LX/0MmE;

    move-result-object v8

    invoke-static {}, LX/0NbP;->A0N()J

    move-result-wide v2

    invoke-static {v8, v2, v3}, LX/0NbX;->A0F(LX/0MmE;J)LX/0MmE;

    move-result-object v2

    invoke-static {v2, v0, v0, v4, v0}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v22

    const/16 v25, 0x3

    move-object/from16 v21, v1

    move-object/from16 v23, v9

    invoke-static/range {v21 .. v27}, LX/0NbY;->A1G(LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;IIJ)LX/0J3L;

    move-result-object v2

    invoke-virtual {v13, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/high16 v2, 0x435e0000    # 222.0f

    invoke-static {v2}, LX/01I3;->A04(F)J

    move-result-wide v2

    invoke-static {v5, v2, v3}, LX/0NbW;->A0X(LX/0MmE;J)LX/0MmE;

    move-result-object v2

    invoke-static {v2, v0, v0, v4, v0}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v21

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v2}, LX/0NbX;->A0y(F)LX/0NbX;

    move-result-object v23

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v15

    iget-object v2, v7, LX/0Cpq;->A02:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Cnh;

    invoke-virtual/range {v20 .. v20}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    iget v3, v8, LX/0Cnh;->A00:I

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v7, 0x1

    if-eq v2, v3, :cond_2

    :cond_1
    const/4 v7, 0x0

    :cond_2
    const/16 v9, 0xb

    new-instance v3, LX/0leT;

    move-object/from16 v2, v20

    invoke-direct {v3, v9, v8, v6, v2}, LX/0leT;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12}, LX/0117;->A00(Landroid/content/Context;)F

    move-result v9

    invoke-static {}, LX/0127;->A0U()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    const/high16 v10, 0x41e00000    # 28.0f

    mul-float/2addr v9, v10

    invoke-virtual {v2, v9}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const v9, -0x4caaaaab

    if-eqz v7, :cond_3

    const v9, -0x9a9a9b

    :cond_3
    invoke-virtual {v2, v9}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    move/from16 v9, v18

    invoke-static {v5, v9}, LX/0NbW;->A0G(LX/0MmE;F)LX/0MmE;

    move-result-object v10

    const/high16 v9, 0x42380000    # 46.0f

    invoke-static {v10, v9}, LX/0NbP;->A0W(LX/0MmE;F)LX/0MmE;

    move-result-object v9

    invoke-static {v9, v0, v0, v4, v0}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v11

    invoke-static {}, LX/0NbP;->A0K()J

    move-result-wide v9

    invoke-static {v11, v9, v10}, LX/0NbX;->A0I(LX/0MmE;J)LX/0MmE;

    move-result-object v9

    invoke-static {v2, v9}, LX/0NbR;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;

    move-result-object v2

    invoke-static {v12, v2, v1}, LX/0NbV;->A0e(Landroid/content/Context;LX/0MmE;LX/0Ugh;)LX/0MmE;

    move-result-object v2

    invoke-static {v2, v7}, LX/0NbR;->A0h(LX/0MmE;Z)LX/0MmE;

    move-result-object v7

    move/from16 v2, v19

    invoke-static {v7, v2}, LX/0NbR;->A0g(LX/0MmE;Z)LX/0MmE;

    move-result-object v2

    invoke-static {v2}, LX/0Naf;->A02(LX/0MmE;)LX/0MmE;

    move-result-object v2

    iget-object v7, v8, LX/0Cnh;->A01:Ljava/lang/String;

    invoke-static {v2, v7}, LX/0Naf;->A0B(LX/0MmE;Ljava/lang/CharSequence;)LX/0MmE;

    move-result-object v8

    const/16 v2, 0x50

    invoke-static {v8, v3, v2}, LX/0Tat;->A00(LX/0MmE;Ljava/lang/Object;I)LX/0MmE;

    move-result-object v33

    sget-object v38, LX/0PBv;->A04:LX/0PBv;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {v12, v1}, LX/0NbV;->A06(Landroid/content/Context;LX/0Ugh;)I

    move-result v8

    invoke-static {}, LX/0NbP;->A0E()J

    move-result-wide v2

    invoke-static {v1, v7, v8, v2, v3}, LX/0NbY;->A1h(LX/0Uig;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v2

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/0JDQ;

    move-object/from16 v34, v0

    move-object/from16 v35, v0

    move-object/from16 v36, v0

    move-object/from16 v39, v0

    move-object/from16 v40, v9

    move/from16 v41, v14

    move-object/from16 v32, v2

    invoke-direct/range {v32 .. v41}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v15, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_4
    new-instance v1, LX/0JDI;

    move-object/from16 v20, v1

    move-object/from16 v22, v0

    move-object/from16 v24, v0

    move-object/from16 v25, v0

    move-object/from16 v26, v0

    move-object/from16 v27, v15

    move/from16 v28, v14

    invoke-direct/range {v20 .. v28}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/0JDI;

    move-object/from16 v41, v2

    move-object/from16 v43, v0

    move-object/from16 v44, v0

    move-object/from16 v45, v0

    move-object/from16 v46, v37

    move-object/from16 v47, v0

    move-object/from16 v48, v13

    move/from16 v49, v14

    invoke-direct/range {v41 .. v49}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    move-object/from16 v1, v17

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v49, LX/0JDI;

    move-object/from16 v51, v0

    move-object/from16 v52, v0

    move-object/from16 v53, v0

    move-object/from16 v54, v37

    move-object/from16 v56, v1

    move/from16 v57, v14

    invoke-direct/range {v49 .. v57}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v49

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/0ZvP;->A05()V

    throw v0
.end method
