.class public final LX/0Vq2;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:LX/04cN;

.field public A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0bAp;

.field public A04:LX/15zg;

.field public A05:LX/10xf;

.field public A06:LX/0Y7m;

.field public A07:LX/18zq;

.field public A08:LX/0xzm;

.field public A09:LX/0S6P;

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z


# direct methods
.method private final A00(LX/0ES3;LX/0ES3;LX/0ES3;LX/15xm;LX/18zq;LX/0xzm;LX/0hiN;ZZ)LX/0WCB;
    .locals 37

    move-object/from16 v3, p6

    instance-of v5, v3, LX/0UIp;

    const/4 v1, 0x1

    const/4 v8, 0x0

    move-object/from16 v0, p0

    move-object/from16 v2, p4

    move-object/from16 v4, p5

    move/from16 v6, p9

    if-eqz v5, :cond_1

    sget-object v7, LX/0MiO;->A02:LX/0BmE;

    invoke-static {v2}, LX/021O;->A0n(LX/0fam;)LX/0TLy;

    move-result-object v2

    invoke-static {v7, v2}, LX/0TfE;->A0E(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v5

    if-nez p9, :cond_0

    iget-object v2, v0, LX/0Vq2;->A00:LX/04cN;

    if-eqz v2, :cond_0

    invoke-static {v2, v7}, LX/0TdF;->A01(LX/04cN;LX/0MiO;)LX/0MiO;

    move-result-object v8

    :cond_0
    invoke-virtual {v5, v8}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v6

    const/16 v5, 0xa

    new-instance v2, LX/0kaU;

    invoke-direct {v2, v5, v4, v3, v0}, LX/0kaU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, LX/0VEd;

    invoke-direct {v14}, LX/0WCB;-><init>()V

    iput-object v6, v14, LX/0VEd;->A00:LX/0MiO;

    iput-boolean v1, v14, LX/0VEd;->A02:Z

    iput-object v2, v14, LX/0VEd;->A01:Lkotlin/jvm/functions/Function1;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v14

    :cond_1
    instance-of v9, v3, LX/0UKJ;

    move-object/from16 v5, p1

    move-object/from16 v32, p2

    move-object/from16 v31, p3

    move-object/from16 v7, p7

    if-eqz v9, :cond_16

    check-cast v3, LX/0UKJ;

    invoke-interface {v4}, LX/18zq;->DGb()LX/0pnk;

    move-result-object v12

    iget-object v11, v3, LX/0UKJ;->A00:LX/0T4k;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v19

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v18

    iget-object v4, v3, LX/0UKJ;->A01:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0TNQ;

    iget-object v9, v3, LX/0TNQ;->A01:LX/0xzm;

    instance-of v3, v9, LX/0UKL;

    if-eqz v3, :cond_2

    if-eqz v9, :cond_2

    :goto_1
    invoke-static {}, LX/0hiN;->A00()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/AbstractMap;->size()I

    move-result v3

    invoke-static {v3}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v13

    invoke-static {v3, v8}, Ljava/util/Collections;->nCopies(ILjava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v13, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v15

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_3
    :goto_2
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v6, 0x0

    if-eqz v3, :cond_8

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0TNQ;

    iget-object v14, v4, LX/0TNQ;->A01:LX/0xzm;

    instance-of v3, v14, LX/0UKJ;

    if-nez v3, :cond_2e

    iget-object v4, v4, LX/0TNQ;->A00:LX/0Zoz;

    invoke-static {v4, v15}, LX/0136;->A0n(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v3

    invoke-static {v3, v6}, LX/0091;->A02(Ljava/lang/Number;I)I

    move-result v16

    add-int/lit8 v3, v16, 0x1

    invoke-static {v4, v15, v3}, LX/0091;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    iget-boolean v6, v11, LX/0T4k;->A07:Z

    iget-object v3, v0, LX/0Vq2;->A07:LX/18zq;

    move-object/from16 v20, v0

    move-object/from16 v21, v5

    move-object/from16 v22, v32

    move-object/from16 v23, v31

    move-object/from16 v24, v2

    move-object/from16 v25, v3

    move-object/from16 v26, v14

    move-object/from16 v27, v7

    move/from16 v28, v6

    move/from16 v29, v1

    invoke-direct/range {v20 .. v29}, LX/0Vq2;->A00(LX/0ES3;LX/0ES3;LX/0ES3;LX/15xm;LX/18zq;LX/0xzm;LX/0hiN;ZZ)LX/0WCB;

    move-result-object v6

    instance-of v3, v14, LX/0UKL;

    if-eqz v3, :cond_4

    if-eqz v6, :cond_4

    move-object/from16 v3, v19

    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    instance-of v3, v14, LX/0UIp;

    if-eqz v3, :cond_5

    if-eqz v6, :cond_5

    move-object/from16 v3, v18

    invoke-virtual {v3, v6, v14}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-boolean v3, v11, LX/0T4k;->A06:Z

    if-eqz v3, :cond_6

    invoke-static {}, LX/0hiN;->A00()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {v4, v3}, LX/0136;->A0n(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    add-int v3, v3, v16

    invoke-virtual {v13, v3, v6}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-virtual {v10, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    move-object v9, v8

    goto/16 :goto_1

    :cond_8
    iget-object v3, v11, LX/0T4k;->A05:Ljava/util/List;

    move-object/from16 v30, v3

    invoke-interface/range {v30 .. v30}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_9
    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0xsn;

    instance-of v4, v3, LX/0UI2;

    if-eqz v4, :cond_d

    iget-boolean v4, v11, LX/0T4k;->A06:Z

    if-eqz v4, :cond_b

    invoke-static {}, LX/0hiN;->A00()Ljava/util/LinkedHashMap;

    move-result-object v5

    move-object v14, v3

    check-cast v14, LX/0UI2;

    iget-object v4, v14, LX/0UI2;->A09:LX/0ZdS;

    invoke-static {v4, v5}, LX/0136;->A0n(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v15

    invoke-static {v2}, LX/020P;->A0F(LX/15xm;)Landroid/content/Context;

    move-result-object v5

    iget-object v4, v14, LX/0UI2;->A04:LX/0XeS;

    invoke-static {v5, v4}, LX/0a17;->A00(Landroid/content/Context;LX/0XeS;)Ljava/lang/CharSequence;

    move-result-object v25

    iget v4, v14, LX/0UI2;->A01:I

    move/from16 v28, v4

    const/16 v4, 0xf

    new-instance v5, LX/0mAS;

    invoke-direct {v5, v4, v11, v12, v3}, LX/0mAS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v14, LX/0UI2;->A0D:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_a

    iget-object v3, v14, LX/0UI2;->A07:LX/0THP;

    if-nez v3, :cond_a

    const/4 v4, 0x0

    :goto_4
    iget-object v3, v0, LX/0Vq2;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v17, v3

    iget-object v14, v0, LX/0Vq2;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    new-instance v3, LX/0Vow;

    move-object/from16 v20, v3

    move-object/from16 v21, v5

    move-object/from16 v22, v14

    move-object/from16 v23, v17

    move-object/from16 v24, v7

    move-object/from16 v26, v8

    move-object/from16 v27, v4

    move/from16 v29, v6

    invoke-direct/range {v20 .. v29}, LX/0Vow;-><init>(Landroid/view/View$OnClickListener;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;LX/0hiN;Ljava/lang/CharSequence;Ljava/lang/Integer;LX/07xo;IZ)V

    invoke-virtual {v13, v15, v3}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    goto :goto_3

    :cond_a
    const/16 v3, 0xc

    new-instance v4, LX/0kfA;

    invoke-direct {v4, v3, v14, v12}, LX/0kfA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :cond_b
    invoke-static {v2}, LX/020P;->A0F(LX/15xm;)Landroid/content/Context;

    move-result-object v14

    move-object v4, v3

    check-cast v4, LX/0UI2;

    iget-object v5, v4, LX/0UI2;->A04:LX/0XeS;

    invoke-static {v14, v5}, LX/0a17;->A00(Landroid/content/Context;LX/0XeS;)Ljava/lang/CharSequence;

    move-result-object v25

    iget v5, v4, LX/0UI2;->A01:I

    move/from16 v17, v5

    const/16 v14, 0x10

    new-instance v5, LX/0mAS;

    invoke-direct {v5, v14, v11, v12, v3}, LX/0mAS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v4, LX/0UI2;->A0D:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_c

    iget-object v3, v4, LX/0UI2;->A07:LX/0THP;

    if-nez v3, :cond_c

    const/4 v14, 0x0

    :goto_5
    iget-object v15, v0, LX/0Vq2;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0Vq2;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    new-instance v3, LX/0Vow;

    move-object/from16 v20, v3

    move-object/from16 v21, v5

    move-object/from16 v22, v4

    move-object/from16 v23, v15

    move-object/from16 v24, v7

    move-object/from16 v26, v8

    move-object/from16 v27, v14

    move/from16 v28, v17

    move/from16 v29, v6

    invoke-direct/range {v20 .. v29}, LX/0Vow;-><init>(Landroid/view/View$OnClickListener;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;LX/0hiN;Ljava/lang/CharSequence;Ljava/lang/Integer;LX/07xo;IZ)V

    invoke-virtual {v10, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_c
    const/16 v3, 0xc

    new-instance v14, LX/0kfA;

    invoke-direct {v14, v3, v4, v12}, LX/0kfA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :cond_d
    instance-of v3, v3, LX/0piu;

    if-nez v3, :cond_9

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_e
    iget-object v5, v11, LX/0T4k;->A01:LX/0Tj3;

    const/16 v7, 0x48

    new-instance v4, LX/0iul;

    move-object/from16 v3, v31

    move-object/from16 v2, v32

    invoke-direct {v4, v2, v3, v7}, LX/0iul;-><init>(LX/0ES3;LX/0ES3;I)V

    move-object/from16 v2, v30

    instance-of v2, v2, Ljava/util/Collection;

    if-eqz v2, :cond_14

    invoke-interface/range {v30 .. v30}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_14

    :cond_f
    :goto_6
    iget-boolean v2, v11, LX/0T4k;->A06:Z

    if-eqz v2, :cond_12

    invoke-static {v13}, LX/0274;->A1A(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2f

    iget-boolean v2, v5, LX/0Tj3;->A16:Z

    if-eqz v2, :cond_10

    if-eqz v6, :cond_2f

    :cond_10
    :goto_7
    sget-object v2, LX/0Vvi;->A0B:LX/0eaU;

    iget-object v8, v11, LX/0T4k;->A02:LX/0aVS;

    iget-object v7, v0, LX/0Vq2;->A07:LX/18zq;

    iget-object v3, v11, LX/0T4k;->A03:Ljava/lang/String;

    iget-object v11, v11, LX/0T4k;->A00:LX/0Tox;

    invoke-virtual {v5}, LX/0Tj3;->A0H()I

    move-result v2

    if-nez v9, :cond_11

    invoke-virtual/range {v18 .. v18}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_11

    const/4 v12, 0x0

    :goto_8
    iget-object v0, v0, LX/0Vq2;->A00:LX/04cN;

    invoke-static {v1, v8, v7, v3, v11}, LX/00S1;->A0x(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, LX/0Vvi;

    invoke-direct {v14}, LX/0WCB;-><init>()V

    iput-object v10, v14, LX/0Vvi;->A07:Ljava/util/List;

    iput-object v8, v14, LX/0Vvi;->A05:LX/0aVS;

    iput-object v7, v14, LX/0Vvi;->A04:LX/10yp;

    iput-object v3, v14, LX/0Vvi;->A06:Ljava/lang/String;

    iput-object v11, v14, LX/0Vvi;->A02:LX/0Tox;

    iput-object v5, v14, LX/0Vvi;->A03:LX/0Tj3;

    iput v2, v14, LX/0Vvi;->A00:I

    iput-object v4, v14, LX/0Vvi;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v12, v14, LX/0Vvi;->A09:LX/07xo;

    iput-boolean v6, v14, LX/0Vvi;->A0A:Z

    iput-object v0, v14, LX/0Vvi;->A01:LX/04cN;

    goto/16 :goto_0

    :cond_11
    const/16 v13, 0xd

    new-instance v12, LX/0khm;

    move-object v14, v10

    move-object/from16 v15, v19

    move-object/from16 v16, v9

    move-object/from16 v17, v18

    move-object/from16 v18, v0

    invoke-direct/range {v12 .. v18}, LX/0khm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_8

    :cond_12
    invoke-static {v10}, LX/0274;->A1A(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2f

    iget-boolean v2, v5, LX/0Tj3;->A16:Z

    if-eqz v2, :cond_13

    if-eqz v6, :cond_2f

    :cond_13
    invoke-static {v10}, LX/0274;->A1A(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v10

    goto :goto_7

    :cond_14
    invoke-interface/range {v30 .. v30}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_15
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0xsn;

    instance-of v2, v3, LX/0UI2;

    if-eqz v2, :cond_15

    check-cast v3, LX/0UI2;

    iget-object v3, v3, LX/0UI2;->A09:LX/0ZdS;

    sget-object v2, LX/0ZdS;->A0J:LX/0ZdS;

    if-ne v3, v2, :cond_15

    const/4 v6, 0x1

    goto/16 :goto_6

    :cond_16
    instance-of v9, v3, LX/0UJt;

    if-eqz v9, :cond_17

    check-cast v3, LX/0UJt;

    iget-object v9, v3, LX/0UJt;->A00:LX/0yA3;

    instance-of v2, v9, LX/0UKx;

    if-eqz v2, :cond_30

    check-cast v9, LX/0UKx;

    iget-object v8, v0, LX/0Vq2;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0Vq2;->A04:LX/15zg;

    iget-object v5, v0, LX/0Vq2;->A09:LX/0S6P;

    iget-object v3, v0, LX/0Vq2;->A03:LX/0bAp;

    iget-object v2, v0, LX/0Vq2;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-boolean v0, v0, LX/0Vq2;->A0A:Z

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1, v4, v8, v6}, LX/00C1;->A1D(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v3, v2}, LX/0131;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, LX/0Vox;

    invoke-direct {v14}, LX/0WCB;-><init>()V

    iput-object v9, v14, LX/0Vox;->A06:LX/0UKx;

    iput-object v4, v14, LX/0Vox;->A05:LX/11xn;

    iput-object v8, v14, LX/0Vox;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v6, v14, LX/0Vox;->A03:LX/15zg;

    iput-object v7, v14, LX/0Vox;->A04:LX/0hiN;

    iput-object v5, v14, LX/0Vox;->A07:LX/0S6P;

    iput-object v3, v14, LX/0Vox;->A02:LX/0bAp;

    iput-object v2, v14, LX/0Vox;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iput-boolean v0, v14, LX/0Vox;->A08:Z

    goto/16 :goto_0

    :cond_17
    instance-of v9, v3, LX/0UKC;

    if-eqz v9, :cond_18

    iget-object v9, v0, LX/0Vq2;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/0ldO;->A00(Lcom/instagram/common/session/UserSession;)LX/0icN;

    move-result-object v6

    const-string/jumbo v2, "true"

    iput-object v2, v6, LX/0icN;->A0K:Ljava/lang/String;

    check-cast v3, LX/0UKC;

    iget-object v3, v3, LX/0UKC;->A00:LX/0yA4;

    instance-of v2, v3, LX/0UL1;

    if-eqz v2, :cond_31

    check-cast v3, LX/0UL1;

    iget-object v2, v0, LX/0Vq2;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v0, LX/0Vq2;->A05:LX/10xf;

    invoke-static {v1, v5, v4, v3}, LX/00C1;->A1D(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0v(Ljava/lang/Object;)V

    new-instance v14, LX/0VNh;

    invoke-direct {v14}, LX/0WCB;-><init>()V

    iput-object v7, v14, LX/0VNh;->A04:LX/0hiN;

    iput-object v5, v14, LX/0VNh;->A00:LX/0ES3;

    iput-object v4, v14, LX/0VNh;->A05:LX/10yu;

    iput-object v3, v14, LX/0VNh;->A06:LX/0UL1;

    iput-object v9, v14, LX/0VNh;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v2, v14, LX/0VNh;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iput-object v0, v14, LX/0VNh;->A03:LX/10xf;

    goto/16 :goto_0

    :cond_18
    instance-of v9, v3, LX/0UJY;

    move/from16 v10, p8

    if-eqz v9, :cond_1a

    check-cast v3, LX/0UJY;

    iget-object v6, v3, LX/0UJY;->A00:LX/0SxJ;

    iget-object v2, v6, LX/0SxJ;->A00:LX/0Tox;

    invoke-interface {v4}, LX/18zq;->CjX()LX/0a6t;

    move-result-object v5

    iget-object v4, v0, LX/0Vq2;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0Vq2;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-boolean v2, v2, LX/0Tox;->A12:Z

    if-eqz v2, :cond_19

    const/16 v2, 0x39

    invoke-static {v0, v2}, LX/0mAT;->A00(Ljava/lang/Object;I)LX/0mAT;

    move-result-object v8

    :cond_19
    iget-object v2, v0, LX/0Vq2;->A00:LX/04cN;

    iget-boolean v0, v0, LX/0Vq2;->A0A:Z

    invoke-static {v1, v5, v4, v3}, LX/00C1;->A1D(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, LX/0VPa;

    invoke-direct {v14}, LX/0WCB;-><init>()V

    iput-object v6, v14, LX/0VPa;->A04:LX/0SxJ;

    iput-object v5, v14, LX/0VPa;->A05:LX/0a6t;

    iput-object v4, v14, LX/0VPa;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v3, v14, LX/0VPa;->A02:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iput-object v8, v14, LX/0VPa;->A00:Landroid/view/View$OnClickListener;

    iput-boolean v10, v14, LX/0VPa;->A07:Z

    iput-object v2, v14, LX/0VPa;->A01:LX/04cN;

    iput-boolean v0, v14, LX/0VPa;->A06:Z

    goto/16 :goto_0

    :cond_1a
    instance-of v9, v3, LX/0UKL;

    if-eqz v9, :cond_1b

    const v4, 0x7f1356a1

    move-object v1, v3

    check-cast v1, LX/0UKL;

    iget-object v1, v1, LX/0UKL;->A00:LX/08AB;

    iget-object v1, v1, LX/08AB;->A01:Ljava/lang/String;

    invoke-static {v2, v1, v4}, LX/0EHd;->A0O(LX/0fam;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v20

    const/16 v24, 0x0

    invoke-static/range {v24 .. v24}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v4, LX/0ES3;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0ES3;->A00:Ljava/lang/Object;

    const/16 v1, 0x772

    invoke-static {v1}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v22

    const/16 v1, 0x19

    new-instance v2, LX/0mAU;

    invoke-direct {v2, v1, v0, v3}, LX/0mAU;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Vq2;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0Vq2;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    const v23, 0x7f0822f9

    new-instance v14, LX/0VpB;

    move-object v15, v2

    move-object/from16 v16, v4

    move-object/from16 v17, v0

    move-object/from16 v18, v1

    move-object/from16 v19, v7

    move-object/from16 v21, v8

    invoke-direct/range {v14 .. v24}, LX/0VpB;-><init>(Landroid/view/View$OnClickListener;LX/0ES3;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;LX/0hiN;Ljava/lang/CharSequence;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V

    return-object v14

    :cond_1b
    const/4 v9, 0x0

    instance-of v11, v3, LX/0UJr;

    if-eqz v11, :cond_1c

    check-cast v3, LX/0UJr;

    iget-object v2, v3, LX/0UJr;->A00:LX/0yA2;

    instance-of v1, v2, LX/0UKw;

    if-eqz v1, :cond_32

    iget-object v1, v0, LX/0Vq2;->A02:Lcom/instagram/common/session/UserSession;

    check-cast v2, LX/0UKw;

    iget-object v0, v0, LX/0Vq2;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    invoke-static {v9, v1, v2, v4, v0}, LX/00S1;->A0x(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, LX/0VJs;

    invoke-direct {v14}, LX/0WCB;-><init>()V

    iput-object v1, v14, LX/0VJs;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v7, v14, LX/0VJs;->A02:LX/0hiN;

    iput-object v2, v14, LX/0VJs;->A04:LX/0UKw;

    iput-object v4, v14, LX/0VJs;->A03:LX/11xm;

    iput-object v0, v14, LX/0VJs;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    goto/16 :goto_0

    :cond_1c
    instance-of v11, v3, LX/0UJe;

    if-eqz v11, :cond_1d

    check-cast v3, LX/0UJe;

    iget-object v2, v3, LX/0UJe;->A00:LX/0yA1;

    instance-of v1, v2, LX/0UKu;

    if-eqz v1, :cond_33

    iget-object v1, v0, LX/0Vq2;->A02:Lcom/instagram/common/session/UserSession;

    check-cast v2, LX/0UKu;

    iget-object v0, v0, LX/0Vq2;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    invoke-static {v9, v1, v2, v4, v0}, LX/00S1;->A0x(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, LX/0VJj;

    invoke-direct {v14}, LX/0WCB;-><init>()V

    iput-object v1, v14, LX/0VJj;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v7, v14, LX/0VJj;->A02:LX/0hiN;

    iput-object v2, v14, LX/0VJj;->A04:LX/0UKu;

    iput-object v4, v14, LX/0VJj;->A03:LX/11xl;

    iput-object v0, v14, LX/0VJj;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    goto/16 :goto_0

    :cond_1d
    instance-of v11, v3, LX/0UJa;

    if-eqz v11, :cond_1e

    check-cast v3, LX/0UJa;

    iget-object v5, v3, LX/0UJa;->A00:LX/0yA0;

    instance-of v2, v5, LX/0UKh;

    if-eqz v2, :cond_34

    check-cast v5, LX/0UKh;

    iget-object v3, v0, LX/0Vq2;->A04:LX/15zg;

    iget-object v2, v0, LX/0Vq2;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0Vq2;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    invoke-static {v1, v5, v4, v3, v2}, LX/00S1;->A0x(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0v(Ljava/lang/Object;)V

    new-instance v14, LX/0VLe;

    invoke-direct {v14}, LX/0WCB;-><init>()V

    iput-object v7, v14, LX/0VLe;->A03:LX/0hiN;

    iput-object v5, v14, LX/0VLe;->A05:LX/0UKh;

    iput-object v4, v14, LX/0VLe;->A04:LX/11yx;

    iput-object v3, v14, LX/0VLe;->A02:LX/15zg;

    iput-object v2, v14, LX/0VLe;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v14, LX/0VLe;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    goto/16 :goto_0

    :cond_1e
    instance-of v11, v3, LX/0UIs;

    if-eqz v11, :cond_1f

    check-cast v3, LX/0UIs;

    iget-object v3, v3, LX/0UIs;->A00:LX/0Row;

    iget-object v2, v0, LX/0Vq2;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0Vq2;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    invoke-static {v1, v3, v2, v0}, LX/00C1;->A1D(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, LX/0VHJ;

    invoke-direct {v14}, LX/0WCB;-><init>()V

    iput-object v7, v14, LX/0VHJ;->A03:LX/0hiN;

    iput-object v3, v14, LX/0VHJ;->A02:LX/0Row;

    iput-object v2, v14, LX/0VHJ;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v14, LX/0VHJ;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    goto/16 :goto_0

    :cond_1f
    instance-of v11, v3, LX/0UIw;

    if-eqz v11, :cond_20

    check-cast v3, LX/0UIw;

    iget-object v4, v3, LX/0UIw;->A00:LX/0Rp4;

    iget-object v3, v0, LX/0Vq2;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0Vq2;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    const/16 v0, 0x78

    invoke-static {v0}, LX/0136;->A0u(I)LX/0kAB;

    move-result-object v0

    invoke-static {v1, v4, v3, v2}, LX/00C1;->A1D(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, LX/0VJd;

    invoke-direct {v14}, LX/0WCB;-><init>()V

    iput-object v7, v14, LX/0VJd;->A02:LX/0hiN;

    iput-object v4, v14, LX/0VJd;->A03:LX/0Rp4;

    iput-object v3, v14, LX/0VJd;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v14, LX/0VJd;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iput-object v0, v14, LX/0VJd;->A04:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_0

    :cond_20
    instance-of v11, v3, LX/0pjm;

    if-eqz v11, :cond_21

    const v3, 0x7f132e50

    invoke-static {v2, v3}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v21

    iget-object v3, v0, LX/0Vq2;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0Vq2;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-boolean v0, v0, LX/0Vq2;->A0A:Z

    sget-object v16, LX/0mAH;->A00:LX/0mAH;

    invoke-static {}, LX/0951;->A0z()LX/0kAB;

    move-result-object v24

    invoke-static {}, LX/0951;->A10()LX/0kAB;

    move-result-object v25

    sget-object v15, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    new-instance v14, LX/0VxK;

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v26, v8

    move/from16 v27, v9

    move/from16 v28, v1

    move/from16 v29, v9

    move/from16 v30, v9

    move/from16 v31, v9

    move/from16 v32, v9

    move/from16 v33, v1

    move/from16 v34, v9

    move/from16 v35, v0

    move/from16 v36, v9

    move-object/from16 v17, v8

    move-object/from16 v18, v2

    move-object/from16 v19, v3

    move-object/from16 v20, v7

    invoke-direct/range {v14 .. v36}, LX/0VxK;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/view/View$OnClickListener;LX/0MiO;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;LX/0hiN;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;IZZZZZZZZZ)V

    return-object v14

    :cond_21
    instance-of v11, v3, LX/0UKY;

    if-eqz v11, :cond_22

    invoke-interface {v2}, LX/15xm;->BlD()LX/0THM;

    move-result-object v2

    iget-object v2, v2, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v2}, LX/0091;->A09(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v6

    const v5, 0x7f131867

    move-object v2, v3

    check-cast v2, LX/0UKY;

    iget-object v2, v2, LX/0UKY;->A02:Ljava/lang/String;

    invoke-static {v6, v2, v5}, LX/0161;->A0A(Landroid/content/res/Resources;Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v21

    invoke-static/range {v21 .. v21}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0Vq2;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/0Vq2;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    const/16 v10, 0x1a

    new-instance v2, LX/0mAU;

    invoke-direct {v2, v10, v3, v4}, LX/0mAU;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, v0, LX/0Vq2;->A0A:Z

    invoke-static {}, LX/0951;->A0z()LX/0kAB;

    move-result-object v24

    invoke-static {}, LX/0951;->A10()LX/0kAB;

    move-result-object v25

    sget-object v15, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    new-instance v14, LX/0VxK;

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v26, v8

    move/from16 v27, v9

    move/from16 v28, v1

    move/from16 v29, v9

    move/from16 v30, v9

    move/from16 v31, v9

    move/from16 v32, v9

    move/from16 v33, v1

    move/from16 v34, v9

    move/from16 v35, v0

    move/from16 v36, v9

    move-object/from16 v16, v2

    move-object/from16 v17, v8

    move-object/from16 v18, v5

    move-object/from16 v19, v6

    move-object/from16 v20, v7

    invoke-direct/range {v14 .. v36}, LX/0VxK;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/view/View$OnClickListener;LX/0MiO;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;LX/0hiN;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;IZZZZZZZZZ)V

    return-object v14

    :cond_22
    instance-of v11, v3, LX/0UKG;

    if-eqz v11, :cond_23

    iget-object v5, v0, LX/0Vq2;->A02:Lcom/instagram/common/session/UserSession;

    check-cast v3, LX/0UKG;

    iget-object v2, v3, LX/0UKG;->A00:LX/0RzB;

    iget-object v1, v0, LX/0Vq2;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    invoke-static {v5, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v0, v32

    invoke-static {v2, v4, v0}, LX/0126;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A0x(Ljava/lang/Object;)V

    new-instance v14, LX/0VQ1;

    invoke-direct {v14}, LX/0WCB;-><init>()V

    iput-object v5, v14, LX/0VQ1;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v7, v14, LX/0VQ1;->A03:LX/0hiN;

    iput-boolean v10, v14, LX/0VQ1;->A07:Z

    iput-object v2, v14, LX/0VQ1;->A05:LX/0RzB;

    iput-object v4, v14, LX/0VQ1;->A04:LX/11xp;

    iput-object v0, v14, LX/0VQ1;->A00:LX/0ES3;

    iput-boolean v6, v14, LX/0VQ1;->A06:Z

    iput-object v1, v14, LX/0VQ1;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    goto/16 :goto_0

    :cond_23
    instance-of v6, v3, LX/0UJO;

    if-eqz v6, :cond_24

    check-cast v3, LX/0UJO;

    iget-object v3, v3, LX/0UJO;->A00:LX/0SoR;

    iget-object v2, v0, LX/0Vq2;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0Vq2;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    invoke-static {v1, v3, v4, v5, v2}, LX/00S1;->A0x(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0v(Ljava/lang/Object;)V

    new-instance v14, LX/0VLd;

    invoke-direct {v14}, LX/0WCB;-><init>()V

    iput-object v7, v14, LX/0VLd;->A03:LX/0hiN;

    iput-object v3, v14, LX/0VLd;->A05:LX/0SoR;

    iput-object v4, v14, LX/0VLd;->A04:LX/11xk;

    iput-object v5, v14, LX/0VLd;->A00:LX/0ES3;

    iput-object v2, v14, LX/0VLd;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v0, v14, LX/0VLd;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    goto/16 :goto_0

    :cond_24
    instance-of v5, v3, LX/0UKD;

    if-eqz v5, :cond_25

    check-cast v3, LX/0UKD;

    iget-object v3, v3, LX/0UKD;->A00:LX/0SIX;

    iget-object v2, v0, LX/0Vq2;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0Vq2;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    invoke-static {v1, v3, v4, v2, v0}, LX/00S1;->A0x(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, LX/0VJv;

    invoke-direct {v14}, LX/0WCB;-><init>()V

    iput-object v7, v14, LX/0VJv;->A02:LX/0hiN;

    iput-object v3, v14, LX/0VJv;->A04:LX/0SIX;

    iput-object v4, v14, LX/0VJv;->A03:LX/11xo;

    iput-object v2, v14, LX/0VJv;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v14, LX/0VJv;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    goto/16 :goto_0

    :cond_25
    instance-of v5, v3, LX/0UIt;

    if-eqz v5, :cond_26

    check-cast v3, LX/0UIt;

    iget-object v2, v3, LX/0UIt;->A00:LX/0xwn;

    instance-of v1, v2, LX/0UIE;

    if-eqz v1, :cond_35

    iget-object v1, v0, LX/0Vq2;->A02:Lcom/instagram/common/session/UserSession;

    check-cast v2, LX/0UIE;

    iget-object v0, v0, LX/0Vq2;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    invoke-static {v9, v1, v2, v4, v0}, LX/00S1;->A0x(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, LX/0VJQ;

    invoke-direct {v14}, LX/0WCB;-><init>()V

    iput-object v1, v14, LX/0VJQ;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v7, v14, LX/0VJQ;->A04:LX/0hiN;

    iput-object v2, v14, LX/0VJQ;->A03:LX/0UIE;

    iput-object v4, v14, LX/0VJQ;->A02:LX/11xi;

    iput-object v0, v14, LX/0VJQ;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    goto/16 :goto_0

    :cond_26
    instance-of v5, v3, LX/0UJZ;

    if-eqz v5, :cond_27

    check-cast v3, LX/0UJZ;

    iget-object v3, v3, LX/0UJZ;->A00:LX/0SoU;

    iget-object v2, v0, LX/0Vq2;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0Vq2;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    invoke-static {v1, v3, v4, v2, v0}, LX/00S1;->A0x(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, LX/0VJe;

    invoke-direct {v14}, LX/0WCB;-><init>()V

    iput-object v7, v14, LX/0VJe;->A02:LX/0hiN;

    iput-object v3, v14, LX/0VJe;->A04:LX/0SoU;

    iput-object v4, v14, LX/0VJe;->A03:LX/10yr;

    iput-object v2, v14, LX/0VJe;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v14, LX/0VJe;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    goto/16 :goto_0

    :cond_27
    instance-of v5, v3, LX/0UJu;

    if-eqz v5, :cond_28

    check-cast v3, LX/0UJu;

    iget-object v3, v3, LX/0UJu;->A00:LX/0Soc;

    iget-object v2, v0, LX/0Vq2;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0Vq2;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    invoke-static {v1, v3, v4, v2, v0}, LX/00S1;->A0x(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, LX/0VJt;

    invoke-direct {v14}, LX/0WCB;-><init>()V

    iput-object v7, v14, LX/0VJt;->A02:LX/0hiN;

    iput-object v3, v14, LX/0VJt;->A04:LX/0Soc;

    iput-object v4, v14, LX/0VJt;->A03:LX/10ys;

    iput-object v2, v14, LX/0VJt;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v14, LX/0VJt;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    goto/16 :goto_0

    :cond_28
    instance-of v5, v3, LX/0UKE;

    if-eqz v5, :cond_29

    check-cast v3, LX/0UKE;

    iget-object v3, v3, LX/0UKE;->A00:LX/0Sf9;

    iget-object v2, v0, LX/0Vq2;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0Vq2;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    invoke-static {v1, v3, v2, v0}, LX/00C1;->A1D(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, LX/0VHs;

    invoke-direct {v14}, LX/0WCB;-><init>()V

    iput-object v7, v14, LX/0VHs;->A02:LX/0hiN;

    iput-object v3, v14, LX/0VHs;->A03:LX/0Sf9;

    iput-object v2, v14, LX/0VHs;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v14, LX/0VHs;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    goto/16 :goto_0

    :cond_29
    instance-of v5, v3, LX/0UIv;

    if-eqz v5, :cond_2a

    check-cast v3, LX/0UIv;

    iget-object v3, v3, LX/0UIv;->A00:LX/0Sf6;

    iget-object v2, v0, LX/0Vq2;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0Vq2;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    invoke-static {v1, v3, v2, v0}, LX/00C1;->A1D(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, LX/0VHq;

    invoke-direct {v14}, LX/0WCB;-><init>()V

    iput-object v7, v14, LX/0VHq;->A02:LX/0hiN;

    iput-object v3, v14, LX/0VHq;->A03:LX/0Sf6;

    iput-object v2, v14, LX/0VHq;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v14, LX/0VHq;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    goto/16 :goto_0

    :cond_2a
    instance-of v5, v3, LX/0UJ1;

    if-eqz v5, :cond_2b

    iget-object v2, v0, LX/0Vq2;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0Vq2;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    invoke-static {v2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v14, LX/0VFQ;

    invoke-direct {v14}, LX/0WCB;-><init>()V

    iput-object v7, v14, LX/0VFQ;->A02:LX/0hiN;

    iput-object v2, v14, LX/0VFQ;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v14, LX/0VFQ;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    goto/16 :goto_0

    :cond_2b
    instance-of v5, v3, LX/0UIr;

    if-eqz v5, :cond_2c

    check-cast v3, LX/0UIr;

    iget-object v3, v3, LX/0UIr;->A00:LX/0Rp3;

    iget-object v2, v0, LX/0Vq2;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0Vq2;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    invoke-static {v1, v3, v2, v0}, LX/00C1;->A1D(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, LX/0VHe;

    invoke-direct {v14}, LX/0WCB;-><init>()V

    iput-object v7, v14, LX/0VHe;->A03:LX/0hiN;

    iput-object v3, v14, LX/0VHe;->A02:LX/0Rp3;

    iput-object v2, v14, LX/0VHe;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v14, LX/0VHe;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    goto/16 :goto_0

    :cond_2c
    instance-of v5, v3, LX/0UIu;

    if-eqz v5, :cond_2d

    check-cast v3, LX/0UIu;

    iget-object v10, v3, LX/0UIu;->A00:LX/0xzn;

    instance-of v3, v10, LX/0UKe;

    if-eqz v3, :cond_36

    const v3, 0x7f133e90

    invoke-static {v2, v3}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v21

    const v12, 0x7f0407fb

    iget-object v11, v0, LX/0Vq2;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0Vq2;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    const/16 v5, 0xd

    new-instance v3, LX/0mAS;

    invoke-direct {v3, v5, v4, v10, v0}, LX/0mAS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v5, v0, LX/0Vq2;->A0A:Z

    const/4 v14, 0x6

    new-instance v24, LX/0kbm;

    move-object/from16 v13, v24

    move-object v15, v4

    move-object/from16 v16, v2

    move-object/from16 v17, v31

    move-object/from16 v18, v10

    move-object/from16 v19, v0

    invoke-direct/range {v13 .. v19}, LX/0kbm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    invoke-static {}, LX/0951;->A10()LX/0kAB;

    move-result-object v25

    sget-object v15, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    new-instance v14, LX/0VxK;

    move-object/from16 v23, v8

    move-object/from16 v26, v8

    move/from16 v27, v9

    move/from16 v28, v1

    move/from16 v29, v9

    move/from16 v30, v9

    move/from16 v31, v9

    move/from16 v32, v9

    move/from16 v33, v1

    move/from16 v34, v9

    move/from16 v35, v5

    move/from16 v36, v9

    move-object/from16 v16, v3

    move-object/from16 v17, v8

    move-object/from16 v18, v6

    move-object/from16 v19, v11

    move-object/from16 v20, v7

    invoke-direct/range {v14 .. v36}, LX/0VxK;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/view/View$OnClickListener;LX/0MiO;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;LX/0hiN;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;IZZZZZZZZZ)V

    return-object v14

    :cond_2d
    instance-of v5, v3, LX/0UJD;

    if-nez v5, :cond_4b

    instance-of v5, v3, LX/0UJ0;

    if-eqz v5, :cond_3d

    check-cast v3, LX/0UJ0;

    iget-object v5, v3, LX/0UJ0;->A00:LX/0SxQ;

    iget-object v3, v0, LX/0Vq2;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0Vq2;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v0, LX/0Vq2;->A04:LX/15zg;

    invoke-static {v1, v5, v3, v4, v2}, LX/00S1;->A0x(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0v(Ljava/lang/Object;)V

    new-instance v14, LX/0VLZ;

    invoke-direct {v14}, LX/0WCB;-><init>()V

    iput-object v7, v14, LX/0VLZ;->A03:LX/0hiN;

    iput-object v5, v14, LX/0VLZ;->A05:LX/0SxQ;

    iput-object v3, v14, LX/0VLZ;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v4, v14, LX/0VLZ;->A04:LX/0zon;

    iput-object v2, v14, LX/0VLZ;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iput-object v0, v14, LX/0VLZ;->A02:LX/15zg;

    goto/16 :goto_0

    :cond_2e
    const-string v0, "Cyclic subtitle type cannot include cyclic type"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2f
    return-object v8

    :cond_30
    sget-object v0, LX/0pjz;->A00:LX/0pjz;

    invoke-static {v9, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4b

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_31
    sget-object v0, LX/0pkd;->A00:LX/0pkd;

    invoke-static {v3, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4b

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_32
    sget-object v0, LX/0pjx;->A00:LX/0pjx;

    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4b

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_33
    sget-object v0, LX/0pjv;->A00:LX/0pjv;

    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4b

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_34
    sget-object v0, LX/0pjt;->A00:LX/0pjt;

    invoke-static {v5, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4b

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_35
    sget-object v0, LX/0pjc;->A00:LX/0pjc;

    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4b

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_36
    instance-of v3, v10, LX/0UKf;

    if-eqz v3, :cond_3c

    move-object v3, v10

    check-cast v3, LX/0UKf;

    iget-object v3, v3, LX/0UKf;->A00:LX/0HpB;

    iget-object v12, v3, LX/0HpB;->A05:Ljava/lang/String;

    if-nez v12, :cond_37

    const-string v12, ""

    :cond_37
    move-object v6, v12

    if-eqz v12, :cond_3a

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v11

    if-eqz v11, :cond_3a

    const-string v3, "\\*\\*(.*?)\\*\\*"

    invoke-static {v3}, LX/00s6;->A18(Ljava/lang/String;)LX/06aN;

    move-result-object v5

    const/4 v3, 0x0

    invoke-virtual {v5, v12}, LX/06aN;->A04(Ljava/lang/CharSequence;)LX/05kv;

    move-result-object v13

    invoke-virtual {v13}, LX/05kv;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3b

    invoke-static {}, LX/0136;->A05()Landroid/text/SpannableStringBuilder;

    move-result-object v6

    invoke-virtual {v13}, LX/05kv;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_38
    :goto_9
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_39

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0CtC;

    invoke-virtual {v14}, LX/0CtC;->A02()Ljava/util/List;

    move-result-object v5

    invoke-static {v5, v1}, LX/010p;->A1J(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_38

    invoke-virtual {v14}, LX/0CtC;->A03()LX/06dk;

    move-result-object v5

    iget v5, v5, LX/06dm;->A00:I

    invoke-virtual {v12, v3, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v5

    invoke-virtual {v6, v13}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v3, Landroid/text/style/StyleSpan;

    invoke-direct {v3, v1}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-static {v6, v3, v5}, LX/0222;->A18(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;I)V

    invoke-virtual {v14}, LX/0CtC;->A03()LX/06dk;

    move-result-object v3

    iget v3, v3, LX/06dm;->A01:I

    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    :cond_39
    if-ge v3, v11, :cond_3b

    invoke-virtual {v12, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto :goto_a

    :cond_3a
    const-string v6, ""

    :cond_3b
    :goto_a
    const v14, 0x7f0407fb

    iget-object v13, v0, LX/0Vq2;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v12, v0, LX/0Vq2;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    const/16 v3, 0xe

    new-instance v5, LX/0mAS;

    invoke-direct {v5, v3, v4, v10, v0}, LX/0mAS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v11, v0, LX/0Vq2;->A0A:Z

    iget-boolean v3, v0, LX/0Vq2;->A0B:Z

    const/16 v16, 0x5

    new-instance v24, LX/0kbm;

    move-object/from16 v15, v24

    move-object/from16 v17, v4

    move-object/from16 v18, v2

    move-object/from16 v19, v31

    move-object/from16 v20, v10

    move-object/from16 v21, v0

    invoke-direct/range {v15 .. v21}, LX/0kbm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    invoke-static {}, LX/0951;->A10()LX/0kAB;

    move-result-object v25

    sget-object v15, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    new-instance v14, LX/0VxK;

    move-object/from16 v23, v8

    move-object/from16 v26, v8

    move/from16 v27, v9

    move/from16 v28, v1

    move/from16 v29, v9

    move/from16 v30, v9

    move/from16 v31, v9

    move/from16 v32, v9

    move/from16 v33, v1

    move/from16 v34, v9

    move/from16 v35, v11

    move/from16 v36, v3

    move-object/from16 v16, v5

    move-object/from16 v17, v8

    move-object/from16 v18, v12

    move-object/from16 v19, v13

    move-object/from16 v20, v7

    move-object/from16 v21, v6

    invoke-direct/range {v14 .. v36}, LX/0VxK;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/view/View$OnClickListener;LX/0MiO;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;LX/0hiN;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;IZZZZZZZZZ)V

    return-object v14

    :cond_3c
    instance-of v0, v10, LX/0pjo;

    if-nez v0, :cond_4b

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_3d
    instance-of v5, v3, LX/0UKd;

    if-eqz v5, :cond_3f

    move-object v1, v3

    check-cast v1, LX/0UKd;

    iget-object v5, v1, LX/0UKd;->A0C:Ljava/lang/String;

    if-eqz v5, :cond_3e

    const v4, 0x7f136ba0

    invoke-static {v5}, LX/001B;->A0j(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1, v4}, LX/0EHd;->A0O(LX/0fam;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v20

    :goto_b
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v4, LX/0ES3;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0ES3;->A00:Ljava/lang/Object;

    const/16 v1, 0x771

    invoke-static {v1}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v22

    const/16 v28, 0x4

    new-instance v15, LX/0aNA;

    move-object/from16 v23, v15

    move-object/from16 v24, v3

    move-object/from16 v25, v2

    move-object/from16 v26, v0

    move-object/from16 v27, v5

    invoke-direct/range {v23 .. v28}, LX/0aNA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v1, v0, LX/0Vq2;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0Vq2;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    const v23, 0x7f08249a

    new-instance v14, LX/0VpB;

    move-object/from16 v16, v4

    move-object/from16 v17, v0

    move-object/from16 v18, v1

    move-object/from16 v19, v7

    move-object/from16 v21, v8

    move/from16 v24, v9

    invoke-direct/range {v14 .. v24}, LX/0VpB;-><init>(Landroid/view/View$OnClickListener;LX/0ES3;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;LX/0hiN;Ljava/lang/CharSequence;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V

    return-object v14

    :cond_3e
    const v1, 0x7f136ba1

    invoke-static {v2, v1}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v20

    goto :goto_b

    :cond_3f
    instance-of v5, v3, LX/0UKH;

    if-eqz v5, :cond_42

    sget-object v10, LX/0MiO;->A02:LX/0BmE;

    const-wide v5, 0x7ff9000000000008L

    invoke-static {v10, v5, v6}, LX/021O;->A0N(LX/0MiO;J)LX/0MiO;

    move-result-object v5

    invoke-interface {v2}, LX/15xm;->BlD()LX/0THM;

    move-result-object v6

    invoke-static {v6}, LX/0OVU;->A00(LX/0THM;)LX/0Ij3;

    move-result-object v6

    move-object v10, v3

    check-cast v10, LX/0UKH;

    iget-object v10, v10, LX/0UKH;->A01:Ljava/util/List;

    invoke-static {v10}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0K2K;

    if-eqz v10, :cond_40

    invoke-static {v10}, LX/0mz8;->A03(LX/0K2K;)Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_41

    :cond_40
    const v10, 0x7f1305e3

    invoke-static {v2, v10}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v17

    :cond_41
    const v11, 0x7f0407fb

    const/16 v10, 0x18

    new-instance v2, LX/0mAU;

    invoke-direct {v2, v10, v3, v4}, LX/0mAU;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v0, LX/0Vq2;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0Vq2;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    invoke-static {}, LX/0951;->A0z()LX/0kAB;

    move-result-object v20

    invoke-static {}, LX/0951;->A10()LX/0kAB;

    move-result-object v21

    sget-object v11, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    new-instance v10, LX/0VxK;

    move-object/from16 v19, v8

    move-object/from16 v22, v8

    move/from16 v23, v9

    move/from16 v24, v1

    move/from16 v25, v9

    move/from16 v26, v9

    move/from16 v27, v9

    move/from16 v28, v9

    move/from16 v29, v1

    move/from16 v30, v9

    move/from16 v31, v1

    move/from16 v32, v9

    move-object v12, v2

    move-object v13, v8

    move-object v14, v0

    move-object v15, v3

    move-object/from16 v16, v7

    invoke-direct/range {v10 .. v32}, LX/0VxK;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/view/View$OnClickListener;LX/0MiO;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;LX/0hiN;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;IZZZZZZZZZ)V

    :goto_c
    invoke-static {v10, v5, v6}, LX/021Q;->A0K(LX/0WCB;LX/0MiO;LX/0Ij3;)LX/0Ix3;

    move-result-object v14

    return-object v14

    :cond_42
    instance-of v5, v3, LX/0UKI;

    if-eqz v5, :cond_44

    check-cast v3, LX/0UKI;

    iget-object v5, v3, LX/0UKI;->A00:LX/0E6u;

    invoke-static {v5, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v10, 0x699862f1

    iget-object v5, v5, LX/0bNk;->A01:LX/06cp;

    invoke-static {v5, v10}, LX/0019;->A0P(LX/06cp;I)LX/06cp;

    move-result-object v6

    const-string v5, "ig4a-instagram-schema"

    invoke-static {v5, v10}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v5

    new-instance v11, LX/0E7X;

    invoke-direct {v11, v5, v6}, LX/0bNk;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v6, v11, LX/0bNk;->A01:LX/06cp;

    const v5, 0x660a7790

    invoke-interface {v6, v5}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v6

    if-eqz v6, :cond_43

    const v5, -0x443f6c5d

    invoke-interface {v6, v5}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v8

    :cond_43
    sget-object v10, LX/0MiO;->A02:LX/0BmE;

    const-wide v5, 0x7ff9000000000008L

    invoke-static {v5, v6}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v5

    const/4 v13, 0x0

    invoke-static {v10, v5}, LX/0TfE;->A0I(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v5

    invoke-interface {v2}, LX/15xm;->BlD()LX/0THM;

    move-result-object v2

    invoke-static {v2}, LX/0OVU;->A00(LX/0THM;)LX/0Ij3;

    move-result-object v6

    iget-object v3, v3, LX/0UKI;->A01:Ljava/lang/String;

    const v10, 0x7f0407fb

    new-instance v2, LX/0QUo;

    invoke-direct {v2, v4, v11, v8, v9}, LX/0QUo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v4, v0, LX/0Vq2;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0Vq2;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    invoke-static {}, LX/0951;->A0z()LX/0kAB;

    move-result-object v20

    invoke-static {}, LX/0951;->A10()LX/0kAB;

    move-result-object v21

    sget-object v11, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    new-instance v10, LX/0VxK;

    move-object v12, v2

    move-object v14, v0

    move-object v15, v4

    move-object/from16 v16, v7

    move-object/from16 v17, v3

    move-object/from16 v19, v13

    move-object/from16 v22, v13

    move/from16 v23, v9

    move/from16 v24, v1

    move/from16 v25, v9

    move/from16 v26, v9

    move/from16 v27, v9

    move/from16 v28, v9

    move/from16 v29, v1

    move/from16 v30, v9

    move/from16 v31, v1

    move/from16 v32, v9

    invoke-direct/range {v10 .. v32}, LX/0VxK;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/view/View$OnClickListener;LX/0MiO;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;LX/0hiN;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;IZZZZZZZZZ)V

    goto/16 :goto_c

    :cond_44
    instance-of v5, v3, LX/0pjk;

    if-eqz v5, :cond_47

    const v3, 0x7f13306c

    invoke-static {v2, v3}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v5

    const v3, 0x7f134d9b

    invoke-static {v2, v3}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5}, LX/0136;->A04(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v3

    const/16 v17, 0x0

    invoke-static {v5, v6, v9, v9}, LX/0EL9;->A0C(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v5

    if-ltz v5, :cond_45

    new-instance v2, Landroid/text/style/StyleSpan;

    invoke-direct {v2, v1}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-static {v3, v2, v6, v5}, LX/021R;->A1C(Landroid/text/SpannableString;Ljava/lang/Object;Ljava/lang/String;I)V

    :cond_45
    const/16 v2, 0x38

    invoke-static {v4, v2}, LX/0mAT;->A00(Ljava/lang/Object;I)LX/0mAT;

    move-result-object v16

    iget-boolean v2, v0, LX/0Vq2;->A0C:Z

    xor-int/lit8 v33, v2, 0x1

    if-eqz v2, :cond_46

    const v2, 0x7f0407fb

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :cond_46
    iget-object v4, v0, LX/0Vq2;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0Vq2;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-boolean v0, v0, LX/0Vq2;->A0A:Z

    invoke-static {}, LX/0951;->A0z()LX/0kAB;

    move-result-object v24

    invoke-static {}, LX/0951;->A10()LX/0kAB;

    move-result-object v25

    sget-object v15, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    new-instance v14, LX/0VxK;

    move-object/from16 v18, v2

    move-object/from16 v19, v4

    move-object/from16 v20, v7

    move-object/from16 v21, v3

    move-object/from16 v22, v8

    move-object/from16 v23, v17

    move-object/from16 v26, v17

    move/from16 v27, v9

    move/from16 v28, v1

    move/from16 v29, v9

    move/from16 v30, v9

    move/from16 v31, v9

    move/from16 v32, v9

    move/from16 v34, v9

    move/from16 v35, v0

    move/from16 v36, v9

    invoke-direct/range {v14 .. v36}, LX/0VxK;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/view/View$OnClickListener;LX/0MiO;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;LX/0hiN;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;IZZZZZZZZZ)V

    return-object v14

    :cond_47
    instance-of v5, v3, LX/0UKQ;

    if-eqz v5, :cond_4a

    check-cast v3, LX/0UKQ;

    iget-object v9, v3, LX/0UKQ;->A00:Ljava/lang/String;

    if-eqz v9, :cond_49

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_49

    iget-object v5, v3, LX/0UKQ;->A02:Ljava/lang/String;

    invoke-static {v5}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v5, " \u2022 "

    invoke-static {v5, v9, v6}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    :goto_d
    invoke-interface {v2}, LX/15xm;->BND()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, LX/0137;->A0D(Landroid/content/Context;)I

    move-result v2

    mul-int/lit8 v5, v2, 0x2

    invoke-static {v6}, LX/0137;->A0C(Landroid/content/Context;)I

    move-result v2

    sub-int/2addr v2, v5

    int-to-double v5, v2

    const-wide v10, 0x3fd999999999999aL    # 0.4

    mul-double/2addr v5, v10

    double-to-int v10, v5

    iget-object v3, v3, LX/0UKQ;->A01:Ljava/lang/String;

    if-eqz v3, :cond_48

    new-instance v2, LX/0mAP;

    invoke-direct {v2, v3, v4, v1}, LX/0mAP;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    :goto_e
    check-cast v2, Landroid/view/View$OnClickListener;

    iget-object v1, v0, LX/0Vq2;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0Vq2;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    invoke-static {v3}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v23

    const v22, 0x7f0826ab

    new-instance v14, LX/0Vow;

    move-object v15, v2

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    move-object/from16 v18, v7

    move-object/from16 v19, v9

    move-object/from16 v21, v8

    invoke-direct/range {v14 .. v23}, LX/0Vow;-><init>(Landroid/view/View$OnClickListener;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;LX/0hiN;Ljava/lang/CharSequence;Ljava/lang/Integer;LX/07xo;IZ)V

    return-object v14

    :cond_48
    sget-object v2, LX/0mAJ;->A00:LX/0mAJ;

    goto :goto_e

    :cond_49
    iget-object v9, v3, LX/0UKQ;->A02:Ljava/lang/String;

    goto :goto_d

    :cond_4a
    instance-of v0, v3, LX/0pjl;

    if-nez v0, :cond_4b

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_4b
    return-object v8
.end method


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 13

    const/4 v11, 0x0

    move-object v7, p1

    invoke-static {p1, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x5a4c3cc9

    invoke-virtual {p1, v0, v11}, LX/0Vij;->A0A(II)V

    :try_start_0
    const/16 v0, 0x773

    invoke-static {p1, v0}, LX/021R;->A0G(LX/0Vij;I)LX/0ES3;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x5a4c3cc8

    invoke-virtual {p1, v0, v11}, LX/0Vij;->A0A(II)V

    :try_start_1
    const/16 v0, 0x775

    invoke-static {p1, v0}, LX/021R;->A0G(LX/0Vij;I)LX/0ES3;

    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, -0x5a4c3cc7

    invoke-virtual {p1, v0, v11}, LX/0Vij;->A0A(II)V

    :try_start_2
    const/16 v0, 0x774

    invoke-static {p1, v0}, LX/021R;->A0G(LX/0Vij;I)LX/0ES3;

    move-result-object v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object v3, p0

    iget-object v2, p0, LX/0Vq2;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0ldO;->A00(Lcom/instagram/common/session/UserSession;)LX/0icN;

    move-result-object v1

    const-string v0, "false"

    iput-object v0, v1, LX/0icN;->A0K:Ljava/lang/String;

    invoke-static {p1}, LX/0EHd;->A02(LX/0fam;)I

    move-result v0

    new-instance v10, LX/0hiN;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v2, v10, LX/0hiN;->A01:Lcom/instagram/common/session/UserSession;

    iput v0, v10, LX/0hiN;->A00:I

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v9, p0, LX/0Vq2;->A08:LX/0xzm;

    iget-object v8, p0, LX/0Vq2;->A07:LX/18zq;

    move v12, v11

    invoke-direct/range {v3 .. v12}, LX/0Vq2;->A00(LX/0ES3;LX/0ES3;LX/0ES3;LX/15xm;LX/18zq;LX/0xzm;LX/0hiN;ZZ)LX/0WCB;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/0Vij;->A08()V

    throw v0
.end method
