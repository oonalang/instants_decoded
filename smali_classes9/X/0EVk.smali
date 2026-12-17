.class public final LX/0EVk;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/graphics/drawable/Drawable;

.field public A02:LX/0O8X;

.field public A03:LX/0Dqf;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/Integer;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 22

    const/4 v14, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x7d177670

    invoke-virtual {v5, v0, v14}, LX/0ZvP;->A07(II)V

    const/high16 v8, 0x3f800000    # 1.0f

    :try_start_0
    invoke-static {v5, v8}, LX/0NCj;->A00(LX/0ZvP;F)LX/0NaR;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x7d17766f

    invoke-virtual {v5, v0, v14}, LX/0ZvP;->A07(II)V

    :try_start_1
    const/16 v0, 0x66b

    invoke-static {v5, v0}, LX/0NGk;->A03(LX/0ZvP;I)LX/0R7H;

    move-result-object v13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, -0x7d17766e

    invoke-virtual {v5, v0, v14}, LX/0ZvP;->A07(II)V

    :try_start_2
    move-object/from16 v3, p0

    iget-object v1, v3, LX/0EVk;->A04:Ljava/lang/Integer;

    iget v0, v3, LX/0EVk;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x10

    new-instance v0, LX/0hl0;

    invoke-direct {v0, v1, v5, v3}, LX/0hl0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v0, v2}, LX/01ZX;->A0C(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sget-object v5, LX/0MmE;->A02:LX/0FeY;

    const/16 v0, 0x2c

    invoke-static {v5, v0}, LX/0NbP;->A0a(LX/0MmE;I)LX/0MmE;

    move-result-object v0

    invoke-static {v7, v0}, LX/0NbR;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;

    move-result-object v0

    iget-object v6, v3, LX/0EVk;->A03:LX/0Dqf;

    iget-boolean v2, v6, LX/0Dqf;->A03:Z

    if-nez v2, :cond_0

    const/high16 v8, 0x3f000000    # 0.5f

    :cond_0
    invoke-static {v0, v8}, LX/0NbR;->A0E(LX/0MmE;F)LX/0MmE;

    move-result-object v0

    invoke-static {v0}, LX/0Naf;->A02(LX/0MmE;)LX/0MmE;

    move-result-object v1

    iget-object v0, v6, LX/0Dqf;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Naf;->A0B(LX/0MmE;Ljava/lang/CharSequence;)LX/0MmE;

    move-result-object v6

    if-eqz v2, :cond_1

    const/16 v9, 0x12

    new-instance v8, LX/0Tbm;

    move-object v10, v4

    move-object v11, v7

    move-object v12, v3

    invoke-direct/range {v8 .. v13}, LX/0Tbm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v8}, LX/0NbR;->A0Z(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v2

    const/16 v1, 0x17

    new-instance v0, LX/0owC;

    invoke-direct {v0, v3, v1}, LX/0owC;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v6

    :cond_1
    sget-object v11, LX/0PBv;->A04:LX/0PBv;

    sget-object v10, LX/0PC3;->A05:LX/0PC3;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v13

    invoke-static {}, LX/0NbP;->A0L()J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/0NbW;->A0N(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    invoke-static {v4, v0}, LX/0NYA;->A04(LX/0NaR;LX/0MmE;)LX/0MmE;

    move-result-object v19

    iget-object v0, v3, LX/0EVk;->A01:Landroid/graphics/drawable/Drawable;

    const/4 v7, 0x0

    new-instance v15, LX/0FdZ;

    move-object/from16 v16, v7

    move-object/from16 v18, v7

    move/from16 v20, v14

    move/from16 v21, v14

    move-object/from16 v17, v0

    invoke-direct/range {v15 .. v21}, LX/0FdZ;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MmE;ZZ)V

    invoke-virtual {v13, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/0JDQ;

    move-object v8, v7

    move-object v9, v7

    move-object v12, v7

    invoke-direct/range {v5 .. v14}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v5

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, LX/0ZvP;->A05()V

    throw v0
.end method
