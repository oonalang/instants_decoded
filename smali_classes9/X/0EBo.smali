.class public final LX/0EBo;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:F

.field public A01:LX/021P;

.field public A02:Ljava/lang/Integer;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 30

    const/4 v15, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x285cf397

    invoke-virtual {v2, v0, v15}, LX/0ZvP;->A07(II)V

    :try_start_0
    move-object/from16 v6, p0

    iget-object v3, v6, LX/0EBo;->A01:LX/021P;

    const/16 v0, 0x52

    invoke-static {v0}, LX/01I3;->A10(I)LX/0osd;

    move-result-object v1

    const/16 v0, 0x86

    invoke-static {v2, v3, v1, v0, v15}, LX/0Lw5;->A00(LX/0ZvP;LX/021P;Lkotlin/jvm/functions/Function1;IZ)LX/0Zyk;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x285cf396

    invoke-virtual {v2, v0, v15}, LX/0ZvP;->A07(II)V

    :try_start_1
    invoke-virtual {v3}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v4, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x61

    invoke-static {v2, v3, v6, v1, v0}, LX/01Z1;->A1D(LX/0ZvP;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    invoke-static {v3}, LX/01ZX;->A06(LX/0Zyk;)I

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_6

    if-lez v0, :cond_0

    sget-object v3, LX/0Ggd;->A03:LX/0Ggd;

    :goto_0
    iget-object v0, v6, LX/0EBo;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_6

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_1

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v3, LX/0Ggd;->A02:LX/0Ggd;

    goto :goto_0

    :cond_1
    iget v0, v6, LX/0EBo;->A00:F

    float-to-int v4, v0

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const-string v1, "s"

    if-eq v3, v15, :cond_3

    const-string v0, "-"

    :goto_1
    invoke-static {v4, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    if-eq v3, v15, :cond_2

    sget-object v21, LX/0PC3;->A08:LX/0PC3;

    :goto_2
    iget-object v0, v6, LX/0EBo;->A01:LX/021P;

    iget v4, v0, LX/021P;->A09:F

    const/high16 v3, 0x42c80000    # 100.0f

    mul-float/2addr v4, v3

    const/high16 v1, 0x40a00000    # 5.0f

    sub-float/2addr v4, v1

    const/high16 v0, 0x42aa0000    # 85.0f

    invoke-static {v4, v1, v0}, LX/0Q62;->A04(FFF)F

    move-result v7

    sget-object v6, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v6, v3}, LX/0NbW;->A0C(LX/0MmE;F)LX/0MmE;

    move-result-object v3

    invoke-static {}, LX/0NbP;->A0N()J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/0NbX;->A0I(LX/0MmE;J)LX/0MmE;

    move-result-object v17

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v6, v7}, LX/0NbW;->A0E(LX/0MmE;F)LX/0MmE;

    move-result-object v7

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v13

    new-instance v0, LX/0JDI;

    move-object v6, v0

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move v14, v15

    invoke-direct/range {v6 .. v14}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/0NbP;->A0C()J

    move-result-wide v0

    const v3, 0x7f0407bd

    invoke-static {v2, v3}, LX/0NbV;->A0J(LX/0Ugh;I)I

    move-result v3

    invoke-static {v2, v5, v3, v0, v1}, LX/0NbY;->A1f(LX/0Uig;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v16, LX/0JDI;

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v4

    move/from16 v24, v15

    invoke-direct/range {v16 .. v24}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v16

    :cond_2
    sget-object v21, LX/0PC3;->A07:LX/0PC3;

    goto :goto_2

    :cond_3
    const-string v0, "+"

    goto :goto_1

    :cond_4
    const-string v0, "android_purge_26_q3_DoubleTapToSkipIndicatorComponent_createIconIndicator"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const v5, 0x7f080b02

    if-eq v0, v15, :cond_5

    const v5, 0x7f080afd

    :cond_5
    invoke-static {}, LX/0127;->A0U()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    const v0, 0x7f0407ef

    invoke-static {v2, v0}, LX/0NbV;->A0J(LX/0Ugh;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v1, v4}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    sget-object v11, LX/0PC3;->A05:LX/0PC3;

    sget-object v22, LX/0PBv;->A04:LX/0PBv;

    sget-object v6, LX/0MmE;->A02:LX/0FeY;

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v6, v0}, LX/0NbW;->A0C(LX/0MmE;F)LX/0MmE;

    move-result-object v17

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v1, v6}, LX/0NbR;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;

    move-result-object v4

    invoke-static {}, LX/0NbP;->A0L()J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/0NbX;->A0T(LX/0MmE;J)LX/0MmE;

    move-result-object v7

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v14

    invoke-static {}, LX/0NbP;->A0M()J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/0NbW;->A0P(LX/0MmE;J)LX/0MmE;

    move-result-object v27

    invoke-static {v2, v5}, LX/0Ly4;->A01(LX/0Uig;I)Landroid/graphics/drawable/Drawable;

    move-result-object v25

    new-instance v0, LX/0FdZ;

    move-object/from16 v23, v0

    move-object/from16 v24, v8

    move-object/from16 v26, v8

    move/from16 v28, v15

    move/from16 v29, v15

    invoke-direct/range {v23 .. v29}, LX/0FdZ;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MmE;ZZ)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v6, LX/0JDQ;

    move-object v9, v8

    move-object v10, v8

    move-object v12, v8

    move-object v13, v8

    invoke-direct/range {v6 .. v15}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v16, LX/0JDI;

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v11

    move-object/from16 v23, v3

    move/from16 v24, v15

    invoke-direct/range {v16 .. v24}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v16

    :cond_6
    return-object v8

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    throw v0
.end method
