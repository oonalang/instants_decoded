.class public final LX/08uA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gs;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/util/concurrent/ConcurrentMap;

.field public A02:Ljava/util/concurrent/ConcurrentMap;


# direct methods
.method public static final A00(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0061;->A0J(Ljava/util/Iterator;)LX/0R12;

    move-result-object v1

    sget-object v0, LX/02Nt;->A00:LX/09A9;

    invoke-static {v1, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x16b

    invoke-static {v1, v0}, LX/00J6;->A0i(LX/06cn;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    invoke-static {p0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    const/16 v1, 0x2e

    new-instance v0, LX/0oue;

    invoke-direct {v0, v3, v1}, LX/0oue;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0Q89;->A0s(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    return-object v2
.end method


# virtual methods
.method public final A01(Ljava/lang/String;)LX/07Of;
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/08uA;->A02:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, LX/07Of;

    invoke-direct {v1}, LX/07Of;-><init>()V

    invoke-interface {v0, p1, v1}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    check-cast v1, LX/07Of;

    return-object v1
.end method

.method public final A02(Ljava/lang/String;)LX/07Of;
    .locals 2

    iget-object v0, p0, LX/08uA;->A01:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, LX/07Of;

    invoke-direct {v1}, LX/07Of;-><init>()V

    invoke-interface {v0, p1, v1}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    check-cast v1, LX/07Of;

    return-object v1
.end method

.method public final A03(Ljava/lang/String;Z)Ljava/util/List;
    .locals 1

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/08uA;->A01:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, LX/08uA;->A02(Ljava/lang/String;)LX/07Of;

    move-result-object v0

    :goto_0
    iget-object v0, v0, LX/07Of;->A04:Ljava/util/List;

    return-object v0

    :cond_0
    invoke-virtual {p0, p1}, LX/08uA;->A01(Ljava/lang/String;)LX/07Of;

    move-result-object v0

    goto :goto_0

    :cond_1
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0
.end method

.method public final A04(LX/0BA4;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    invoke-virtual {p0, p2}, LX/08uA;->A01(Ljava/lang/String;)LX/07Of;

    move-result-object v0

    iget-object v0, v0, LX/07Of;->A06:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final A05(LX/0BA4;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/08uA;->A02:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Of;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/07Of;->A06:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final A06(LX/05Bk;LX/0G7y;Ljava/lang/String;Ljava/util/List;ZZZ)V
    .locals 26

    move/from16 v22, p5

    const/4 v2, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 v12, p3

    move-object/from16 v10, p4

    invoke-static {v12, v10}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    move-object/from16 v13, p1

    invoke-static {v13}, LX/0996;->A0e(Ljava/lang/Object;)V

    move-object/from16 v11, p0

    invoke-virtual {v11, v12}, LX/08uA;->A01(Ljava/lang/String;)LX/07Of;

    move-result-object v8

    iget-object v7, v8, LX/07Of;->A04:Ljava/util/List;

    iget-object v15, v8, LX/07Of;->A06:Ljava/util/Set;

    move-object/from16 v5, p2

    iput-object v5, v8, LX/07Of;->A02:LX/0G7y;

    iput-object v13, v8, LX/07Of;->A01:LX/05Bk;

    const/16 v19, 0x0

    const/16 v18, 0x0

    const/16 v17, 0x0

    if-eqz p2, :cond_17

    iget-object v6, v5, LX/04yQ;->A01:LX/06cn;

    const v5, 0x45e4cfa8

    invoke-static {v6, v5, v9}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v6

    const v5, 0x40a41f68

    invoke-interface {v6, v5}, LX/06cn;->Fqi(I)LX/06cn;

    move-result-object v6

    invoke-static {v6}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/16 v16, 0x1

    :goto_0
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    sget-object v14, LX/05Bk;->A02:LX/05Bk;

    if-eq v13, v14, :cond_0

    sget-object v14, LX/05Bk;->A05:LX/05Bk;

    if-ne v13, v14, :cond_2

    :cond_0
    if-eqz p5, :cond_1

    iget-boolean v14, v8, LX/07Of;->A08:Z

    const/16 v22, 0x1

    if-nez v14, :cond_2

    :cond_1
    const/16 v22, 0x0

    :cond_2
    move/from16 v14, p6

    if-eqz v22, :cond_8

    invoke-interface {v7}, Ljava/util/List;->clear()V

    iput-boolean v9, v8, LX/07Of;->A08:Z

    iget-object v1, v8, LX/07Of;->A05:Ljava/util/List;

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v7, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_3
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_4
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0R12;

    iget-object v4, v1, LX/0R12;->A0L:Ljava/util/List;

    if-eqz v4, :cond_5

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    instance-of v1, v4, Ljava/util/Collection;

    if-eqz v1, :cond_6

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_6

    :cond_5
    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/model/direct/DirectSearchThreadMatchContext;

    invoke-virtual {v1}, Lcom/instagram/model/direct/DirectSearchThreadMatchContext;->A01()Z

    move-result v1

    if-nez v1, :cond_7

    goto :goto_1

    :cond_8
    sget-object v8, LX/05Bk;->A04:LX/05Bk;

    if-ne v13, v8, :cond_14

    if-eqz v16, :cond_9

    const v0, -0x55027bda

    invoke-static {v6, v0, v9}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v4

    const/16 v19, 0x1

    :cond_9
    instance-of v0, v7, Ljava/util/Collection;

    const/4 v12, 0x0

    if-eqz v0, :cond_c

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_a
    :goto_2
    const/4 v6, 0x0

    if-eqz v12, :cond_2b

    invoke-interface {v15}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0BA4;

    if-eqz v19, :cond_b

    const v0, -0x347e17d8    # -1.7027152E7f

    invoke-interface {v4, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, -0x47411983

    invoke-static {v1, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/02CQ;

    invoke-direct {v0, v1, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_4
    invoke-interface {v5, v0, v7, v14, v9}, LX/0BA4;->Edb(LX/02CQ;Ljava/util/List;ZZ)V

    goto :goto_3

    :cond_b
    move-object v0, v2

    goto :goto_4

    :cond_c
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v3}, LX/0061;->A0J(Ljava/util/Iterator;)LX/0R12;

    move-result-object v0

    iget-object v0, v0, LX/0R12;->A0d:LX/0Gwt;

    sget-object v5, LX/0Gwt;->A0Z:LX/0Gwt;

    if-ne v0, v5, :cond_d

    instance-of v0, v10, Ljava/util/Collection;

    if-eqz v0, :cond_10

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_e
    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v6

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_f
    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v8}, LX/0061;->A0J(Ljava/util/Iterator;)LX/0R12;

    move-result-object v5

    sget-object v0, LX/02Ns;->A00:LX/09A8;

    invoke-static {v5, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v3, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x16a

    invoke-static {v3, v0}, LX/00J6;->A0i(LX/06cn;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v6, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_10
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v3}, LX/0061;->A0J(Ljava/util/Iterator;)LX/0R12;

    move-result-object v0

    iget-object v0, v0, LX/0R12;->A0d:LX/0Gwt;

    if-ne v0, v5, :cond_11

    goto/16 :goto_2

    :cond_12
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v5, 0x0

    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v8, v5, 0x1

    if-ltz v5, :cond_31

    check-cast v3, LX/0R12;

    sget-object v0, LX/02Ns;->A00:LX/09A8;

    invoke-static {v3, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v3, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x16a

    invoke-static {v3, v0}, LX/00J6;->A0i(LX/06cn;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v6, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_13

    invoke-virtual {v6, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v7, v5, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const/4 v12, 0x1

    :cond_13
    move v5, v8

    goto :goto_6

    :cond_14
    sget-object v1, LX/05Bk;->A05:LX/05Bk;

    if-ne v13, v1, :cond_3

    if-eqz v16, :cond_15

    const v1, 0x7946ad93

    invoke-static {v6, v1, v9}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v3

    const/16 v18, 0x1

    :cond_15
    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v6

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_16
    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-static {v8}, LX/0061;->A0J(Ljava/util/Iterator;)LX/0R12;

    move-result-object v5

    sget-object v1, LX/02Nu;->A00:LX/09AA;

    invoke-static {v5, v1}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v1

    if-eqz v1, :cond_16

    iget-object v4, v1, LX/04yQ;->A01:LX/06cn;

    const/16 v1, 0x16c

    invoke-static {v4, v1}, LX/00J6;->A0i(LX/06cn;I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-virtual {v6, v1, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_17
    const/16 v16, 0x0

    goto/16 :goto_0

    :cond_18
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_19
    :goto_8
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/0R12;

    iget-object v1, v3, LX/0R12;->A0L:Ljava/util/List;

    if-eqz v1, :cond_1a

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1c

    :cond_1a
    iget-object v1, v3, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A90()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1b

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1c

    :cond_1b
    iget-object v1, v3, LX/0R12;->A0M:Ljava/util/List;

    if-eqz v1, :cond_19

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1c

    goto :goto_8

    :cond_1c
    invoke-virtual {v10, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_1d
    invoke-static {v10}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_9
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-static {v13}, LX/0061;->A0J(Ljava/util/Iterator;)LX/0R12;

    move-result-object v10

    iget-object v1, v10, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_21

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A90()Ljava/util/List;

    move-result-object v3

    :goto_a
    iget-object v1, v10, LX/0R12;->A0L:Ljava/util/List;

    if-eqz v1, :cond_1e

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1f

    :cond_1e
    if-eqz v3, :cond_1f

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_20

    :cond_1f
    iget-object v3, v10, LX/0R12;->A0M:Ljava/util/List;

    if-nez v3, :cond_20

    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    :cond_20
    iput-object v3, v10, LX/0R12;->A0M:Ljava/util/List;

    invoke-virtual {v4, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_21
    const/4 v3, 0x0

    goto :goto_a

    :cond_22
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_27

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v10

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_23
    :goto_b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-static {v8}, LX/0061;->A0J(Ljava/util/Iterator;)LX/0R12;

    move-result-object v3

    sget-object v1, LX/02Nt;->A00:LX/09A9;

    invoke-static {v3, v1}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v1

    if-eqz v1, :cond_23

    iget-object v3, v1, LX/04yQ;->A01:LX/06cn;

    const/16 v1, 0x16b

    invoke-static {v3, v1}, LX/00J6;->A0i(LX/06cn;I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_23

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_24
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_25
    :goto_c
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/0R12;

    iget-object v1, v3, LX/0R12;->A0L:Ljava/util/List;

    if-eqz v1, :cond_26

    sget-object v1, LX/02Nt;->A00:LX/09A9;

    invoke-static {v3, v1}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v1

    if-eqz v1, :cond_26

    iget-object v3, v1, LX/04yQ;->A01:LX/06cn;

    const/16 v1, 0x16b

    invoke-static {v3, v1}, LX/00J6;->A0i(LX/06cn;I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_26

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    :cond_26
    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_27
    invoke-static {v8, v7}, LX/08uA;->A00(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v8

    :cond_28
    invoke-virtual {v5, v8}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    if-eqz v16, :cond_29

    const v1, 0x2c4092e9

    invoke-static {v6, v1, v9}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v2

    const/16 v17, 0x1

    :cond_29
    invoke-interface {v15}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_38

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/0BA4;

    if-eqz v17, :cond_2a

    const v1, -0x673ee0d3

    invoke-interface {v2, v1}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v3

    new-instance v1, LX/02IK;

    invoke-direct {v1, v3}, LX/02IK;-><init>(LX/06cn;)V

    :goto_e
    move/from16 v23, v14

    move-object/from16 v19, v1

    move-object/from16 v20, v0

    move-object/from16 v21, v5

    invoke-interface/range {v18 .. v23}, LX/0BA4;->EdW(LX/02IK;LX/0R12;Ljava/util/List;ZZ)V

    goto :goto_d

    :cond_2a
    const/4 v1, 0x0

    goto :goto_e

    :cond_2b
    invoke-static {v10, v7}, LX/08uA;->A00(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v5

    if-eqz v19, :cond_2c

    const v0, 0x2c4092e9

    invoke-static {v4, v0, v9}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v1

    const/4 v6, 0x1

    :cond_2c
    invoke-interface {v15}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0BA4;

    if-eqz v6, :cond_2d

    const v0, -0x673ee0d3

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v3

    new-instance v0, LX/02IK;

    invoke-direct {v0, v3}, LX/02IK;-><init>(LX/06cn;)V

    :goto_10
    move-object/from16 v17, v2

    move-object/from16 v18, v5

    move/from16 v19, v9

    move/from16 v20, v14

    move-object/from16 v16, v0

    invoke-interface/range {v15 .. v20}, LX/0BA4;->EdW(LX/02IK;LX/0R12;Ljava/util/List;ZZ)V

    goto :goto_f

    :cond_2d
    const/4 v0, 0x0

    goto :goto_10

    :cond_2e
    invoke-interface {v7, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void

    :cond_2f
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v5, 0x0

    const/4 v12, 0x0

    :goto_11
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_32

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v8, v5, 0x1

    if-ltz v5, :cond_31

    check-cast v4, LX/0R12;

    sget-object v1, LX/02Nu;->A00:LX/09AA;

    invoke-static {v4, v1}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v1

    if-eqz v1, :cond_30

    iget-object v4, v1, LX/04yQ;->A01:LX/06cn;

    const/16 v1, 0x16c

    invoke-static {v4, v1}, LX/00J6;->A0i(LX/06cn;I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_30

    invoke-virtual {v6, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_30

    invoke-virtual {v6, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_30

    invoke-interface {v7, v5, v4}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const/4 v12, 0x1

    :cond_30
    move v5, v8

    goto :goto_11

    :cond_31
    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_32
    invoke-static {v10, v7}, LX/08uA;->A00(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v7, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_35

    if-eqz v18, :cond_33

    const v0, 0x2c4092e9

    invoke-static {v3, v0, v9}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v0

    const/16 v19, 0x1

    :cond_33
    invoke-interface {v15}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_12
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_35

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/0BA4;

    if-eqz v19, :cond_34

    const v1, -0x673ee0d3

    invoke-interface {v0, v1}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v4

    new-instance v1, LX/02IK;

    invoke-direct {v1, v4}, LX/02IK;-><init>(LX/06cn;)V

    :goto_13
    move-object/from16 v22, v2

    move-object/from16 v23, v6

    move/from16 v24, v9

    move/from16 v25, v14

    move-object/from16 v21, v1

    invoke-interface/range {v20 .. v25}, LX/0BA4;->EdW(LX/02IK;LX/0R12;Ljava/util/List;ZZ)V

    goto :goto_12

    :cond_34
    const/4 v1, 0x0

    goto :goto_13

    :cond_35
    if-nez v12, :cond_36

    iget-object v0, v11, LX/08uA;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v9}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x810afd00193eaaL

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_39

    :cond_36
    invoke-interface {v15}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_14
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0BA4;

    if-eqz v18, :cond_37

    const v0, -0x347e17d8    # -1.7027152E7f

    invoke-interface {v3, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, -0x47411983

    invoke-static {v1, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/02CQ;

    invoke-direct {v0, v1, v4}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_15
    invoke-interface {v5, v0, v7, v14, v9}, LX/0BA4;->Edb(LX/02CQ;Ljava/util/List;ZZ)V

    goto :goto_14

    :cond_37
    move-object v0, v2

    goto :goto_15

    :cond_38
    invoke-interface {v7, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    if-eqz p7, :cond_39

    invoke-virtual {v11, v12}, LX/08uA;->A02(Ljava/lang/String;)LX/07Of;

    move-result-object v0

    iget-object v0, v0, LX/07Of;->A04:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_39
    return-void
.end method

.method public final A07(LX/0G7y;Ljava/lang/String;Ljava/util/List;)V
    .locals 8

    sget-object v1, LX/05Bk;->A03:LX/05Bk;

    const/4 v5, 0x1

    const/4 v7, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v6, v5

    invoke-virtual/range {v0 .. v7}, LX/08uA;->A06(LX/05Bk;LX/0G7y;Ljava/lang/String;Ljava/util/List;ZZZ)V

    return-void
.end method

.method public final A08(LX/0R12;Ljava/lang/Integer;Ljava/lang/String;I)V
    .locals 2

    iget-object v0, p0, LX/08uA;->A02:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Of;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/07Of;->A06:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BA4;

    invoke-interface {v0, p1, p2, p4}, LX/0BA4;->EdV(LX/0R12;Ljava/lang/Integer;I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A09(Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/08uA;->A02:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/08uA;->A01:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final A0A(Ljava/lang/String;Ljava/util/List;)V
    .locals 10

    const/4 v8, 0x1

    invoke-virtual {p0, p1}, LX/08uA;->A01(Ljava/lang/String;)LX/07Of;

    move-result-object v0

    iget-object v7, v0, LX/07Of;->A04:Ljava/util/List;

    invoke-interface {v7, p2}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    iget-object v3, v0, LX/07Of;->A02:LX/0G7y;

    iget-object v0, v0, LX/07Of;->A06:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0BA4;

    if-eqz v3, :cond_0

    iget-object v1, v3, LX/04yQ;->A01:LX/06cn;

    const v0, -0x1b9c513e    # -1.6800014E22f

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v5, LX/02IK;

    invoke-direct {v5, v0}, LX/02IK;-><init>(LX/06cn;)V

    :goto_1
    const/4 v6, 0x0

    move v9, v8

    invoke-interface/range {v4 .. v9}, LX/0BA4;->EdW(LX/02IK;LX/0R12;Ljava/util/List;ZZ)V

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final A0B(Ljava/lang/String;Ljava/util/List;ZZ)V
    .locals 6

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/08uA;->A02:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07Of;

    if-eqz v1, :cond_1

    iget-object v5, v1, LX/07Of;->A02:LX/0G7y;

    iget-object v0, v1, LX/07Of;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v1, LX/07Of;->A04:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v1, LX/07Of;->A06:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0BA4;

    if-eqz v5, :cond_0

    iget-object v0, v5, LX/04yQ;->A01:LX/06cn;

    const v1, -0x47411983

    invoke-interface {v0, v1}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "itas-android"

    invoke-static {v0, v1}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/02CQ;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_1
    invoke-interface {v3, v0, p2, p3, p4}, LX/0BA4;->Edb(LX/02CQ;Ljava/util/List;ZZ)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final onSessionWillEnd()V
    .locals 1

    iget-object v0, p0, LX/08uA;->A02:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, LX/08uA;->A01:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method
