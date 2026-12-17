.class public final LX/0EOi;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:LX/0Xju;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 39

    const/4 v5, 0x0

    move-object/from16 v15, p1

    invoke-static {v15, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v15}, LX/0MqN;->A00(LX/0Uig;)LX/0Ws1;

    move-result-object v0

    iget v11, v0, LX/0Ws1;->A01:I

    invoke-static {v15}, LX/0MqN;->A00(LX/0Uig;)LX/0Ws1;

    move-result-object v0

    iget v10, v0, LX/0Ws1;->A0H:I

    invoke-static {}, LX/0NbP;->A0M()J

    move-result-wide v6

    iget-object v1, v15, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v2, v1, LX/0YCx;->A0E:LX/0MvT;

    invoke-static {v2, v6, v7}, LX/0NbP;->A03(LX/0MvT;J)I

    move-result v0

    int-to-float v8, v0

    invoke-static {}, LX/0NbP;->A0F()J

    move-result-wide v3

    invoke-static {v2, v3, v4}, LX/0NbP;->A03(LX/0MvT;J)I

    move-result v0

    int-to-float v9, v0

    const v0, -0x3513bdc4    # -7741726.0f

    invoke-virtual {v15, v0, v5}, LX/0ZvP;->A07(II)V

    :try_start_0
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v13, 0x2

    const/4 v14, 0x1

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v0, 0x6

    invoke-static {v15, v2, v8, v11, v0}, LX/0Std;->A00(LX/0ZvP;[Ljava/lang/Object;FII)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x3513bdc3    # -7741726.5f

    invoke-virtual {v15, v0, v5}, LX/0ZvP;->A07(II)V

    :try_start_1
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v8, v0}, [Ljava/lang/Object;

    move-result-object v8

    const/4 v0, 0x5

    invoke-static {v15, v8, v9, v10, v0}, LX/0Std;->A00(LX/0ZvP;[Ljava/lang/Object;FII)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, -0x3513bdc2    # -7741727.0f

    invoke-virtual {v15, v0, v5}, LX/0ZvP;->A07(II)V

    :try_start_2
    const/16 v0, 0x166

    invoke-static {v15, v0}, LX/0210;->A0T(LX/0ZvP;I)LX/0Zyk;

    move-result-object v12
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, -0x3513bdc1    # -7741727.5f

    invoke-virtual {v15, v0, v5}, LX/0ZvP;->A07(II)V

    :try_start_3
    const/16 v0, 0x165

    invoke-static {v15, v0}, LX/0NGk;->A03(LX/0ZvP;I)LX/0R7H;

    move-result-object v11
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {v12}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v0

    move-object/from16 v9, p0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/0029;->A07(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    iget v1, v9, LX/0EOi;->A01:I

    int-to-float v8, v0

    const v0, 0x3f666666    # 0.9f

    mul-float/2addr v8, v0

    float-to-int v0, v8

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    :goto_0
    sget-object v8, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v2, v8}, LX/0NbR;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v14}, LX/0NbR;->A0e(LX/0MmE;Z)LX/0MmE;

    move-result-object v2

    invoke-static {v1}, LX/01TN;->A07(I)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0NbW;->A0T(LX/0MmE;J)LX/0MmE;

    move-result-object v2

    invoke-static {v6, v7}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1}, LX/0NbW;->A0i(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v31

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    const/16 v1, 0x24

    invoke-static {v1}, LX/01I3;->A05(I)J

    move-result-wide v1

    invoke-static {v8, v1, v2, v3, v4}, LX/0NbW;->A0Y(LX/0MmE;JJ)LX/0MmE;

    move-result-object v1

    invoke-static {v1}, LX/0NbX;->A05(LX/0MmE;)LX/0MmE;

    move-result-object v1

    invoke-static {}, LX/0133;->A0w()Ljava/lang/Float;

    move-result-object v3

    invoke-static {v1, v0, v0, v3, v0}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v1

    invoke-static {v1}, LX/0NbL;->A06(LX/0MmE;)LX/0MmE;

    move-result-object v1

    invoke-static {v10, v1}, LX/0NbR;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;

    move-result-object v17

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v23

    new-instance v1, LX/0JDI;

    move-object/from16 v16, v1

    move-object/from16 v18, v0

    move-object/from16 v19, v0

    move-object/from16 v20, v0

    move-object/from16 v21, v0

    move-object/from16 v22, v0

    move/from16 v24, v5

    invoke-direct/range {v16 .. v24}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-static {v1, v6}, LX/01ZX;->A0q(Ljava/lang/Object;Ljava/util/AbstractCollection;)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v8, v0, v0, v1, v0}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v16

    new-instance v2, LX/0laj;

    invoke-direct {v2, v13, v11, v12}, LX/0laj;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x7

    new-instance v1, LX/0Swe;

    invoke-direct {v1, v9, v4}, LX/0Swe;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v23

    move-object/from16 v21, v2

    move/from16 v22, v14

    move-wide/from16 v25, v23

    move/from16 v27, v5

    move/from16 v28, v5

    move/from16 v29, v5

    move/from16 v30, v14

    move-object/from16 v17, v0

    move-object/from16 v18, v1

    invoke-static/range {v15 .. v30}, LX/0XBE;->A02(LX/0Uig;LX/0MmE;LX/0coS;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;Lkotlin/jvm/functions/Function3;IJJZZZZ)LX/0J11;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v12, LX/0PC3;->A0D:LX/0PC3;

    sget-object v4, LX/0KcF;->A00:LX/0MmE;

    invoke-static {}, LX/0NbP;->A0L()J

    move-result-wide v1

    invoke-static {v4, v1, v2}, LX/0NbX;->A0K(LX/0MmE;J)LX/0MmE;

    move-result-object v1

    invoke-static {v1, v0, v0, v3, v0}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v8

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    const v1, 0x7f135098

    invoke-static {v15, v1}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v17

    invoke-static {v15, v0}, LX/0MKl;->A00(LX/0Uig;Ljava/lang/Integer;)LX/0DNu;

    move-result-object v15

    sget-object v16, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v1, v9, LX/0EOi;->A05:Lkotlin/jvm/functions/Function0;

    sget-object v14, LX/0MKj;->A00:LX/0MKj;

    new-instance v13, LX/0Etu;

    move-object/from16 v18, v1

    invoke-direct/range {v13 .. v18}, LX/0Etu;-><init>(LX/0MKj;LX/0Udk;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0JDI;

    move-object v7, v1

    move-object v9, v0

    move-object v10, v0

    move-object v11, v0

    move-object v13, v0

    move-object v14, v2

    move v15, v5

    invoke-direct/range {v7 .. v15}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v30, LX/0JDI;

    move-object/from16 v32, v0

    move-object/from16 v33, v0

    move-object/from16 v34, v0

    move-object/from16 v35, v0

    move-object/from16 v36, v0

    move-object/from16 v37, v6

    move/from16 v38, v5

    invoke-direct/range {v30 .. v38}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v30

    :cond_0
    iget v1, v9, LX/0EOi;->A01:I

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v15}, LX/0ZvP;->A05()V

    throw v0
.end method
