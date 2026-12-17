.class public final LX/0TEh;
.super LX/08mk;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0XFu;

.field public A04:LX/0fpk;

.field public A05:LX/0aMf;

.field public A06:LX/0dFA;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/util/List;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:LX/07mo;

.field public A0D:Z

.field public A0E:Z

.field public A0F:LX/17zb;


# direct methods
.method public static final A00(LX/0TG4;LX/0TEh;)V
    .locals 39

    move-object/from16 v7, p0

    iget-object v0, v7, LX/0TG4;->A01:LX/0qcG;

    move-object/from16 p0, v0

    invoke-interface/range {p0 .. p0}, LX/0qcG;->Cbd()Lcom/instagram/api/schemas/PagingInfo;

    move-result-object v0

    invoke-interface {v0}, Lcom/instagram/api/schemas/PagingInfo;->CR2()Z

    move-result v38

    iget-object v15, v7, LX/0TG4;->A0A:Ljava/util/List;

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v5, 0x0

    move-object/from16 v6, p1

    if-eqz v0, :cond_0

    if-nez v38, :cond_0

    iget-object v0, v6, LX/0TEh;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v0}, Lcom/instagram/clips/intf/ClipsViewerSource;->A02()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    iget-object v9, v6, LX/0TEh;->A02:Lcom/instagram/common/session/UserSession;

    xor-int/lit8 v0, v1, 0x1

    if-eqz v1, :cond_a

    const-string v2, "empty_items_returned"

    :goto_0
    invoke-static {v9, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/0iw0;->A00(Lcom/instagram/common/session/UserSession;)LX/0jCW;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0jCW;->A03:Ljava/lang/Boolean;

    iput-object v2, v1, LX/0jCW;->A0I:Ljava/lang/String;

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v23, "num_items"

    new-instance v14, LX/0pge;

    move-object/from16 v0, v23

    invoke-direct {v14, v0, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v0, v7, LX/0TG4;->A00:I

    move/from16 v35, v0

    invoke-static/range {v35 .. v35}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "chunk_index"

    new-instance v13, LX/0pge;

    invoke-direct {v13, v0, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v4, v7, LX/0TG4;->A0F:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v22

    const-string v21, "is_first_page"

    new-instance v12, LX/0pge;

    move-object/from16 v1, v22

    move-object/from16 v0, v21

    invoke-direct {v12, v0, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, v7, LX/0TG4;->A0K:Z

    move/from16 v16, v0

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    const-string v19, "is_refreshing"

    new-instance v11, LX/0pge;

    move-object/from16 v1, v19

    move-object/from16 v0, v20

    invoke-direct {v11, v1, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v10, v7, LX/0TG4;->A0J:Z

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_prefetch_response"

    new-instance v8, LX/0pge;

    invoke-direct {v8, v0, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, v7, LX/0TG4;->A0M:Z

    move/from16 v37, v0

    invoke-static/range {v37 .. v37}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_streaming"

    new-instance v3, LX/0pge;

    invoke-direct {v3, v0, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v38 .. v38}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    const-string v17, "is_more_page_available"

    new-instance v2, LX/0pge;

    move-object/from16 v1, v17

    move-object/from16 v0, v18

    invoke-direct {v2, v1, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v24, v14

    move-object/from16 v25, v13

    move-object/from16 v26, v12

    move-object/from16 v27, v11

    move-object/from16 v28, v8

    move-object/from16 v29, v3

    move-object/from16 v30, v2

    filled-new-array/range {v24 .. v30}, [LX/0pge;

    move-result-object v1

    const-string v0, "Network Chunk Received"

    invoke-direct {v6, v0, v1}, LX/0TEh;->A01(Ljava/lang/String;[LX/0pge;)V

    iget-object v0, v6, LX/0TEh;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-boolean v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2y:Z

    if-eqz v0, :cond_5

    if-eqz v4, :cond_5

    iget-object v2, v6, LX/0TEh;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/0gjo;->A00:LX/0gjo;

    const-class v0, LX/0RKn;

    invoke-virtual {v2, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0RKn;

    invoke-interface/range {p0 .. p0}, LX/0qcG;->DHL()LX/0XcT;

    move-result-object v2

    iget-boolean v0, v7, LX/0TG4;->A0C:Z

    if-nez v0, :cond_2

    iget-boolean v0, v7, LX/0TG4;->A0I:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v1, 0x1

    :cond_3
    if-eqz v2, :cond_9

    if-eqz v1, :cond_4

    iget-object v1, v3, LX/0RKn;->A00:Ljava/util/Set;

    invoke-virtual {v2}, LX/0XcT;->C3L()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    iget-object v1, v3, LX/0RKn;->A00:Ljava/util/Set;

    invoke-virtual {v2}, LX/0XcT;->C3L()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/0RKn;->A01:LX/07qf;

    invoke-interface {v0, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_5
    :goto_1
    const/4 v3, 0x1

    iget-object v14, v6, LX/0TEh;->A07:Ljava/lang/String;

    invoke-static {v9, v14, v15}, LX/0ke8;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iget-object v11, v6, LX/0TEh;->A06:LX/0dFA;

    sget-object v8, LX/0X2y;->A76:LX/0cUY;

    iget-object v0, v11, LX/0dFA;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->deviceSession:LX/04Og;

    invoke-virtual {v0}, LX/04Og;->A0F()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0cUY;->A02(Landroid/content/Context;)LX/0X2y;

    move-result-object v25

    sget-object v13, LX/0icA;->A00:LX/0icA;

    const/16 v1, 0x5e

    const/16 v0, 0x5f

    filled-new-array {v1, v0}, [I

    move-result-object v12

    invoke-virtual {v13, v12}, LX/0icA;->A00([I)Ljava/lang/String;

    move-result-object v24

    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    move-result v12

    if-eqz v12, :cond_c

    invoke-virtual/range {v25 .. v25}, LX/0X2y;->A0A()Ljava/util/Set;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/Set;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_6

    invoke-virtual/range {v24 .. v24}, Ljava/lang/String;->length()I

    move-result v12

    if-lez v12, :cond_c

    :cond_6
    if-eqz v4, :cond_c

    invoke-static {v2}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    filled-new-array {v1, v0}, [I

    move-result-object v0

    invoke-virtual {v13, v0}, LX/0icA;->A00([I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_7

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    iget-object v0, v11, LX/0dFA;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->deviceSession:LX/04Og;

    invoke-virtual {v1}, LX/04Og;->A0F()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v8, v1}, LX/0cUY;->A02(Landroid/content/Context;)LX/0X2y;

    move-result-object v1

    invoke-virtual {v1}, LX/0X2y;->A0A()Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, LX/0S06;->A1k(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v13

    sget-object v1, LX/0PC0;->A06:LX/0PC0;

    invoke-static {v1}, LX/0RTJ;->A00(LX/0PC0;)LX/0ld8;

    move-result-object v1

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->deviceSession:LX/04Og;

    invoke-virtual {v0}, LX/04Og;->A0F()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0, v13}, LX/0ld8;->C7Z(Landroid/content/Context;Ljava/util/Set;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v24

    :goto_2
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    :try_start_0
    sget-object v12, LX/05oj;->A04:LX/001J;

    iget-object v0, v11, LX/0dFA;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v12, v0, v13}, LX/001J;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/05oj;

    move-result-object v13

    sget-object v12, LX/0VlG;->A00:LX/0VlG;

    invoke-virtual {v12, v13}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0jE0;

    invoke-static {v13}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v12, v13, LX/0jE0;->A0b:LX/0coY;

    if-eqz v12, :cond_8

    sget-object v26, LX/0ko1;->A00:LX/0ko1;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v29

    move-object/from16 v25, v12

    move-object/from16 v27, v0

    move-object/from16 v28, v14

    invoke-virtual/range {v25 .. v30}, LX/0coY;->A00(LX/0ko1;Lcom/instagram/common/session/UserSession;Ljava/lang/String;J)LX/0Q6U;

    move-result-object v0

    iget-object v0, v0, LX/0Q6U;->A0A:LX/0R12;

    :goto_3
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-virtual {v13, v0}, LX/0jE0;->A01(Lcom/instagram/common/session/UserSession;)LX/0R12;

    move-result-object v0

    goto :goto_3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v13, LX/0O01;->A06:LX/0O01;

    const-class v0, LX/0bZy;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v12

    const-string v0, "Unable to parse the JSON; make sure your injection is formatted properly"

    invoke-static {v13, v12, v0}, LX/0YdW;->A01(LX/0O01;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_9
    iget-boolean v0, v7, LX/0TG4;->A0E:Z

    if-eqz v0, :cond_5

    iget-object v1, v3, LX/0RKn;->A01:LX/07qf;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0RKn;->A02:LX/07qf;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_a
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_b
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-lt v0, v3, :cond_c

    invoke-virtual {v2, v3, v1}, Ljava/util/AbstractList;->addAll(ILjava/util/Collection;)Z

    :cond_c
    iget-object v0, v11, LX/0dFA;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->deviceSession:LX/04Og;

    invoke-virtual {v0}, LX/04Og;->A0F()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0cUY;->A02(Landroid/content/Context;)LX/0X2y;

    iget-object v8, v6, LX/0TEh;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    if-eqz v16, :cond_12

    if-eqz v4, :cond_12

    iget-boolean v0, v7, LX/0TG4;->A0E:Z

    if-eqz v0, :cond_12

    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v1, LX/0ikq;->A00:LX/0ikq;

    invoke-virtual {v1}, LX/0ikq;->A00()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-static {v2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v1}, LX/0ikq;->A00()Ljava/util/List;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_d
    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v25, 0x0

    if-eqz v0, :cond_e

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R12;

    :try_start_1
    invoke-virtual {v0}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v1

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/0qMx;

    invoke-direct {v1, v0}, LX/0qMx;-><init>(Ljava/lang/Throwable;)V

    :goto_5
    instance-of v0, v1, LX/0qMx;

    if-nez v0, :cond_d

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_e
    invoke-static {v11}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v12

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v24

    :cond_f
    :goto_6
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0R12;

    :try_start_2
    invoke-virtual {v0}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v1

    goto :goto_7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v1, LX/0qMx;

    invoke-direct {v1, v0}, LX/0qMx;-><init>(Ljava/lang/Throwable;)V

    :goto_7
    instance-of v0, v1, LX/0qMx;

    if-eqz v0, :cond_10

    move-object/from16 v1, v25

    :cond_10
    invoke-static {v12, v1}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_11
    invoke-static {v11, v13}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    :cond_12
    iget-object v0, v8, Lcom/instagram/clips/intf/ClipsViewerConfig;->A22:Ljava/lang/String;

    if-nez v0, :cond_19

    iget-object v0, v8, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0J:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_13
    :goto_8
    iget-object v12, v8, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1E:Ljava/lang/String;

    if-eqz v12, :cond_23

    iget-object v1, v8, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A15:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-ne v1, v0, :cond_14

    const v0, 0x10063

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RBl;

    invoke-virtual {v0, v9}, LX/0RBl;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v15, 0x1

    if-nez v0, :cond_15

    :cond_14
    const/4 v15, 0x0

    :cond_15
    invoke-virtual {v8}, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00()Z

    move-result v0

    if-nez v0, :cond_16

    if-eqz v15, :cond_23

    :cond_16
    if-eqz v10, :cond_23

    invoke-static {v9, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v0, 0x81067f000721baL

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_23

    sget-object v1, LX/07Ii;->A02:LX/07Ra;

    iget-object v0, v6, LX/0TEh;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0, v9, v12}, LX/07Ra;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/07yp;

    move-result-object v12

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_17
    :goto_9
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0R12;

    iget-boolean v0, v1, LX/0R12;->A10:Z

    if-eqz v0, :cond_18

    invoke-virtual {v1}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v1

    const-string v0, "EXIT"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, LX/07yp;->A07(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_17

    if-eqz v15, :cond_18

    const-string v0, "ENTER"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, LX/07yp;->A07(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_18

    goto :goto_9

    :cond_18
    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_19
    if-eqz v4, :cond_13

    iget-object v0, v6, LX/0TEh;->A03:LX/0XFu;

    iget-object v1, v7, LX/0TG4;->A04:Ljava/lang/String;

    iget-object v0, v0, LX/0XFu;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0NbE;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v11

    if-nez v11, :cond_1a

    invoke-static {v0}, LX/0NbE;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1b

    :cond_1a
    if-eqz v1, :cond_13

    :cond_1b
    invoke-static {v2}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v9}, LX/0NbE;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_1e

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_1c
    :goto_a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v1, v12

    check-cast v1, LX/0R12;

    iget-object v1, v1, LX/0R12;->A0d:LX/0Gwt;

    invoke-static {v1}, LX/0MnJ;->A01(LX/0Gwt;)Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-virtual {v11, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1d
    invoke-virtual {v0, v11}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_1e
    iget-boolean v1, v7, LX/0TG4;->A0E:Z

    iget-object v13, v6, LX/0TEh;->A05:LX/0aMf;

    if-eqz v1, :cond_21

    iget-object v11, v7, LX/0TG4;->A02:Ljava/lang/Long;

    iget-object v1, v7, LX/0TG4;->A03:Ljava/lang/Long;

    iget-object v12, v13, LX/0aMf;->A09:Ljava/util/Set;

    invoke-interface {v12}, Ljava/util/Set;->clear()V

    iget-object v12, v13, LX/0aMf;->A08:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->clear()V

    invoke-virtual {v13, v0, v5}, LX/0aMf;->A01(Ljava/util/List;Z)V

    iget-object v12, v13, LX/0aMf;->A07:LX/0P18;

    iget-boolean v0, v12, LX/0P18;->A01:Z

    if-nez v0, :cond_1f

    iget-boolean v0, v12, LX/0P18;->A02:Z

    if-eqz v0, :cond_13

    :cond_1f
    if-eqz v11, :cond_20

    const-wide/16 v24, -0x1

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    cmp-long v0, v11, v24

    if-nez v0, :cond_13

    :cond_20
    if-eqz v1, :cond_13

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, v13, LX/0aMf;->A01:J

    iget-object v0, v13, LX/0aMf;->A04:LX/0oaa;

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v12

    const-string v11, "latest_headload_timestamp"

    iget-wide v0, v13, LX/0aMf;->A01:J

    invoke-interface {v12, v11, v0, v1}, LX/06do;->FnG(Ljava/lang/String;J)V

    invoke-interface {v12}, LX/06do;->apply()V

    goto/16 :goto_8

    :cond_21
    invoke-virtual {v13, v0, v5}, LX/0aMf;->A01(Ljava/util/List;Z)V

    goto/16 :goto_8

    :cond_22
    move-object v2, v11

    :cond_23
    iget-object v13, v6, LX/0TEh;->A04:LX/0fpk;

    const/16 v27, 0x0

    invoke-static {v2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v10, :cond_2a

    iget-object v1, v7, LX/0TG4;->A06:Ljava/lang/String;

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v0}, LX/0aQY;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_29

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    invoke-static {v0}, LX/0aQY;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_29

    sget-object v0, LX/0009;->A1Q:Ljava/lang/Integer;

    invoke-static {v0}, LX/0aQY;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    sget-object v30, LX/0YCV;->A0G:LX/0YCV;

    :goto_b
    iget-object v12, v13, LX/0fpk;->A03:Ljava/lang/Object;

    monitor-enter v12

    goto :goto_c

    :cond_24
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0aQY;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_28

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0aQY;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_28

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/0aQY;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_28

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v0}, LX/0aQY;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    sget-object v30, LX/0YCV;->A06:LX/0YCV;

    goto :goto_b

    :cond_25
    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-static {v0}, LX/0aQY;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    sget-object v30, LX/0YCV;->A0A:LX/0YCV;

    goto :goto_b

    :cond_26
    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    invoke-static {v0}, LX/0aQY;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    sget-object v30, LX/0YCV;->A0D:LX/0YCV;

    goto :goto_b

    :cond_27
    sget-object v30, LX/0YCV;->A0F:LX/0YCV;

    goto :goto_b

    :cond_28
    sget-object v30, LX/0YCV;->A04:LX/0YCV;

    goto :goto_b

    :cond_29
    sget-object v30, LX/0YCV;->A07:LX/0YCV;

    goto :goto_b

    :cond_2a
    iget-boolean v0, v7, LX/0TG4;->A0G:Z

    if-nez v0, :cond_2b

    sget-object v30, LX/0YCV;->A05:LX/0YCV;

    goto :goto_b

    :cond_2b
    if-eqz v16, :cond_2c

    sget-object v30, LX/0YCV;->A0C:LX/0YCV;

    goto :goto_b

    :cond_2c
    iget-boolean v0, v7, LX/0TG4;->A0D:Z

    if-eqz v0, :cond_2d

    sget-object v30, LX/0YCV;->A08:LX/0YCV;

    goto :goto_b

    :cond_2d
    if-eqz v4, :cond_2e

    sget-object v30, LX/0YCV;->A09:LX/0YCV;

    goto :goto_b

    :cond_2e
    sget-object v30, LX/0YCV;->A0E:LX/0YCV;

    goto :goto_b

    :goto_c
    :try_start_3
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v24

    :goto_d
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0R12;

    invoke-virtual {v11}, LX/0R12;->A0Z()Ljava/lang/String;

    move-result-object v31

    iget-boolean v0, v7, LX/0TG4;->A0I:Z

    if-eqz v0, :cond_31

    sget-object v10, LX/0YC0;->A07:LX/0YC0;

    :goto_e
    sget-object v1, LX/0YC0;->A05:LX/0YC0;

    if-ne v10, v1, :cond_30

    iget-object v0, v11, LX/0R12;->A02:LX/0Xwa;

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_0
    sget-object v10, LX/0YC0;->A09:LX/0YC0;

    goto :goto_f

    :pswitch_1
    move-object v10, v1

    goto :goto_f

    :pswitch_2
    sget-object v10, LX/0YC0;->A04:LX/0YC0;

    goto :goto_f

    :pswitch_3
    sget-object v10, LX/0YC0;->A08:LX/0YC0;

    goto :goto_f

    :cond_2f
    :pswitch_4
    sget-object v10, LX/0YC0;->A0A:LX/0YC0;

    goto :goto_f

    :pswitch_5
    sget-object v10, LX/0YC0;->A06:LX/0YC0;

    :goto_f
    sget-object v0, LX/0YC0;->A0A:LX/0YC0;

    if-ne v10, v0, :cond_30

    move-object v10, v1

    :cond_30
    iget-object v15, v7, LX/0TG4;->A04:Ljava/lang/String;

    iget-object v1, v7, LX/0TG4;->A06:Ljava/lang/String;

    iget-object v0, v7, LX/0TG4;->A05:Ljava/lang/String;

    move-object/from16 v28, v13

    move-object/from16 v29, v10

    move-object/from16 v32, v15

    move-object/from16 v33, v1

    move-object/from16 v34, v0

    move/from16 v36, v4

    invoke-static/range {v28 .. v37}, LX/0fpk;->A00(LX/0fpk;LX/0YC0;LX/0YCV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)LX/0H0s;

    move-result-object v1

    iget-object v0, v1, LX/0H0s;->A06:LX/0YCV;

    iget-object v0, v0, LX/0YCV;->A00:Ljava/lang/String;

    iput-object v0, v11, LX/0R12;->A0H:Ljava/lang/String;

    iget-object v0, v1, LX/0H0s;->A05:LX/0YC0;

    iget-object v0, v0, LX/0YC0;->A00:Ljava/lang/String;

    iput-object v0, v11, LX/0R12;->A0G:Ljava/lang/String;

    goto :goto_d

    :cond_31
    iget-boolean v0, v7, LX/0TG4;->A0C:Z

    if-eqz v0, :cond_32

    sget-object v10, LX/0YC0;->A06:LX/0YC0;

    goto :goto_e

    :cond_32
    sget-object v10, LX/0YC0;->A05:LX/0YC0;

    goto :goto_e
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_33
    monitor-exit v12

    invoke-interface/range {p0 .. p0}, LX/0qcG;->Btt()LX/0hje;

    move-result-object v10

    iget-object v1, v8, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A0N:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-ne v1, v0, :cond_34

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_39

    invoke-static {v9}, LX/0bVz;->A00(Lcom/instagram/common/session/UserSession;)LX/0aMf;

    move-result-object v0

    iget-object v1, v0, LX/0aMf;->A04:LX/0oaa;

    const-string v0, "friend_lane_empty_state"

    invoke-interface {v1, v0}, LX/0oaa;->contains(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_39

    iget-object v1, v6, LX/0TEh;->A05:LX/0aMf;

    iget-object v1, v1, LX/0aMf;->A04:LX/0oaa;

    invoke-interface {v1}, LX/0oaa;->Aos()LX/06do;

    move-result-object v11

    invoke-interface {v11, v0}, LX/06do;->Fs0(Ljava/lang/String;)V

    :goto_10
    invoke-interface {v11}, LX/06do;->apply()V

    :cond_34
    iget-boolean v0, v7, LX/0TG4;->A0E:Z

    if-eqz v0, :cond_35

    iget-object v0, v6, LX/0TEh;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0poJ;

    check-cast v1, LX/0D23;

    invoke-virtual {v1}, LX/0D23;->BWy()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0D23;->B0w(I)LX/0R12;

    move-result-object v0

    if-eqz v0, :cond_38

    iget-object v1, v0, LX/0R12;->A0d:LX/0Gwt;

    :goto_11
    sget-object v0, LX/0Gwt;->A0L:LX/0Gwt;

    if-ne v1, v0, :cond_35

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A01:LX/0keZ;

    invoke-virtual {v0, v14}, LX/0keZ;->A03(Ljava/lang/String;)Lcom/instagram/clips/intf/ClipsViewerSource;

    move-result-object v0

    invoke-virtual {v0, v9}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0I(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v9}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v9

    if-eqz v0, :cond_37

    const-wide v0, 0x810b2400a24003L

    :goto_12
    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_35

    iget-object v0, v6, LX/0TEh;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_35
    iget-object v0, v8, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v0}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0E()Z

    move-result v1

    if-nez v1, :cond_97

    invoke-virtual {v0}, Lcom/instagram/clips/intf/ClipsViewerSource;->A01()Z

    move-result v0

    if-eqz v0, :cond_95

    iget-object v15, v8, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0J:Lcom/google/common/collect/ImmutableList;

    if-eqz v15, :cond_95

    invoke-virtual {v15}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_95

    iget-object v0, v6, LX/0TEh;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0mxG;

    iget-object v12, v13, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v12}, LX/0mLE;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_13
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0R12;

    iget-object v4, v5, LX/0R12;->A0d:LX/0Gwt;

    sget-object v0, LX/0Gwt;->A0L:LX/0Gwt;

    if-eq v4, v0, :cond_36

    iget-boolean v0, v5, LX/0R12;->A10:Z

    if-nez v0, :cond_36

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v5, v14}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_13

    :cond_36
    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_37
    const-wide v0, 0x810b2400813ff2L

    goto :goto_12

    :cond_38
    const/4 v1, 0x0

    goto/16 :goto_11

    :cond_39
    if-eqz v10, :cond_34

    iget-object v15, v6, LX/0TEh;->A05:LX/0aMf;

    move-object v1, v10

    check-cast v1, LX/0RzE;

    new-instance v13, Ljava/io/StringWriter;

    invoke-direct {v13}, Ljava/io/StringWriter;-><init>()V

    sget-object v0, LX/06ce;->A00:LX/06ch;

    invoke-virtual {v0, v13}, LX/06ch;->A01(Ljava/io/Writer;)LX/06dn;

    move-result-object v12

    if-eqz v1, :cond_7a

    invoke-virtual {v12}, LX/06dn;->A11()V

    iget-object v11, v1, LX/0RzE;->A00:LX/0pxB;

    if-eqz v11, :cond_79

    const-string v0, "friending_unit"

    invoke-virtual {v12, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {v12}, LX/06dn;->A11()V

    invoke-interface {v11}, LX/0pxB;->CPK()LX/0pyh;

    move-result-object v28

    if-eqz v28, :cond_62

    const-string v0, "midcard"

    invoke-virtual {v12, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {v12}, LX/06dn;->A11()V

    invoke-interface/range {v28 .. v28}, LX/0pyh;->BBR()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3a

    const-string v0, "blending_unit_id"

    invoke-virtual {v12, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3a
    const-string v1, "brand_safety_severity"

    invoke-interface/range {v28 .. v28}, LX/0pyh;->BDX()I

    move-result v0

    invoke-virtual {v12, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    invoke-interface/range {v28 .. v28}, LX/0pyh;->BGD()LX/0lsy;

    move-result-object v1

    if-eqz v1, :cond_3b

    const-string v0, "camera_roll_mid_card_metadata"

    invoke-virtual {v12, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {v12, v1}, LX/0N1N;->A00(LX/06dn;LX/0lsy;)V

    :cond_3b
    invoke-interface/range {v28 .. v28}, LX/0pyh;->Bp6()LX/0pxk;

    move-result-object v24

    if-eqz v24, :cond_41

    const-string v0, "feed_collection_mid_card_metadata"

    invoke-virtual {v12, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {v12}, LX/06dn;->A11()V

    invoke-interface/range {v24 .. v24}, LX/0pxk;->AzH()LX/0Xrt;

    move-result-object v0

    if-eqz v0, :cond_3c

    const-string v1, "acr_mid_card_sub_type"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3c
    const-string v1, "cta_text"

    invoke-interface/range {v24 .. v24}, LX/0pxk;->BVs()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface/range {v24 .. v24}, LX/0pxk;->Bp4()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3d

    const-string v0, "feed_collection_compound_id"

    invoke-virtual {v12, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3d
    invoke-interface/range {v24 .. v24}, LX/0pxk;->Bp5()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3e

    const-string v0, "feed_collection_id"

    invoke-virtual {v12, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3e
    const-string v0, "media_dict"

    invoke-static {v12, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface/range {v24 .. v24}, LX/0pxk;->CKt()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3f

    invoke-static {v12, v0}, LX/03eU;->A08(LX/06dn;Ljava/util/Iterator;)V

    goto :goto_14

    :cond_3f
    invoke-virtual {v12}, LX/06dn;->A0x()V

    const-string/jumbo v0, "sound_sync_infos"

    invoke-static {v12, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface/range {v24 .. v24}, LX/0pxk;->DAD()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mBI;

    invoke-static {v12, v0}, LX/0N07;->A00(LX/06dn;LX/0mBI;)V

    goto :goto_15

    :cond_40
    invoke-virtual {v12}, LX/06dn;->A0x()V

    const-string/jumbo v1, "subtitle"

    invoke-interface/range {v24 .. v24}, LX/0pxk;->DGh()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "title"

    invoke-interface/range {v24 .. v24}, LX/0pxk;->DPL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12}, LX/06dn;->A0y()V

    :cond_41
    invoke-interface/range {v28 .. v28}, LX/0pyh;->CF9()LX/03nR;

    move-result-object v1

    if-eqz v1, :cond_42

    const-string v0, "liked_by_followee_mid_card_metadata"

    invoke-virtual {v12, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {v12, v1}, LX/018y;->A00(LX/06dn;LX/03nR;)V

    :cond_42
    invoke-interface/range {v28 .. v28}, LX/0pyh;->CFz()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_44

    const-string v0, "linked_medias_with_position"

    invoke-static {v12, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03pC;

    invoke-static {v12, v0}, LX/018j;->A00(LX/06dn;LX/03pC;)V

    goto :goto_16

    :cond_43
    invoke-virtual {v12}, LX/06dn;->A0x()V

    :cond_44
    invoke-interface/range {v28 .. v28}, LX/0pyh;->CPG()LX/0Y09;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "mid_card_type"

    invoke-virtual {v12, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface/range {v28 .. v28}, LX/0pyh;->Cmp()LX/0lsz;

    move-result-object v1

    if-eqz v1, :cond_45

    const-string/jumbo v0, "prompt_mid_card_metadata"

    invoke-virtual {v12, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {v12, v1}, LX/0N1u;->A00(LX/06dn;LX/0lsz;)V

    :cond_45
    invoke-interface/range {v28 .. v28}, LX/0pyh;->CqB()LX/0Uil;

    move-result-object v24

    if-eqz v24, :cond_48

    const-string/jumbo v0, "recently_saved_audio_mid_card_metadata"

    invoke-virtual {v12, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {v12}, LX/06dn;->A11()V

    const-string v1, "body_text"

    invoke-interface/range {v24 .. v24}, LX/0Uil;->BCE()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "clips_items"

    invoke-static {v12, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface/range {v24 .. v24}, LX/0Uil;->BMH()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ClipsItemDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/ClipsItemDictIntf;->AeH()LX/0Wkf;

    move-result-object v0

    invoke-virtual {v0}, LX/0Wkf;->A01()Lcom/instagram/api/schemas/ClipsItemDict;

    move-result-object v0

    invoke-static {v12, v0}, LX/0WGH;->A00(LX/06dn;Lcom/instagram/api/schemas/ClipsItemDict;)V

    goto :goto_17

    :cond_46
    invoke-virtual {v12}, LX/06dn;->A0x()V

    const-string v1, "is_clips_media_template"

    invoke-interface/range {v24 .. v24}, LX/0Uil;->Dsb()Z

    move-result v0

    invoke-virtual {v12, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    invoke-interface/range {v24 .. v24}, LX/0Uil;->CxJ()LX/0Xs5;

    move-result-object v0

    if-eqz v0, :cond_47

    const-string/jumbo v1, "rsa_mid_card_sub_type"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_47
    const-string/jumbo v1, "title_text"

    invoke-interface/range {v24 .. v24}, LX/0Uil;->DPa()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12}, LX/06dn;->A0y()V

    :cond_48
    invoke-interface/range {v28 .. v28}, LX/0pyh;->D9m()LX/03nR;

    move-result-object v1

    if-eqz v1, :cond_49

    const-string/jumbo v0, "social_context_mid_card_metadata"

    invoke-virtual {v12, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {v12, v1}, LX/018y;->A00(LX/06dn;LX/03nR;)V

    :cond_49
    invoke-interface/range {v28 .. v28}, LX/0pyh;->DEk()LX/0pxO;

    move-result-object v24

    if-eqz v24, :cond_50

    const-string/jumbo v0, "stories_mid_card_metadata"

    invoke-virtual {v12, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {v12}, LX/06dn;->A11()V

    invoke-interface/range {v24 .. v24}, LX/0pxO;->AzG()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4a

    const-string v0, "acr_metadata_id"

    invoke-virtual {v12, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4a
    invoke-interface/range {v24 .. v24}, LX/0pxO;->AzH()LX/0Xrt;

    move-result-object v0

    if-eqz v0, :cond_4b

    const-string v1, "acr_mid_card_sub_type"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4b
    const-string/jumbo v0, "sound_sync_infos"

    invoke-static {v12, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface/range {v24 .. v24}, LX/0pxO;->DAD()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mBI;

    invoke-static {v12, v0}, LX/0N07;->A00(LX/06dn;LX/0mBI;)V

    goto :goto_18

    :cond_4c
    invoke-virtual {v12}, LX/06dn;->A0x()V

    invoke-interface/range {v24 .. v24}, LX/0pxO;->DEh()Lcom/instagram/model/reels/ReelResponseItemIntf;

    move-result-object v1

    if-eqz v1, :cond_4d

    const-string/jumbo v0, "stories_dict"

    invoke-virtual {v12, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->AfK()LX/0dKQ;

    move-result-object v0

    invoke-virtual {v0}, LX/0dKQ;->A01()Lcom/instagram/model/reels/ReelResponseItem;

    move-result-object v0

    invoke-static {v12, v0}, LX/0WGY;->A00(LX/06dn;Lcom/instagram/model/reels/ReelResponseItem;)V

    :cond_4d
    invoke-interface/range {v24 .. v24}, LX/0pxO;->DGh()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4e

    const-string/jumbo v0, "subtitle"

    invoke-virtual {v12, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4e
    invoke-interface/range {v24 .. v24}, LX/0pxO;->DPL()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4f

    const-string/jumbo v0, "title"

    invoke-virtual {v12, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4f
    invoke-virtual {v12}, LX/06dn;->A0y()V

    :cond_50
    invoke-interface/range {v28 .. v28}, LX/0pyh;->DEl()LX/0pwM;

    move-result-object v26

    if-eqz v26, :cond_60

    const-string/jumbo v0, "stories_mid_card_metadata_v2"

    invoke-virtual {v12, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {v12}, LX/06dn;->A11()V

    invoke-interface/range {v26 .. v26}, LX/0pwM;->AzH()LX/0Xrt;

    move-result-object v0

    if-eqz v0, :cond_51

    const-string v1, "acr_mid_card_sub_type"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_51
    const-string v0, "auto_created_clips_metadata_list"

    invoke-static {v12, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface/range {v26 .. v26}, LX/0pwM;->B7z()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v25

    :cond_52
    :goto_19
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5d

    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/0pyB;

    if-eqz v24, :cond_52

    invoke-virtual {v12}, LX/06dn;->A11()V

    invoke-interface/range {v24 .. v24}, LX/0pyB;->AzC()LX/03nE;

    move-result-object v1

    if-eqz v1, :cond_53

    const-string v0, "acr_client_stitch_metadata"

    invoke-virtual {v12, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {v12, v1}, LX/018b;->A00(LX/06dn;LX/03nE;)V

    :cond_53
    invoke-interface/range {v24 .. v24}, LX/0pyB;->AzD()LX/0Xvf;

    move-result-object v0

    if-eqz v0, :cond_54

    const-string v1, "acr_collection_type"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_54
    invoke-interface/range {v24 .. v24}, LX/0pyB;->AzG()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_55

    const-string v0, "acr_metadata_id"

    invoke-virtual {v12, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_55
    const-string v1, "audio_cluster_id"

    invoke-interface/range {v24 .. v24}, LX/0pyB;->B6w()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface/range {v24 .. v24}, LX/0pyB;->CjA()Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_56

    const-string/jumbo v0, "preview_media"

    invoke-virtual {v12, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-interface/range {v24 .. v24}, LX/0pyB;->CjA()Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {v12, v0}, LX/03eU;->A07(LX/06dn;Lcom/instagram/feed/media/Media;)V

    :cond_56
    invoke-interface/range {v24 .. v24}, LX/0pyB;->CjG()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_57

    const-string/jumbo v0, "preview_title_text"

    invoke-virtual {v12, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_57
    invoke-interface/range {v24 .. v24}, LX/0pyB;->CrA()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_58

    const-string/jumbo v0, "reels_collection_compound_id"

    invoke-virtual {v12, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_58
    invoke-interface/range {v24 .. v24}, LX/0pyB;->CrC()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_59

    const-string/jumbo v0, "reels_collection_id"

    invoke-virtual {v12, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_59
    invoke-interface/range {v24 .. v24}, LX/0pyB;->CrD()LX/0N1I;

    move-result-object v0

    if-eqz v0, :cond_5a

    const-string/jumbo v1, "reels_collection_theme"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5a
    invoke-interface/range {v24 .. v24}, LX/0pyB;->CrE()LX/0XxD;

    move-result-object v0

    if-eqz v0, :cond_5b

    const-string/jumbo v1, "reels_collection_type"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5b
    invoke-interface/range {v24 .. v24}, LX/0pyB;->DRi()Lcom/instagram/api/schemas/TrackSchema;

    move-result-object v1

    if-eqz v1, :cond_5c

    const-string/jumbo v0, "track_schema"

    invoke-virtual {v12, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {v12, v1}, LX/0N2t;->A00(LX/06dn;Lcom/instagram/api/schemas/TrackSchema;)V

    :cond_5c
    invoke-virtual {v12}, LX/06dn;->A0y()V

    goto/16 :goto_19

    :cond_5d
    invoke-virtual {v12}, LX/06dn;->A0x()V

    invoke-interface/range {v26 .. v26}, LX/0pwM;->DGh()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5e

    const-string/jumbo v0, "subtitle"

    invoke-virtual {v12, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5e
    invoke-interface/range {v26 .. v26}, LX/0pwM;->DPL()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5f

    const-string/jumbo v0, "title"

    invoke-virtual {v12, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5f
    invoke-virtual {v12}, LX/06dn;->A0y()V

    :cond_60
    const-string/jumbo v1, "target_insertion_position"

    invoke-interface/range {v28 .. v28}, LX/0pyh;->DJk()I

    move-result v0

    invoke-virtual {v12, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    invoke-interface/range {v28 .. v28}, LX/0pyh;->DKa()LX/0lsn;

    move-result-object v1

    if-eqz v1, :cond_61

    const-string/jumbo v0, "template_mid_card_metadata"

    invoke-virtual {v12, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {v12, v1}, LX/0N2F;->A00(LX/06dn;LX/0lsn;)V

    :cond_61
    const-string/jumbo v1, "view_state_item_type"

    invoke-interface/range {v28 .. v28}, LX/0pyh;->DbP()I

    move-result v0

    invoke-virtual {v12, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    invoke-virtual {v12}, LX/06dn;->A0y()V

    :cond_62
    invoke-interface {v11}, LX/0pxB;->CPP()LX/0pyc;

    move-result-object v1

    if-eqz v1, :cond_63

    const-string v0, "midcard_v2"

    invoke-virtual {v12, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {v12, v1}, LX/0VUO;->A00(LX/06dn;LX/0pyc;)V

    :cond_63
    invoke-interface {v11}, LX/0pxB;->DEj()LX/0pxM;

    move-result-object v24

    if-eqz v24, :cond_68

    const-string/jumbo v0, "stories_in_reels"

    invoke-virtual {v12, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {v12}, LX/06dn;->A11()V

    invoke-interface/range {v24 .. v24}, LX/0pxM;->E8v()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_64

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_unit_dismissable"

    invoke-virtual {v12, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_64
    invoke-interface/range {v24 .. v24}, LX/0pxM;->CfB()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_65

    const-string/jumbo v0, "pk"

    invoke-virtual {v12, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_65
    invoke-interface/range {v24 .. v24}, LX/0pxM;->Cgy()LX/03nM;

    move-result-object v1

    if-eqz v1, :cond_66

    const-string/jumbo v0, "portable_tray"

    invoke-virtual {v12, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {v12, v1}, LX/018x;->A00(LX/06dn;LX/03nM;)V

    :cond_66
    invoke-interface/range {v24 .. v24}, LX/0pxM;->DPL()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_67

    const-string/jumbo v0, "title"

    invoke-virtual {v12, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_67
    invoke-interface/range {v24 .. v24}, LX/0pxM;->DbQ()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v12, v0}, LX/0280;->A1B(LX/06dn;Ljava/lang/Number;)V

    invoke-virtual {v12}, LX/06dn;->A0y()V

    :cond_68
    invoke-interface {v11}, LX/0pxB;->DG9()LX/0pyf;

    move-result-object v24

    if-eqz v24, :cond_77

    const-string/jumbo v0, "su"

    invoke-virtual {v12, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {v12}, LX/06dn;->A11()V

    invoke-interface/range {v24 .. v24}, LX/0pyf;->BJG()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_6a

    const-string v0, "categories"

    invoke-static {v12, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_69

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03qJ;

    invoke-static {v12, v0}, LX/019c;->A00(LX/06dn;LX/03qJ;)V

    goto :goto_1a

    :cond_69
    invoke-virtual {v12}, LX/06dn;->A0x()V

    :cond_6a
    invoke-interface/range {v24 .. v24}, LX/0pyf;->BrX()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6b

    const-string v0, "follow_ranking_token"

    invoke-virtual {v12, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6b
    invoke-interface/range {v24 .. v24}, LX/0pyf;->E8v()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_6c

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_unit_dismissable"

    invoke-virtual {v12, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_6c
    invoke-interface/range {v24 .. v24}, LX/0pyf;->E9w()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_6d

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_wearables_cymf"

    invoke-virtual {v12, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_6d
    invoke-interface/range {v24 .. v24}, LX/0pyf;->CCG()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6e

    const-string v0, "landing_site_title"

    invoke-virtual {v12, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6e
    invoke-interface/range {v24 .. v24}, LX/0pyf;->CCH()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6f

    const-string v0, "landing_site_type"

    invoke-virtual {v12, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6f
    invoke-interface/range {v24 .. v24}, LX/0pyf;->CfB()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_70

    const-string/jumbo v0, "pk"

    invoke-virtual {v12, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_70
    invoke-interface/range {v24 .. v24}, LX/0pyf;->Cjx()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_71

    const-string/jumbo v0, "primary_cta_title"

    invoke-virtual {v12, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_71
    invoke-interface/range {v24 .. v24}, LX/0pyf;->D7s()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_72

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string/jumbo v0, "shuffle_enabled"

    invoke-virtual {v12, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_72
    invoke-interface/range {v24 .. v24}, LX/0pyf;->DHY()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_74

    const-string/jumbo v0, "suggestions"

    invoke-static {v12, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_73

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;

    invoke-static {v12, v0}, LX/0VnC;->A00(LX/06dn;Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;)V

    goto :goto_1b

    :cond_73
    invoke-virtual {v12}, LX/06dn;->A0x()V

    :cond_74
    invoke-interface/range {v24 .. v24}, LX/0pyf;->DPL()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_75

    const-string/jumbo v0, "title"

    invoke-virtual {v12, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_75
    invoke-interface/range {v24 .. v24}, LX/0pyf;->Db7()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_76

    const-string/jumbo v0, "view_all_text"

    invoke-virtual {v12, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_76
    invoke-interface/range {v24 .. v24}, LX/0pyf;->DbQ()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v12, v0}, LX/0280;->A1B(LX/06dn;Ljava/lang/Number;)V

    invoke-virtual {v12}, LX/06dn;->A0y()V

    :cond_77
    invoke-interface {v11}, LX/0pxB;->DTj()LX/04cU;

    move-result-object v1

    if-eqz v1, :cond_78

    const-string/jumbo v0, "tya"

    invoke-virtual {v12, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {v12, v1}, LX/017g;->A00(LX/06dn;LX/04cU;)V

    :cond_78
    invoke-virtual {v12}, LX/06dn;->A0y()V

    :cond_79
    invoke-virtual {v12}, LX/06dn;->A0y()V

    :cond_7a
    invoke-virtual {v12}, LX/06dn;->close()V

    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v0, v15, LX/0aMf;->A04:LX/0oaa;

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v11

    const-string v0, "friend_lane_empty_state"

    invoke-interface {v11, v0, v1}, LX/06do;->FnM(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_7b
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v11, 0x0

    if-eqz v0, :cond_7c

    if-nez v38, :cond_97

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_1c
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-virtual {v15}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v1, v0, :cond_91

    invoke-static {v5}, LX/0S06;->A1P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R12;

    iget-object v1, v0, LX/0R12;->A0d:LX/0Gwt;

    sget-object v0, LX/0Gwt;->A0L:LX/0Gwt;

    if-ne v1, v0, :cond_91

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    sub-int/2addr v0, v3

    invoke-virtual {v5, v0}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    const/4 v11, 0x1

    goto :goto_1c

    :cond_7c
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_1d
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-virtual {v15}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v1, v0, :cond_7d

    invoke-static {}, LX/0l4m;->A00()LX/0R12;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_7d
    invoke-static {v2}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0R80;->A01(I)I

    move-result v0

    const/16 v1, 0x10

    if-ge v0, v1, :cond_7e

    const/16 v0, 0x10

    :cond_7e
    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0R12;

    invoke-virtual {v0}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1e

    :cond_7f
    invoke-static {v2}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0R80;->A01(I)I

    move-result v0

    if-ge v0, v1, :cond_80

    const/16 v0, 0x10

    :cond_80
    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v7, "_"

    if-eqz v0, :cond_82

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0R12;

    invoke-virtual {v0}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_81

    invoke-static {v0, v7, v0}, LX/0982;->A0y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_20
    invoke-virtual {v8, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1f

    :cond_81
    move-object/from16 v0, v27

    goto :goto_20

    :cond_82
    new-instance v6, Ljava/util/LinkedHashSet;

    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v15}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v5, 0x0

    :goto_21
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_86

    add-int/lit8 v16, v5, 0x1

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v5, v0, :cond_83

    invoke-virtual {v10, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R12;

    iget-object v1, v0, LX/0R12;->A0d:LX/0Gwt;

    sget-object v0, LX/0Gwt;->A0L:LX/0Gwt;

    if-eq v1, v0, :cond_83

    :goto_22
    move/from16 v5, v16

    goto :goto_21

    :cond_83
    invoke-virtual {v9, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R12;

    if-nez v0, :cond_84

    invoke-static {v4, v7, v4}, LX/0982;->A0y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R12;

    if-nez v0, :cond_84

    goto :goto_22

    :cond_84
    invoke-virtual {v0}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_85

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_85
    invoke-virtual {v10, v5, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_22

    :cond_86
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_87
    :goto_23
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_88

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0R12;

    invoke-virtual {v0}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_87

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_88
    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v15}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    const/4 v5, 0x0

    :goto_24
    if-ge v5, v6, :cond_8a

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v5, v0, :cond_89

    invoke-virtual {v10, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R12;

    iget-object v1, v0, LX/0R12;->A0d:LX/0Gwt;

    sget-object v0, LX/0Gwt;->A0L:LX/0Gwt;

    if-ne v1, v0, :cond_89

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_89
    add-int/lit8 v5, v5, 0x1

    goto :goto_24

    :cond_8a
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v15}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    :goto_25
    if-ge v11, v1, :cond_8b

    invoke-virtual {v10, v11}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    goto :goto_25

    :cond_8b
    invoke-virtual {v15}, Ljava/util/AbstractCollection;->size()I

    move-result v8

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    :goto_26
    if-ge v8, v6, :cond_8d

    invoke-virtual {v10, v8}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R12;

    iget-object v1, v0, LX/0R12;->A0d:LX/0Gwt;

    sget-object v0, LX/0Gwt;->A0L:LX/0Gwt;

    if-eq v1, v0, :cond_8c

    invoke-virtual {v10, v8}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8c
    add-int/lit8 v8, v8, 0x1

    goto :goto_26

    :cond_8d
    invoke-virtual {v5, v7}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :goto_27
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8e

    invoke-static {v5}, LX/0S06;->A1P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R12;

    iget-object v1, v0, LX/0R12;->A0d:LX/0Gwt;

    sget-object v0, LX/0Gwt;->A0L:LX/0Gwt;

    if-ne v1, v0, :cond_8e

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-virtual {v15}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v1, v0, :cond_8e

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    sub-int/2addr v0, v3

    invoke-virtual {v5, v0}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    goto :goto_27

    :cond_8e
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8f

    :goto_28
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8f

    invoke-static {v5}, LX/0S06;->A1P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R12;

    iget-object v1, v0, LX/0R12;->A0d:LX/0Gwt;

    sget-object v0, LX/0Gwt;->A0L:LX/0Gwt;

    if-ne v1, v0, :cond_8f

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    sub-int/2addr v0, v3

    invoke-virtual {v5, v0}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    goto :goto_28

    :cond_8f
    if-eqz v38, :cond_92

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_90

    invoke-static {v5}, LX/0S06;->A1P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R12;

    iget-object v1, v0, LX/0R12;->A0d:LX/0Gwt;

    sget-object v0, LX/0Gwt;->A0L:LX/0Gwt;

    if-eq v1, v0, :cond_92

    :cond_90
    invoke-static {}, LX/0l4m;->A00()LX/0R12;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_29

    :cond_91
    if-eqz v11, :cond_97

    :cond_92
    :goto_29
    invoke-virtual {v14}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_94

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move-object v5, v0

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v6, 0x0

    :goto_2a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_94

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v4, v6, 0x1

    if-gez v6, :cond_93

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_93
    check-cast v1, LX/0pge;

    iget-object v0, v1, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v1, v1, LX/0pge;->A01:Ljava/lang/Object;

    add-int/2addr v3, v6

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    move v6, v4

    goto :goto_2a

    :cond_94
    invoke-virtual {v12, v5}, LX/0mLE;->A0Y(Ljava/util/List;)V

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_97

    iget-object v0, v13, LX/0mxG;->A07:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_97

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_95
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX/0pge;

    move-object/from16 v3, v23

    invoke-direct {v1, v3, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0pge;

    move-object/from16 v5, v22

    move-object/from16 v0, v21

    invoke-direct {v3, v0, v5}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, LX/0pge;

    move-object/from16 v5, v19

    move-object/from16 v0, v20

    invoke-direct {v8, v5, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v5, v7, LX/0TG4;->A0G:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const-string v0, "is_forward"

    new-instance v11, LX/0pge;

    invoke-direct {v11, v0, v7}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, LX/0pge;

    move-object/from16 v7, v17

    move-object/from16 v0, v18

    invoke-direct {v9, v7, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x4d

    new-instance v12, LX/0osI;

    invoke-direct {v12, v0}, LX/0osI;-><init>(I)V

    const-string v7, ", "

    const-string v0, ""

    invoke-static {v7, v0, v0, v2, v12}, LX/0S06;->A1W(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v12

    const-string v7, "new_items"

    new-instance v0, LX/0pge;

    invoke-direct {v0, v7, v12}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v22, v0

    move-object/from16 v17, v1

    move-object/from16 v18, v3

    move-object/from16 v19, v8

    move-object/from16 v20, v11

    move-object/from16 v21, v9

    filled-new-array/range {v17 .. v22}, [LX/0pge;

    move-result-object v1

    const-string v0, "Add to UI"

    invoke-direct {v6, v0, v1}, LX/0TEh;->A01(Ljava/lang/String;[LX/0pge;)V

    iget-object v0, v6, LX/0TEh;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v32

    check-cast v32, LX/0mxG;

    if-eqz v10, :cond_96

    check-cast v10, LX/0RzE;

    iget-object v0, v10, LX/0RzE;->A00:LX/0pxB;

    if-eqz v0, :cond_96

    invoke-static {v0}, LX/0l2m;->A05(LX/0pxB;)LX/0R12;

    move-result-object v33

    :goto_2b
    invoke-interface/range {p0 .. p0}, LX/0qcG;->E8p()Z

    move-result v37

    move-object/from16 v34, v2

    move/from16 v35, v4

    move/from16 v36, v16

    move/from16 p0, v5

    invoke-virtual/range {v32 .. v39}, LX/0mxG;->A0O(LX/0R12;Ljava/util/List;ZZZZZ)V

    return-void

    :cond_96
    const/16 v33, 0x0

    goto :goto_2b

    :cond_97
    return-void

    :catchall_2
    move-exception v0

    monitor-exit v12

    throw v0

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_4
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_5
        :pswitch_4
    .end packed-switch
.end method

.method private final varargs A01(Ljava/lang/String;[LX/0pge;)V
    .locals 5

    iget-object v0, p0, LX/0TEh;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v0}, Lcom/instagram/clips/intf/ClipsViewerSource;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0TEh;->A02:Lcom/instagram/common/session/UserSession;

    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [LX/0pge;

    const-string v2, "ClipsViewerClipsItemsFetcherListener"

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0c(Ljava/lang/Object;)V

    const/16 v0, 0xa

    new-instance v1, LX/0jAV;

    invoke-direct {v1, v4, v0}, LX/0jAV;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0HXM;

    invoke-virtual {v4, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0VxO;

    array-length v0, v3

    invoke-static {v3, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0pge;

    invoke-virtual {v1, v2, p1, v0}, LX/0VxO;->A00(Ljava/lang/String;Ljava/lang/String;[LX/0pge;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final EdX(LX/0TFX;)V
    .locals 12

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0TEh;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, LX/0TFX;->A01:LX/0aKc;

    invoke-virtual {v0}, LX/0aKc;->A01()Ljava/lang/Throwable;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_0
    invoke-virtual {v0}, LX/0aKc;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06mi;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/06mi;->Bku()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_1
    const/16 v0, 0x101

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v2

    :cond_2
    const/4 v4, 0x0

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0iw0;->A00(Lcom/instagram/common/session/UserSession;)LX/0jCW;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0jCW;->A03:Ljava/lang/Boolean;

    iput-object v2, v1, LX/0jCW;->A0I:Ljava/lang/String;

    iget v0, p1, LX/0TFX;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "chunk_index"

    new-instance v6, LX/0pge;

    invoke-direct {v6, v0, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v2, p1, LX/0TFX;->A02:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_first_page"

    new-instance v7, LX/0pge;

    invoke-direct {v7, v0, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x1

    iget-boolean v0, p1, LX/0TFX;->A04:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_refreshing"

    new-instance v8, LX/0pge;

    invoke-direct {v8, v0, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, p1, LX/0TFX;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_prefetch_response"

    new-instance v9, LX/0pge;

    invoke-direct {v9, v0, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, p1, LX/0TFX;->A06:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_streaming"

    new-instance v10, LX/0pge;

    invoke-direct {v10, v0, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    const-string v1, "no_error_message"

    :cond_4
    const-string v0, "error"

    new-instance v11, LX/0pge;

    invoke-direct {v11, v0, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v6 .. v11}, [LX/0pge;

    move-result-object v1

    const-string v0, "Network Request Fail"

    invoke-direct {p0, v0, v1}, LX/0TEh;->A01(Ljava/lang/String;[LX/0pge;)V

    iget-object v5, p0, LX/0TEh;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mxG;

    iput-boolean v4, v0, LX/0mxG;->A0Z:Z

    iput-boolean v4, v0, LX/0mxG;->A0Y:Z

    if-eqz v2, :cond_7

    iget-object v7, p0, LX/0TEh;->A06:LX/0dFA;

    sget-object v2, LX/0X2y;->A76:LX/0cUY;

    iget-object v0, v7, LX/0dFA;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->deviceSession:LX/04Og;

    invoke-virtual {v0}, LX/04Og;->A0F()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0cUY;->A02(Landroid/content/Context;)LX/0X2y;

    move-result-object v4

    sget-object v9, LX/0icA;->A00:LX/0icA;

    const/16 v10, 0x5e

    const/16 v8, 0x5f

    filled-new-array {v10, v8}, [I

    move-result-object v0

    invoke-virtual {v9, v0}, LX/0icA;->A00([I)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v4}, LX/0X2y;->A0A()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    :cond_5
    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0mxG;

    iget-object v5, p0, LX/0TEh;->A07:Ljava/lang/String;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    filled-new-array {v10, v8}, [I

    move-result-object v0

    invoke-virtual {v9, v0}, LX/0icA;->A00([I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    iget-object v8, v7, LX/0dFA;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v8, Lcom/instagram/common/session/UserSession;->deviceSession:LX/04Og;

    invoke-virtual {v0}, LX/04Og;->A0F()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0cUY;->A02(Landroid/content/Context;)LX/0X2y;

    move-result-object v0

    invoke-virtual {v0}, LX/0X2y;->A0A()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1k(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    sget-object v0, LX/0PC0;->A06:LX/0PC0;

    invoke-static {v0}, LX/0RTJ;->A00(LX/0PC0;)LX/0ld8;

    move-result-object v1

    iget-object v0, v8, Lcom/instagram/common/session/UserSession;->deviceSession:LX/04Og;

    invoke-virtual {v0}, LX/04Og;->A0F()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/0ld8;->C7Z(Landroid/content/Context;Ljava/util/Set;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v7, v5, v4}, LX/0dFA;->A00(LX/0dFA;Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v6, v0, v3}, LX/0mxG;->A0T(Ljava/util/List;Z)V

    :cond_7
    return-void
.end method

.method public final EdY()V
    .locals 2

    const/4 v0, 0x0

    new-array v1, v0, [LX/0pge;

    const-string v0, "Network Request Finish"

    invoke-direct {p0, v0, v1}, LX/0TEh;->A01(Ljava/lang/String;[LX/0pge;)V

    iget-object v0, p0, LX/0TEh;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final EdZ(LX/0TG8;)V
    .locals 8

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, p1, LX/0TG8;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_first_page"

    new-instance v7, LX/0pge;

    invoke-direct {v7, v0, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v5, p1, LX/0TG8;->A03:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_refreshing"

    new-instance v6, LX/0pge;

    invoke-direct {v6, v0, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, p1, LX/0TG8;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_streaming"

    new-instance v4, LX/0pge;

    invoke-direct {v4, v0, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, p1, LX/0TG8;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v1, "is_eager_fetch"

    new-instance v0, LX/0pge;

    invoke-direct {v0, v1, v3}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v7, v6, v4, v0}, [LX/0pge;

    move-result-object v1

    const-string v0, "Network Request Start"

    invoke-direct {p0, v0, v1}, LX/0TEh;->A01(Ljava/lang/String;[LX/0pge;)V

    if-eqz v5, :cond_0

    iget-object v3, p0, LX/0TEh;->A04:LX/0fpk;

    iget-object v1, v3, LX/0fpk;->A03:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget v0, v3, LX/0fpk;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/0fpk;->A01:I

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    :cond_0
    const/4 v4, 0x0

    if-eqz v5, :cond_2

    iget-object v1, p0, LX/0TEh;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/07yg;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x8107a6000929f4L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0TEh;->A0F:LX/17zb;

    if-eqz v0, :cond_1

    invoke-interface {v0, v4}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object v0, p0, LX/0TEh;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iput-boolean v2, p0, LX/0TEh;->A0D:Z

    :cond_2
    iget-object v0, p0, LX/0TEh;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v1}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0E()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, Lcom/instagram/clips/intf/ClipsViewerSource;->A01()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0TEh;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mxG;

    invoke-virtual {v0, v4}, LX/0mxG;->A0R(Ljava/lang/Integer;)V

    :cond_3
    iget-object v0, p0, LX/0TEh;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mxG;

    iput-boolean v2, v0, LX/0mxG;->A0Z:Z

    return-void
.end method

.method public final Eda(LX/0TG4;)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p1, LX/0TG4;->A01:LX/0qcG;

    instance-of v0, v4, LX/0mFt;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    check-cast v4, LX/0mFt;

    if-eqz v4, :cond_1

    iget-object v0, p0, LX/0TEh;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mxG;

    iget-object v3, v0, LX/0mxG;->A0W:Lkotlin/jvm/functions/Function3;

    if-eqz v3, :cond_0

    iget-object v2, p1, LX/0TG4;->A0A:Ljava/util/List;

    iget-boolean v0, p1, LX/0TG4;->A0F:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-boolean v0, v4, LX/0mFt;->A00:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p1, LX/0TG4;->A0F:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p1, LX/0TG4;->A0K:Z

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0TEh;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    iget-object v1, p0, LX/0TEh;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v1}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0I(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/07yg;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8107a6000929f4L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/0TEh;->A0E:Z

    const/4 v1, 0x1

    if-nez v0, :cond_2

    iget-boolean v0, p1, LX/0TG4;->A0C:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0TEh;->A08:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-boolean v0, p0, LX/0TEh;->A0D:Z

    if-nez v0, :cond_0

    iput-boolean v1, p0, LX/0TEh;->A0D:Z

    iget-object v2, p0, LX/0TEh;->A0C:LX/07mo;

    const/16 v0, 0x8

    new-instance v1, LX/0oMa;

    invoke-direct {v1, p0, v3, v0}, LX/0oMa;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1, v2}, LX/0K8I;->A04(LX/11zG;LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0TEh;->A0F:LX/17zb;

    return-void

    :cond_2
    iput-boolean v1, p0, LX/0TEh;->A0E:Z

    iget-object v0, p0, LX/0TEh;->A0F:LX/17zb;

    if-eqz v0, :cond_3

    invoke-interface {v0, v3}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iget-object v0, p0, LX/0TEh;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_4
    invoke-static {p1, p0}, LX/0TEh;->A00(LX/0TG4;LX/0TEh;)V

    return-void
.end method
