.class public final LX/0Ext;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0NaR;

.field public A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0Orj;

.field public A04:LX/0Uiu;

.field public A05:LX/0UAY;

.field public A06:LX/0LoG;

.field public A07:LX/0Ujy;

.field public A08:LX/0Tjm;

.field public A09:LX/0CFr;

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z


# direct methods
.method private final A00(LX/0R7H;LX/0R7H;LX/0R7H;LX/0Uig;LX/0Ujy;LX/0Tjm;LX/0LBM;ZZ)LX/0aEs;
    .locals 37

    move-object/from16 v6, p6

    instance-of v3, v6, LX/0DhI;

    const/4 v1, 0x1

    const/4 v8, 0x0

    move-object/from16 v0, p0

    move-object/from16 v2, p4

    move-object/from16 v5, p5

    move/from16 v4, p9

    if-eqz v3, :cond_1

    sget-object v7, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v2}, LX/0NbV;->A0W(LX/0Ugh;)J

    move-result-wide v2

    invoke-static {v7, v2, v3}, LX/0NbX;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v3

    if-nez p9, :cond_0

    iget-object v2, v0, LX/0Ext;->A00:LX/0NaR;

    if-eqz v2, :cond_0

    invoke-static {v2, v7}, LX/0NYA;->A06(LX/0NaR;LX/0MmE;)LX/0MmE;

    move-result-object v8

    :cond_0
    invoke-virtual {v3, v8}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v4

    const/16 v3, 0x19

    new-instance v2, LX/0ozB;

    invoke-direct {v2, v3, v5, v0, v6}, LX/0ozB;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, LX/0EBV;

    invoke-direct {v14}, LX/0aEs;-><init>()V

    iput-object v4, v14, LX/0EBV;->A00:LX/0MmE;

    iput-boolean v1, v14, LX/0EBV;->A02:Z

    iput-object v2, v14, LX/0EBV;->A01:Lkotlin/jvm/functions/Function1;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v14

    :cond_1
    instance-of v9, v6, LX/0Djc;

    move-object/from16 v3, p1

    move-object/from16 v32, p2

    move-object/from16 v31, p3

    move-object/from16 v7, p7

    if-eqz v9, :cond_16

    check-cast v6, LX/0Djc;

    invoke-interface {v5}, LX/0Ujy;->Czt()LX/0Qtb;

    move-result-object v12

    iget-object v11, v6, LX/0Djc;->A00:LX/0Ctf;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v19

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v18

    iget-object v5, v6, LX/0Djc;->A01:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0DCj;

    iget-object v9, v4, LX/0DCj;->A01:LX/0Tjm;

    instance-of v4, v9, LX/0Djd;

    if-eqz v4, :cond_2

    if-eqz v9, :cond_2

    :goto_1
    invoke-static {}, LX/0LBM;->A00()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/AbstractMap;->size()I

    move-result v4

    invoke-static {v4}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v13

    invoke-static {v4, v8}, Ljava/util/Collections;->nCopies(ILjava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v13, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v15

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_3
    :goto_2
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v6, 0x0

    if-eqz v4, :cond_8

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0DCj;

    iget-object v14, v5, LX/0DCj;->A01:LX/0Tjm;

    instance-of v4, v14, LX/0Djc;

    if-nez v4, :cond_2e

    iget-object v5, v5, LX/0DCj;->A00:LX/0Gws;

    invoke-static {v5, v15}, LX/0127;->A12(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v4

    invoke-static {v4, v6}, LX/0133;->A0b(Ljava/lang/Number;I)I

    move-result v16

    add-int/lit8 v4, v16, 0x1

    invoke-static {v5, v15, v4}, LX/00C1;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    iget-boolean v6, v11, LX/0Ctf;->A07:Z

    iget-object v4, v0, LX/0Ext;->A07:LX/0Ujy;

    move-object/from16 v20, v0

    move-object/from16 v21, v3

    move-object/from16 v22, v32

    move-object/from16 v23, v31

    move-object/from16 v24, v2

    move-object/from16 v25, v4

    move-object/from16 v26, v14

    move-object/from16 v27, v7

    move/from16 v28, v6

    move/from16 v29, v1

    invoke-direct/range {v20 .. v29}, LX/0Ext;->A00(LX/0R7H;LX/0R7H;LX/0R7H;LX/0Uig;LX/0Ujy;LX/0Tjm;LX/0LBM;ZZ)LX/0aEs;

    move-result-object v6

    instance-of v4, v14, LX/0Djd;

    if-eqz v4, :cond_4

    if-eqz v6, :cond_4

    move-object/from16 v4, v19

    invoke-virtual {v4, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    instance-of v4, v14, LX/0DhI;

    if-eqz v4, :cond_5

    if-eqz v6, :cond_5

    move-object/from16 v4, v18

    invoke-virtual {v4, v6, v14}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-boolean v4, v11, LX/0Ctf;->A06:Z

    if-eqz v4, :cond_6

    invoke-static {}, LX/0LBM;->A00()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {v5, v4}, LX/0127;->A12(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    add-int v4, v4, v16

    invoke-virtual {v13, v4, v6}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-virtual {v10, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    move-object v9, v8

    goto/16 :goto_1

    :cond_8
    iget-object v3, v11, LX/0Ctf;->A05:Ljava/util/List;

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

    check-cast v3, LX/0Tjd;

    instance-of v4, v3, LX/0DgY;

    if-eqz v4, :cond_d

    iget-boolean v4, v11, LX/0Ctf;->A06:Z

    if-eqz v4, :cond_b

    invoke-static {}, LX/0LBM;->A00()Ljava/util/LinkedHashMap;

    move-result-object v5

    move-object v14, v3

    check-cast v14, LX/0DgY;

    iget-object v4, v14, LX/0DgY;->A09:LX/0Gm9;

    invoke-static {v4, v5}, LX/0127;->A12(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v15

    invoke-static {v2}, LX/0Uig;->A01(LX/0Uig;)Landroid/content/Context;

    move-result-object v5

    iget-object v4, v14, LX/0DgY;->A04:LX/0IQM;

    invoke-static {v5, v4}, LX/0TXM;->A00(Landroid/content/Context;LX/0IQM;)Ljava/lang/CharSequence;

    move-result-object v25

    iget v4, v14, LX/0DgY;->A01:I

    move/from16 v28, v4

    const/16 v4, 0x12

    new-instance v5, LX/0NgU;

    invoke-direct {v5, v4, v11, v3, v12}, LX/0NgU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v14, LX/0DgY;->A0D:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_a

    iget-object v3, v14, LX/0DgY;->A07:LX/0Cwg;

    if-nez v3, :cond_a

    const/4 v4, 0x0

    :goto_4
    iget-object v3, v0, LX/0Ext;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v17, v3

    iget-object v14, v0, LX/0Ext;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    new-instance v3, LX/0Ewa;

    move-object/from16 v20, v3

    move-object/from16 v21, v5

    move-object/from16 v22, v14

    move-object/from16 v23, v17

    move-object/from16 v24, v7

    move-object/from16 v26, v8

    move-object/from16 v27, v4

    move/from16 v29, v6

    invoke-direct/range {v20 .. v29}, LX/0Ewa;-><init>(Landroid/view/View$OnClickListener;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;LX/0LBM;Ljava/lang/CharSequence;Ljava/lang/Integer;LX/10AB;IZ)V

    invoke-virtual {v13, v15, v3}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    goto :goto_3

    :cond_a
    const/16 v3, 0xf

    new-instance v4, LX/0Tcz;

    invoke-direct {v4, v3, v12, v14}, LX/0Tcz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :cond_b
    invoke-static {v2}, LX/0Uig;->A01(LX/0Uig;)Landroid/content/Context;

    move-result-object v14

    move-object v4, v3

    check-cast v4, LX/0DgY;

    iget-object v5, v4, LX/0DgY;->A04:LX/0IQM;

    invoke-static {v14, v5}, LX/0TXM;->A00(Landroid/content/Context;LX/0IQM;)Ljava/lang/CharSequence;

    move-result-object v25

    iget v5, v4, LX/0DgY;->A01:I

    move/from16 v17, v5

    const/16 v14, 0x13

    new-instance v5, LX/0NgU;

    invoke-direct {v5, v14, v11, v3, v12}, LX/0NgU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v4, LX/0DgY;->A0D:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_c

    iget-object v3, v4, LX/0DgY;->A07:LX/0Cwg;

    if-nez v3, :cond_c

    const/4 v14, 0x0

    :goto_5
    iget-object v15, v0, LX/0Ext;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0Ext;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    new-instance v3, LX/0Ewa;

    move-object/from16 v20, v3

    move-object/from16 v21, v5

    move-object/from16 v22, v4

    move-object/from16 v23, v15

    move-object/from16 v24, v7

    move-object/from16 v26, v8

    move-object/from16 v27, v14

    move/from16 v28, v17

    move/from16 v29, v6

    invoke-direct/range {v20 .. v29}, LX/0Ewa;-><init>(Landroid/view/View$OnClickListener;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;LX/0LBM;Ljava/lang/CharSequence;Ljava/lang/Integer;LX/10AB;IZ)V

    invoke-virtual {v10, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_c
    const/16 v3, 0xf

    new-instance v14, LX/0Tcz;

    invoke-direct {v14, v3, v12, v4}, LX/0Tcz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :cond_d
    instance-of v3, v3, LX/0Qnx;

    if-nez v3, :cond_9

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_e
    iget-object v5, v11, LX/0Ctf;->A01:LX/0DHZ;

    const/16 v7, 0x64

    new-instance v4, LX/0orO;

    move-object/from16 v3, v32

    move-object/from16 v2, v31

    invoke-direct {v4, v3, v2, v7}, LX/0orO;-><init>(LX/0R7H;LX/0R7H;I)V

    move-object/from16 v2, v30

    instance-of v2, v2, Ljava/util/Collection;

    if-eqz v2, :cond_14

    invoke-interface/range {v30 .. v30}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_14

    :cond_f
    :goto_6
    iget-boolean v2, v11, LX/0Ctf;->A06:Z

    if-eqz v2, :cond_12

    invoke-static {v13}, LX/0S06;->A1k(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2f

    iget-boolean v2, v5, LX/0DHZ;->A17:Z

    if-eqz v2, :cond_10

    if-eqz v6, :cond_2f

    :cond_10
    :goto_7
    sget-object v2, LX/0FEl;->A0B:LX/0kcQ;

    iget-object v8, v11, LX/0Ctf;->A02:LX/0Hgb;

    iget-object v7, v0, LX/0Ext;->A07:LX/0Ujy;

    iget-object v3, v11, LX/0Ctf;->A03:Ljava/lang/String;

    iget-object v11, v11, LX/0Ctf;->A00:LX/0R12;

    invoke-virtual {v5}, LX/0DHZ;->A0H()I

    move-result v2

    if-nez v9, :cond_11

    invoke-virtual/range {v18 .. v18}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_11

    const/4 v12, 0x0

    :goto_8
    iget-object v0, v0, LX/0Ext;->A00:LX/0NaR;

    invoke-static {v1, v8, v7, v3, v11}, LX/0119;->A0i(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, LX/0FEl;

    invoke-direct {v14}, LX/0aEs;-><init>()V

    iput-object v10, v14, LX/0FEl;->A07:Ljava/util/List;

    iput-object v8, v14, LX/0FEl;->A05:LX/0Hgb;

    iput-object v7, v14, LX/0FEl;->A04:LX/0UaM;

    iput-object v3, v14, LX/0FEl;->A06:Ljava/lang/String;

    iput-object v11, v14, LX/0FEl;->A02:LX/0R12;

    iput-object v5, v14, LX/0FEl;->A03:LX/0DHZ;

    iput v2, v14, LX/0FEl;->A00:I

    iput-object v4, v14, LX/0FEl;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v12, v14, LX/0FEl;->A09:LX/10AB;

    iput-boolean v6, v14, LX/0FEl;->A0A:Z

    iput-object v0, v14, LX/0FEl;->A01:LX/0NaR;

    goto/16 :goto_0

    :cond_11
    const/16 v13, 0xd

    new-instance v12, LX/0OjF;

    move-object v14, v9

    move-object v15, v0

    move-object/from16 v16, v10

    move-object/from16 v17, v19

    invoke-direct/range {v12 .. v18}, LX/0OjF;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_8

    :cond_12
    invoke-static {v10}, LX/0S06;->A1k(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2f

    iget-boolean v2, v5, LX/0DHZ;->A17:Z

    if-eqz v2, :cond_13

    if-eqz v6, :cond_2f

    :cond_13
    invoke-static {v10}, LX/0S06;->A1k(Ljava/lang/Iterable;)Ljava/util/List;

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

    check-cast v3, LX/0Tjd;

    instance-of v2, v3, LX/0DgY;

    if-eqz v2, :cond_15

    check-cast v3, LX/0DgY;

    iget-object v3, v3, LX/0DgY;->A09:LX/0Gm9;

    sget-object v2, LX/0Gm9;->A0J:LX/0Gm9;

    if-ne v3, v2, :cond_15

    const/4 v6, 0x1

    goto/16 :goto_6

    :cond_16
    instance-of v9, v6, LX/0Dj6;

    if-eqz v9, :cond_17

    check-cast v6, LX/0Dj6;

    iget-object v9, v6, LX/0Dj6;->A00:LX/0Tjr;

    instance-of v2, v9, LX/0DkB;

    if-eqz v2, :cond_30

    check-cast v9, LX/0DkB;

    iget-object v8, v0, LX/0Ext;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0Ext;->A04:LX/0Uiu;

    iget-object v4, v0, LX/0Ext;->A09:LX/0CFr;

    iget-object v3, v0, LX/0Ext;->A03:LX/0Orj;

    iget-object v2, v0, LX/0Ext;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-boolean v0, v0, LX/0Ext;->A0A:Z

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1, v5, v8, v6}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v3, v2}, LX/0114;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, LX/0Ewb;

    invoke-direct {v14}, LX/0aEs;-><init>()V

    iput-object v9, v14, LX/0Ewb;->A06:LX/0DkB;

    iput-object v5, v14, LX/0Ewb;->A05:LX/0Ubm;

    iput-object v8, v14, LX/0Ewb;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v6, v14, LX/0Ewb;->A03:LX/0Uiu;

    iput-object v7, v14, LX/0Ewb;->A04:LX/0LBM;

    iput-object v4, v14, LX/0Ewb;->A07:LX/0CFr;

    iput-object v3, v14, LX/0Ewb;->A02:LX/0Orj;

    iput-object v2, v14, LX/0Ewb;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iput-boolean v0, v14, LX/0Ewb;->A08:Z

    goto/16 :goto_0

    :cond_17
    instance-of v9, v6, LX/0DjB;

    if-eqz v9, :cond_18

    iget-object v9, v0, LX/0Ext;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/0iw0;->A00(Lcom/instagram/common/session/UserSession;)LX/0jCW;

    move-result-object v4

    const-string v2, "true"

    iput-object v2, v4, LX/0jCW;->A0K:Ljava/lang/String;

    check-cast v6, LX/0DjB;

    iget-object v4, v6, LX/0DjB;->A00:LX/0Tjt;

    instance-of v2, v4, LX/0DkK;

    if-eqz v2, :cond_31

    check-cast v4, LX/0DkK;

    iget-object v2, v0, LX/0Ext;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v0, LX/0Ext;->A05:LX/0UAY;

    invoke-static {v1, v3, v5, v4}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v14, LX/0Edc;

    invoke-direct {v14}, LX/0aEs;-><init>()V

    iput-object v7, v14, LX/0Edc;->A04:LX/0LBM;

    iput-object v3, v14, LX/0Edc;->A00:LX/0R7H;

    iput-object v5, v14, LX/0Edc;->A05:LX/0UaR;

    iput-object v4, v14, LX/0Edc;->A06:LX/0DkK;

    iput-object v9, v14, LX/0Edc;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v2, v14, LX/0Edc;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iput-object v0, v14, LX/0Edc;->A03:LX/0UAY;

    goto/16 :goto_0

    :cond_18
    instance-of v9, v6, LX/0DiI;

    move/from16 v11, p8

    if-eqz v9, :cond_1a

    check-cast v6, LX/0DiI;

    iget-object v6, v6, LX/0DiI;->A00:LX/0CrS;

    iget-object v2, v6, LX/0CrS;->A00:LX/0R12;

    invoke-interface {v5}, LX/0Ujy;->CRx()LX/0MzV;

    move-result-object v5

    iget-object v4, v0, LX/0Ext;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0Ext;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-boolean v2, v2, LX/0R12;->A12:Z

    if-eqz v2, :cond_19

    const/16 v2, 0x44

    invoke-static {v0, v2}, LX/0NgT;->A00(Ljava/lang/Object;I)LX/0NgT;

    move-result-object v8

    :cond_19
    iget-object v2, v0, LX/0Ext;->A00:LX/0NaR;

    iget-boolean v0, v0, LX/0Ext;->A0A:Z

    invoke-static {v1, v5, v4, v3}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, LX/0EgG;

    invoke-direct {v14}, LX/0aEs;-><init>()V

    iput-object v6, v14, LX/0EgG;->A04:LX/0CrS;

    iput-object v5, v14, LX/0EgG;->A05:LX/0MzV;

    iput-object v4, v14, LX/0EgG;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v3, v14, LX/0EgG;->A02:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iput-object v8, v14, LX/0EgG;->A00:Landroid/view/View$OnClickListener;

    iput-boolean v11, v14, LX/0EgG;->A07:Z

    iput-object v2, v14, LX/0EgG;->A01:LX/0NaR;

    iput-boolean v0, v14, LX/0EgG;->A06:Z

    goto/16 :goto_0

    :cond_1a
    instance-of v9, v6, LX/0Djd;

    if-eqz v9, :cond_1b

    const v3, 0x7f135840

    move-object v1, v6

    check-cast v1, LX/0Djd;

    iget-object v1, v1, LX/0Djd;->A00:LX/09kI;

    iget-object v1, v1, LX/09kI;->A01:Ljava/lang/String;

    invoke-static {v2, v1, v3}, LX/0NbV;->A10(LX/0Ugh;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v20

    const/16 v24, 0x0

    invoke-static/range {v24 .. v24}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v2, LX/0R7H;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0R7H;->A00:Ljava/lang/Object;

    const/16 v1, 0x5fd

    invoke-static {v1}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v22

    const/16 v1, 0x24

    invoke-static {v0, v6, v1}, LX/0NgV;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0NgV;

    move-result-object v15

    iget-object v1, v0, LX/0Ext;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0Ext;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    const v23, 0x7f080c60

    new-instance v14, LX/0Ews;

    move-object/from16 v16, v2

    move-object/from16 v17, v0

    move-object/from16 v18, v1

    move-object/from16 v19, v7

    move-object/from16 v21, v8

    invoke-direct/range {v14 .. v24}, LX/0Ews;-><init>(Landroid/view/View$OnClickListener;LX/0R7H;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;LX/0LBM;Ljava/lang/CharSequence;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V

    return-object v14

    :cond_1b
    const/4 v9, 0x0

    instance-of v10, v6, LX/0Dig;

    if-eqz v10, :cond_1c

    check-cast v6, LX/0Dig;

    iget-object v2, v6, LX/0Dig;->A00:LX/0Tjq;

    instance-of v1, v2, LX/0DkA;

    if-eqz v1, :cond_32

    iget-object v1, v0, LX/0Ext;->A02:Lcom/instagram/common/session/UserSession;

    check-cast v2, LX/0DkA;

    iget-object v0, v0, LX/0Ext;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    invoke-static {v9, v1, v2, v5, v0}, LX/0119;->A0i(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, LX/0ELr;

    invoke-direct {v14}, LX/0aEs;-><init>()V

    iput-object v1, v14, LX/0ELr;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v7, v14, LX/0ELr;->A02:LX/0LBM;

    iput-object v2, v14, LX/0ELr;->A04:LX/0DkA;

    iput-object v5, v14, LX/0ELr;->A03:LX/0Ubl;

    iput-object v0, v14, LX/0ELr;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    goto/16 :goto_0

    :cond_1c
    instance-of v10, v6, LX/0Dif;

    if-eqz v10, :cond_1d

    check-cast v6, LX/0Dif;

    iget-object v2, v6, LX/0Dif;->A00:LX/0Tjp;

    instance-of v1, v2, LX/0Dk9;

    if-eqz v1, :cond_33

    iget-object v1, v0, LX/0Ext;->A02:Lcom/instagram/common/session/UserSession;

    check-cast v2, LX/0Dk9;

    iget-object v0, v0, LX/0Ext;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    invoke-static {v9, v1, v2, v5, v0}, LX/0119;->A0i(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, LX/0ELp;

    invoke-direct {v14}, LX/0aEs;-><init>()V

    iput-object v1, v14, LX/0ELp;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v7, v14, LX/0ELp;->A02:LX/0LBM;

    iput-object v2, v14, LX/0ELp;->A04:LX/0Dk9;

    iput-object v5, v14, LX/0ELp;->A03:LX/0Ubk;

    iput-object v0, v14, LX/0ELp;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    goto/16 :goto_0

    :cond_1d
    instance-of v10, v6, LX/0Did;

    if-eqz v10, :cond_1e

    check-cast v6, LX/0Did;

    iget-object v4, v6, LX/0Did;->A00:LX/0Tjo;

    instance-of v2, v4, LX/0Dk7;

    if-eqz v2, :cond_34

    check-cast v4, LX/0Dk7;

    iget-object v3, v0, LX/0Ext;->A04:LX/0Uiu;

    iget-object v2, v0, LX/0Ext;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0Ext;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    invoke-static {v1, v4, v5, v3, v2}, LX/0119;->A0i(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v14, LX/0ETo;

    invoke-direct {v14}, LX/0aEs;-><init>()V

    iput-object v7, v14, LX/0ETo;->A03:LX/0LBM;

    iput-object v4, v14, LX/0ETo;->A05:LX/0Dk7;

    iput-object v5, v14, LX/0ETo;->A04:LX/0Ucp;

    iput-object v3, v14, LX/0ETo;->A02:LX/0Uiu;

    iput-object v2, v14, LX/0ETo;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v14, LX/0ETo;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    goto/16 :goto_0

    :cond_1e
    instance-of v10, v6, LX/0Dhb;

    if-eqz v10, :cond_1f

    check-cast v6, LX/0Dhb;

    iget-object v3, v6, LX/0Dhb;->A00:LX/0Bws;

    iget-object v2, v0, LX/0Ext;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0Ext;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    invoke-static {v1, v3, v2, v0}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, LX/0EGq;

    invoke-direct {v14}, LX/0aEs;-><init>()V

    iput-object v7, v14, LX/0EGq;->A03:LX/0LBM;

    iput-object v3, v14, LX/0EGq;->A02:LX/0Bws;

    iput-object v2, v14, LX/0EGq;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v14, LX/0EGq;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    goto/16 :goto_0

    :cond_1f
    instance-of v10, v6, LX/0Di3;

    if-eqz v10, :cond_20

    check-cast v6, LX/0Di3;

    iget-object v4, v6, LX/0Di3;->A00:LX/0Bwu;

    iget-object v3, v0, LX/0Ext;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0Ext;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    const/4 v0, 0x4

    invoke-static {v0}, LX/0101;->A0t(I)LX/0osN;

    move-result-object v0

    invoke-static {v1, v4, v3, v2}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, LX/0ELL;

    invoke-direct {v14}, LX/0aEs;-><init>()V

    iput-object v7, v14, LX/0ELL;->A02:LX/0LBM;

    iput-object v4, v14, LX/0ELL;->A03:LX/0Bwu;

    iput-object v3, v14, LX/0ELL;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v14, LX/0ELL;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iput-object v0, v14, LX/0ELL;->A04:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_0

    :cond_20
    instance-of v10, v6, LX/0Qop;

    if-eqz v10, :cond_21

    const v3, 0x7f132e89

    invoke-static {v2, v3}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v21

    iget-object v3, v0, LX/0Ext;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0Ext;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-boolean v0, v0, LX/0Ext;->A0A:Z

    sget-object v16, LX/0NgH;->A00:LX/0NgH;

    invoke-static {}, LX/01T4;->A18()LX/0osN;

    move-result-object v24

    invoke-static {}, LX/01T4;->A19()LX/0osN;

    move-result-object v25

    sget-object v15, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    new-instance v14, LX/0FBX;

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

    invoke-direct/range {v14 .. v36}, LX/0FBX;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/view/View$OnClickListener;LX/0MmE;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;LX/0LBM;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;IZZZZZZZZZ)V

    return-object v14

    :cond_21
    instance-of v10, v6, LX/0Djf;

    if-eqz v10, :cond_22

    invoke-static {v2}, LX/0Uig;->A02(LX/0Uig;)Landroid/content/res/Resources;

    move-result-object v4

    const v3, 0x7f131873

    move-object v2, v6

    check-cast v2, LX/0Djf;

    iget-object v2, v2, LX/0Djf;->A02:Ljava/lang/String;

    invoke-static {v4, v2, v3}, LX/0AKP;->A01(Landroid/content/res/Resources;Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v21

    invoke-static/range {v21 .. v21}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0Ext;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0Ext;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    const/16 v4, 0x25

    invoke-static {v6, v5, v4}, LX/0NgV;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0NgV;

    move-result-object v16

    iget-boolean v0, v0, LX/0Ext;->A0A:Z

    invoke-static {}, LX/01T4;->A18()LX/0osN;

    move-result-object v24

    invoke-static {}, LX/01T4;->A19()LX/0osN;

    move-result-object v25

    sget-object v15, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    new-instance v14, LX/0FBX;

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

    invoke-direct/range {v14 .. v36}, LX/0FBX;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/view/View$OnClickListener;LX/0MmE;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;LX/0LBM;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;IZZZZZZZZZ)V

    return-object v14

    :cond_22
    instance-of v10, v6, LX/0DjI;

    if-eqz v10, :cond_23

    iget-object v3, v0, LX/0Ext;->A02:Lcom/instagram/common/session/UserSession;

    check-cast v6, LX/0DjI;

    iget-object v2, v6, LX/0DjI;->A00:LX/0C8m;

    iget-object v1, v0, LX/0Ext;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    invoke-static {v9, v3, v2, v5}, LX/01Z1;->A0w(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v32 .. v32}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0g(Ljava/lang/Object;)V

    new-instance v14, LX/0EgW;

    invoke-direct {v14}, LX/0aEs;-><init>()V

    iput-object v3, v14, LX/0EgW;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v7, v14, LX/0EgW;->A03:LX/0LBM;

    iput-boolean v11, v14, LX/0EgW;->A07:Z

    iput-object v2, v14, LX/0EgW;->A05:LX/0C8m;

    iput-object v5, v14, LX/0EgW;->A04:LX/0Ubo;

    move-object/from16 v0, v32

    iput-object v0, v14, LX/0EgW;->A00:LX/0R7H;

    iput-boolean v4, v14, LX/0EgW;->A06:Z

    iput-object v1, v14, LX/0EgW;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    goto/16 :goto_0

    :cond_23
    instance-of v4, v6, LX/0DiF;

    if-eqz v4, :cond_24

    check-cast v6, LX/0DiF;

    iget-object v4, v6, LX/0DiF;->A00:LX/0CoR;

    iget-object v2, v0, LX/0Ext;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0Ext;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    invoke-static {v1, v4, v5, v3, v2}, LX/0119;->A0i(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v14, LX/0ETl;

    invoke-direct {v14}, LX/0aEs;-><init>()V

    iput-object v7, v14, LX/0ETl;->A03:LX/0LBM;

    iput-object v4, v14, LX/0ETl;->A05:LX/0CoR;

    iput-object v5, v14, LX/0ETl;->A04:LX/0Ubj;

    iput-object v3, v14, LX/0ETl;->A00:LX/0R7H;

    iput-object v2, v14, LX/0ETl;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v0, v14, LX/0ETl;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    goto/16 :goto_0

    :cond_24
    instance-of v3, v6, LX/0DjC;

    if-eqz v3, :cond_25

    check-cast v6, LX/0DjC;

    iget-object v3, v6, LX/0DjC;->A00:LX/0CPn;

    iget-object v2, v0, LX/0Ext;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0Ext;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    invoke-static {v1, v3, v5, v2, v0}, LX/0119;->A0i(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, LX/0ELu;

    invoke-direct {v14}, LX/0aEs;-><init>()V

    iput-object v7, v14, LX/0ELu;->A02:LX/0LBM;

    iput-object v3, v14, LX/0ELu;->A04:LX/0CPn;

    iput-object v5, v14, LX/0ELu;->A03:LX/0Ubn;

    iput-object v2, v14, LX/0ELu;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v14, LX/0ELu;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    goto/16 :goto_0

    :cond_25
    instance-of v3, v6, LX/0Dhd;

    if-eqz v3, :cond_26

    check-cast v6, LX/0Dhd;

    iget-object v2, v6, LX/0Dhd;->A00:LX/0Tjh;

    instance-of v1, v2, LX/0Dgd;

    if-eqz v1, :cond_35

    iget-object v1, v0, LX/0Ext;->A02:Lcom/instagram/common/session/UserSession;

    check-cast v2, LX/0Dgd;

    iget-object v0, v0, LX/0Ext;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    invoke-static {v9, v1, v2, v5, v0}, LX/0119;->A0i(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, LX/0EKt;

    invoke-direct {v14}, LX/0aEs;-><init>()V

    iput-object v1, v14, LX/0EKt;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v7, v14, LX/0EKt;->A04:LX/0LBM;

    iput-object v2, v14, LX/0EKt;->A03:LX/0Dgd;

    iput-object v5, v14, LX/0EKt;->A02:LX/0Ubi;

    iput-object v0, v14, LX/0EKt;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    goto/16 :goto_0

    :cond_26
    instance-of v3, v6, LX/0Dic;

    if-eqz v3, :cond_27

    check-cast v6, LX/0Dic;

    iget-object v3, v6, LX/0Dic;->A00:LX/0CoZ;

    iget-object v2, v0, LX/0Ext;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0Ext;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    invoke-static {v1, v3, v5, v2, v0}, LX/0119;->A0i(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, LX/0ELZ;

    invoke-direct {v14}, LX/0aEs;-><init>()V

    iput-object v7, v14, LX/0ELZ;->A02:LX/0LBM;

    iput-object v3, v14, LX/0ELZ;->A04:LX/0CoZ;

    iput-object v5, v14, LX/0ELZ;->A03:LX/0UaO;

    iput-object v2, v14, LX/0ELZ;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v14, LX/0ELZ;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    goto/16 :goto_0

    :cond_27
    instance-of v3, v6, LX/0DjA;

    if-eqz v3, :cond_28

    check-cast v6, LX/0DjA;

    iget-object v3, v6, LX/0DjA;->A00:LX/0Coa;

    iget-object v2, v0, LX/0Ext;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0Ext;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    invoke-static {v1, v3, v5, v2, v0}, LX/0119;->A0i(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, LX/0ELs;

    invoke-direct {v14}, LX/0aEs;-><init>()V

    iput-object v7, v14, LX/0ELs;->A02:LX/0LBM;

    iput-object v3, v14, LX/0ELs;->A04:LX/0Coa;

    iput-object v5, v14, LX/0ELs;->A03:LX/0UaP;

    iput-object v2, v14, LX/0ELs;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v14, LX/0ELs;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    goto/16 :goto_0

    :cond_28
    instance-of v3, v6, LX/0DjF;

    if-eqz v3, :cond_29

    check-cast v6, LX/0DjF;

    iget-object v3, v6, LX/0DjF;->A00:LX/0Cm8;

    iget-object v2, v0, LX/0Ext;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0Ext;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    invoke-static {v1, v3, v2, v0}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, LX/0EGw;

    invoke-direct {v14}, LX/0aEs;-><init>()V

    iput-object v7, v14, LX/0EGw;->A02:LX/0LBM;

    iput-object v3, v14, LX/0EGw;->A03:LX/0Cm8;

    iput-object v2, v14, LX/0EGw;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v14, LX/0EGw;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    goto/16 :goto_0

    :cond_29
    instance-of v3, v6, LX/0Dhg;

    if-eqz v3, :cond_2a

    check-cast v6, LX/0Dhg;

    iget-object v3, v6, LX/0Dhg;->A00:LX/0Cm2;

    iget-object v2, v0, LX/0Ext;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0Ext;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    invoke-static {v1, v3, v2, v0}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, LX/0EGs;

    invoke-direct {v14}, LX/0aEs;-><init>()V

    iput-object v7, v14, LX/0EGs;->A02:LX/0LBM;

    iput-object v3, v14, LX/0EGs;->A03:LX/0Cm2;

    iput-object v2, v14, LX/0EGs;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v14, LX/0EGs;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    goto/16 :goto_0

    :cond_2a
    instance-of v3, v6, LX/0DiB;

    if-eqz v3, :cond_2b

    iget-object v2, v0, LX/0Ext;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0Ext;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v14, LX/0EBw;

    invoke-direct {v14}, LX/0aEs;-><init>()V

    iput-object v7, v14, LX/0EBw;->A02:LX/0LBM;

    iput-object v2, v14, LX/0EBw;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v14, LX/0EBw;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    goto/16 :goto_0

    :cond_2b
    instance-of v3, v6, LX/0DhU;

    if-eqz v3, :cond_2c

    check-cast v6, LX/0DhU;

    iget-object v3, v6, LX/0DhU;->A00:LX/0Bwt;

    iget-object v2, v0, LX/0Ext;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0Ext;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    invoke-static {v1, v3, v2, v0}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, LX/0EGr;

    invoke-direct {v14}, LX/0aEs;-><init>()V

    iput-object v7, v14, LX/0EGr;->A03:LX/0LBM;

    iput-object v3, v14, LX/0EGr;->A02:LX/0Bwt;

    iput-object v2, v14, LX/0EGr;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v14, LX/0EGr;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    goto/16 :goto_0

    :cond_2c
    instance-of v3, v6, LX/0Dhf;

    if-eqz v3, :cond_2d

    check-cast v6, LX/0Dhf;

    iget-object v10, v6, LX/0Dhf;->A00:LX/0Tjn;

    instance-of v3, v10, LX/0Djh;

    if-eqz v3, :cond_36

    const v3, 0x7f133fb2

    invoke-static {v2, v3}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v21

    const v12, 0x7f0407fb

    iget-object v11, v0, LX/0Ext;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0Ext;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    const/16 v4, 0x10

    new-instance v3, LX/0NgU;

    invoke-direct {v3, v4, v5, v0, v10}, LX/0NgU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v4, v0, LX/0Ext;->A0A:Z

    const/16 v14, 0x9

    new-instance v24, LX/0lhi;

    move-object/from16 v13, v24

    move-object v15, v5

    move-object/from16 v16, v31

    move-object/from16 v17, v10

    move-object/from16 v18, v0

    move-object/from16 v19, v2

    invoke-direct/range {v13 .. v19}, LX/0lhi;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    invoke-static {}, LX/01T4;->A19()LX/0osN;

    move-result-object v25

    sget-object v15, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    new-instance v14, LX/0FBX;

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

    move/from16 v35, v4

    move/from16 v36, v9

    move-object/from16 v16, v3

    move-object/from16 v17, v8

    move-object/from16 v18, v6

    move-object/from16 v19, v11

    move-object/from16 v20, v7

    invoke-direct/range {v14 .. v36}, LX/0FBX;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/view/View$OnClickListener;LX/0MmE;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;LX/0LBM;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;IZZZZZZZZZ)V

    return-object v14

    :cond_2d
    instance-of v3, v6, LX/0DiD;

    if-nez v3, :cond_4b

    instance-of v3, v6, LX/0Di8;

    if-eqz v3, :cond_3d

    check-cast v6, LX/0Di8;

    iget-object v4, v6, LX/0Di8;->A00:LX/0CrU;

    iget-object v3, v0, LX/0Ext;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0Ext;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v0, LX/0Ext;->A04:LX/0Uiu;

    invoke-static {v1, v4, v3, v5, v2}, LX/0119;->A0i(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v14, LX/0ETk;

    invoke-direct {v14}, LX/0aEs;-><init>()V

    iput-object v7, v14, LX/0ETk;->A03:LX/0LBM;

    iput-object v4, v14, LX/0ETk;->A05:LX/0CrU;

    iput-object v3, v14, LX/0ETk;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v5, v14, LX/0ETk;->A04:LX/0TwA;

    iput-object v2, v14, LX/0ETk;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iput-object v0, v14, LX/0ETk;->A02:LX/0Uiu;

    goto/16 :goto_0

    :cond_2e
    const-string v0, "Cyclic subtitle type cannot include cyclic type"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2f
    return-object v8

    :cond_30
    sget-object v0, LX/0Qpb;->A00:LX/0Qpb;

    invoke-static {v9, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4b

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_31
    sget-object v0, LX/0Qpg;->A00:LX/0Qpg;

    invoke-static {v4, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4b

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_32
    sget-object v0, LX/0QpA;->A00:LX/0QpA;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4b

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_33
    sget-object v0, LX/0Qoy;->A00:LX/0Qoy;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4b

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_34
    sget-object v0, LX/0Qox;->A00:LX/0Qox;

    invoke-static {v4, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4b

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_35
    sget-object v0, LX/0Qof;->A00:LX/0Qof;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4b

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_36
    instance-of v3, v10, LX/0Dk6;

    if-eqz v3, :cond_3c

    move-object v3, v10

    check-cast v3, LX/0Dk6;

    iget-object v3, v3, LX/0Dk6;->A00:LX/04E1;

    iget-object v12, v3, LX/04E1;->A05:Ljava/lang/String;

    if-nez v12, :cond_37

    const-string v12, ""

    :cond_37
    move-object v6, v12

    if-eqz v12, :cond_3a

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v11

    if-eqz v11, :cond_3a

    const-string v3, "\\*\\*(.*?)\\*\\*"

    invoke-static {v3}, LX/0141;->A0t(Ljava/lang/String;)LX/06aM;

    move-result-object v4

    const/4 v3, 0x0

    invoke-virtual {v4, v12}, LX/06aM;->A04(Ljava/lang/CharSequence;)LX/05ks;

    move-result-object v13

    invoke-virtual {v13}, LX/05ks;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3b

    invoke-static {}, LX/01I3;->A0B()Landroid/text/SpannableStringBuilder;

    move-result-object v6

    invoke-virtual {v13}, LX/05ks;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_38
    :goto_9
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_39

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0C28;

    invoke-virtual {v14}, LX/0C28;->A01()Ljava/util/List;

    move-result-object v4

    invoke-static {v4, v1}, LX/0141;->A0g(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_38

    invoke-virtual {v14}, LX/0C28;->A02()LX/06df;

    move-result-object v4

    iget v4, v4, LX/06dg;->A00:I

    invoke-virtual {v12, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-static {v6, v13}, LX/01T4;->A04(Landroid/text/SpannableStringBuilder;Ljava/lang/CharSequence;)I

    move-result v4

    invoke-static {v1}, LX/01I3;->A0D(I)Landroid/text/style/StyleSpan;

    move-result-object v3

    invoke-static {v6, v3, v4}, LX/01ZX;->A1A(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;I)V

    invoke-virtual {v14}, LX/0C28;->A02()LX/06df;

    move-result-object v3

    iget v3, v3, LX/06dg;->A01:I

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

    iget-object v13, v0, LX/0Ext;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v12, v0, LX/0Ext;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    const/16 v3, 0x11

    new-instance v4, LX/0NgU;

    invoke-direct {v4, v3, v5, v0, v10}, LX/0NgU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v11, v0, LX/0Ext;->A0A:Z

    iget-boolean v3, v0, LX/0Ext;->A0B:Z

    const/16 v16, 0x8

    new-instance v24, LX/0lhi;

    move-object/from16 v15, v24

    move-object/from16 v17, v5

    move-object/from16 v18, v31

    move-object/from16 v19, v10

    move-object/from16 v20, v0

    move-object/from16 v21, v2

    invoke-direct/range {v15 .. v21}, LX/0lhi;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    invoke-static {}, LX/01T4;->A19()LX/0osN;

    move-result-object v25

    sget-object v15, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    new-instance v14, LX/0FBX;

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

    move-object/from16 v16, v4

    move-object/from16 v17, v8

    move-object/from16 v18, v12

    move-object/from16 v19, v13

    move-object/from16 v20, v7

    move-object/from16 v21, v6

    invoke-direct/range {v14 .. v36}, LX/0FBX;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/view/View$OnClickListener;LX/0MmE;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;LX/0LBM;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;IZZZZZZZZZ)V

    return-object v14

    :cond_3c
    instance-of v0, v10, LX/0Qor;

    if-nez v0, :cond_4b

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_3d
    instance-of v3, v6, LX/0Djg;

    if-eqz v3, :cond_3f

    move-object v1, v6

    check-cast v1, LX/0Djg;

    iget-object v4, v1, LX/0Djg;->A0C:Ljava/lang/String;

    if-eqz v4, :cond_3e

    const v3, 0x7f136db8

    invoke-static {v4}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1, v3}, LX/0NbV;->A10(LX/0Ugh;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v20

    :goto_b
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v3, LX/0R7H;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0R7H;->A00:Ljava/lang/Object;

    const/16 v1, 0x5fc

    invoke-static {v1}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v22

    new-instance v15, LX/0NfU;

    move-object/from16 v23, v15

    move-object/from16 v24, v6

    move-object/from16 v25, v2

    move-object/from16 v26, v0

    move-object/from16 v27, v4

    move/from16 v28, v9

    invoke-direct/range {v23 .. v28}, LX/0NfU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v1, v0, LX/0Ext;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0Ext;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    const v23, 0x7f080dec

    new-instance v14, LX/0Ews;

    move-object/from16 v16, v3

    move-object/from16 v17, v0

    move-object/from16 v18, v1

    move-object/from16 v19, v7

    move-object/from16 v21, v8

    move/from16 v24, v9

    invoke-direct/range {v14 .. v24}, LX/0Ews;-><init>(Landroid/view/View$OnClickListener;LX/0R7H;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;LX/0LBM;Ljava/lang/CharSequence;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V

    return-object v14

    :cond_3e
    const v1, 0x7f136db9

    invoke-static {v2, v1}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v20

    goto :goto_b

    :cond_3f
    instance-of v3, v6, LX/0DjJ;

    if-eqz v3, :cond_42

    sget-object v10, LX/0MmE;->A02:LX/0FeY;

    const-wide v3, 0x7ff9000000000008L

    invoke-static {v10, v3, v4}, LX/0NbX;->A0K(LX/0MmE;J)LX/0MmE;

    move-result-object v3

    invoke-interface {v2}, LX/0Uig;->BS7()LX/0YCx;

    move-result-object v4

    invoke-static {v4}, LX/0Ivf;->A00(LX/0YCx;)LX/0Dru;

    move-result-object v4

    move-object v10, v6

    check-cast v10, LX/0DjJ;

    iget-object v10, v10, LX/0DjJ;->A01:Ljava/util/List;

    invoke-static {v10}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/03FQ;

    if-eqz v10, :cond_40

    invoke-static {v10}, LX/0mw4;->A03(LX/03FQ;)Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_41

    :cond_40
    const v10, 0x7f1305ca

    invoke-static {v2, v10}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v17

    :cond_41
    const v10, 0x7f0407fb

    const/16 v2, 0x23

    invoke-static {v6, v5, v2}, LX/0NgV;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0NgV;

    move-result-object v12

    iget-object v2, v0, LX/0Ext;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0Ext;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    invoke-static {}, LX/01T4;->A18()LX/0osN;

    move-result-object v20

    invoke-static {}, LX/01T4;->A19()LX/0osN;

    move-result-object v21

    sget-object v11, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    new-instance v10, LX/0FBX;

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

    move-object v13, v8

    move-object v14, v0

    move-object v15, v2

    move-object/from16 v16, v7

    invoke-direct/range {v10 .. v32}, LX/0FBX;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/view/View$OnClickListener;LX/0MmE;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;LX/0LBM;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;IZZZZZZZZZ)V

    :goto_c
    invoke-static {v10, v3, v4}, LX/01ZX;->A0R(LX/0aEs;LX/0MmE;LX/0Dru;)LX/0FeA;

    move-result-object v14

    return-object v14

    :cond_42
    instance-of v3, v6, LX/0Djb;

    if-eqz v3, :cond_44

    check-cast v6, LX/0Djb;

    iget-object v3, v6, LX/0Djb;->A00:LX/067B;

    invoke-static {v3, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v10, 0x699862f1

    iget-object v3, v3, LX/04yO;->A01:LX/06cn;

    invoke-static {v3, v10}, LX/010p;->A0J(LX/06cn;I)LX/06cn;

    move-result-object v4

    const-string v3, "ig4a-instagram-schema"

    invoke-static {v3, v10}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v3

    new-instance v12, LX/067p;

    invoke-direct {v12, v3, v4}, LX/04yO;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v4, v12, LX/04yO;->A01:LX/06cn;

    const v3, 0x660a7790

    invoke-interface {v4, v3}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_43

    const v3, -0x443f6c5d

    invoke-interface {v4, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v8

    :cond_43
    sget-object v10, LX/0MmE;->A02:LX/0FeY;

    const-wide v3, 0x7ff9000000000008L

    invoke-static {v3, v4}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v3

    const/4 v13, 0x0

    invoke-static {v10, v3}, LX/0NbW;->A0g(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v3

    invoke-interface {v2}, LX/0Uig;->BS7()LX/0YCx;

    move-result-object v2

    invoke-static {v2}, LX/0Ivf;->A00(LX/0YCx;)LX/0Dru;

    move-result-object v4

    iget-object v6, v6, LX/0Djb;->A01:Ljava/lang/String;

    const v11, 0x7f0407fb

    const/4 v10, 0x3

    new-instance v2, LX/0NfP;

    invoke-direct {v2, v12, v5, v8, v10}, LX/0NfP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v5, v0, LX/0Ext;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0Ext;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    invoke-static {}, LX/01T4;->A18()LX/0osN;

    move-result-object v20

    invoke-static {v10}, LX/0101;->A0t(I)LX/0osN;

    move-result-object v21

    sget-object v11, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    new-instance v10, LX/0FBX;

    move-object v12, v2

    move-object v14, v0

    move-object v15, v5

    move-object/from16 v16, v7

    move-object/from16 v17, v6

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

    invoke-direct/range {v10 .. v32}, LX/0FBX;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/view/View$OnClickListener;LX/0MmE;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;LX/0LBM;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;IZZZZZZZZZ)V

    goto/16 :goto_c

    :cond_44
    instance-of v3, v6, LX/0Qon;

    if-eqz v3, :cond_47

    const v3, 0x7f1330b9

    invoke-static {v2, v3}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v4

    const v3, 0x7f134f2d

    invoke-static {v2, v3}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v4}, LX/0101;->A04(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v3

    const/16 v17, 0x0

    invoke-static {v4, v6, v9, v9}, LX/0982;->A0V(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v4

    if-ltz v4, :cond_45

    invoke-static {v1}, LX/01I3;->A0D(I)Landroid/text/style/StyleSpan;

    move-result-object v2

    invoke-static {v3, v2, v6, v4}, LX/0210;->A1C(Landroid/text/SpannableString;Ljava/lang/Object;Ljava/lang/String;I)V

    :cond_45
    const/16 v2, 0x43

    invoke-static {v5, v2}, LX/0NgT;->A00(Ljava/lang/Object;I)LX/0NgT;

    move-result-object v16

    iget-boolean v2, v0, LX/0Ext;->A0C:Z

    xor-int/lit8 v33, v2, 0x1

    if-eqz v2, :cond_46

    const v2, 0x7f0407fb

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :cond_46
    iget-object v4, v0, LX/0Ext;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0Ext;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-boolean v0, v0, LX/0Ext;->A0A:Z

    invoke-static {}, LX/01T4;->A18()LX/0osN;

    move-result-object v24

    invoke-static {}, LX/01T4;->A19()LX/0osN;

    move-result-object v25

    sget-object v15, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    new-instance v14, LX/0FBX;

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

    invoke-direct/range {v14 .. v36}, LX/0FBX;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/view/View$OnClickListener;LX/0MmE;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;LX/0LBM;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;IZZZZZZZZZ)V

    return-object v14

    :cond_47
    instance-of v1, v6, LX/0Dje;

    if-eqz v1, :cond_4a

    check-cast v6, LX/0Dje;

    iget-object v4, v6, LX/0Dje;->A00:Ljava/lang/String;

    if-eqz v4, :cond_49

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_49

    iget-object v1, v6, LX/0Dje;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v1, " \u2022 "

    invoke-static {v1, v4, v3}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    :goto_d
    invoke-interface {v2}, LX/0Uig;->B3r()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LX/0117;->A01(Landroid/content/Context;)I

    move-result v1

    mul-int/lit8 v2, v1, 0x2

    invoke-static {v4}, LX/01ZX;->A04(Landroid/content/Context;)I

    move-result v1

    sub-int/2addr v1, v2

    int-to-double v1, v1

    const-wide v9, 0x3fd999999999999aL    # 0.4

    mul-double/2addr v1, v9

    double-to-int v9, v1

    iget-object v4, v6, LX/0Dje;->A01:Ljava/lang/String;

    if-eqz v4, :cond_48

    const/4 v1, 0x7

    new-instance v2, LX/0NgO;

    invoke-direct {v2, v4, v5, v1}, LX/0NgO;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    :goto_e
    check-cast v2, Landroid/view/View$OnClickListener;

    iget-object v1, v0, LX/0Ext;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0Ext;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    invoke-static {v4}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v23

    const v22, 0x7f080faa

    new-instance v14, LX/0Ewa;

    move-object v15, v2

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    move-object/from16 v18, v7

    move-object/from16 v19, v3

    move-object/from16 v21, v8

    invoke-direct/range {v14 .. v23}, LX/0Ewa;-><init>(Landroid/view/View$OnClickListener;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;LX/0LBM;Ljava/lang/CharSequence;Ljava/lang/Integer;LX/10AB;IZ)V

    return-object v14

    :cond_48
    sget-object v2, LX/0NgJ;->A00:LX/0NgJ;

    goto :goto_e

    :cond_49
    iget-object v3, v6, LX/0Dje;->A02:Ljava/lang/String;

    goto :goto_d

    :cond_4a
    instance-of v0, v6, LX/0Qoo;

    if-nez v0, :cond_4b

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_4b
    return-object v8
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 13

    const/4 v11, 0x0

    move-object v7, p1

    invoke-static {p1, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x5a4c3cc9

    invoke-virtual {p1, v0, v11}, LX/0ZvP;->A07(II)V

    :try_start_0
    const/16 v0, 0x5fe

    invoke-static {p1, v0}, LX/0NGk;->A03(LX/0ZvP;I)LX/0R7H;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x5a4c3cc8

    invoke-virtual {p1, v0, v11}, LX/0ZvP;->A07(II)V

    :try_start_1
    const/16 v0, 0x600

    invoke-static {p1, v0}, LX/0NGk;->A03(LX/0ZvP;I)LX/0R7H;

    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, -0x5a4c3cc7

    invoke-virtual {p1, v0, v11}, LX/0ZvP;->A07(II)V

    :try_start_2
    const/16 v0, 0x5ff

    invoke-static {p1, v0}, LX/0NGk;->A03(LX/0ZvP;I)LX/0R7H;

    move-result-object v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object v3, p0

    iget-object v2, p0, LX/0Ext;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0iw0;->A00(Lcom/instagram/common/session/UserSession;)LX/0jCW;

    move-result-object v1

    const-string v0, "false"

    iput-object v0, v1, LX/0jCW;->A0K:Ljava/lang/String;

    invoke-static {p1}, LX/0NbV;->A0H(LX/0Ugh;)I

    move-result v0

    new-instance v10, LX/0LBM;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v2, v10, LX/0LBM;->A01:Lcom/instagram/common/session/UserSession;

    iput v0, v10, LX/0LBM;->A00:I

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v9, p0, LX/0Ext;->A08:LX/0Tjm;

    iget-object v8, p0, LX/0Ext;->A07:LX/0Ujy;

    move v12, v11

    invoke-direct/range {v3 .. v12}, LX/0Ext;->A00(LX/0R7H;LX/0R7H;LX/0R7H;LX/0Uig;LX/0Ujy;LX/0Tjm;LX/0LBM;ZZ)LX/0aEs;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/0ZvP;->A05()V

    throw v0
.end method
