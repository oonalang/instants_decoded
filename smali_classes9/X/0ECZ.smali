.class public final LX/0ECZ;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0MRk;

.field public A01:LX/0Cre;

.field public A02:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 35

    const/16 v16, 0x0

    move-object/from16 v4, p1

    move/from16 v0, v16

    invoke-static {v4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "android_purge_26_q3_ClipsScrollPivotItemComponent_render"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    const v1, -0x50be16aa

    move/from16 v0, v16

    invoke-virtual {v4, v1, v0}, LX/0ZvP;->A07(II)V

    :try_start_0
    const/16 v0, 0x700

    invoke-static {v4, v0}, LX/0NGk;->A03(LX/0ZvP;I)LX/0R7H;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v8, p0

    iget-object v5, v8, LX/0ECZ;->A01:LX/0Cre;

    if-eqz v5, :cond_0

    sget-object v23, LX/0PBv;->A04:LX/0PBv;

    sget-object v22, LX/0PC3;->A05:LX/0PC3;

    sget-object v7, LX/0MmE;->A02:LX/0FeY;

    const/4 v9, 0x0

    const v0, 0x7f0407e7

    invoke-static {v7, v4, v0}, LX/0NbV;->A0t(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v1

    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v9, v0, v9, v9}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v2

    invoke-static {}, LX/0NbP;->A0N()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0NbX;->A0I(LX/0MmE;J)LX/0MmE;

    move-result-object v2

    const/16 v1, 0x38

    new-instance v0, LX/0Tcm;

    invoke-direct {v0, v1, v3, v8}, LX/0Tcm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0NKj;->A02(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v27

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    const v0, 0x7f0809c4

    invoke-static {v4, v0}, LX/0NbV;->A0c(LX/0Ugh;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    const/16 v0, 0x90

    invoke-static {v7, v0}, LX/0NbP;->A0X(LX/0MmE;I)LX/0MmE;

    move-result-object v1

    const/16 v0, 0x60

    invoke-static {v1, v0}, LX/0NbP;->A0Y(LX/0MmE;I)LX/0MmE;

    move-result-object v2

    invoke-static {}, LX/0NbP;->A0K()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0NbX;->A0F(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    invoke-static {v3, v0, v6}, LX/0NKi;->A05(Landroid/graphics/drawable/Drawable;LX/0MmE;Ljava/util/AbstractCollection;)V

    iget v0, v5, LX/0Cre;->A03:I

    invoke-static {v4, v0}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/0NbP;->A09()J

    move-result-wide v0

    const v2, 0x7f0407c5

    invoke-static {v4, v2}, LX/0NbV;->A0J(LX/0Ugh;I)I

    move-result v2

    invoke-static {v4, v3, v2, v0, v1}, LX/0NbY;->A1i(LX/0Uig;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget v0, v5, LX/0Cre;->A02:I

    invoke-static {v4, v0}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v30

    invoke-static {}, LX/0NbP;->A0E()J

    move-result-wide v14

    const v0, 0x7f0407fb

    invoke-static {v4, v0}, LX/0NbV;->A0J(LX/0Ugh;I)I

    move-result v31

    invoke-static {v7}, LX/0NbX;->A06(LX/0MmE;)LX/0MmE;

    move-result-object v29

    move-object/from16 v28, v4

    move-wide/from16 v32, v14

    invoke-static/range {v28 .. v33}, LX/0NbY;->A1V(LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/0NbP;->A0M()J

    move-result-wide v2

    invoke-static {v7, v2, v3}, LX/0NbX;->A0K(LX/0MmE;J)LX/0MmE;

    move-result-object v11

    invoke-static {v2, v3}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v10

    invoke-static {}, LX/0NbP;->A0J()J

    move-result-wide v0

    invoke-static {v11, v10, v0, v1}, LX/0NbX;->A0i(LX/0MmE;LX/0NbX;J)LX/0MmE;

    move-result-object v11

    const v10, 0x7f0816e6

    invoke-static {v11, v4, v10}, LX/0NbV;->A0q(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v10

    const-string v11, "android.widget.Button"

    invoke-static {v10, v11}, LX/0Naf;->A0E(LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v13

    const/16 v12, 0xe

    new-instance v10, LX/0Swe;

    invoke-direct {v10, v8, v12}, LX/0Swe;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13, v10}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v18

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v13

    iget v10, v5, LX/0Cre;->A00:I

    invoke-static {v4, v10}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v12

    const v10, 0x7f040836

    invoke-static {v4, v10}, LX/0NbV;->A0J(LX/0Ugh;I)I

    move-result v10

    invoke-static {v4, v12, v10, v14, v15}, LX/0NbY;->A1f(LX/0Uig;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v10

    invoke-virtual {v13, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v10, LX/0JDQ;

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v13

    move/from16 v26, v16

    move-object/from16 v17, v10

    move-object/from16 v19, v9

    invoke-direct/range {v17 .. v26}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v6, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v7, v0, v1}, LX/0NbX;->A0K(LX/0MmE;J)LX/0MmE;

    move-result-object v7

    invoke-static {v7, v2, v3, v0, v1}, LX/0NbX;->A0X(LX/0MmE;JJ)LX/0MmE;

    move-result-object v1

    const v0, 0x7f0816db

    invoke-static {v1, v4, v0}, LX/0NbV;->A0q(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v11}, LX/0Naf;->A0E(LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v2

    const/16 v1, 0xf

    new-instance v0, LX/0Swe;

    invoke-direct {v0, v8, v1}, LX/0Swe;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v18

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    iget v0, v5, LX/0Cre;->A01:I

    invoke-static {v4, v0}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f0407c5

    invoke-static {v4, v0}, LX/0NbV;->A0J(LX/0Ugh;I)I

    move-result v0

    invoke-static {v4, v1, v0, v14, v15}, LX/0NbY;->A1f(LX/0Uig;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0JDQ;

    move-object/from16 v25, v2

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v26}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v26, LX/0JDI;

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move-object/from16 v31, v22

    move-object/from16 v32, v23

    move-object/from16 v33, v6

    move/from16 v34, v16

    invoke-direct/range {v26 .. v34}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v26

    :cond_0
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/0ZvP;->A05()V

    throw v0
.end method
