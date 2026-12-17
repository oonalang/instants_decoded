.class public final LX/0DvR;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:I

.field public A01:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 31

    const/4 v8, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0MqN;->A00(LX/0Uig;)LX/0Ws1;

    move-result-object v0

    iget v11, v0, LX/0Ws1;->A01:I

    invoke-static {v6}, LX/0MqN;->A00(LX/0Uig;)LX/0Ws1;

    move-result-object v0

    iget v9, v0, LX/0Ws1;->A0H:I

    invoke-static {}, LX/0NbP;->A0M()J

    move-result-wide v0

    iget-object v2, v6, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v5, v2, LX/0YCx;->A0E:LX/0MvT;

    invoke-static {v5, v0, v1}, LX/0NbP;->A03(LX/0MvT;J)I

    move-result v0

    int-to-float v4, v0

    invoke-static {}, LX/0NbP;->A0F()J

    move-result-wide v2

    invoke-static {v5, v2, v3}, LX/0NbP;->A03(LX/0MvT;J)I

    move-result v0

    int-to-float v5, v0

    const v0, -0x5b76c0ed

    invoke-virtual {v6, v0, v8}, LX/0ZvP;->A07(II)V

    :try_start_0
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v10, 0x1

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    const/16 v7, 0xb

    invoke-static {v6, v0, v4, v11, v7}, LX/0Std;->A00(LX/0ZvP;[Ljava/lang/Object;FII)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x5b76c0ec

    invoke-virtual {v6, v0, v8}, LX/0ZvP;->A07(II)V

    :try_start_1
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v6, v1, v5, v9, v0}, LX/0Std;->A00(LX/0ZvP;[Ljava/lang/Object;FII)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v27, LX/0PC3;->A05:LX/0PC3;

    sget-object v5, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v4, v5}, LX/0NbR;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v10}, LX/0NbR;->A0e(LX/0MmE;Z)LX/0MmE;

    move-result-object v4

    move-object/from16 v12, p0

    iget v0, v12, LX/0DvR;->A00:I

    invoke-static {v0}, LX/01TN;->A07(I)J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/0NbW;->A0T(LX/0MmE;J)LX/0MmE;

    move-result-object v4

    invoke-static {}, LX/0NbP;->A0N()J

    move-result-wide v10

    invoke-static {v10, v11}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v1

    invoke-static {v10, v11}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v0

    const/4 v13, 0x0

    invoke-static {v4, v1, v0}, LX/0NbW;->A12(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v23

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    const/16 v0, 0x24

    invoke-static {v0}, LX/01I3;->A05(I)J

    move-result-wide v0

    invoke-static {v5, v0, v1, v2, v3}, LX/0NbW;->A0Y(LX/0MmE;JJ)LX/0MmE;

    move-result-object v0

    invoke-static {v0}, LX/0NbX;->A05(LX/0MmE;)LX/0MmE;

    move-result-object v1

    invoke-static {}, LX/0133;->A0w()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v13, v13, v0, v13}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v1

    invoke-static {v9, v1}, LX/0NbR;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;

    move-result-object v15

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v21

    new-instance v14, LX/0JDI;

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move/from16 v22, v8

    invoke-direct/range {v14 .. v22}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-static {v14, v4}, LX/01ZX;->A0q(Ljava/lang/Object;Ljava/util/AbstractCollection;)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v5, v13, v13, v1, v13}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v1

    invoke-static {v1}, LX/0NbL;->A03(LX/0MmE;)LX/0MmE;

    move-result-object v15

    new-instance v1, LX/0OIy;

    invoke-direct {v1, v7}, LX/0OIy;-><init>(I)V

    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v18

    move-object v14, v6

    move-object/from16 v17, v1

    move-wide/from16 v20, v18

    invoke-static/range {v14 .. v21}, LX/0XBE;->A00(LX/0Uig;LX/0MmE;LX/0coS;Lkotlin/jvm/functions/Function1;JJ)LX/0J11;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v16, LX/0009;->A0N:Ljava/lang/Integer;

    iget-object v2, v12, LX/0DvR;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v5, v10, v11}, LX/0NbX;->A0K(LX/0MmE;J)LX/0MmE;

    move-result-object v1

    invoke-static {v1, v13, v13, v0, v13}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v0

    invoke-static {v0}, LX/0NbL;->A03(LX/0MmE;)LX/0MmE;

    move-result-object v12

    new-instance v11, LX/0Ruq;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move/from16 v20, v8

    move-object/from16 v17, v2

    invoke-direct/range {v11 .. v20}, LX/0Ruq;-><init>(LX/0MmE;LX/0MTa;LX/0QER;LX/0UOD;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v4, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v22, LX/0JDI;

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v28, v13

    move-object/from16 v29, v4

    move/from16 v30, v8

    invoke-direct/range {v22 .. v30}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v22

    :catchall_0
    move-exception v0

    invoke-virtual {v6}, LX/0ZvP;->A05()V

    throw v0
.end method
