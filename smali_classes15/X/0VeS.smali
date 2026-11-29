.class public final LX/0VeS;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:LX/0Y3M;

.field public A01:LX/0RXQ;

.field public A02:LX/0kqo;

.field public A03:LX/0bCQ;

.field public A04:LX/0ieO;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 37

    const/4 v7, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-boolean v11, v0, LX/0VeS;->A0B:Z

    if-eqz v11, :cond_1

    invoke-static {v8}, LX/0MoV;->A00(LX/15xm;)LX/0TMI;

    move-result-object v1

    iget v5, v1, LX/0TMI;->A08:I

    :goto_0
    iget-boolean v15, v0, LX/0VeS;->A0A:Z

    if-eqz v15, :cond_0

    iget-object v1, v8, LX/0Vij;->A0D:LX/0THM;

    iget-object v1, v1, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v1}, LX/06kn;->A01(Landroid/content/Context;)I

    move-result v4

    :goto_1
    const v1, 0x35c4d422

    invoke-virtual {v8, v1, v7}, LX/0Vij;->A0A(II)V

    goto :goto_2

    :cond_0
    invoke-static {v8}, LX/0MoV;->A00(LX/15xm;)LX/0TMI;

    move-result-object v1

    iget v4, v1, LX/0TMI;->A0C:I

    goto :goto_1

    :cond_1
    iget-boolean v1, v0, LX/0VeS;->A0A:Z

    if-eqz v1, :cond_2

    iget-object v1, v8, LX/0Vij;->A0D:LX/0THM;

    iget-object v2, v1, LX/0THM;->A0B:Landroid/content/Context;

    const v1, 0x7f0407e7

    invoke-static {v2, v1}, LX/06kn;->A0O(Landroid/content/Context;I)I

    move-result v5

    goto :goto_0

    :cond_2
    invoke-static {v8}, LX/0MoV;->A00(LX/15xm;)LX/0TMI;

    move-result-object v1

    iget v5, v1, LX/0TMI;->A03:I

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-boolean v1, v0, LX/0VeS;->A0C:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v3, 0x1

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v12, 0x13

    new-instance v1, LX/0vhm;

    invoke-direct {v1, v4, v12, v8, v0}, LX/0vhm;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v1, v2}, LX/021O;->A08(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v1, LX/0MiO;->A02:LX/0BmE;

    invoke-static {v1, v5}, LX/0TfC;->A0B(LX/0MiO;I)LX/0MiO;

    move-result-object v5

    invoke-static {}, LX/011T;->A0p()Ljava/lang/Float;

    move-result-object v10

    const/4 v2, 0x0

    invoke-static {v5, v2, v10, v2, v2}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v13

    const-wide/high16 v5, 0x7ff9000000000000L

    invoke-static {v13, v5, v6}, LX/0TfE;->A08(LX/0MiO;J)LX/0MiO;

    move-result-object v6

    iget-object v13, v0, LX/0VeS;->A08:Lkotlin/jvm/functions/Function0;

    if-eqz v13, :cond_3

    const/16 v5, 0xb8

    invoke-static {v13, v5}, LX/0232;->A0b(Ljava/lang/Object;I)LX/0232;

    move-result-object v5

    invoke-static {v1, v5}, LX/0TSN;->A04(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v5

    :goto_3
    invoke-virtual {v6, v5}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v16

    const v5, 0x35c4d423

    invoke-virtual {v8, v5, v7}, LX/0Vij;->A0A(II)V

    goto :goto_4

    :cond_3
    move-object v5, v2

    goto :goto_3

    :goto_4
    :try_start_1
    iget-object v5, v0, LX/0VeS;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v13, v0, LX/0VeS;->A00:LX/0Y3M;

    filled-new-array {v5, v13}, [Ljava/lang/Object;

    move-result-object v14

    const/16 v5, 0x12

    new-instance v6, LX/0tbp;

    invoke-direct {v6, v0, v5}, LX/0tbp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v6, v14}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lkotlin/jvm/functions/Function0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v8}, LX/0Vij;->A08()V

    const v6, 0x35c4d424

    invoke-virtual {v8, v6, v7}, LX/0Vij;->A0A(II)V

    :try_start_2
    iget-object v6, v0, LX/0VeS;->A06:Lkotlin/jvm/functions/Function0;

    filled-new-array {v6, v13}, [Ljava/lang/Object;

    move-result-object v14

    new-instance v6, LX/0bft;

    invoke-direct {v6, v0, v12}, LX/0bft;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v6, v14}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Lkotlin/jvm/functions/Function0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v8}, LX/0Vij;->A08()V

    const v6, 0x35c4d425

    invoke-virtual {v8, v6, v7}, LX/0Vij;->A0A(II)V

    :try_start_3
    iget-object v6, v0, LX/0VeS;->A07:Lkotlin/jvm/functions/Function0;

    filled-new-array {v6, v13}, [Ljava/lang/Object;

    move-result-object v13

    const/16 v12, 0x15

    new-instance v6, LX/0bft;

    invoke-direct {v6, v0, v12}, LX/0bft;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v6, v13}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Lkotlin/jvm/functions/Function0;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v8}, LX/0Vij;->A08()V

    if-eqz v11, :cond_4

    sget-object v26, LX/0L5N;->A04:LX/0L5N;

    sget-object v25, LX/0L5h;->A05:LX/0L5h;

    invoke-static {v5}, LX/021O;->A0d(I)LX/0TLy;

    move-result-object v6

    move-object/from16 v5, v16

    invoke-static {v5, v6}, LX/0TfE;->A0N(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v21

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v8, v0, LX/0VeS;->A01:LX/0RXQ;

    new-instance v6, LX/0BNq;

    invoke-direct {v6, v8, v4, v3, v3}, LX/0BNq;-><init>(LX/0RXQ;IZZ)V

    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget v6, v8, LX/0RXQ;->A00:I

    sget-object v16, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v13, v0, LX/0VeS;->A02:LX/0kqo;

    iget-object v0, v0, LX/0VeS;->A04:LX/0ieO;

    invoke-static {}, LX/0Tev;->A0E()J

    move-result-wide v3

    invoke-static {v1, v3, v4}, LX/021O;->A0N(LX/0MiO;J)LX/0MiO;

    move-result-object v12

    new-instance v11, LX/0JVh;

    move/from16 v20, v6

    move-object v14, v2

    move-object v15, v0

    invoke-direct/range {v11 .. v20}, LX/0JVh;-><init>(LX/0MiO;LX/0kqo;LX/0bCQ;LX/0ieO;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v5, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v20, LX/0J8k;

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move-object/from16 v27, v5

    move/from16 v28, v7

    invoke-direct/range {v20 .. v28}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    return-object v20

    :cond_4
    sget-object v14, LX/0L5N;->A09:LX/0L5N;

    sget-object v13, LX/0L5h;->A05:LX/0L5h;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    if-eqz v9, :cond_5

    sget-object v33, LX/0L5N;->A06:LX/0L5N;

    invoke-static {v1}, LX/0ERZ;->A01(LX/0MiO;)LX/0MiO;

    move-result-object v29

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {}, LX/0218;->A0Z()LX/0TLy;

    move-result-object v5

    invoke-static {v1, v5}, LX/0TfE;->A0P(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v6

    const/16 v5, 0x16

    invoke-static {v6, v0, v5}, LX/021O;->A0a(LX/0MiO;Ljava/lang/Object;I)LX/0MiO;

    move-result-object v6

    const v5, 0x7f134f00

    invoke-static {v6, v8, v5}, LX/022S;->A04(LX/0MiO;LX/0fam;I)LX/0MiO;

    move-result-object v21

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {}, LX/0Tev;->A0E()J

    move-result-wide v5

    invoke-static {v9, v1, v8, v5, v6}, LX/0NQz;->A05(Landroid/graphics/drawable/Drawable;LX/0MiO;Ljava/util/AbstractCollection;J)V

    new-instance v5, LX/0J8k;

    move-object/from16 v20, v5

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move-object/from16 v25, v2

    move-object/from16 v26, v2

    move-object/from16 v27, v8

    move/from16 v28, v7

    invoke-direct/range {v20 .. v28}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    invoke-virtual {v11, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/0J8n;

    move-object/from16 v28, v5

    move-object/from16 v30, v2

    move-object/from16 v31, v2

    move-object/from16 v32, v2

    move-object/from16 v34, v2

    move-object/from16 v35, v11

    move/from16 v36, v7

    invoke-direct/range {v28 .. v36}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-static {v1, v2, v10, v2, v2}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v21

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v27

    new-instance v5, LX/0J8k;

    move-object/from16 v20, v5

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move-object/from16 v25, v2

    move-object/from16 v26, v2

    move/from16 v28, v7

    invoke-direct/range {v20 .. v28}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/0Tev;->A0F()J

    move-result-wide v8

    invoke-static {v1, v8, v9}, LX/021O;->A0M(LX/0MiO;J)LX/0MiO;

    move-result-object v21

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v11

    iget-object v5, v0, LX/0VeS;->A01:LX/0RXQ;

    new-instance v6, LX/0BNq;

    invoke-direct {v6, v5, v4, v15, v7}, LX/0BNq;-><init>(LX/0RXQ;IZZ)V

    invoke-virtual {v11, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/0J8k;

    move-object/from16 v20, v4

    move-object/from16 v27, v11

    invoke-direct/range {v20 .. v28}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v1, v2, v10, v2, v2}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v21

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v27

    new-instance v4, LX/0J8k;

    move-object/from16 v20, v4

    invoke-direct/range {v20 .. v28}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget v4, v5, LX/0RXQ;->A00:I

    invoke-static {v15}, LX/0861;->A0h(I)Ljava/lang/Integer;

    move-result-object v25

    iget-object v5, v0, LX/0VeS;->A03:LX/0bCQ;

    iget-object v0, v0, LX/0VeS;->A02:LX/0kqo;

    invoke-static {v1, v8, v9}, LX/021O;->A0K(LX/0MiO;J)LX/0MiO;

    move-result-object v21

    new-instance v1, LX/0JVh;

    move-object/from16 v20, v1

    move-object/from16 v22, v0

    move-object/from16 v23, v5

    move-object/from16 v26, v17

    move-object/from16 v27, v18

    move-object/from16 v28, v19

    move/from16 v29, v4

    invoke-direct/range {v20 .. v29}, LX/0JVh;-><init>(LX/0MiO;LX/0kqo;LX/0bCQ;LX/0ieO;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v20, LX/0J8k;

    move-object/from16 v8, v20

    move-object/from16 v9, v16

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    move-object v15, v3

    move/from16 v16, v7

    invoke-direct/range {v8 .. v16}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    return-object v20

    :catchall_0
    move-exception v0

    invoke-virtual {v8}, LX/0Vij;->A08()V

    throw v0
.end method
