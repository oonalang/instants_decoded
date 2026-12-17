.class public final LX/0ECY;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0MRf;

.field public A01:LX/0CGo;

.field public A02:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 35

    const/4 v11, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, -0x4584bbd6

    invoke-virtual {v0, v1, v11}, LX/0ZvP;->A07(II)V

    :try_start_0
    const/16 v1, 0x6ff

    invoke-static {v0, v1}, LX/0NGk;->A03(LX/0ZvP;I)LX/0R7H;

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v8, p0

    iget-object v5, v8, LX/0ECY;->A01:LX/0CGo;

    if-eqz v5, :cond_0

    sget-object v32, LX/0PBv;->A09:LX/0PBv;

    sget-object v17, LX/0PC3;->A05:LX/0PC3;

    sget-object v1, LX/0MmE;->A02:LX/0FeY;

    const/4 v14, 0x0

    const v2, 0x7f0407e7

    invoke-static {v1, v0, v2}, LX/0NbV;->A0t(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v2

    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v6

    invoke-static {v2, v14, v6, v14, v14}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v4

    const/16 v3, 0x37

    new-instance v2, LX/0Tcm;

    invoke-direct {v2, v3, v7, v8}, LX/0Tcm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v2}, LX/0NKj;->A02(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v27

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v1, v14, v6, v14, v14}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v19

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v25

    new-instance v2, LX/0JDI;

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move/from16 v26, v11

    move-object/from16 v18, v2

    invoke-direct/range {v18 .. v26}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/0NbP;->A0N()J

    move-result-wide v2

    invoke-static {v1, v2, v3}, LX/0NbX;->A0I(LX/0MmE;J)LX/0MmE;

    move-result-object v13

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    const v2, 0x7f0804b5

    invoke-static {v0, v2}, LX/0NbV;->A0c(LX/0Ugh;I)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    const/16 v2, 0x60

    invoke-static {v1, v2}, LX/0NbP;->A0a(LX/0MmE;I)LX/0MmE;

    move-result-object v9

    invoke-static {}, LX/0NbP;->A0K()J

    move-result-wide v2

    invoke-static {v9, v2, v3}, LX/0NbX;->A0F(LX/0MmE;J)LX/0MmE;

    move-result-object v2

    invoke-static {v10, v2, v4}, LX/0NKi;->A05(Landroid/graphics/drawable/Drawable;LX/0MmE;Ljava/util/AbstractCollection;)V

    iget v2, v5, LX/0CGo;->A02:I

    invoke-static {v0, v2}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {}, LX/0NbP;->A09()J

    move-result-wide v2

    const v9, 0x7f0407c5

    invoke-static {v0, v9}, LX/0NbV;->A0J(LX/0Ugh;I)I

    move-result v9

    invoke-static {v0, v10, v9, v2, v3}, LX/0NbY;->A1i(LX/0Uig;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget v2, v5, LX/0CGo;->A01:I

    invoke-static {v0, v2}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v20

    invoke-static {}, LX/0NbP;->A0E()J

    move-result-wide v2

    const v9, 0x7f0407fb

    invoke-static {v0, v9}, LX/0NbV;->A0J(LX/0Ugh;I)I

    move-result v21

    invoke-static {v1}, LX/0NbX;->A06(LX/0MmE;)LX/0MmE;

    move-result-object v19

    move-object/from16 v18, v0

    move-wide/from16 v22, v2

    invoke-static/range {v18 .. v23}, LX/0NbY;->A1V(LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v9

    invoke-virtual {v4, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v12, LX/0JDI;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v4

    move/from16 v20, v11

    invoke-direct/range {v12 .. v20}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v7, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v1, v14, v6, v14, v14}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v19

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v25

    new-instance v4, LX/0JDI;

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v18, v4

    invoke-direct/range {v18 .. v26}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v18, LX/0PBv;->A04:LX/0PBv;

    const/16 v4, 0x50

    invoke-static {v4}, LX/0NbX;->A12(I)LX/0NbX;

    move-result-object v4

    invoke-static {v1, v4}, LX/0NbW;->A0e(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v6

    invoke-static {}, LX/0NbX;->A0p()LX/0NbX;

    move-result-object v4

    invoke-static {}, LX/0NbX;->A0m()LX/0NbX;

    move-result-object v1

    invoke-static {v6, v4, v1}, LX/0NbW;->A13(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v4

    const v1, 0x7f0816db

    invoke-static {v4, v0, v1}, LX/0NbV;->A0q(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v1

    invoke-static {v1}, LX/0Naf;->A02(LX/0MmE;)LX/0MmE;

    move-result-object v4

    const/16 v1, 0x187

    invoke-static {v4, v8, v1}, LX/0NbR;->A0T(LX/0MmE;Ljava/lang/Object;I)LX/0MmE;

    move-result-object v13

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    iget v1, v5, LX/0CGo;->A00:I

    invoke-static {v0, v1}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v5

    const v1, 0x7f0407c5

    invoke-static {v0, v1}, LX/0NbV;->A0J(LX/0Ugh;I)I

    move-result v1

    invoke-static {v0, v5, v1, v2, v3}, LX/0NbY;->A1f(LX/0Uig;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v12, LX/0JDQ;

    move-object/from16 v19, v14

    move-object/from16 v20, v4

    move/from16 v21, v11

    invoke-direct/range {v12 .. v21}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v7, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v26, LX/0JDI;

    move-object/from16 v28, v14

    move-object/from16 v29, v14

    move-object/from16 v30, v14

    move-object/from16 v31, v17

    move-object/from16 v33, v7

    move/from16 v34, v11

    invoke-direct/range {v26 .. v34}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v26

    :cond_0
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    throw v1
.end method
