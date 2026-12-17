.class public final LX/0EQz;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/06ey;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Z


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 40

    const/16 v27, 0x0

    move-object/from16 v10, p1

    invoke-static {v10}, LX/01T4;->A09(LX/0ZvP;)Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, LX/06kh;->A0E(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/content/Context;->getColor(I)I

    move-result v37

    sget-object v11, LX/0NbO;->A00:LX/0NbO;

    invoke-virtual {v11, v5}, LX/0NbO;->A0U(Landroid/content/Context;)I

    move-result v4

    invoke-static {v5}, LX/0117;->A00(Landroid/content/Context;)F

    move-result v1

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v0, v1}, LX/0017;->A03(FF)I

    move-result v0

    sub-int/2addr v4, v0

    const/high16 v0, 0x42400000    # 48.0f

    invoke-static {v0, v1}, LX/0017;->A03(FF)I

    move-result v0

    sub-int/2addr v4, v0

    sget-object v3, LX/0MmE;->A02:LX/0FeY;

    invoke-static {}, LX/0NbX;->A0m()LX/0NbX;

    move-result-object v6

    invoke-static {}, LX/0NbP;->A0H()J

    move-result-wide v0

    move-wide v8, v0

    invoke-static {v0, v1}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v2

    const/4 v14, 0x0

    invoke-static {v3, v6, v2}, LX/0NbW;->A13(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v7

    move-object/from16 v2, p0

    iget-boolean v6, v2, LX/0EQz;->A05:Z

    if-nez v6, :cond_0

    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v0

    :cond_0
    invoke-static {v7, v0, v1}, LX/0NbX;->A0F(LX/0MmE;J)LX/0MmE;

    move-result-object v6

    invoke-virtual {v11, v5}, LX/0NbO;->A0U(Landroid/content/Context;)I

    move-result v0

    int-to-long v0, v0

    const-wide/high16 v11, 0x7ff9000000000000L

    or-long/2addr v0, v11

    invoke-static {v6, v0, v1}, LX/0NbW;->A0U(LX/0MmE;J)LX/0MmE;

    move-result-object v1

    const v0, 0x7f0804d6

    invoke-static {v1, v10, v0}, LX/0NbV;->A0q(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v1

    const/16 v0, 0x32

    invoke-static {v1, v2, v0}, LX/0Tat;->A00(LX/0MmE;Ljava/lang/Object;I)LX/0MmE;

    move-result-object v7

    iget-object v0, v2, LX/0EQz;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    const/16 v1, 0x33

    new-instance v0, LX/0Tat;

    invoke-direct {v0, v2, v1}, LX/0Tat;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0}, LX/0NKj;->A03(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v7

    :cond_1
    sget-object v33, LX/0PC3;->A05:LX/0PC3;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v0, v2, LX/0EQz;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v20

    sget-object v16, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    iget-object v1, v2, LX/0EQz;->A00:LX/06ey;

    const/16 v0, 0x28

    invoke-static {v3, v0}, LX/0NbP;->A0a(LX/0MmE;I)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v8, v9}, LX/0NbX;->A0M(LX/0MmE;J)LX/0MmE;

    move-result-object v17

    const/16 v26, 0x3

    new-instance v13, LX/0Fcb;

    move-object v15, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v1

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    move/from16 v28, v27

    invoke-direct/range {v13 .. v28}, LX/0Fcb;-><init>(Landroid/graphics/Matrix;Landroid/graphics/PointF;Landroid/widget/ImageView$ScaleType;LX/0MmE;LX/0aDu;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/11ZA;LX/16zO;Ljava/lang/String;Ljava/lang/String;IZZ)V

    invoke-static {v13, v6}, LX/01ZX;->A0q(Ljava/lang/Object;Ljava/util/AbstractCollection;)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v3, v14, v14, v0, v14}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v3

    int-to-long v0, v4

    or-long/2addr v0, v11

    invoke-static {v3, v0, v1}, LX/0NbW;->A0U(LX/0MmE;J)LX/0MmE;

    move-result-object v20

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    const v1, 0x7f131844

    invoke-static {v10, v1}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v36

    invoke-static {v10}, LX/0NbV;->A0M(LX/0Ugh;)J

    move-result-wide v38

    sget-object v1, LX/0YMy;->A08:LX/0YMy;

    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    sget-object v3, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-static {v5, v3, v1, v4}, LX/01T4;->A0C(Landroid/content/Context;Landroid/graphics/Typeface;LX/0YMy;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v34

    move-object/from16 v35, v10

    invoke-static/range {v34 .. v39}, LX/0NbY;->A0n(Landroid/graphics/Typeface;LX/0Uig;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v3, v2, LX/0EQz;->A02:Ljava/lang/String;

    invoke-static {v10}, LX/0NbV;->A0M(LX/0Ugh;)J

    move-result-wide v38

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v5, v1, v2}, LX/01Z1;->A0C(Landroid/content/Context;LX/0YMy;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v34

    move-object/from16 v36, v3

    invoke-static/range {v34 .. v39}, LX/0NbY;->A0n(Landroid/graphics/Typeface;LX/0Uig;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0JDI;

    move-object/from16 v19, v1

    move-object/from16 v26, v0

    invoke-direct/range {v19 .. v27}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v28, LX/0JDQ;

    move-object/from16 v29, v7

    move-object/from16 v30, v14

    move-object/from16 v31, v14

    move-object/from16 v32, v14

    move-object/from16 v34, v14

    move-object/from16 v35, v14

    move-object/from16 v36, v6

    move/from16 v37, v27

    invoke-direct/range {v28 .. v37}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v28
.end method
