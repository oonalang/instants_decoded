.class public final LX/0EFN;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/06ey;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 37

    const/4 v8, 0x0

    move-object/from16 v2, p1

    invoke-static {v2}, LX/01T4;->A09(LX/0ZvP;)Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LX/06kh;->A0E(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/content/Context;->getColor(I)I

    move-result v32

    invoke-static {}, LX/0NbP;->A0H()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/01I3;->A00(LX/0ZvP;J)F

    move-result v6

    const v3, 0x6c6c02cc

    invoke-virtual {v2, v3, v8}, LX/0ZvP;->A07(II)V

    :try_start_0
    new-array v5, v8, [Ljava/lang/Object;

    const/16 v3, 0x12

    invoke-static {v2, v5, v6, v3}, LX/0Spd;->A00(LX/0ZvP;[Ljava/lang/Object;FI)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/072w;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2}, LX/01I3;->A0U(LX/0ZvP;)LX/0FeY;

    move-result-object v7

    invoke-static {}, LX/0NbX;->A0m()LX/0NbX;

    move-result-object v5

    invoke-static {v0, v1}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v3

    const/4 v13, 0x0

    invoke-static {v7, v5, v3}, LX/0NbW;->A13(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v3

    invoke-static {v3}, LX/0NbL;->A05(LX/0MmE;)LX/0MmE;

    move-result-object v5

    const v3, 0x7f0804d6

    invoke-static {v5, v2, v3}, LX/0NbV;->A0q(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v5

    move-object/from16 v6, p0

    iget-object v9, v6, LX/0EFN;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v9, :cond_0

    const/16 v3, 0x2e

    invoke-static {v5, v9, v3}, LX/0Tat;->A00(LX/0MmE;Ljava/lang/Object;I)LX/0MmE;

    move-result-object v5

    :cond_0
    sget-object v28, LX/0PC3;->A05:LX/0PC3;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v9, v6, LX/0EFN;->A01:Ljava/lang/String;

    invoke-static {v9}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v19

    sget-object v15, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    iget-object v11, v6, LX/0EFN;->A00:LX/06ey;

    const/16 v9, 0x28

    invoke-static {v7, v9}, LX/0NbP;->A0a(LX/0MmE;I)LX/0MmE;

    move-result-object v9

    invoke-static {v9, v0, v1}, LX/0NbX;->A0M(LX/0MmE;J)LX/0MmE;

    move-result-object v1

    sget-object v0, LX/0HKL;->A0F:LX/0HKL;

    invoke-static {v1, v0, v10}, LX/01Z1;->A0Q(LX/0MmE;LX/0HKL;Ljava/lang/Object;)LX/0MmE;

    move-result-object v16

    const/16 v25, 0x3

    new-instance v12, LX/0Fcb;

    move-object v14, v13

    move-object/from16 v17, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move/from16 v26, v8

    move/from16 v27, v8

    move-object/from16 v18, v11

    invoke-direct/range {v12 .. v27}, LX/0Fcb;-><init>(Landroid/graphics/Matrix;Landroid/graphics/PointF;Landroid/widget/ImageView$ScaleType;LX/0MmE;LX/0aDu;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/11ZA;LX/16zO;Ljava/lang/String;Ljava/lang/String;IZZ)V

    invoke-static {v12, v3}, LX/01ZX;->A0q(Ljava/lang/Object;Ljava/util/AbstractCollection;)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v7, v13, v13, v0, v13}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v10

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iget-object v1, v6, LX/0EFN;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/0NbV;->A0M(LX/0Ugh;)J

    move-result-wide v35

    sget-object v9, LX/0YMy;->A08:LX/0YMy;

    sget-object v7, LX/0009;->A0C:Ljava/lang/Integer;

    sget-object v6, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-static {v4, v6, v9, v7}, LX/01T4;->A0C(Landroid/content/Context;Landroid/graphics/Typeface;LX/0YMy;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v29

    const/16 v33, 0x2

    const v34, -0x30402e

    move-object/from16 v31, v1

    move-object/from16 v30, v2

    invoke-static/range {v29 .. v36}, LX/0NbY;->A0k(Landroid/graphics/Typeface;LX/0Uig;Ljava/lang/CharSequence;IIIJ)LX/0J3L;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v9, LX/0JDI;

    move-object v11, v13

    move-object v12, v13

    move-object v15, v13

    move-object/from16 v16, v0

    move/from16 v17, v8

    invoke-direct/range {v9 .. v17}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v3, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v23, LX/0JDQ;

    move-object/from16 v24, v5

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move-object/from16 v31, v3

    move/from16 v32, v8

    invoke-direct/range {v23 .. v32}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v23

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    throw v0
.end method
