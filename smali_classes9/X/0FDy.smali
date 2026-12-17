.class public final LX/0FDy;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/06ey;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:LX/06af;

.field public A08:Z

.field public A09:Z


# direct methods
.method private final A00(LX/0Uig;LX/06ey;Ljava/lang/String;LX/06af;)LX/0JDQ;
    .locals 38

    move-object/from16 v30, p1

    invoke-static/range {v30 .. v30}, LX/0Uig;->A01(LX/0Uig;)Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v0

    float-to-int v4, v0

    sget-object v28, LX/0PC3;->A05:LX/0PC3;

    sget-object v2, LX/0MmE;->A02:LX/0FeY;

    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    invoke-static {v0, v1}, LX/0NbX;->A0w(D)LX/0NbX;

    move-result-object v0

    const/4 v9, 0x0

    invoke-static {v2, v0}, LX/0NbW;->A0j(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v24

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static/range {p4 .. p4}, LX/0S06;->A1o(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v6, 0x0

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v5, v6, 0x1

    if-gez v6, :cond_0

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v12, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {}, LX/0NbP;->A0L()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0NbW;->A0N(LX/0MmE;J)LX/0MmE;

    move-result-object v10

    if-lez v6, :cond_1

    const/4 v0, -0x6

    invoke-static {v0}, LX/0NbX;->A12(I)LX/0NbX;

    move-result-object v0

    invoke-static {v10, v0}, LX/0NbW;->A0c(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v10

    :cond_1
    const v16, -0x717172

    const v18, -0xa0a0b

    const/16 v20, 0x0

    const/16 v22, 0x1

    const/high16 v19, -0x1000000

    new-instance v8, LX/0Fe0;

    move-object/from16 v11, p2

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move/from16 v21, v20

    move/from16 v23, v20

    move/from16 v17, v4

    invoke-direct/range {v8 .. v23}, LX/0Fe0;-><init>(LX/0NaR;LX/0MmE;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;LX/0Orj;LX/0Trj;Ljava/lang/String;IIIIZZZZ)V

    invoke-virtual {v3, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v6, v5

    goto :goto_0

    :cond_2
    if-eqz p3, :cond_3

    invoke-static/range {p3 .. p3}, LX/0KBW;->A00(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v32

    invoke-static {}, LX/0NbP;->A0A()J

    move-result-wide v35

    move-object/from16 v0, p0

    iget-boolean v1, v0, LX/0FDy;->A09:Z

    invoke-static {}, LX/0NbX;->A0s()LX/0NbX;

    move-result-object v0

    invoke-static {v2, v0}, LX/0NbW;->A0k(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v31

    const v33, -0x4c000001

    const v34, -0x200010

    move-object/from16 v29, v9

    move/from16 v37, v1

    invoke-static/range {v29 .. v37}, LX/0NbY;->A0a(Landroid/graphics/Typeface;LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;IIJZ)LX/0J3L;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    const/16 v32, 0x0

    new-instance v23, LX/0JDQ;

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move-object/from16 v31, v3

    invoke-direct/range {v23 .. v32}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v23
.end method

.method private final A01(LX/0Uig;Ljava/lang/String;)LX/0J3L;
    .locals 11

    invoke-static {}, LX/0NbP;->A0E()J

    move-result-wide v8

    iget-boolean v10, p0, LX/0FDy;->A09:Z

    sget-object v1, LX/0MmE;->A02:LX/0FeY;

    invoke-static {}, LX/0NbX;->A0t()LX/0NbX;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0NbW;->A0j(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v4

    const v6, -0xa0a0b

    const v7, -0x200010

    move-object v3, p1

    move-object v5, p2

    invoke-static/range {v2 .. v10}, LX/0NbY;->A0a(Landroid/graphics/Typeface;LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;IIJZ)LX/0J3L;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 30

    const/4 v5, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v6, LX/0YMy;->A08:LX/0YMy;

    iget-object v1, v2, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v4, v1, LX/0YCx;->A0B:Landroid/content/Context;

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {v4, v0, v6, v3}, LX/020P;->A0B(Landroid/content/Context;Landroid/graphics/Typeface;LX/0YMy;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v21

    const v0, -0x32fcb6ca

    invoke-virtual {v2, v0, v5}, LX/0ZvP;->A07(II)V

    :try_start_0
    new-array v4, v5, [Ljava/lang/Object;

    const/16 v3, 0x2c

    new-instance v0, LX/0Sqy;

    invoke-direct {v0, v2, v3}, LX/0Sqy;-><init>(LX/0ZvP;I)V

    invoke-static {v2, v0, v4}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/024J;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    const v0, -0x32fcb6c9

    invoke-virtual {v2, v0, v5}, LX/0ZvP;->A07(II)V

    :try_start_1
    move-object/from16 v3, p0

    iget-object v0, v3, LX/0FDy;->A04:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v4, 0x1a

    new-instance v0, LX/0hlP;

    invoke-direct {v0, v4, v3, v2}, LX/0hlP;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0, v7}, LX/020P;->A0o(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/CharSequence;

    move-result-object v24
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, -0x32fcb6c8    # -1.3766336E8f

    invoke-virtual {v2, v0, v5}, LX/0ZvP;->A07(II)V

    const/high16 v0, 0x3f800000    # 1.0f

    :try_start_2
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-static {v2, v8}, LX/0NCj;->A03(LX/0ZvP;Ljava/lang/Object;)LX/0NaR;

    move-result-object v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sget-object v9, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v9}, LX/0NbW;->A09(LX/0MmE;)LX/0MmE;

    move-result-object v12

    invoke-static {}, LX/0NbP;->A0K()J

    move-result-wide v13

    invoke-static {v13, v14}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v7

    invoke-static {v13, v14}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v4

    const/16 v0, 0x12

    invoke-static {v0}, LX/0NbX;->A12(I)LX/0NbX;

    move-result-object v0

    const/4 v10, 0x0

    invoke-static {v12, v7, v4, v0}, LX/0NbW;->A17(LX/0MmE;LX/0NbX;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v14

    iget-object v0, v3, LX/0FDy;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    const/16 v0, 0x18f

    invoke-static {v14, v3, v0}, LX/0NbR;->A0T(LX/0MmE;Ljava/lang/Object;I)LX/0MmE;

    move-result-object v14

    :cond_0
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    sget-object v20, LX/0PC3;->A05:LX/0PC3;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    const v0, 0x7f080ae5

    invoke-static {v1, v0}, LX/0Iv2;->A00(LX/0YCx;I)Landroid/graphics/drawable/Drawable;

    move-result-object v12

    invoke-virtual {v12}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    const v15, -0xa0a0b

    invoke-static {v15, v12}, LX/01ZX;->A16(ILandroid/graphics/drawable/Drawable;)V

    invoke-static {}, LX/0NbP;->A0L()J

    move-result-wide v0

    invoke-static {v12, v9, v7, v0, v1}, LX/0NKi;->A06(Landroid/graphics/drawable/Drawable;LX/0MmE;Ljava/util/AbstractCollection;J)V

    if-eqz v24, :cond_1

    invoke-static {}, LX/0NbP;->A0C()J

    move-result-wide v27

    iget-boolean v12, v3, LX/0FDy;->A09:Z

    invoke-static {}, LX/0NbP;->A0G()J

    move-result-wide v0

    invoke-static {v9, v0, v1}, LX/0NbX;->A0Q(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v10, v8, v10, v10}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v23

    const v26, -0x200030

    move-object/from16 v22, v2

    move/from16 v25, v15

    move/from16 v29, v12

    invoke-static/range {v21 .. v29}, LX/0NbY;->A0a(Landroid/graphics/Typeface;LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;IIJZ)LX/0J3L;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v13, v3, LX/0FDy;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v8, v3, LX/0FDy;->A01:Ljava/lang/String;

    if-eqz v13, :cond_2

    if-eqz v8, :cond_2

    invoke-static {}, LX/0NbX;->A0m()LX/0NbX;

    move-result-object v12

    invoke-static {}, LX/0NbP;->A0G()J

    move-result-wide v0

    invoke-static {v9, v12, v0, v1}, LX/0NbX;->A0i(LX/0MmE;LX/0NbX;J)LX/0MmE;

    move-result-object v0

    invoke-static {v6, v0}, LX/0NbR;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;

    move-result-object v0

    invoke-static {v11, v0}, LX/0NYA;->A06(LX/0NaR;LX/0MmE;)LX/0MmE;

    move-result-object v6

    const/16 v1, 0xc

    new-instance v0, LX/0Swg;

    invoke-direct {v0, v11, v1}, LX/0Swg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/0NbR;->A0Z(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v1

    const/16 v0, 0x190

    invoke-static {v1, v13, v0}, LX/0NbR;->A0T(LX/0MmE;Ljava/lang/Object;I)LX/0MmE;

    move-result-object v16

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/0NbP;->A0D()J

    move-result-wide v27

    iget-boolean v1, v3, LX/0FDy;->A09:Z

    const v26, -0x20002e

    move-object/from16 v22, v2

    move-object/from16 v23, v10

    move-object/from16 v24, v8

    move/from16 v25, v15

    move/from16 v29, v1

    invoke-static/range {v21 .. v29}, LX/0NbY;->A0a(Landroid/graphics/Typeface;LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;IIJZ)LX/0J3L;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v15, LX/0JDQ;

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v0

    move/from16 v24, v5

    move-object/from16 v17, v10

    invoke-direct/range {v15 .. v24}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v7, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v0, LX/0JDQ;

    move-object v15, v0

    move-object/from16 v16, v9

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v7

    move/from16 v24, v5

    invoke-direct/range {v15 .. v24}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v7, v3, LX/0FDy;->A07:LX/06af;

    iget-object v6, v3, LX/0FDy;->A00:LX/06ey;

    if-eqz v7, :cond_6

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    if-eqz v6, :cond_6

    iget-boolean v0, v3, LX/0FDy;->A08:Z

    if-eqz v0, :cond_4

    iget-object v1, v3, LX/0FDy;->A02:Ljava/lang/String;

    if-eqz v1, :cond_4

    iget-object v0, v3, LX/0FDy;->A03:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-direct {v3, v2, v0}, LX/0FDy;->A01(LX/0Uig;Ljava/lang/String;)LX/0J3L;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-direct {v3, v2, v6, v1, v7}, LX/0FDy;->A00(LX/0Uig;LX/06ey;Ljava/lang/String;LX/06af;)LX/0JDQ;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_0
    new-instance v6, LX/0JDI;

    move-object v7, v14

    move-object v8, v10

    move-object v9, v10

    move-object v11, v10

    move-object v12, v10

    move-object v13, v4

    move v14, v5

    invoke-direct/range {v6 .. v14}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v6

    :cond_4
    iget-object v0, v3, LX/0FDy;->A02:Ljava/lang/String;

    if-nez v0, :cond_5

    iget-object v0, v3, LX/0FDy;->A03:Ljava/lang/String;

    :cond_5
    invoke-direct {v3, v2, v6, v0, v7}, LX/0FDy;->A00(LX/0Uig;LX/06ey;Ljava/lang/String;LX/06af;)LX/0JDQ;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    iget-object v0, v3, LX/0FDy;->A03:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-direct {v3, v2, v0}, LX/0FDy;->A01(LX/0Uig;Ljava/lang/String;)LX/0J3L;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    throw v0
.end method
