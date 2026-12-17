.class public final LX/0Eif;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0BEt;

.field public A03:LX/06ey;

.field public A04:LX/0doR;

.field public A05:Ljava/lang/Integer;

.field public A06:Z

.field public A07:Z

.field public A08:[Z


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 49

    const/16 v22, 0x0

    move-object/from16 v4, p1

    move/from16 v0, v22

    invoke-static {v4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v10, v0, LX/0Eif;->A02:LX/0BEt;

    iget-object v1, v10, LX/0BEt;->A03:LX/0ScS;

    instance-of v1, v1, LX/0ol5;

    iget-object v3, v10, LX/0BEt;->A02:LX/0ScR;

    const/4 v14, 0x0

    if-nez v1, :cond_0

    move-object v3, v14

    :cond_0
    instance-of v2, v3, LX/0BRq;

    if-eqz v2, :cond_7

    move-object v1, v3

    check-cast v1, LX/0BRq;

    if-eqz v1, :cond_7

    iget-object v1, v1, LX/0BRq;->A03:LX/0jEO;

    move-object/from16 v40, v1

    :goto_0
    const/4 v8, 0x1

    const/4 v13, 0x0

    invoke-static/range {v40 .. v40}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v17

    instance-of v1, v3, LX/0BRs;

    if-eqz v1, :cond_5

    check-cast v3, LX/0BRs;

    iget-object v14, v3, LX/0BRs;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    :cond_1
    :goto_1
    iget v2, v10, LX/0BEt;->A01:I

    iget v1, v10, LX/0BEt;->A00:I

    if-lez v2, :cond_10

    if-lez v1, :cond_10

    int-to-float v2, v2

    int-to-float v1, v1

    div-float/2addr v2, v1

    iget v6, v0, LX/0Eif;->A00:I

    int-to-float v3, v6

    div-float v1, v3, v2

    float-to-int v1, v1

    iget-object v2, v0, LX/0Eif;->A05:Ljava/lang/Integer;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_2
    if-le v1, v2, :cond_2

    move v1, v2

    :cond_2
    iget-object v2, v4, LX/0ZvP;->A0F:LX/0YCx;

    move-object/from16 v18, v2

    invoke-static/range {v18 .. v18}, LX/01ZX;->A01(LX/0YCx;)F

    move-result v12

    iget-boolean v5, v0, LX/0Eif;->A07:Z

    const/high16 v2, 0x41400000    # 12.0f

    if-eqz v5, :cond_3

    const/4 v2, 0x0

    :cond_3
    invoke-static/range {v22 .. v22}, LX/01TN;->A09(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v7

    mul-float/2addr v2, v12

    invoke-virtual {v7, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    mul-float/2addr v3, v12

    int-to-float v9, v1

    mul-float/2addr v9, v12

    const v5, 0x18dedf4d

    invoke-virtual {v4, v5, v13}, LX/0ZvP;->A07(II)V

    goto :goto_3

    :cond_4
    const/16 v2, 0x190

    goto :goto_2

    :cond_5
    if-eqz v2, :cond_6

    check-cast v3, LX/0BRq;

    iget-object v14, v3, LX/0BRq;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    goto :goto_1

    :cond_6
    instance-of v1, v3, LX/0BRK;

    if-nez v1, :cond_1

    if-eqz v3, :cond_1

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_7
    move-object/from16 v40, v14

    goto :goto_0

    :goto_3
    :try_start_0
    const/16 v2, 0x713

    invoke-static {v2}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v2

    sget-object v11, LX/0KWl;->A00:[Ljava/lang/Object;

    invoke-static {v4, v2, v11}, LX/01K6;->A0g(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v16
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v5, 0x18dedf4e

    invoke-virtual {v4, v5, v13}, LX/0ZvP;->A07(II)V

    :try_start_1
    const/16 v5, 0x3d

    new-instance v2, LX/0NqZ;

    invoke-direct {v2, v0, v5}, LX/0NqZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v2, v11}, LX/01K6;->A0g(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, LX/0127;->A0U()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v4

    const/high16 v2, 0x66000000

    invoke-virtual {v4, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v2, 0x41d00000    # 26.0f

    mul-float/2addr v2, v12

    const/high16 v21, 0x40000000    # 2.0f

    div-float v2, v2, v21

    invoke-virtual {v4, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    sget-object v15, LX/0MmE;->A02:LX/0FeY;

    iget-boolean v2, v0, LX/0Eif;->A06:Z

    if-nez v2, :cond_8

    const/16 v13, 0x8

    :cond_8
    invoke-static {v13}, LX/0NbX;->A11(I)LX/0NbX;

    move-result-object v11

    const/16 v2, 0x9

    invoke-static {v2}, LX/0NbX;->A12(I)LX/0NbX;

    move-result-object v2

    const/16 v24, 0x0

    invoke-static {v15, v11, v2}, LX/0NbW;->A0s(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v39

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v20

    invoke-static {v6}, LX/01I3;->A05(I)J

    move-result-wide v12

    invoke-static {v15, v12, v13}, LX/0NbW;->A0X(LX/0MmE;J)LX/0MmE;

    move-result-object v6

    invoke-static {v1}, LX/01I3;->A05(I)J

    move-result-wide v1

    invoke-static {v6, v1, v2}, LX/0NbW;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v6

    invoke-static {v7, v6, v8}, LX/0NbR;->A03(Landroid/graphics/drawable/Drawable;LX/0MmE;Z)LX/0MmE;

    move-result-object v41

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v19

    if-eqz v17, :cond_c

    iget-object v11, v0, LX/0Eif;->A04:LX/0doR;

    if-eqz v11, :cond_c

    if-eqz v14, :cond_b

    sget-object v26, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    iget-object v8, v0, LX/0Eif;->A03:LX/06ey;

    invoke-static {v15}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v6

    invoke-static {v6, v12, v13, v1, v2}, LX/0NbW;->A0Y(LX/0MmE;JJ)LX/0MmE;

    move-result-object v27

    const/16 v6, 0x1a

    const/16 v36, 0x3

    new-instance v7, LX/0Fcb;

    move-object/from16 v23, v7

    move-object/from16 v25, v24

    move-object/from16 v28, v24

    move-object/from16 v29, v8

    move-object/from16 v30, v14

    move-object/from16 v31, v24

    move-object/from16 v32, v24

    move-object/from16 v33, v24

    move-object/from16 v34, v24

    move-object/from16 v35, v24

    move/from16 v37, v22

    move/from16 v38, v22

    invoke-direct/range {v23 .. v38}, LX/0Fcb;-><init>(Landroid/graphics/Matrix;Landroid/graphics/PointF;Landroid/widget/ImageView$ScaleType;LX/0MmE;LX/0aDu;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/11ZA;LX/16zO;Ljava/lang/String;Ljava/lang/String;IZZ)V

    move-object/from16 v8, v19

    invoke-virtual {v8, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_4
    invoke-static/range {v16 .. v16}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v34

    invoke-static {v5}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v7

    invoke-static {v7}, LX/01Z1;->A00(I)F

    move-result v32

    iget v10, v0, LX/0Eif;->A01:I

    iget-object v7, v0, LX/0Eif;->A03:LX/06ey;

    invoke-interface {v7}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v29

    invoke-static {v15, v12, v13, v1, v2}, LX/0NbW;->A0Y(LX/0MmE;JJ)LX/0MmE;

    move-result-object v8

    const/16 v7, 0x1c

    new-instance v2, LX/0oyv;

    move-object/from16 v1, v16

    invoke-direct {v2, v7, v0, v1, v5}, LX/0oyv;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v2}, LX/0NKj;->A04(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v26

    new-instance v1, LX/0FZt;

    move-object/from16 v25, v1

    move-object/from16 v27, v40

    move-object/from16 v28, v11

    move/from16 v30, v3

    move/from16 v31, v9

    move/from16 v33, v10

    invoke-direct/range {v25 .. v34}, LX/0FZt;-><init>(LX/0MmE;LX/0jEO;LX/0doR;Ljava/lang/String;FFFIZ)V

    move-object/from16 v2, v19

    invoke-static {v5, v1, v2}, LX/0210;->A1W(LX/0Zyk;Ljava/lang/Object;Ljava/util/AbstractCollection;)Z

    move-result v1

    const v3, 0x7f0812a2

    if-eqz v1, :cond_9

    const v3, 0x7f08129b

    :cond_9
    sget-object v12, LX/0PC3;->A05:LX/0PC3;

    sget-object v13, LX/0PBv;->A04:LX/0PBv;

    invoke-static {v15}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v7

    invoke-static {}, LX/0NbP;->A0J()J

    move-result-wide v1

    invoke-static {v7, v1, v2}, LX/0NbX;->A0D(LX/0MmE;J)LX/0MmE;

    move-result-object v7

    invoke-static {v7, v6}, LX/0NbP;->A0a(LX/0MmE;I)LX/0MmE;

    move-result-object v6

    invoke-static {v4, v6}, LX/0NbR;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;

    move-result-object v6

    const/16 v4, 0x39

    invoke-static {v6, v5, v0, v4}, LX/0Tcm;->A00(LX/0MmE;Ljava/lang/Object;Ljava/lang/Object;I)LX/0MmE;

    move-result-object v8

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    move-object/from16 v0, v18

    invoke-static {v0, v3}, LX/0Iv2;->A00(LX/0YCx;I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    const/4 v3, -0x1

    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    invoke-direct {v0, v3, v4}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v5, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    invoke-static {v5, v15, v6, v1, v2}, LX/0NKi;->A06(Landroid/graphics/drawable/Drawable;LX/0MmE;Ljava/util/AbstractCollection;J)V

    new-instance v1, LX/0JDQ;

    move-object v7, v1

    move-object/from16 v9, v24

    move-object v10, v9

    move-object v11, v9

    move-object v14, v9

    move-object v15, v6

    move/from16 v16, v22

    invoke-direct/range {v7 .. v16}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    :goto_5
    move-object/from16 v0, v19

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    new-instance v1, LX/0JDI;

    move-object/from16 v40, v1

    move-object/from16 v42, v24

    move-object/from16 v43, v24

    move-object/from16 v44, v24

    move-object/from16 v45, v24

    move-object/from16 v46, v24

    move-object/from16 v47, v19

    move/from16 v48, v22

    invoke-direct/range {v40 .. v48}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    move-object/from16 v0, v20

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v38, LX/0JDQ;

    move-object/from16 v40, v24

    move-object/from16 v41, v24

    move-object/from16 v46, v0

    move/from16 v47, v22

    invoke-direct/range {v38 .. v47}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v38

    :cond_b
    const/16 v6, 0x1a

    goto/16 :goto_4

    :cond_c
    if-eqz v14, :cond_a

    invoke-static {v3}, LX/0R63;->A01(F)I

    move-result v5

    invoke-static {v9}, LX/0R63;->A01(F)I

    move-result v3

    const/16 v18, 0x0

    if-lez v5, :cond_f

    if-lez v3, :cond_f

    invoke-static {v10}, LX/0GVP;->A00(LX/0BEt;)Landroid/graphics/PointF;

    move-result-object v6

    if-eqz v6, :cond_f

    iget-object v7, v10, LX/0BEt;->A02:LX/0ScR;

    const-string v4, "null cannot be cast to non-null type com.instagram.barcelona.postmedia.model.PostMediaContent.Image"

    invoke-static {v7, v4}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, LX/0BRs;

    iget-object v7, v7, LX/0BRs;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v7}, Lcom/instagram/common/typedurl/ImageUrl;->getWidth()I

    move-result v4

    invoke-interface {v7}, Lcom/instagram/common/typedurl/ImageUrl;->getHeight()I

    move-result v16

    iget v11, v6, Landroid/graphics/PointF;->x:F

    iget v9, v6, Landroid/graphics/PointF;->y:F

    new-instance v18, Landroid/graphics/Matrix;

    invoke-direct/range {v18 .. v18}, Landroid/graphics/Matrix;-><init>()V

    int-to-float v8, v5

    int-to-float v7, v4

    div-float v4, v8, v7

    int-to-float v6, v3

    move/from16 v3, v16

    int-to-float v5, v3

    div-float v3, v6, v5

    invoke-static {v4, v3}, Ljava/lang/Math;->max(FF)F

    move-result v4

    move-object/from16 v3, v18

    invoke-virtual {v3, v4, v4}, Landroid/graphics/Matrix;->setScale(FF)V

    mul-float/2addr v7, v4

    mul-float/2addr v5, v4

    sub-float v3, v7, v8

    sub-float v17, v5, v6

    const/4 v4, 0x0

    const/high16 v16, 0x3f800000    # 1.0f

    cmpl-float v3, v3, v16

    if-lez v3, :cond_e

    mul-float/2addr v11, v7

    div-float v3, v8, v21

    sub-float/2addr v3, v11

    sub-float/2addr v8, v7

    invoke-static {v3, v8, v4}, LX/0Q62;->A04(FFF)F

    move-result v8

    :goto_6
    cmpl-float v3, v17, v16

    if-lez v3, :cond_d

    mul-float/2addr v9, v5

    div-float v3, v6, v21

    sub-float/2addr v3, v9

    sub-float/2addr v6, v5

    invoke-static {v3, v6, v4}, LX/0Q62;->A04(FFF)F

    move-result v6

    :goto_7
    move-object/from16 v3, v18

    invoke-virtual {v3, v8, v6}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    sget-object v5, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    :goto_8
    invoke-static {v10}, LX/0GVP;->A00(LX/0BEt;)Landroid/graphics/PointF;

    move-result-object v4

    iget-object v0, v0, LX/0Eif;->A03:LX/06ey;

    invoke-static {v15, v12, v13, v1, v2}, LX/0NbW;->A0Y(LX/0MmE;JJ)LX/0MmE;

    move-result-object v6

    const/4 v15, 0x3

    new-instance v1, LX/0Fcb;

    move-object v2, v1

    move-object/from16 v3, v18

    move-object/from16 v7, v24

    move-object v8, v0

    move-object v9, v14

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move/from16 v16, v22

    move/from16 v17, v22

    invoke-direct/range {v2 .. v17}, LX/0Fcb;-><init>(Landroid/graphics/Matrix;Landroid/graphics/PointF;Landroid/widget/ImageView$ScaleType;LX/0MmE;LX/0aDu;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/11ZA;LX/16zO;Ljava/lang/String;Ljava/lang/String;IZZ)V

    goto/16 :goto_5

    :cond_d
    sub-float/2addr v6, v5

    div-float v6, v6, v21

    goto :goto_7

    :cond_e
    sub-float/2addr v8, v7

    div-float v8, v8, v21

    goto :goto_6

    :cond_f
    sget-object v5, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    goto :goto_8

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/0ZvP;->A05()V

    throw v0

    :cond_10
    invoke-static {}, LX/01I3;->A0S()LX/0Drv;

    move-result-object v38

    return-object v38
.end method
