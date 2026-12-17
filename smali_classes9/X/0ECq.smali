.class public final LX/0ECq;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0Q3G;

.field public A02:LX/06ey;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 57

    const/16 v29, 0x0

    move-object/from16 v41, p1

    invoke-static/range {v41 .. v41}, LX/01I3;->A0Q(LX/0ZvP;)LX/0YCx;

    move-result-object v0

    invoke-static {v0}, LX/01ZX;->A01(LX/0YCx;)F

    move-result v3

    sget-object v2, LX/0YMy;->A08:LX/0YMy;

    iget-object v1, v0, LX/0YCx;->A0B:Landroid/content/Context;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1, v2, v0}, LX/01Z1;->A0C(Landroid/content/Context;LX/0YMy;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v39

    invoke-static {}, LX/0127;->A0U()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v4

    const/high16 v14, 0x41800000    # 16.0f

    mul-float/2addr v3, v14

    invoke-virtual {v4, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const v0, 0x33f3f5f7

    const/4 v10, 0x1

    invoke-virtual {v4, v10, v0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    const v2, -0xefeff0

    invoke-virtual {v4, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-static {}, LX/0127;->A0U()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v9

    const/16 v0, 0x8

    new-array v1, v0, [F

    aput v3, v1, v29

    aput v3, v1, v10

    const/4 v13, 0x2

    aput v3, v1, v13

    const/16 v28, 0x3

    aput v3, v1, v28

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/013P;->A1Q([FF)V

    invoke-virtual {v9, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    invoke-virtual {v9, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    sget-object v3, LX/0MmE;->A02:LX/0FeY;

    move-object/from16 v8, p0

    iget v0, v8, LX/0ECq;->A00:I

    invoke-static {v0}, LX/01I3;->A05(I)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/0NbW;->A0X(LX/0MmE;J)LX/0MmE;

    move-result-object v2

    invoke-static {v4, v2, v10}, LX/0NbR;->A03(Landroid/graphics/drawable/Drawable;LX/0MmE;Z)LX/0MmE;

    move-result-object v6

    invoke-static {}, LX/0NbP;->A0K()J

    move-result-wide v4

    invoke-static {v4, v5}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v2

    const/16 v16, 0x0

    invoke-static {v6, v2}, LX/0NbW;->A0i(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v49

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    iget-object v2, v8, LX/0ECq;->A01:LX/0Q3G;

    iget-object v11, v2, LX/0Q3G;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v11, :cond_0

    invoke-static {v3, v0, v1}, LX/0NbW;->A0X(LX/0MmE;J)LX/0MmE;

    move-result-object v6

    const v7, 0x3ff16873    # 1.886f

    invoke-static {v6, v7}, LX/0NbL;->A09(LX/0MmE;F)LX/0MmE;

    move-result-object v6

    invoke-static {v9, v6, v10}, LX/0NbR;->A03(Landroid/graphics/drawable/Drawable;LX/0MmE;Z)LX/0MmE;

    move-result-object v31

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    sget-object v18, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    iget-object v8, v8, LX/0ECq;->A02:LX/06ey;

    invoke-static {v3, v0, v1}, LX/0NbW;->A0X(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v7}, LX/0NbL;->A09(LX/0MmE;F)LX/0MmE;

    move-result-object v19

    new-instance v15, LX/0Fcb;

    move-object/from16 v17, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v8

    move-object/from16 v22, v11

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move-object/from16 v26, v16

    move-object/from16 v27, v16

    move/from16 v30, v29

    invoke-direct/range {v15 .. v30}, LX/0Fcb;-><init>(Landroid/graphics/Matrix;Landroid/graphics/PointF;Landroid/widget/ImageView$ScaleType;LX/0MmE;LX/0aDu;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/11ZA;LX/16zO;Ljava/lang/String;Ljava/lang/String;IZZ)V

    invoke-virtual {v6, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0JDI;

    move-object/from16 v30, v0

    move-object/from16 v32, v16

    move-object/from16 v33, v16

    move-object/from16 v34, v16

    move-object/from16 v35, v16

    move-object/from16 v36, v16

    move-object/from16 v37, v6

    move/from16 v38, v29

    invoke-direct/range {v30 .. v38}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {v3, v4, v5}, LX/0NbX;->A0T(LX/0MmE;J)LX/0MmE;

    move-result-object v22

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iget-object v4, v2, LX/0Q3G;->A06:Ljava/lang/String;

    if-eqz v4, :cond_1

    invoke-static {}, LX/0NbP;->A0A()J

    move-result-wide v36

    invoke-static {v14}, LX/0NbP;->A0R(F)J

    move-result-wide v5

    invoke-static {v13}, LX/0NbX;->A12(I)LX/0NbX;

    move-result-object v1

    invoke-static {v3, v1}, LX/0NbW;->A0i(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v32

    invoke-static {v5, v6}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v33

    const v35, -0x9e9e9f

    move-object/from16 v30, v39

    move-object/from16 v31, v41

    move-object/from16 v34, v4

    invoke-static/range {v30 .. v37}, LX/0NbY;->A0V(Landroid/graphics/Typeface;LX/0Uig;LX/0MmE;LX/0NbX;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v1, v2, LX/0Q3G;->A0A:Ljava/lang/String;

    if-nez v1, :cond_2

    iget-object v1, v2, LX/0Q3G;->A0B:Ljava/lang/String;

    :cond_2
    invoke-static {}, LX/0NbP;->A0B()J

    move-result-wide v47

    invoke-static {}, LX/0NbP;->A08()J

    move-result-wide v2

    sget-object v40, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-static {v2, v3}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v43

    const v45, -0xc0a09

    const v46, -0x31402e

    move-object/from16 v42, v16

    move-object/from16 v44, v1

    invoke-static/range {v39 .. v48}, LX/0NbY;->A0J(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0Uig;LX/0MmE;LX/0NbX;Ljava/lang/CharSequence;IIJ)LX/0J3L;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0JDI;

    move-object/from16 v21, v1

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move-object/from16 v26, v16

    move-object/from16 v27, v16

    move-object/from16 v28, v0

    invoke-direct/range {v21 .. v29}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v48, LX/0JDI;

    move-object/from16 v50, v16

    move-object/from16 v51, v16

    move-object/from16 v52, v16

    move-object/from16 v53, v16

    move-object/from16 v54, v16

    move-object/from16 v55, v12

    move/from16 v56, v29

    invoke-direct/range {v48 .. v56}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v48
.end method
