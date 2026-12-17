.class public final LX/0EJM;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0VEt;

.field public A01:LX/0Gqd;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Z


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 40

    const/4 v9, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0MqN;->A00(LX/0Uig;)LX/0Ws1;

    move-result-object v0

    iget v10, v0, LX/0Ws1;->A01:I

    iget-object v3, v2, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v1, v3, LX/0YCx;->A0B:Landroid/content/Context;

    sget-object v0, LX/04uf;->A00:LX/04uf;

    invoke-virtual {v0, v1}, LX/04uf;->A08(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v12

    invoke-static {v2}, LX/0MqN;->A00(LX/0Uig;)LX/0Ws1;

    move-result-object v0

    iget v7, v0, LX/0Ws1;->A0H:I

    invoke-static {}, LX/0NbP;->A0M()J

    move-result-wide v0

    iget-object v3, v3, LX/0YCx;->A0E:LX/0MvT;

    invoke-static {v3, v0, v1}, LX/0NbP;->A03(LX/0MvT;J)I

    move-result v0

    int-to-float v6, v0

    invoke-static {}, LX/0NbP;->A0F()J

    move-result-wide v4

    invoke-static {v3, v4, v5}, LX/0NbP;->A03(LX/0MvT;J)I

    move-result v0

    int-to-float v3, v0

    const v0, -0x6d9a63d5

    invoke-virtual {v2, v0, v9}, LX/0ZvP;->A07(II)V

    :try_start_0
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v8, 0x1

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x9

    invoke-static {v2, v1, v6, v10, v0}, LX/0Std;->A00(LX/0ZvP;[Ljava/lang/Object;FII)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x6d9a63d4

    invoke-virtual {v2, v0, v9}, LX/0ZvP;->A07(II)V

    :try_start_1
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v2, v1, v3, v7, v0}, LX/0Std;->A00(LX/0ZvP;[Ljava/lang/Object;FII)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v28, LX/0PC3;->A05:LX/0PC3;

    sget-object v37, LX/0PBv;->A09:LX/0PBv;

    sget-object v3, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v6, v3}, LX/0NbR;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v8}, LX/0NbR;->A0e(LX/0MmE;Z)LX/0MmE;

    move-result-object v6

    invoke-static {}, LX/0NbP;->A0N()J

    move-result-wide v10

    invoke-static {v10, v11}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v1

    invoke-static {v10, v11}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v0

    const/4 v15, 0x0

    invoke-static {v6, v1, v0}, LX/0NbW;->A12(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v32

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    const/16 v0, 0x24

    invoke-static {v0}, LX/01I3;->A05(I)J

    move-result-wide v0

    invoke-static {v3, v0, v1, v4, v5}, LX/0NbW;->A0Y(LX/0MmE;JJ)LX/0MmE;

    move-result-object v0

    invoke-static {v0}, LX/0NbX;->A05(LX/0MmE;)LX/0MmE;

    move-result-object v0

    invoke-static {}, LX/0133;->A0w()Ljava/lang/Float;

    move-result-object v1

    invoke-static {v0, v15, v15, v1, v15}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v0

    invoke-static {v7, v0}, LX/0NbR;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;

    move-result-object v14

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v20

    new-instance v0, LX/0JDI;

    move-object v13, v0

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move/from16 v21, v9

    invoke-direct/range {v13 .. v21}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-static {v0, v6}, LX/01ZX;->A0q(Ljava/lang/Object;Ljava/util/AbstractCollection;)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v3, v15, v15, v0, v15}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v0

    invoke-static {v0}, LX/0NbL;->A03(LX/0MmE;)LX/0MmE;

    move-result-object v14

    const/4 v8, 0x4

    new-instance v7, LX/0Taq;

    move-object/from16 v0, p0

    invoke-direct {v7, v0, v8}, LX/0Taq;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v17

    move-object/from16 v16, v7

    move-wide/from16 v19, v17

    move-object v13, v2

    invoke-static/range {v13 .. v20}, LX/0XBE;->A00(LX/0Uig;LX/0MmE;LX/0coS;Lkotlin/jvm/functions/Function1;JJ)LX/0J11;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v3, v15, v15, v1, v15}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v1

    invoke-static {v1}, LX/0NbL;->A03(LX/0MmE;)LX/0MmE;

    move-result-object v24

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    iget-object v1, v0, LX/0EJM;->A01:LX/0Gqd;

    iget v11, v1, LX/0Gqd;->A00:I

    sget-object v18, LX/0009;->A0N:Ljava/lang/Integer;

    iget-object v10, v0, LX/0EJM;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/0NbL;->A03(LX/0MmE;)LX/0MmE;

    move-result-object v14

    iget-object v1, v0, LX/0EJM;->A00:LX/0VEt;

    const/16 v21, 0x0

    if-eqz v1, :cond_0

    const/16 v7, 0x1c

    invoke-static {v1, v7}, LX/01I3;->A1G(Ljava/lang/Object;I)LX/0San;

    move-result-object v20

    const/16 v7, 0x1d

    invoke-static {v1, v7}, LX/01I3;->A1G(Ljava/lang/Object;I)LX/0San;

    move-result-object v21

    :goto_0
    new-instance v13, LX/0Ruq;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v19, v10

    move/from16 v22, v11

    invoke-direct/range {v13 .. v22}, LX/0Ruq;-><init>(LX/0MmE;LX/0MTa;LX/0QER;LX/0UOD;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v8, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v1, 0x7f13509c

    invoke-static {v2, v1}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v19

    invoke-static {v2}, LX/0MqN;->A01(LX/0Uig;)LX/0ChD;

    move-result-object v1

    iget-object v7, v1, LX/0ChD;->A01:LX/0Cxf;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    sget-object v17, LX/0P6l;->A01:LX/0P6l;

    invoke-static {v3, v4, v5}, LX/0NbX;->A0K(LX/0MmE;J)LX/0MmE;

    move-result-object v3

    invoke-static {}, LX/0NbP;->A0H()J

    move-result-wide v1

    invoke-static {v3, v1, v2}, LX/0NbX;->A0T(LX/0MmE;J)LX/0MmE;

    move-result-object v2

    const/16 v1, 0x51

    invoke-static {v2, v0, v1}, LX/0NbR;->A0Q(LX/0MmE;Ljava/lang/Object;I)LX/0MmE;

    move-result-object v16

    const v23, 0x7fffffff

    new-instance v0, LX/0Ex0;

    move-object/from16 v21, v15

    move-object v14, v0

    move-object/from16 v18, v7

    move-object/from16 v20, v15

    invoke-direct/range {v14 .. v23}, LX/0Ex0;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0MmE;LX/0P6l;LX/0Cxf;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;I)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0JDI;

    move-object/from16 v23, v0

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v29, v15

    move-object/from16 v30, v8

    move/from16 v31, v9

    invoke-direct/range {v23 .. v31}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v31, LX/0JDI;

    move-object/from16 v33, v15

    move-object/from16 v34, v15

    move-object/from16 v35, v15

    move-object/from16 v36, v28

    move-object/from16 v38, v6

    move/from16 v39, v9

    invoke-direct/range {v31 .. v39}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v31

    :cond_0
    move-object/from16 v20, v15

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    throw v0
.end method
