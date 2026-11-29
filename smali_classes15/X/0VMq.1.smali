.class public final LX/0VMq;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:LX/0llz;

.field public A01:LX/0Tox;

.field public A02:LX/0Tj3;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/15zg;

.field public A05:LX/0ZfQ;

.field public A06:LX/0itm;


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 39

    const/4 v0, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v1, "android_purge_26_q3_ShopLensBarCtaComponent_render"

    invoke-static {v1}, LX/0QLJ;->A01(Ljava/lang/String;)V

    move-object/from16 v8, p0

    iget-object v7, v8, LX/0VMq;->A01:LX/0Tox;

    iget-object v13, v7, LX/0Tox;->A0f:Lcom/instagram/feed/media/Media;

    const/4 v2, 0x0

    if-eqz v13, :cond_a

    iget-object v5, v8, LX/0VMq;->A02:LX/0Tj3;

    iget-object v12, v5, LX/0Tj3;->A0H:LX/0mln;

    if-eqz v12, :cond_a

    iget v11, v12, LX/0mln;->A0E:I

    const/4 v1, 0x1

    invoke-static {v13, v1}, LX/0b2k;->A0C(Lcom/instagram/feed/media/Media;Z)Ljava/util/List;

    move-result-object v9

    const v1, -0x192dd0a9

    invoke-virtual {v6, v1, v0}, LX/0Vij;->A0A(II)V

    :try_start_0
    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v3, 0xb

    new-instance v1, LX/0erl;

    invoke-direct {v1, v9, v3}, LX/0erl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v1, v4}, LX/021Q;->A11(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/0Tev;->A09()J

    move-result-wide v3

    invoke-static {v6, v3, v4}, LX/020P;->A03(LX/0Vij;J)F

    move-result v4

    const v1, -0x192dd0a8

    invoke-virtual {v6, v1, v0}, LX/0Vij;->A0A(II)V

    :try_start_1
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v3, 0x11

    invoke-static {v6, v1, v4, v3}, LX/0WaP;->A00(LX/0Vij;[Ljava/lang/Object;FI)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0HN5;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v6}, LX/0Vij;->A08()V

    const v1, -0x192dd0a7

    invoke-virtual {v6, v1, v0}, LX/0Vij;->A0A(II)V

    :try_start_2
    new-instance v1, LX/0vbj;

    move-object/from16 v17, v1

    move/from16 v18, v11

    move/from16 v19, v3

    move-object/from16 v20, v9

    move-object/from16 v21, v12

    move-object/from16 v22, v8

    move-object/from16 v23, v13

    invoke-direct/range {v17 .. v23}, LX/0vbj;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v1}, LX/020P;->A1E(LX/0Vij;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v21
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v1, -0x192dd0a6

    invoke-virtual {v6, v1, v0}, LX/0Vij;->A0A(II)V

    :try_start_3
    new-instance v1, LX/0jim;

    move-object/from16 v22, v1

    move/from16 v23, v11

    move/from16 v24, v3

    move-object/from16 v25, v8

    move-object/from16 v26, v12

    move-object/from16 v27, v13

    move-object/from16 v28, v9

    invoke-direct/range {v22 .. v28}, LX/0jim;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v1}, LX/0213;->A17(LX/0Vij;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v11
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const-string v1, "android_purge_26_q3_ShopLensBarCtaComponent_thumbnailStack"

    invoke-static {v1}, LX/0QLJ;->A01(Ljava/lang/String;)V

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    :goto_0
    iget-object v9, v8, LX/0VMq;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v4, v8, LX/0VMq;->A04:LX/15zg;

    iget-object v3, v8, LX/0VMq;->A00:LX/0llz;

    iget-object v8, v8, LX/0VMq;->A05:LX/0ZfQ;

    sget-object v10, LX/0ZfQ;->A05:LX/0ZfQ;

    invoke-static {v8, v10}, LX/001B;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v23

    const v10, 0x7f135a65

    invoke-static {v6, v10}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v18

    const v10, 0x7f06002e

    sget-object v11, LX/0a4W;->A0D:LX/0a4W;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    move-object/from16 v20, v2

    move/from16 v22, v0

    move-object v14, v7

    move-object v15, v5

    move-object/from16 v16, v4

    move-object/from16 v17, v9

    move-object v12, v6

    move-object v13, v3

    invoke-static/range {v11 .. v23}, LX/0NcT;->A0B(LX/0a4W;LX/15xm;LX/0llz;LX/0Tox;LX/0Tj3;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)LX/0J8n;

    move-result-object v6

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_9

    const/4 v3, 0x1

    if-eq v4, v3, :cond_7

    const/4 v3, 0x2

    if-eq v4, v3, :cond_6

    const/4 v3, 0x3

    if-eq v4, v3, :cond_4

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static/range {v16 .. v16}, LX/0091;->A04(Ljava/util/List;)I

    move-result v1

    mul-int/lit8 v1, v1, 0x1a

    sget-object v9, LX/0MiO;->A02:LX/0BmE;

    add-int/lit8 v1, v1, 0x44

    invoke-static {v1}, LX/020P;->A0B(I)J

    move-result-wide v3

    invoke-static {v9, v3, v4}, LX/0218;->A0S(LX/0MiO;J)LX/0MiO;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0TfC;->A0V(LX/0MiO;Z)LX/0MiO;

    move-result-object v1

    invoke-static {v1, v11}, LX/0TfC;->A0N(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v31

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v14, v3, 0x1

    if-gez v3, :cond_1

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v12, Ljava/lang/String;

    invoke-static/range {v16 .. v16}, LX/0091;->A04(Ljava/util/List;)I

    move-result v1

    const/high16 v13, -0x3ec00000    # -12.0f

    if-ne v3, v1, :cond_2

    const/4 v13, 0x0

    :cond_2
    invoke-static {v9}, LX/0ERZ;->A05(LX/0MiO;)LX/0MiO;

    move-result-object v1

    mul-int/lit8 v3, v3, 0x1a

    add-int/lit8 v3, v3, 0x6

    invoke-static {v3}, LX/020P;->A0B(I)J

    move-result-wide v3

    invoke-static {v1, v3, v4}, LX/021R;->A0U(LX/0MiO;J)LX/0MiO;

    move-result-object v3

    const/16 v1, 0x38

    invoke-static {v3, v1}, LX/021R;->A0Q(LX/0MiO;I)LX/0MiO;

    move-result-object v1

    invoke-static {v1, v13}, LX/0TfC;->A08(LX/0MiO;F)LX/0MiO;

    move-result-object v23

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v1, v6, LX/0Vij;->A0D:LX/0THM;

    invoke-static {v1}, LX/0Ixf;->A06(LX/0THM;)LX/0Iid;

    move-result-object v4

    const-string v1, "ShopNowCardCta"

    invoke-virtual {v4, v1}, LX/0Iid;->A0F(Ljava/lang/Object;)V

    invoke-virtual {v4, v12}, LX/0Iid;->A0G(Ljava/lang/String;)V

    invoke-virtual {v4, v10}, LX/0Iid;->A0E(LX/0HN5;)V

    invoke-static {v4, v3}, LX/021Q;->A1K(LX/0Iid;Ljava/util/AbstractCollection;)V

    new-instance v1, LX/0J8k;

    move-object/from16 v22, v1

    move-object/from16 v24, v2

    move-object/from16 v25, v2

    move-object/from16 v26, v2

    move-object/from16 v27, v2

    move-object/from16 v28, v2

    move-object/from16 v29, v3

    move/from16 v30, v0

    invoke-direct/range {v22 .. v30}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v3, v14

    goto :goto_1

    :cond_3
    new-instance v1, LX/0J8k;

    move-object/from16 v30, v1

    move-object/from16 v32, v2

    move-object/from16 v33, v2

    move-object/from16 v34, v2

    move-object/from16 v35, v2

    move-object/from16 v36, v2

    move-object/from16 v37, v11

    move/from16 v38, v0

    invoke-direct/range {v30 .. v38}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    goto/16 :goto_0

    :cond_4
    const-string v3, "android_purge_26_q3_ShopLensBarCtaComponent_rightOverlapLayout"

    invoke-static {v3}, LX/0QLJ;->A01(Ljava/lang/String;)V

    if-nez v1, :cond_5

    return-object v6

    :cond_5
    sget-object v5, LX/0MiO;->A02:LX/0BmE;

    invoke-static {v6}, LX/0218;->A17(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v5}, LX/0ERZ;->A05(LX/0MiO;)LX/0MiO;

    move-result-object v3

    invoke-static {v3}, LX/0218;->A0N(LX/0MiO;)LX/0MiO;

    move-result-object v3

    invoke-static {v3, v0}, LX/0TfC;->A0V(LX/0MiO;Z)LX/0MiO;

    move-result-object v16

    sget-object v19, LX/0L5h;->A05:LX/0L5h;

    sget-object v20, LX/0L5N;->A06:LX/0L5N;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {}, LX/0218;->A0Z()LX/0TLy;

    move-result-object v3

    invoke-static {v5, v3}, LX/0TfE;->A0H(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v8

    invoke-static {v1}, LX/0218;->A17(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v14

    new-instance v1, LX/0J8k;

    move-object v7, v1

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    move-object v13, v2

    move v15, v0

    invoke-direct/range {v7 .. v15}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0J8n;

    move-object v15, v1

    move-object/from16 v17, v2

    move-object/from16 v18, v2

    move-object/from16 v21, v2

    move-object/from16 v22, v4

    move/from16 v23, v0

    invoke-direct/range {v15 .. v23}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v7, LX/0J8k;

    move-object v8, v5

    move-object v14, v6

    move v15, v0

    invoke-direct/range {v7 .. v15}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    return-object v7

    :cond_6
    sget-object v15, LX/0L5h;->A05:LX/0L5h;

    sget-object v5, LX/0MiO;->A02:LX/0BmE;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {}, LX/011T;->A0p()Ljava/lang/Float;

    move-result-object v3

    invoke-static {v5, v2, v3, v3, v2}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v7

    invoke-static {v6}, LX/0218;->A17(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v13

    new-instance v3, LX/0J8n;

    move-object v6, v3

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    move v14, v0

    invoke-direct/range {v6 .. v14}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    invoke-static {v3, v1, v4}, LX/021O;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    new-instance v11, LX/0J8n;

    move-object v12, v5

    move-object v13, v2

    move-object v14, v2

    move-object/from16 v16, v2

    move-object/from16 v17, v2

    move-object/from16 v18, v4

    move/from16 v19, v0

    invoke-direct/range {v11 .. v19}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    return-object v11

    :cond_7
    iget v5, v8, LX/0ZfQ;->A00:I

    sget-object v4, LX/0MiO;->A02:LX/0BmE;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    if-eqz v1, :cond_8

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-lez v5, :cond_8

    neg-int v1, v5

    invoke-static {v1}, LX/021Q;->A0M(I)LX/0TLy;

    move-result-object v1

    invoke-static {v4, v1}, LX/0TfE;->A0I(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v7

    invoke-static {v6}, LX/0218;->A17(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v13

    new-instance v6, LX/0J8k;

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    move v14, v0

    invoke-direct/range {v6 .. v14}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    :cond_8
    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/0J8k;

    move-object v6, v4

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object v12, v3

    move v13, v0

    invoke-direct/range {v5 .. v13}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    return-object v5

    :cond_9
    sget-object v4, LX/0MiO;->A02:LX/0BmE;

    invoke-static {v1}, LX/021Q;->A0w(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/0J8k;

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v1

    move v11, v0

    invoke-direct/range {v3 .. v11}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    return-object v3

    :catchall_0
    move-exception v0

    invoke-virtual {v6}, LX/0Vij;->A08()V

    throw v0

    :cond_a
    return-object v2
.end method
