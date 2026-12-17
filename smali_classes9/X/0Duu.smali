.class public final LX/0Duu;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0MmE;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 21

    const/4 v8, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget v0, v4, LX/0Duu;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v9, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v5, v0, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v5}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    const/4 v13, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v1}, LX/0nPY;->A04(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v5}, LX/0029;->A07(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v1

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v2, v0, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v3

    const v0, -0x2c49cde9

    invoke-virtual {v9, v0, v8}, LX/0ZvP;->A07(II)V

    :try_start_0
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/0Spd;

    invoke-direct {v0, v3, v1}, LX/0Spd;-><init>(FI)V

    invoke-static {v9, v0, v2}, LX/01ZX;->A0C(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v5}, LX/06kh;->A0E(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/content/Context;->getColor(I)I

    move-result v7

    const v0, -0x2c49cde8

    invoke-virtual {v9, v0, v8}, LX/0ZvP;->A07(II)V

    :try_start_1
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x16

    invoke-static {v9, v1, v7, v0}, LX/0212;->A0B(LX/0ZvP;[Ljava/lang/Object;II)Landroid/graphics/drawable/Drawable;

    move-result-object v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v6, LX/0MmE;->A02:LX/0FeY;

    invoke-static {}, LX/0NbX;->A0r()LX/0NbX;

    move-result-object v0

    invoke-static {}, LX/0NbP;->A0F()J

    move-result-wide v1

    invoke-static {v6, v0, v1, v2}, LX/0NbX;->A0i(LX/0MmE;LX/0NbX;J)LX/0MmE;

    move-result-object v0

    invoke-static {v3, v0}, LX/0NbR;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;

    move-result-object v3

    iget-object v0, v4, LX/0Duu;->A01:LX/0MmE;

    invoke-virtual {v3, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v12

    sget-object v16, LX/0PC3;->A05:LX/0PC3;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {}, LX/0NbP;->A06()J

    move-result-wide v3

    invoke-static {v6, v3, v4}, LX/0NbW;->A0P(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    invoke-static {v11, v0, v5}, LX/0NKi;->A05(Landroid/graphics/drawable/Drawable;LX/0MmE;Ljava/util/AbstractCollection;)V

    invoke-static {v6, v1, v2}, LX/0NbX;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    invoke-static {v9, v0, v10, v7}, LX/0NbY;->A19(LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;I)LX/0J3L;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v11, LX/0JDQ;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move/from16 v20, v8

    move-object/from16 v19, v5

    invoke-direct/range {v11 .. v20}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v11

    :catchall_0
    move-exception v0

    invoke-virtual {v9}, LX/0ZvP;->A05()V

    throw v0
.end method
