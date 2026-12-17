.class public final LX/0EmX;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0MmE;

.field public A02:LX/06ey;

.field public A03:Lcom/instagram/common/typedurl/ImageUrl;

.field public A04:Lcom/instagram/common/typedurl/ImageUrl;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/util/HashMap;

.field public A0B:Z


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 57

    const/4 v2, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x6094a0bc

    invoke-virtual {v8, v0, v2}, LX/0ZvP;->A07(II)V

    :try_start_0
    new-array v1, v2, [Ljava/lang/Object;

    const/16 v0, 0x488

    invoke-static {v8, v1, v0}, LX/01Z1;->A0g(LX/0ZvP;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0CUD;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v8}, LX/01I3;->A0U(LX/0ZvP;)LX/0FeY;

    move-result-object v7

    invoke-static {v7}, LX/0NbL;->A07(LX/0MmE;)LX/0MmE;

    move-result-object v1

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0EmX;->A01:LX/0MmE;

    invoke-virtual {v1, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v47

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v21

    iget-object v14, v3, LX/0EmX;->A06:Ljava/lang/String;

    iget-object v13, v3, LX/0EmX;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v12, v3, LX/0EmX;->A0A:Ljava/util/HashMap;

    iget v11, v3, LX/0EmX;->A00:I

    iget-object v10, v3, LX/0EmX;->A07:Ljava/lang/String;

    iget-object v0, v3, LX/0EmX;->A02:LX/06ey;

    move-object/from16 v36, v0

    const/16 v0, 0xf

    invoke-static {v0}, LX/01I3;->A05(I)J

    move-result-wide v0

    iget-object v4, v8, LX/0ZvP;->A0F:LX/0YCx;

    invoke-static {v4, v0, v1}, LX/0NbP;->A00(LX/0YCx;J)I

    move-result v34

    const/high16 v5, 0x42c80000    # 100.0f

    invoke-static {v7}, LX/0NbW;->A03(LX/0MmE;)LX/0MmE;

    move-result-object v23

    const/4 v4, 0x0

    const-string v28, "MDCDiscoverIGReels"

    new-instance v6, LX/0Fdh;

    move-object/from16 v22, v6

    move-object/from16 v24, v36

    move-object/from16 v25, v13

    move-object/from16 v26, v14

    move-object/from16 v27, v10

    move-object/from16 v29, v12

    move-object/from16 v30, v4

    move-object/from16 v31, v4

    move-object/from16 v32, v4

    move/from16 v33, v11

    move/from16 v35, v2

    invoke-direct/range {v22 .. v35}, LX/0Fdh;-><init>(LX/0MmE;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZ)V

    move-object/from16 v10, v21

    invoke-virtual {v10, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v14, v3, LX/0EmX;->A05:Ljava/lang/Integer;

    invoke-static {v8, v0, v1}, LX/01I3;->A00(LX/0ZvP;J)F

    move-result v13

    const/16 v0, 0x99

    invoke-static {v0, v2, v2, v2}, Landroid/graphics/Color;->argb(IIII)I

    move-result v10

    const/16 v0, 0x66

    invoke-static {v0, v2, v2, v2}, Landroid/graphics/Color;->argb(IIII)I

    move-result v6

    const/16 v0, 0x26

    invoke-static {v0, v2, v2, v2}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    const/4 v15, 0x2

    invoke-static {v15, v2, v2, v2}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    filled-new-array {v10, v6, v1, v0}, [I

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v20, 0x1

    if-ne v14, v0, :cond_2

    const/16 v19, 0x1

    sget-object v0, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    :goto_0
    new-instance v11, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v11, v0, v1}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    const/16 v16, 0x7

    const/4 v12, 0x6

    const/4 v10, 0x5

    const/16 v18, 0x4

    const/16 v35, 0x3

    const/16 v17, 0x8

    const/4 v6, 0x0

    move/from16 v0, v17

    new-array v1, v0, [F

    move/from16 v0, v20

    if-eqz v19, :cond_1

    invoke-static {v1, v13, v2, v0, v15}, LX/012O;->A1V([FFIII)V

    aput v13, v1, v35

    move/from16 v0, v18

    invoke-static {v1, v6, v0, v10, v12}, LX/012O;->A1V([FFIII)V

    aput v6, v1, v16

    :goto_1
    invoke-virtual {v11, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    invoke-static {v7, v5}, LX/0NbW;->A0G(LX/0MmE;F)LX/0MmE;

    move-result-object v1

    const/high16 v0, 0x41f00000    # 30.0f

    invoke-static {v1, v0}, LX/0NbW;->A0E(LX/0MmE;F)LX/0MmE;

    move-result-object v0

    invoke-static {v0}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v13

    const/4 v10, 0x0

    if-eqz v19, :cond_0

    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v12

    :goto_2
    invoke-static {v13, v4, v12, v4, v10}, LX/0NbL;->A0L(LX/0MmE;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v10

    invoke-static {v11, v10}, LX/0NbR;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;

    move-result-object v23

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v29

    new-instance v10, LX/0JDI;

    move-object/from16 v22, v10

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move-object/from16 v26, v4

    move-object/from16 v27, v4

    move-object/from16 v28, v4

    move/from16 v30, v2

    invoke-direct/range {v22 .. v30}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    move-object/from16 v11, v21

    invoke-virtual {v11, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v10, v3, LX/0EmX;->A09:Ljava/lang/String;

    move-object/from16 v16, v10

    if-eqz v10, :cond_8

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v10

    if-eqz v10, :cond_8

    invoke-static {v7}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v11

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v12

    if-eqz v12, :cond_4

    const/4 v10, 0x1

    if-eq v12, v10, :cond_3

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    move-object v12, v4

    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v10

    goto :goto_2

    :cond_1
    invoke-static {v1, v6, v2, v0, v15}, LX/012O;->A1V([FFIII)V

    aput v6, v1, v35

    move/from16 v0, v18

    invoke-static {v1, v13, v0, v10, v12}, LX/012O;->A1V([FFIII)V

    aput v13, v1, v16

    goto :goto_1

    :cond_2
    const/16 v19, 0x0

    sget-object v0, Landroid/graphics/drawable/GradientDrawable$Orientation;->BOTTOM_TOP:Landroid/graphics/drawable/GradientDrawable$Orientation;

    goto/16 :goto_0

    :cond_3
    invoke-static {v11, v0, v1}, LX/0NbX;->A0L(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    invoke-static {v0}, LX/0NbX;->A05(LX/0MmE;)LX/0MmE;

    move-result-object v0

    goto :goto_3

    :cond_4
    invoke-static {v11, v0, v1}, LX/0NbX;->A0J(LX/0MmE;J)LX/0MmE;

    move-result-object v10

    invoke-static {}, LX/0NbP;->A0J()J

    move-result-wide v0

    invoke-static {v10, v0, v1}, LX/0NbX;->A0F(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    :goto_3
    invoke-static {v0, v5}, LX/0NbW;->A0G(LX/0MmE;F)LX/0MmE;

    move-result-object v49

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v13

    sget-object v42, LX/0PC3;->A05:LX/0PC3;

    invoke-static {}, LX/0NbP;->A0K()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v5

    invoke-static {v7, v5, v0, v1}, LX/0NbX;->A0f(LX/0MmE;LX/0NbX;J)LX/0MmE;

    move-result-object v38

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v12, v3, LX/0EmX;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v12, :cond_5

    sget-object v25, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-static {v7}, LX/0NbP;->A0V(LX/0MmE;)LX/0MmE;

    move-result-object v11

    invoke-static/range {v17 .. v17}, LX/0NbX;->A12(I)LX/0NbX;

    move-result-object v10

    invoke-static {v11, v10}, LX/0NbW;->A0f(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v11

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-static {v11, v4, v4, v10, v4}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v10

    invoke-static {v9, v10}, LX/0NbR;->A06(Landroid/view/ViewOutlineProvider;LX/0MmE;)LX/0MmE;

    move-result-object v26

    new-instance v9, LX/0Fcb;

    move-object/from16 v28, v36

    move-object/from16 v29, v12

    move-object/from16 v30, v4

    move-object/from16 v33, v4

    move-object/from16 v34, v4

    move/from16 v36, v2

    move/from16 v37, v2

    move-object/from16 v22, v9

    move-object/from16 v23, v4

    invoke-direct/range {v22 .. v37}, LX/0Fcb;-><init>(Landroid/graphics/Matrix;Landroid/graphics/PointF;Landroid/widget/ImageView$ScaleType;LX/0MmE;LX/0aDu;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/11ZA;LX/16zO;Ljava/lang/String;Ljava/lang/String;IZZ)V

    invoke-virtual {v5, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-static {}, LX/0NbP;->A0E()J

    move-result-wide v28

    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v9

    invoke-static {v7, v4, v4, v9, v4}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v23

    const/4 v11, -0x1

    const v27, -0x100020

    move-object/from16 v22, v8

    move-object/from16 v24, v16

    move/from16 v25, v11

    move/from16 v26, v20

    invoke-static/range {v22 .. v29}, LX/0NbY;->A1E(LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;IIIJ)LX/0J3L;

    move-result-object v9

    invoke-virtual {v5, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v9, v3, LX/0EmX;->A0B:Z

    if-eqz v9, :cond_6

    iget-object v9, v8, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v9, v9, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v9}, LX/0NaW;->A00(Landroid/content/Context;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v24

    invoke-virtual/range {v24 .. v24}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v9

    invoke-static {v11, v9}, LX/010p;->A11(ILandroid/graphics/drawable/Drawable;)V

    invoke-static {v7, v0, v1}, LX/0NbW;->A0N(LX/0MmE;J)LX/0MmE;

    move-result-object v10

    invoke-static/range {v18 .. v18}, LX/0NbX;->A12(I)LX/0NbX;

    move-result-object v9

    invoke-static {v10, v9}, LX/0NbW;->A0c(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v9

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static {v9, v4, v4, v6, v4}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v26

    new-instance v6, LX/0FdZ;

    move-object/from16 v22, v6

    move-object/from16 v23, v4

    move-object/from16 v25, v4

    move/from16 v27, v2

    move/from16 v28, v2

    invoke-direct/range {v22 .. v28}, LX/0FdZ;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MmE;ZZ)V

    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    new-instance v6, LX/0JDQ;

    move-object/from16 v37, v6

    move-object/from16 v39, v4

    move-object/from16 v40, v4

    move-object/from16 v41, v4

    move-object/from16 v43, v4

    move-object/from16 v44, v4

    move-object/from16 v45, v5

    move/from16 v46, v2

    invoke-direct/range {v37 .. v46}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v13, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v3, v3, LX/0EmX;->A08:Ljava/lang/String;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_7

    invoke-static {}, LX/0NbP;->A0A()J

    move-result-wide v28

    invoke-static {v0, v1}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v5

    invoke-static {v7, v5, v0, v1}, LX/0NbX;->A0f(LX/0MmE;LX/0NbX;J)LX/0MmE;

    move-result-object v23

    const v27, -0x100010

    move-object/from16 v22, v8

    move-object/from16 v24, v3

    move/from16 v25, v11

    move/from16 v26, v15

    invoke-static/range {v22 .. v29}, LX/0NbY;->A1C(LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;IIIJ)LX/0J3L;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    new-instance v1, LX/0JDI;

    move-object/from16 v48, v1

    move-object/from16 v50, v4

    move-object/from16 v51, v4

    move-object/from16 v52, v4

    move-object/from16 v53, v4

    move-object/from16 v54, v4

    move-object/from16 v55, v13

    move/from16 v56, v2

    invoke-direct/range {v48 .. v56}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    move-object/from16 v0, v21

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    new-instance v46, LX/0JDI;

    move-object/from16 v48, v4

    move-object/from16 v49, v4

    move-object/from16 v50, v4

    move-object/from16 v51, v4

    move-object/from16 v52, v4

    move-object/from16 v53, v21

    move/from16 v54, v2

    invoke-direct/range {v46 .. v54}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v46

    :catchall_0
    move-exception v0

    invoke-virtual {v8}, LX/0ZvP;->A05()V

    throw v0
.end method
