.class public final LX/0Ee6;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:F

.field public A01:LX/0CVl;

.field public A02:LX/06ey;

.field public A03:LX/0Hwv;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Z


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 36

    const/4 v4, 0x0

    move-object/from16 v6, p1

    invoke-static {v6}, LX/01I3;->A0Q(LX/0ZvP;)LX/0YCx;

    move-result-object v0

    invoke-static {v0}, LX/01ZX;->A01(LX/0YCx;)F

    move-result v1

    const/high16 v3, 0x41800000    # 16.0f

    mul-float/2addr v3, v1

    invoke-static {}, LX/0127;->A0U()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    const v0, -0xdedcd8

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const v0, 0x3fa66666    # 1.3f

    mul-float/2addr v1, v0

    float-to-int v1, v1

    const v0, 0x26ffffff

    invoke-virtual {v2, v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    const/16 v0, 0xd

    new-instance v1, LX/072w;

    invoke-direct {v1, v3, v0}, LX/072w;-><init>(FI)V

    sget-object v11, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v11}, LX/0NbW;->A03(LX/0MmE;)LX/0MmE;

    move-result-object v0

    invoke-static {v2, v0}, LX/0NbR;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;

    move-result-object v0

    invoke-static {v1, v0}, LX/0NbR;->A05(Landroid/view/ViewOutlineProvider;LX/0MmE;)LX/0MmE;

    move-result-object v1

    const/16 v0, 0x78

    move-object/from16 v5, p0

    invoke-static {v1, v5, v0}, LX/0NbR;->A0S(LX/0MmE;Ljava/lang/Object;I)LX/0MmE;

    move-result-object v28

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v8, v5, LX/0Ee6;->A01:LX/0CVl;

    iget-object v2, v8, LX/0CVl;->A03:Ljava/lang/String;

    if-eqz v2, :cond_0

    const/4 v0, -0x1

    new-instance v1, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v1, v2, v0, v0}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;II)V

    sget-object v15, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    iget-object v0, v5, LX/0Ee6;->A02:LX/06ey;

    invoke-static {v11}, LX/0NbW;->A04(LX/0MmE;)LX/0MmE;

    move-result-object v16

    const/4 v13, 0x0

    const/16 v25, 0x3

    new-instance v12, LX/0Fcb;

    move-object v14, v13

    move-object/from16 v17, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move/from16 v26, v4

    move/from16 v27, v4

    move-object/from16 v18, v0

    move-object/from16 v19, v1

    invoke-direct/range {v12 .. v27}, LX/0Fcb;-><init>(Landroid/graphics/Matrix;Landroid/graphics/PointF;Landroid/widget/ImageView$ScaleType;LX/0MmE;LX/0aDu;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/11ZA;LX/16zO;Ljava/lang/String;Ljava/lang/String;IZZ)V

    invoke-virtual {v3, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v10, v8, LX/0CVl;->A04:Ljava/lang/String;

    if-eqz v10, :cond_1

    iget-object v0, v8, LX/0CVl;->A05:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v9, v5, LX/0Ee6;->A03:LX/0Hwv;

    if-eqz v9, :cond_1

    invoke-static {v10, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v9, LX/0Hwv;->A01:Ljava/util/Map;

    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-boolean v7, v5, LX/0Ee6;->A06:Z

    iget v2, v5, LX/0Ee6;->A00:F

    invoke-static {v11}, LX/0NbW;->A04(LX/0MmE;)LX/0MmE;

    move-result-object v0

    new-instance v1, LX/0FOL;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v9, v1, LX/0FOL;->A02:LX/0Hwv;

    iput-object v10, v1, LX/0FOL;->A03:Ljava/lang/String;

    iput-boolean v7, v1, LX/0FOL;->A04:Z

    iput v2, v1, LX/0FOL;->A00:F

    iput-object v0, v1, LX/0FOL;->A01:LX/0MmE;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v7, v8, LX/0CVl;->A00:Ljava/lang/String;

    iget-object v2, v8, LX/0CVl;->A01:Ljava/lang/String;

    iget-object v0, v5, LX/0Ee6;->A02:LX/06ey;

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/0ECI;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v7, v1, LX/0ECI;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0ECI;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0ECI;->A00:LX/06ey;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v0, -0x5dc610ff

    invoke-virtual {v6, v0}, LX/0ZvP;->A06(I)V

    :try_start_0
    new-array v2, v4, [Ljava/lang/Object;

    const/16 v1, 0x27

    new-instance v0, LX/0oeD;

    invoke-direct {v0, v6, v1}, LX/0oeD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0, v2}, LX/01ZX;->A0A(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v11}, LX/0NbP;->A0V(LX/0MmE;)LX/0MmE;

    move-result-object v0

    invoke-static {v0}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v2

    invoke-static {}, LX/0NbP;->A0J()J

    move-result-wide v6

    invoke-static {v6, v7}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v1

    invoke-static {v6, v7}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v0

    const/16 v29, 0x0

    invoke-static {v2, v1, v0}, LX/0NbL;->A0H(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v2

    const/16 v1, 0x79

    new-instance v0, LX/0owF;

    invoke-direct {v0, v5, v1}, LX/0owF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v2, v3, v0}, LX/0NKi;->A08(Landroid/graphics/drawable/Drawable;LX/0MmE;Ljava/util/AbstractCollection;Lkotlin/jvm/functions/Function1;)V

    new-instance v27, LX/0JDI;

    move-object/from16 v30, v29

    move-object/from16 v31, v29

    move-object/from16 v32, v29

    move-object/from16 v33, v29

    move-object/from16 v34, v3

    move/from16 v35, v4

    invoke-direct/range {v27 .. v35}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v27

    :catchall_0
    move-exception v0

    invoke-virtual {v6}, LX/0ZvP;->A05()V

    throw v0
.end method
