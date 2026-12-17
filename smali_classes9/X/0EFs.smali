.class public final LX/0EFs;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0R12;

.field public A01:LX/0DHZ;

.field public A02:LX/0Cqs;

.field public A03:LX/0dEN;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 44

    const/4 v13, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    iget-object v7, v5, LX/0EFs;->A02:LX/0Cqs;

    iget-boolean v0, v7, LX/0Cqs;->A02:Z

    const/high16 v9, 0x42340000    # 45.0f

    if-eqz v0, :cond_0

    const/high16 v9, 0x41f00000    # 30.0f

    :cond_0
    sget-object v3, LX/0MmE;->A02:LX/0FeY;

    const/high16 v2, 0x42c80000    # 100.0f

    invoke-static {v3, v2}, LX/0NbW;->A0E(LX/0MmE;F)LX/0MmE;

    move-result-object v0

    sget-object v1, LX/0PC3;->A05:LX/0PC3;

    invoke-static {v0, v1}, LX/0NbL;->A0O(LX/0MmE;LX/0PC3;)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v2}, LX/0NbW;->A0G(LX/0MmE;F)LX/0MmE;

    move-result-object v35

    sget-object v40, LX/0PBv;->A04:LX/0PBv;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v7, v7, LX/0Cqs;->A01:LX/0ApJ;

    iget-object v8, v7, LX/04yQ;->A01:LX/06cn;

    const v0, 0x36452d

    invoke-interface {v8, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v10

    sub-float v11, v2, v9

    invoke-static {v3, v1}, LX/0NbL;->A0O(LX/0MmE;LX/0PC3;)LX/0MmE;

    move-result-object v8

    invoke-static {v8, v11}, LX/0NbW;->A0G(LX/0MmE;F)LX/0MmE;

    move-result-object v8

    invoke-static {v8, v2}, LX/0NbW;->A0E(LX/0MmE;F)LX/0MmE;

    move-result-object v15

    sget-object v20, LX/0PBv;->A07:LX/0PBv;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {v4, v10}, LX/0Jvb;->A00(LX/0Uig;Ljava/lang/String;)LX/0J3L;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v16, 0x0

    new-instance v14, LX/0JDQ;

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v21, v16

    move/from16 v23, v13

    move-object/from16 v19, v1

    move-object/from16 v22, v8

    invoke-direct/range {v14 .. v23}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v6, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v3, v1}, LX/0NbL;->A0O(LX/0MmE;LX/0PC3;)LX/0MmE;

    move-result-object v8

    invoke-static {v8, v9}, LX/0NbW;->A0G(LX/0MmE;F)LX/0MmE;

    move-result-object v8

    invoke-static {v8, v2}, LX/0NbW;->A0E(LX/0MmE;F)LX/0MmE;

    move-result-object v26

    sget-object v22, LX/0PBv;->A06:LX/0PBv;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v7}, LX/0ApJ;->A0F()Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-static {v15}, LX/0061;->A0D(Ljava/util/Iterator;)LX/04yQ;

    move-result-object v8

    iget-object v10, v8, LX/04yQ;->A01:LX/06cn;

    const v7, 0x6dd47f53

    invoke-interface {v10, v7}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_3

    iget-object v7, v4, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v7, v7, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v7, v9}, LX/0ALW;->A03(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v14

    :goto_1
    invoke-interface {v10, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v11

    const/4 v7, 0x4

    new-instance v9, LX/0Sii;

    invoke-direct {v9, v7, v5, v8}, LX/0Sii;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v1}, LX/0NbL;->A0O(LX/0MmE;LX/0PC3;)LX/0MmE;

    move-result-object v7

    invoke-static {v7, v2}, LX/0NbW;->A0E(LX/0MmE;F)LX/0MmE;

    move-result-object v8

    invoke-static {v4}, LX/0NbX;->A1A(LX/0Ugh;)LX/0NbX;

    move-result-object v7

    invoke-static {v8, v7}, LX/0NbW;->A0l(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v7

    invoke-static {v7}, LX/0Naf;->A02(LX/0MmE;)LX/0MmE;

    move-result-object v8

    const/4 v7, 0x1

    invoke-static {v8, v7}, LX/0NbR;->A0d(LX/0MmE;Z)LX/0MmE;

    move-result-object v8

    const/16 v7, 0x15f

    invoke-static {v8, v9, v7}, LX/0NbR;->A0T(LX/0MmE;Ljava/lang/Object;I)LX/0MmE;

    move-result-object v17

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    if-eqz v14, :cond_1

    const-string v7, "android_purge_26_q2_ClipsRankingControlsComponentUtils_iconComponent"

    invoke-static {v7}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-virtual {v14}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v8

    invoke-static {v4}, LX/0Uig;->A01(LX/0Uig;)Landroid/content/Context;

    move-result-object v10

    invoke-static {v10}, LX/06kh;->A0A(Landroid/content/Context;)I

    move-result v7

    invoke-static {v10, v8, v7}, LX/0138;->A16(Landroid/content/Context;Landroid/graphics/drawable/Drawable;I)V

    invoke-static {v8, v3, v9}, LX/0NKi;->A05(Landroid/graphics/drawable/Drawable;LX/0MmE;Ljava/util/AbstractCollection;)V

    :cond_1
    iget-object v7, v5, LX/0EFs;->A02:LX/0Cqs;

    iget-boolean v7, v7, LX/0Cqs;->A02:Z

    if-nez v7, :cond_2

    invoke-static {v4, v11}, LX/0Jvb;->A00(LX/0Uig;Ljava/lang/String;)LX/0J3L;

    move-result-object v7

    invoke-virtual {v9, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v7, LX/0JDQ;

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v21, v1

    move-object/from16 v23, v18

    move-object/from16 v24, v9

    move/from16 v25, v13

    move-object/from16 v16, v7

    invoke-direct/range {v16 .. v25}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v12, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_3
    const/4 v14, 0x0

    goto :goto_1

    :cond_4
    const/16 v27, 0x0

    new-instance v0, LX/0JDQ;

    move-object/from16 v25, v0

    move-object/from16 v28, v27

    move-object/from16 v29, v27

    move-object/from16 v30, v1

    move-object/from16 v31, v22

    move-object/from16 v32, v27

    move-object/from16 v33, v12

    move/from16 v34, v13

    invoke-direct/range {v25 .. v34}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v34, LX/0JDQ;

    move-object/from16 v36, v27

    move-object/from16 v37, v27

    move-object/from16 v38, v27

    move-object/from16 v39, v1

    move-object/from16 v41, v27

    move-object/from16 v42, v6

    move/from16 v43, v13

    invoke-direct/range {v34 .. v43}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v34
.end method
