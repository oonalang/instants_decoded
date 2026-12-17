.class public final LX/0Eg6;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0MmE;

.field public A03:LX/0Uiu;

.field public A04:LX/0GiK;

.field public A05:LX/0CPL;

.field public A06:LX/0LBF;

.field public A07:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 38

    const/4 v0, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, -0x2e96378f

    const/4 v12, 0x0

    invoke-virtual {v7, v1, v0}, LX/0ZvP;->A07(II)V

    :try_start_0
    const/16 v1, 0x5c0

    invoke-static {v7, v1}, LX/0NGk;->A03(LX/0ZvP;I)LX/0R7H;

    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v1, -0x2e96378e

    invoke-virtual {v7, v1, v0}, LX/0ZvP;->A07(II)V

    :try_start_1
    const/16 v2, 0xe

    new-instance v1, LX/0SyA;

    move-object/from16 v5, p0

    invoke-direct {v1, v2, v10, v5}, LX/0SyA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v1}, LX/0Nab;->A06(LX/0ZvP;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v1, -0x2e96378d

    invoke-virtual {v7, v1, v0}, LX/0ZvP;->A07(II)V

    :try_start_2
    const/16 v2, 0x8

    new-instance v1, LX/0laj;

    invoke-direct {v1, v2, v10, v5}, LX/0laj;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v1}, LX/0Nab;->A0B(LX/0ZvP;Lkotlin/jvm/functions/Function3;)Lkotlin/jvm/functions/Function3;

    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v7}, LX/0ZvP;->A05()V

    const v1, -0x2e96378c

    invoke-virtual {v7, v1, v0}, LX/0ZvP;->A07(II)V

    :try_start_3
    const/16 v1, 0x66

    invoke-static {v7, v5, v1}, LX/0Nab;->A08(LX/0ZvP;Ljava/lang/Object;I)LX/10AB;

    move-result-object v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v1, -0x2e96378b

    invoke-virtual {v7, v1, v0}, LX/0ZvP;->A07(II)V

    :try_start_4
    const/16 v2, 0x12

    new-instance v1, LX/0Sui;

    invoke-direct {v1, v3, v4, v2}, LX/0Sui;-><init>(LX/10AB;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {v7, v1}, LX/0NGk;->A05(LX/0ZvP;Lkotlin/jvm/functions/Function0;)LX/0R7H;

    move-result-object v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v1, -0x2e96378a

    invoke-virtual {v7, v1, v0}, LX/0ZvP;->A07(II)V

    :try_start_5
    iget-object v9, v5, LX/0Eg6;->A05:LX/0CPL;

    iget v1, v5, LX/0Eg6;->A01:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    const/4 v3, 0x1

    filled-new-array {v9, v1}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v4, 0x5f

    new-instance v1, LX/0orO;

    invoke-direct {v1, v10, v8, v4}, LX/0orO;-><init>(LX/0R7H;LX/0R7H;I)V

    invoke-static {v7, v1, v6}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v7}, LX/0ZvP;->A05()V

    const v1, -0x2e963789

    invoke-virtual {v7, v1, v0}, LX/0ZvP;->A07(II)V

    :try_start_6
    const/16 v1, 0x1a

    invoke-static {v8, v1}, LX/0Tar;->A00(Ljava/lang/Object;I)LX/0Tar;

    move-result-object v1

    invoke-static {v7, v1}, LX/0Nab;->A06(LX/0ZvP;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v10
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    iget-object v1, v5, LX/0Eg6;->A06:LX/0LBF;

    const/4 v6, 0x0

    if-eqz v1, :cond_1

    sget-object v8, LX/0MmE;->A02:LX/0FeY;

    iget-object v4, v5, LX/0Eg6;->A07:Lkotlin/jvm/functions/Function1;

    if-eqz v4, :cond_0

    iget v1, v5, LX/0Eg6;->A00:I

    invoke-static {v1, v4}, LX/01T4;->A0y(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0MmE;

    :cond_0
    invoke-virtual {v8, v6}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v4

    invoke-static {v8, v11}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v1

    invoke-static {v1, v10}, LX/0NbR;->A0Z(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v6

    :cond_1
    iget-object v8, v5, LX/0Eg6;->A04:LX/0GiK;

    sget-object v1, LX/0GiK;->A02:LX/0GiK;

    iget-object v4, v5, LX/0Eg6;->A02:LX/0MmE;

    if-eq v8, v1, :cond_d

    invoke-virtual {v4, v6}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v11

    sget-object v10, LX/0MmE;->A02:LX/0FeY;

    sget-object v4, LX/0GiK;->A03:LX/0GiK;

    if-ne v8, v4, :cond_2

    const/4 v12, 0x1

    :cond_2
    invoke-static {v9, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v9, LX/0CPL;->A04:Ljava/lang/String;

    iget-object v1, v9, LX/0CPL;->A02:Ljava/lang/String;

    if-nez v12, :cond_3

    const/4 v1, 0x0

    :cond_3
    invoke-static {v3, v1}, LX/0133;->A1A(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {v12, v3}, LX/013P;->A1N(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_4
    const-string v1, "\n"

    const/4 v6, 0x0

    invoke-static {v1, v12}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, 0x7f131337

    invoke-static {v7, v1}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v3

    :cond_5
    invoke-static {v10, v3}, LX/0Naf;->A0B(LX/0MmE;Ljava/lang/CharSequence;)LX/0MmE;

    move-result-object v1

    invoke-virtual {v11, v1}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v30

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v20

    iget-object v15, v5, LX/0Eg6;->A03:LX/0Uiu;

    invoke-static {v15, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0996;->A0c(Ljava/lang/Object;)V

    iget-object v5, v9, LX/0CPL;->A04:Ljava/lang/String;

    const/4 v11, 0x0

    if-eqz v5, :cond_c

    invoke-static {v5}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_c

    :goto_1
    sget-object v1, LX/0GiK;->A04:LX/0GiK;

    if-ne v8, v1, :cond_a

    const/16 v29, 0x1

    move-object v14, v5

    :goto_2
    const/16 v19, 0x0

    const/high16 v2, 0x42000000    # 32.0f

    :cond_6
    iget-object v1, v7, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v1, v1, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v1}, LX/01TN;->A08(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v1

    iget v1, v1, Landroid/content/res/Configuration;->fontScale:F

    invoke-static {v2, v1}, LX/01K6;->A02(FF)J

    move-result-wide v12

    invoke-static {v10}, LX/0Naf;->A04(LX/0MmE;)LX/0MmE;

    move-result-object v18

    const/high16 v8, 0x42c80000    # 100.0f

    invoke-static {v10}, LX/0NbW;->A03(LX/0MmE;)LX/0MmE;

    move-result-object v22

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v10, v8}, LX/0NbW;->A0G(LX/0MmE;F)LX/0MmE;

    move-result-object v3

    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v16

    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v2

    invoke-static/range {v16 .. v17}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v1

    invoke-static {v3, v1, v2, v6, v6}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v3

    if-nez v29, :cond_7

    sget-object v1, LX/0Ufp;->A00:LX/0MPh;

    invoke-static {v7}, LX/0NbV;->A0W(LX/0Ugh;)J

    move-result-wide v1

    invoke-static {v10, v1, v2}, LX/0OCz;->A00(LX/0MmE;J)LX/0MmE;

    move-result-object v11

    :cond_7
    invoke-virtual {v3, v11}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v2

    const/16 v28, 0x7

    new-instance v1, LX/0p6A;

    move-object/from16 v23, v1

    move-object/from16 v24, v9

    move-object/from16 v25, v18

    move-object/from16 v26, v15

    move-object/from16 v27, v14

    invoke-direct/range {v23 .. v29}, LX/0p6A;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    new-instance v3, LX/0Ert;

    invoke-direct {v3, v2, v6, v6, v1}, LX/0Ert;-><init>(LX/0MmE;LX/0PC3;LX/0PBv;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-nez v29, :cond_9

    if-eqz v5, :cond_9

    const/4 v10, 0x2

    if-eqz v19, :cond_8

    const/4 v10, 0x1

    :cond_8
    move-object/from16 v1, v18

    invoke-static {v1, v8}, LX/0NbW;->A0G(LX/0MmE;F)LX/0MmE;

    move-result-object v1

    invoke-static {v1, v12, v13}, LX/0NbW;->A0V(LX/0MmE;J)LX/0MmE;

    move-result-object v2

    invoke-static {}, LX/0133;->A0w()Ljava/lang/Float;

    move-result-object v1

    invoke-static {v2, v6, v6, v1, v6}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v3

    invoke-static {v7}, LX/0NbV;->A0Q(LX/0Ugh;)J

    move-result-wide v1

    invoke-static {v3, v1, v2}, LX/0NbX;->A0K(LX/0MmE;J)LX/0MmE;

    move-result-object v8

    move-object v9, v5

    move v11, v0

    move v12, v0

    invoke-static/range {v7 .. v12}, LX/0JxB;->A00(LX/0Uig;LX/0MmE;Ljava/lang/String;IZZ)LX/0J2A;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    new-instance v2, LX/0JDI;

    move-object/from16 v21, v2

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    move-object/from16 v28, v4

    move/from16 v29, v0

    invoke-direct/range {v21 .. v29}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    move-object/from16 v1, v20

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v19, LX/0JDI;

    move-object/from16 v29, v19

    move-object/from16 v31, v6

    move-object/from16 v32, v6

    move-object/from16 v33, v6

    move-object/from16 v34, v6

    move-object/from16 v35, v6

    move-object/from16 v36, v1

    move/from16 v37, v0

    invoke-direct/range {v29 .. v37}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v19

    :cond_a
    const/16 v29, 0x0

    iget-object v14, v9, LX/0CPL;->A02:Ljava/lang/String;

    if-eqz v14, :cond_b

    invoke-static {v14}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_b

    :goto_3
    const/16 v19, 0x1

    const/high16 v2, 0x41800000    # 16.0f

    if-eq v8, v4, :cond_6

    goto/16 :goto_2

    :cond_b
    move-object v14, v6

    goto :goto_3

    :cond_c
    move-object v5, v6

    goto/16 :goto_1

    :cond_d
    const v1, -0x101011

    invoke-static {v4, v1}, LX/0NbR;->A0I(LX/0MmE;I)LX/0MmE;

    move-result-object v20

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v11, v9, LX/0CPL;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v7, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    iget-object v10, v5, LX/0Eg6;->A03:LX/0Uiu;

    invoke-static {}, LX/0NbW;->A00()LX/0MmE;

    move-result-object v1

    invoke-virtual {v1, v6}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v8

    const/4 v5, 0x0

    const/16 v17, 0x3

    new-instance v4, LX/0Fcb;

    move-object v6, v5

    move-object v9, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move/from16 v18, v3

    move/from16 v19, v0

    invoke-direct/range {v4 .. v19}, LX/0Fcb;-><init>(Landroid/graphics/Matrix;Landroid/graphics/PointF;Landroid/widget/ImageView$ScaleType;LX/0MmE;LX/0aDu;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/11ZA;LX/16zO;Ljava/lang/String;Ljava/lang/String;IZZ)V

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v19, LX/0JDQ;

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    move-object/from16 v26, v5

    move-object/from16 v27, v2

    move/from16 v28, v0

    invoke-direct/range {v19 .. v28}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v19

    :catchall_0
    move-exception v0

    invoke-virtual {v7}, LX/0ZvP;->A05()V

    throw v0
.end method
