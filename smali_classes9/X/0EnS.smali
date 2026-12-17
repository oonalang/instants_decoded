.class public final LX/0EnS;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0VEt;

.field public A01:LX/0Gqd;

.field public A02:LX/0MTa;

.field public A03:LX/0QER;

.field public A04:LX/0UOD;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 37

    const/4 v7, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-boolean v9, v0, LX/0EnS;->A0C:Z

    if-eqz v9, :cond_1

    invoke-static {v6}, LX/0MqN;->A00(LX/0Uig;)LX/0Ws1;

    move-result-object v1

    iget v10, v1, LX/0Ws1;->A08:I

    :goto_0
    iget-boolean v12, v0, LX/0EnS;->A0B:Z

    if-eqz v12, :cond_0

    iget-object v1, v6, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v1, v1, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v1}, LX/06kh;->A00(Landroid/content/Context;)I

    move-result v3

    :goto_1
    const v1, 0x35c4d422

    invoke-virtual {v6, v1, v7}, LX/0ZvP;->A07(II)V

    goto :goto_2

    :cond_0
    invoke-static {v6}, LX/0MqN;->A00(LX/0Uig;)LX/0Ws1;

    move-result-object v1

    iget v3, v1, LX/0Ws1;->A0C:I

    goto :goto_1

    :cond_1
    iget-boolean v1, v0, LX/0EnS;->A0B:Z

    if-eqz v1, :cond_2

    iget-object v1, v6, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v2, v1, LX/0YCx;->A0B:Landroid/content/Context;

    const v1, 0x7f0407e7

    invoke-static {v2, v1}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v10

    goto :goto_0

    :cond_2
    invoke-static {v6}, LX/0MqN;->A00(LX/0Uig;)LX/0Ws1;

    move-result-object v1

    iget v10, v1, LX/0Ws1;->A03:I

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-boolean v1, v0, LX/0EnS;->A0D:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x1

    filled-new-array {v4, v1}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v4, 0x14

    new-instance v1, LX/0Sul;

    invoke-direct {v1, v3, v4, v6, v0}, LX/0Sul;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v1, v5}, LX/01ZX;->A0A(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v1, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v1, v10}, LX/0NbR;->A0I(LX/0MmE;I)LX/0MmE;

    move-result-object v4

    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v11

    const/4 v15, 0x0

    invoke-static {v4, v15, v11, v15, v15}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v10

    const-wide/high16 v4, 0x7ff9000000000000L

    invoke-static {v10, v4, v5}, LX/0NbW;->A0V(LX/0MmE;J)LX/0MmE;

    move-result-object v10

    iget-object v5, v0, LX/0EnS;->A08:Lkotlin/jvm/functions/Function0;

    if-eqz v5, :cond_3

    const/16 v4, 0x10e

    invoke-static {v5, v4}, LX/0Tcg;->A01(Ljava/lang/Object;I)LX/0Tcg;

    move-result-object v4

    invoke-static {v1, v4}, LX/0NKj;->A05(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v4

    :goto_3
    invoke-virtual {v10, v4}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v14

    const v4, 0x35c4d423

    invoke-virtual {v6, v4, v7}, LX/0ZvP;->A07(II)V

    goto :goto_4

    :cond_3
    move-object v4, v15

    goto :goto_3

    :goto_4
    :try_start_1
    iget-object v4, v0, LX/0EnS;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v10, v0, LX/0EnS;->A00:LX/0VEt;

    filled-new-array {v4, v10}, [Ljava/lang/Object;

    move-result-object v13

    const/16 v5, 0x8

    new-instance v4, LX/0Sgp;

    invoke-direct {v4, v0, v5}, LX/0Sgp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v4, v13}, LX/01ZX;->A14(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Lkotlin/jvm/functions/Function0;

    move-result-object v18
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v4, 0x35c4d424

    invoke-virtual {v6, v4, v7}, LX/0ZvP;->A07(II)V

    :try_start_2
    iget-object v4, v0, LX/0EnS;->A06:Lkotlin/jvm/functions/Function0;

    filled-new-array {v4, v10}, [Ljava/lang/Object;

    move-result-object v13

    const/16 v5, 0xa

    new-instance v4, LX/0Sgp;

    invoke-direct {v4, v0, v5}, LX/0Sgp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v4, v13}, LX/01ZX;->A14(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Lkotlin/jvm/functions/Function0;

    move-result-object v19
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v4, 0x35c4d425

    invoke-virtual {v6, v4, v7}, LX/0ZvP;->A07(II)V

    :try_start_3
    iget-object v4, v0, LX/0EnS;->A07:Lkotlin/jvm/functions/Function0;

    filled-new-array {v4, v10}, [Ljava/lang/Object;

    move-result-object v10

    const/16 v5, 0xc

    new-instance v4, LX/0Sgp;

    invoke-direct {v4, v0, v5}, LX/0Sgp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v4, v10}, LX/01ZX;->A14(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Lkotlin/jvm/functions/Function0;

    move-result-object v20

    if-eqz v9, :cond_4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    sget-object v27, LX/0PBv;->A04:LX/0PBv;

    sget-object v26, LX/0PC3;->A05:LX/0PC3;

    const/16 v4, 0x12

    invoke-static {v4}, LX/0NbX;->A12(I)LX/0NbX;

    move-result-object v4

    invoke-static {v14, v4}, LX/0NbW;->A0l(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v22

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v8, v0, LX/0EnS;->A01:LX/0Gqd;

    iget-boolean v6, v0, LX/0EnS;->A0A:Z

    new-instance v5, LX/0Esv;

    invoke-direct {v5, v8, v3, v2, v6}, LX/0Esv;-><init>(LX/0Gqd;IZZ)V

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget v5, v8, LX/0Gqd;->A00:I

    sget-object v17, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v14, v0, LX/0EnS;->A02:LX/0MTa;

    iget-object v0, v0, LX/0EnS;->A04:LX/0UOD;

    invoke-static {}, LX/0NbP;->A0M()J

    move-result-wide v2

    invoke-static {v1, v2, v3}, LX/0NbX;->A0K(LX/0MmE;J)LX/0MmE;

    move-result-object v13

    new-instance v12, LX/0Ruq;

    move/from16 v21, v5

    move-object/from16 v16, v0

    invoke-direct/range {v12 .. v21}, LX/0Ruq;-><init>(LX/0MmE;LX/0MTa;LX/0QER;LX/0UOD;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v4, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v21, LX/0JDI;

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move-object/from16 v28, v4

    move/from16 v29, v7

    invoke-direct/range {v21 .. v29}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v21

    :cond_4
    sget-object v17, LX/0PBv;->A09:LX/0PBv;

    sget-object v16, LX/0PC3;->A05:LX/0PC3;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v8, :cond_5

    sget-object v27, LX/0PBv;->A06:LX/0PBv;

    invoke-static {v1}, LX/0NbL;->A03(LX/0MmE;)LX/0MmE;

    move-result-object v22

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {}, LX/0NbP;->A0J()J

    move-result-wide v4

    invoke-static {v1, v4, v5}, LX/0NbX;->A0T(LX/0MmE;J)LX/0MmE;

    move-result-object v5

    const/16 v4, 0x16

    invoke-static {v5, v0, v4}, LX/0Tat;->A00(LX/0MmE;Ljava/lang/Object;I)LX/0MmE;

    move-result-object v5

    const v4, 0x7f13509d

    invoke-static {v5, v6, v4}, LX/0Naf;->A07(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v29

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {}, LX/0NbP;->A0M()J

    move-result-wide v4

    invoke-static {v8, v1, v6, v4, v5}, LX/0NKi;->A06(Landroid/graphics/drawable/Drawable;LX/0MmE;Ljava/util/AbstractCollection;J)V

    new-instance v4, LX/0JDI;

    move-object/from16 v28, v4

    move-object/from16 v30, v15

    move-object/from16 v31, v15

    move-object/from16 v32, v15

    move-object/from16 v33, v15

    move-object/from16 v34, v15

    move-object/from16 v35, v6

    move/from16 v36, v7

    invoke-direct/range {v28 .. v36}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/0JDQ;

    move-object/from16 v21, v4

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    move-object/from16 v28, v15

    move-object/from16 v29, v9

    move/from16 v30, v7

    invoke-direct/range {v21 .. v30}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-static {v1, v15, v11, v15, v15}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v22

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v28

    new-instance v4, LX/0JDI;

    move-object/from16 v21, v4

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move/from16 v29, v7

    invoke-direct/range {v21 .. v29}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/0NbP;->A0N()J

    move-result-wide v4

    invoke-static {v1, v4, v5}, LX/0NbX;->A0I(LX/0MmE;J)LX/0MmE;

    move-result-object v22

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    iget-object v6, v0, LX/0EnS;->A01:LX/0Gqd;

    iget-boolean v9, v0, LX/0EnS;->A0A:Z

    new-instance v8, LX/0Esv;

    invoke-direct {v8, v6, v3, v12, v9}, LX/0Esv;-><init>(LX/0Gqd;IZZ)V

    invoke-virtual {v10, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/0JDI;

    move-object/from16 v21, v3

    move-object/from16 v28, v10

    invoke-direct/range {v21 .. v29}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v1, v15, v11, v15, v15}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v22

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v28

    new-instance v3, LX/0JDI;

    move-object/from16 v21, v3

    invoke-direct/range {v21 .. v29}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget v3, v6, LX/0Gqd;->A00:I

    invoke-static {v12}, LX/01T4;->A0q(I)Ljava/lang/Integer;

    move-result-object v26

    iget-object v6, v0, LX/0EnS;->A03:LX/0QER;

    iget-object v0, v0, LX/0EnS;->A02:LX/0MTa;

    invoke-static {v1, v4, v5}, LX/0NbX;->A0F(LX/0MmE;J)LX/0MmE;

    move-result-object v22

    new-instance v1, LX/0Ruq;

    move-object/from16 v21, v1

    move-object/from16 v23, v0

    move-object/from16 v24, v6

    move-object/from16 v27, v18

    move-object/from16 v28, v19

    move-object/from16 v29, v20

    move/from16 v30, v3

    invoke-direct/range {v21 .. v30}, LX/0Ruq;-><init>(LX/0MmE;LX/0MTa;LX/0QER;LX/0UOD;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v21, LX/0JDI;

    move-object/from16 v11, v21

    move-object v12, v14

    move-object v13, v15

    move-object v14, v15

    move-object/from16 v18, v2

    move/from16 v19, v7

    invoke-direct/range {v11 .. v19}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v21

    :catchall_0
    move-exception v0

    invoke-virtual {v6}, LX/0ZvP;->A05()V

    throw v0
.end method
