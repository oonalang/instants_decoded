.class public final LX/0EnJ;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:LX/0BEt;

.field public A07:LX/06ey;

.field public A08:Lcom/instagram/common/typedurl/ImageUrl;

.field public A09:LX/0doR;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Z

.field public A0C:[Z


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 45

    const/4 v15, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    iget-object v3, v2, LX/0EnJ;->A06:LX/0BEt;

    iget-object v1, v3, LX/0BEt;->A02:LX/0ScR;

    instance-of v0, v1, LX/0BRq;

    const/16 v20, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/0BRq;

    if-eqz v1, :cond_0

    iget-object v14, v1, LX/0BRq;->A03:LX/0jEO;

    if-eqz v14, :cond_0

    iget-object v0, v3, LX/0BEt;->A03:LX/0ScS;

    instance-of v0, v0, LX/0ol5;

    if-nez v0, :cond_1

    :cond_0
    move-object/from16 v14, v20

    :cond_1
    invoke-static {v15}, LX/01TN;->A09(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v12

    iget v0, v2, LX/0EnJ;->A01:F

    iget v5, v2, LX/0EnJ;->A00:F

    mul-float/2addr v0, v5

    invoke-virtual {v12, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const v0, -0x6ec35192

    invoke-virtual {v6, v0, v15}, LX/0ZvP;->A07(II)V

    :try_start_0
    const/16 v0, 0x716

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    sget-object v3, LX/0KWl;->A00:[Ljava/lang/Object;

    invoke-static {v6, v0, v3}, LX/01K6;->A0g(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v18
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x6ec35191

    invoke-virtual {v6, v0, v15}, LX/0ZvP;->A07(II)V

    :try_start_1
    const/16 v1, 0x3e

    new-instance v0, LX/0NqZ;

    invoke-direct {v0, v2, v1}, LX/0NqZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0, v3}, LX/01K6;->A0g(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v7, LX/0MmE;->A02:LX/0FeY;

    iget v0, v2, LX/0EnJ;->A03:I

    invoke-static {v0}, LX/0NbX;->A11(I)LX/0NbX;

    move-result-object v0

    invoke-static {v7, v0}, LX/0NbW;->A0h(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v35

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v17

    iget v10, v2, LX/0EnJ;->A04:I

    invoke-static {v10}, LX/01I3;->A05(I)J

    move-result-wide v3

    invoke-static {v7, v3, v4}, LX/0NbW;->A0X(LX/0MmE;J)LX/0MmE;

    move-result-object v9

    iget v11, v2, LX/0EnJ;->A02:I

    invoke-static {v11}, LX/01I3;->A05(I)J

    move-result-wide v0

    invoke-static {v9, v0, v1}, LX/0NbW;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v9

    invoke-static {v12, v9}, LX/0NbR;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;

    move-result-object v12

    const/4 v9, 0x1

    invoke-static {v12, v9}, LX/0NbR;->A0f(LX/0MmE;Z)LX/0MmE;

    move-result-object v12

    const/16 v9, 0x18d

    invoke-static {v12, v2, v9}, LX/0NbR;->A0T(LX/0MmE;Ljava/lang/Object;I)LX/0MmE;

    move-result-object v37

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    iget-boolean v9, v2, LX/0EnJ;->A0B:Z

    if-eqz v9, :cond_5

    if-eqz v14, :cond_5

    iget-object v9, v2, LX/0EnJ;->A09:LX/0doR;

    move-object/from16 v16, v9

    if-eqz v9, :cond_5

    int-to-float v10, v10

    mul-float/2addr v10, v5

    int-to-float v9, v11

    mul-float/2addr v9, v5

    iget-object v13, v2, LX/0EnJ;->A08:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v13, :cond_2

    sget-object v22, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    iget-object v11, v2, LX/0EnJ;->A07:LX/06ey;

    move-object/from16 v19, v11

    invoke-static {v7}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v11

    invoke-static {v11, v3, v4, v0, v1}, LX/0NbW;->A0Y(LX/0MmE;JJ)LX/0MmE;

    move-result-object v23

    const/16 v32, 0x3

    new-instance v11, LX/0Fcb;

    move-object/from16 v21, v20

    move-object/from16 v24, v20

    move-object/from16 v25, v19

    move-object/from16 v26, v13

    move-object/from16 v27, v20

    move-object/from16 v28, v20

    move-object/from16 v29, v20

    move-object/from16 v30, v20

    move-object/from16 v31, v20

    move/from16 v33, v15

    move/from16 v34, v15

    move-object/from16 v19, v11

    invoke-direct/range {v19 .. v34}, LX/0Fcb;-><init>(Landroid/graphics/Matrix;Landroid/graphics/PointF;Landroid/widget/ImageView$ScaleType;LX/0MmE;LX/0aDu;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/11ZA;LX/16zO;Ljava/lang/String;Ljava/lang/String;IZZ)V

    invoke-virtual {v12, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-static/range {v18 .. v18}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v30

    invoke-static {v8}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v11

    invoke-static {v11}, LX/01Z1;->A00(I)F

    move-result v28

    iget v13, v2, LX/0EnJ;->A05:I

    iget-object v11, v2, LX/0EnJ;->A07:LX/06ey;

    invoke-interface {v11}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v25

    invoke-static {v7, v3, v4, v0, v1}, LX/0NbW;->A0Y(LX/0MmE;JJ)LX/0MmE;

    move-result-object v4

    const/16 v3, 0x1d

    new-instance v1, LX/0oyv;

    move-object/from16 v0, v18

    invoke-direct {v1, v3, v2, v0, v8}, LX/0oyv;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v1}, LX/0NKj;->A04(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v22

    new-instance v0, LX/0FZt;

    move-object/from16 v23, v14

    move-object/from16 v24, v16

    move/from16 v26, v10

    move/from16 v27, v9

    move/from16 v29, v13

    move-object/from16 v21, v0

    invoke-direct/range {v21 .. v30}, LX/0FZt;-><init>(LX/0MmE;LX/0jEO;LX/0doR;Ljava/lang/String;FFFIZ)V

    invoke-static {v8, v0, v12}, LX/0210;->A1W(LX/0Zyk;Ljava/lang/Object;Ljava/util/AbstractCollection;)Z

    move-result v0

    const v4, 0x7f0812a2

    if-eqz v0, :cond_3

    const v4, 0x7f08129b

    :cond_3
    invoke-static {}, LX/0127;->A0U()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v9

    const/high16 v0, 0x66000000

    invoke-virtual {v9, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/16 v3, 0x1a

    const/high16 v1, 0x41d00000    # 26.0f

    mul-float/2addr v1, v5

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    invoke-virtual {v9, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    sget-object v23, LX/0PC3;->A05:LX/0PC3;

    sget-object v24, LX/0PBv;->A04:LX/0PBv;

    invoke-static {v7}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v5

    invoke-static {}, LX/0NbP;->A0H()J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/0NbX;->A0D(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v3}, LX/0NbP;->A0a(LX/0MmE;I)LX/0MmE;

    move-result-object v0

    invoke-static {v9, v0}, LX/0NbR;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;

    move-result-object v1

    const/16 v0, 0x3a

    invoke-static {v1, v8, v2, v0}, LX/0Tcm;->A00(LX/0MmE;Ljava/lang/Object;Ljava/lang/Object;I)LX/0MmE;

    move-result-object v19

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v0, v6, LX/0ZvP;->A0F:LX/0YCx;

    invoke-static {v0, v4}, LX/0Iv2;->A00(LX/0YCx;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    const/4 v0, -0x1

    invoke-static {v0, v3}, LX/01ZX;->A16(ILandroid/graphics/drawable/Drawable;)V

    invoke-static {}, LX/0NbP;->A0J()J

    move-result-wide v0

    invoke-static {v3, v7, v2, v0, v1}, LX/0NKi;->A06(Landroid/graphics/drawable/Drawable;LX/0MmE;Ljava/util/AbstractCollection;J)V

    new-instance v0, LX/0JDQ;

    move-object/from16 v18, v0

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move-object/from16 v25, v20

    move-object/from16 v26, v2

    move/from16 v27, v15

    invoke-direct/range {v18 .. v27}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    :goto_0
    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    new-instance v1, LX/0JDI;

    move-object/from16 v36, v1

    move-object/from16 v38, v20

    move-object/from16 v39, v20

    move-object/from16 v40, v20

    move-object/from16 v41, v20

    move-object/from16 v42, v20

    move-object/from16 v43, v12

    move/from16 v44, v15

    invoke-direct/range {v36 .. v44}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    move-object/from16 v0, v17

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v34, LX/0JDQ;

    move-object/from16 v36, v20

    move-object/from16 v37, v20

    move-object/from16 v42, v0

    move/from16 v43, v15

    invoke-direct/range {v34 .. v43}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v34

    :cond_5
    iget-object v5, v2, LX/0EnJ;->A08:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v5, :cond_4

    sget-object v22, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    iget-object v2, v2, LX/0EnJ;->A07:LX/06ey;

    invoke-static {v7, v3, v4, v0, v1}, LX/0NbW;->A0Y(LX/0MmE;JJ)LX/0MmE;

    move-result-object v23

    const/16 v32, 0x3

    new-instance v0, LX/0Fcb;

    move-object/from16 v21, v20

    move-object/from16 v24, v20

    move-object/from16 v25, v2

    move-object/from16 v26, v5

    move-object/from16 v27, v20

    move-object/from16 v28, v20

    move-object/from16 v29, v20

    move-object/from16 v30, v20

    move-object/from16 v31, v20

    move/from16 v33, v15

    move/from16 v34, v15

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v34}, LX/0Fcb;-><init>(Landroid/graphics/Matrix;Landroid/graphics/PointF;Landroid/widget/ImageView$ScaleType;LX/0MmE;LX/0aDu;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/11ZA;LX/16zO;Ljava/lang/String;Ljava/lang/String;IZZ)V

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v6}, LX/0ZvP;->A05()V

    throw v0
.end method
