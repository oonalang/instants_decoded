.class public final LX/0Oz1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06ex;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0XkP;

.field public A02:LX/0LKU;

.field public A03:Ljava/util/List;


# virtual methods
.method public final DEB()I
    .locals 1

    const v0, 0x391ca54c

    return v0
.end method

.method public final F6F()V
    .locals 21

    :try_start_0
    move-object/from16 v6, p0

    iget-object v1, v6, LX/0Oz1;->A01:LX/0XkP;

    const-string v0, "fetch_callback_invoked"

    invoke-interface {v1, v0}, LX/0XkP;->BFf(Ljava/lang/String;)V

    iget-object v0, v6, LX/0Oz1;->A02:LX/0LKU;

    iget-object v11, v6, LX/0Oz1;->A03:Ljava/util/List;

    const/4 v7, 0x0

    invoke-static {v11, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v5, v0, LX/0LKU;->A02:LX/0Pc2;

    iget-object v4, v0, LX/0LKU;->A00:LX/0HeS;

    iget-object v3, v0, LX/0LKU;->A01:LX/0Mz8;

    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :try_start_1
    iget-object v2, v5, LX/0Pc2;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2}, LX/06cA;->hasEnded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v8

    const-wide v0, 0x810f4500225655L

    invoke-static {v8, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v5, LX/0Pc2;->A0C:LX/0XkP;

    const-string v1, "session_ended"

    invoke-interface {v2, v1}, LX/0XkP;->BFf(Ljava/lang/String;)V

    const-string v0, "qp_canceled"

    invoke-interface {v2, v0, v1}, LX/0XkP;->BFT(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-interface {v2}, LX/0XkP;->BFZ()V

    goto/16 :goto_16

    :cond_0
    sget-object v18, LX/0284;->A00:LX/0284;

    if-eqz v4, :cond_1d

    iget-object v9, v4, LX/0HeS;->A00:LX/0NTd;

    iget-object v10, v4, LX/0HeS;->A05:Ljava/util/Set;

    iget-object v0, v4, LX/0HeS;->A02:Lcom/instagram/quickpromotion/intf/Trigger;

    move-object/from16 v20, v0

    iget-object v8, v4, LX/0HeS;->A08:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0HeS;->A03:Ljava/util/Map;

    move-object/from16 v19, v0

    iget-object v0, v4, LX/0HeS;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v14

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v17

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_1
    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, LX/0WvM;

    if-eqz v14, :cond_2

    move-object v0, v12

    check-cast v0, LX/0FHw;

    iget-object v1, v0, LX/0FHw;->A07:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    sget-object v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A0P:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    if-ne v1, v0, :cond_2

    invoke-interface {v12}, LX/0WvM;->DjJ()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v10}, LX/0274;->A16(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    :goto_2
    move-object/from16 v0, v17

    invoke-virtual {v0, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0211;->A0m(Ljava/util/Iterator;)Lcom/instagram/quickpromotion/intf/Trigger;

    move-result-object v0

    invoke-static {v0}, LX/0Irq;->A00(Lcom/instagram/quickpromotion/intf/Trigger;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v12}, LX/0WvM;->DjJ()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v10}, LX/0274;->A16(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0211;->A0m(Ljava/util/Iterator;)Lcom/instagram/quickpromotion/intf/Trigger;

    move-result-object v0

    invoke-static {v0}, LX/0Irq;->A00(Lcom/instagram/quickpromotion/intf/Trigger;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_2

    :cond_7
    if-eqz v14, :cond_8

    invoke-virtual/range {v17 .. v17}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    const/16 v0, 0xa

    const/4 v8, 0x0

    const/4 v11, 0x0

    goto/16 :goto_d

    :cond_8
    iget-object v14, v9, LX/0NTd;->A06:LX/0FHw;

    if-eqz v14, :cond_e

    invoke-static {v14}, LX/0NTd;->A00(LX/0FHw;)Lcom/instagram/quickpromotion/intf/Trigger;

    move-result-object v0

    invoke-interface {v10}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_a

    if-eqz v0, :cond_9

    goto :goto_3

    :cond_9
    sget-object v12, LX/0XEm;->A00:LX/0XEm;

    goto :goto_4

    :cond_a
    move-object v12, v10

    goto :goto_4

    :goto_3
    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v12

    :goto_4
    iget-object v11, v9, LX/0NTd;->A04:LX/0M7l;

    monitor-enter v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    invoke-static {v12}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, v11, LX/0M7l;->A00:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZHm;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quickpromotion/intf/Trigger;

    :goto_5
    invoke-static {v12, v0}, LX/0274;->A1d(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_6

    :cond_b
    const/4 v0, 0x0

    goto :goto_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_6
    :try_start_3
    monitor-exit v11

    if-eqz v0, :cond_e

    invoke-virtual {v9, v14}, LX/0NTd;->A07(LX/0WvM;)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v1, :cond_d

    iget-object v0, v9, LX/0NTd;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0}, LX/06cA;->hasEnded()Z

    move-result v0

    if-nez v0, :cond_e

    iget-wide v0, v14, LX/0FHw;->A02:J

    invoke-static {}, LX/00S1;->A0B()J

    move-result-wide v15

    cmp-long v13, v0, v15

    if-ltz v13, :cond_e

    invoke-virtual {v14}, LX/0FHw;->DjJ()Ljava/util/Set;

    move-result-object v16

    iget-boolean v0, v9, LX/0NTd;->A0K:Z

    if-eqz v0, :cond_c

    iget-object v15, v9, LX/0NTd;->A05:LX/0LFW;

    iget-object v0, v15, LX/0LFW;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    const/16 v14, 0xd

    new-instance v13, LX/0vim;

    invoke-direct {v13, v15, v0, v1, v14}, LX/0vim;-><init>(Ljava/lang/Object;JI)V

    :goto_7
    move-object/from16 v0, v16

    invoke-virtual {v11, v0, v12, v13}, LX/0M7l;->A02(Ljava/util/Set;Ljava/util/Set;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_8

    :cond_c
    const/4 v13, 0x0

    goto :goto_7

    :cond_d
    :goto_8
    const/4 v11, 0x1

    goto :goto_9

    :cond_e
    const/4 v11, 0x0

    :goto_9
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual/range {v17 .. v17}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_f
    :goto_a
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0WvM;

    move-object v14, v15

    check-cast v14, LX/0FHw;

    iget-object v1, v14, LX/0FHw;->A07:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    sget-object v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A0P:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    if-ne v1, v0, :cond_10

    iget-object v13, v9, LX/0NTd;->A03:LX/0Gcd;

    invoke-interface {v15}, LX/0WvM;->DjJ()Ljava/util/Set;

    move-result-object v0

    invoke-static {v10}, LX/0423;->A11(Ljava/lang/Object;)V

    monitor-enter v13
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    invoke-static {v0, v10}, LX/0274;->A16(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    monitor-exit v13

    iget-object v1, v9, LX/0NTd;->A04:LX/0M7l;

    invoke-interface {v15}, LX/0WvM;->DjJ()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v1, v0, v10, v8}, LX/0M7l;->A02(Ljava/util/Set;Ljava/util/Set;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_f

    instance-of v0, v15, LX/0FHw;

    if-eqz v0, :cond_10

    sget-object v0, LX/0Ph9;->A00:LX/0Ph9;

    invoke-virtual {v0, v14, v10}, LX/0Ph9;->A03(LX/0FHw;Ljava/util/Set;)Lcom/instagram/quickpromotion/intf/Trigger;

    move-result-object v13

    if-nez v13, :cond_11

    monitor-enter v1

    monitor-exit v1

    :cond_10
    :goto_b
    invoke-virtual {v12, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_11
    invoke-static {v9, v13, v14}, LX/0NTd;->A03(LX/0NTd;Lcom/instagram/quickpromotion/intf/Trigger;LX/0FHw;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, LX/0005;->A0X()Ljava/lang/String;

    move-result-object v1

    instance-of v0, v14, LX/0FHs;

    if-eqz v0, :cond_12

    new-instance v15, LX/0FHs;

    invoke-direct {v15}, LX/0FHw;-><init>()V

    :goto_c
    invoke-virtual {v14, v15, v1}, LX/0FHw;->A0A(LX/0FHw;Ljava/lang/String;)V

    iget-object v0, v13, Lcom/instagram/quickpromotion/intf/Trigger;->A01:Ljava/lang/String;

    iput-object v0, v15, LX/0FHw;->A0H:Ljava/lang/String;

    iput-boolean v7, v15, LX/0FHw;->A0O:Z

    goto :goto_b

    :cond_12
    instance-of v0, v14, LX/0FHh;

    if-eqz v0, :cond_13

    new-instance v15, LX/0FHh;

    invoke-direct {v15}, LX/0FHw;-><init>()V

    goto :goto_c

    :cond_13
    instance-of v0, v14, LX/0FHf;

    if-eqz v0, :cond_14

    new-instance v15, LX/0FHf;

    invoke-direct {v15}, LX/0FHw;-><init>()V

    goto :goto_c

    :cond_14
    new-instance v15, LX/0FHw;

    invoke-direct {v15}, LX/0FHw;-><init>()V

    goto :goto_c

    :cond_15
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_17

    if-nez v11, :cond_17

    iget-object v13, v9, LX/0NTd;->A06:LX/0FHw;

    if-eqz v13, :cond_17

    invoke-static {v13}, LX/0NTd;->A00(LX/0FHw;)Lcom/instagram/quickpromotion/intf/Trigger;

    move-result-object v1

    move-object/from16 v0, v20

    if-ne v1, v0, :cond_17

    invoke-virtual {v9, v13}, LX/0NTd;->A07(LX/0WvM;)Z

    move-result v0

    if-nez v0, :cond_17

    iget-object v1, v9, LX/0NTd;->A04:LX/0M7l;

    invoke-virtual {v13}, LX/0FHw;->DjJ()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v1, v0, v10, v8}, LX/0M7l;->A02(Ljava/util/Set;Ljava/util/Set;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, v9, LX/0NTd;->A07:LX/0GzR;

    if-nez v0, :cond_16

    const-string v0, "host"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_16
    iget-object v0, v0, LX/0GzR;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Pc2;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, LX/0Pc2;->AZC()V

    :cond_17
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_19

    if-nez v11, :cond_18

    iget-object v0, v9, LX/0NTd;->A04:LX/0M7l;

    monitor-enter v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    invoke-static {v10, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    goto :goto_e

    :cond_18
    const/16 v0, 0x8

    const/4 v8, 0x0

    :goto_d
    const/4 v7, 0x1

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1e

    const/4 v11, 0x0

    goto :goto_10
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :goto_e
    :try_start_7
    monitor-exit v0

    :cond_19
    instance-of v0, v12, Ljava/util/Collection;

    if-eqz v0, :cond_1b

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1b

    :cond_1a
    :goto_f
    const/4 v0, 0x0

    new-instance v1, LX/0LNH;

    invoke-direct {v1, v12, v0, v11, v7}, LX/0LNH;-><init>(Ljava/util/List;Ljava/util/Set;ZZ)V

    goto :goto_11

    :cond_1b
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0WvM;

    instance-of v0, v1, LX/0FHw;

    if-eqz v0, :cond_1c

    check-cast v1, LX/0FHw;

    if-eqz v1, :cond_1c

    iget-object v0, v1, LX/0FHw;->A0H:Ljava/lang/String;

    if-eqz v0, :cond_1c

    move-object/from16 v0, v19

    iput-object v0, v9, LX/0NTd;->A0C:Ljava/util/Map;

    goto :goto_f

    :cond_1d
    const/4 v0, 0x0

    new-instance v10, LX/0LNH;

    invoke-direct {v10, v11, v0, v7, v7}, LX/0LNH;-><init>(Ljava/util/List;Ljava/util/Set;ZZ)V

    goto :goto_12

    :cond_1e
    :goto_10
    new-instance v1, LX/0LNH;

    move-object/from16 v0, v18

    invoke-direct {v1, v0, v8, v11, v7}, LX/0LNH;-><init>(Ljava/util/List;Ljava/util/Set;ZZ)V

    :goto_11
    iget-object v8, v1, LX/0LNH;->A00:Ljava/util/List;

    iget-boolean v7, v1, LX/0LNH;->A02:Z

    iget-boolean v1, v1, LX/0LNH;->A03:Z

    iget-object v0, v4, LX/0HeS;->A06:Ljava/util/Set;

    new-instance v10, LX/0LNH;

    invoke-direct {v10, v8, v0, v7, v1}, LX/0LNH;-><init>(Ljava/util/List;Ljava/util/Set;ZZ)V

    :goto_12
    iget-boolean v0, v10, LX/0LNH;->A03:Z

    if-nez v0, :cond_1f

    iget-object v11, v10, LX/0LNH;->A01:Ljava/util/Set;

    const/4 v1, 0x1

    if-eqz v11, :cond_20

    invoke-interface {v11}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-ne v0, v1, :cond_20

    :cond_1f
    iget-object v2, v5, LX/0Pc2;->A0C:LX/0XkP;

    goto/16 :goto_0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :catchall_0
    move-exception v1

    :try_start_8
    monitor-exit v11

    goto/16 :goto_17
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :catchall_1
    move-exception v1

    :try_start_9
    monitor-exit v13

    goto/16 :goto_17
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :goto_13
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v1

    goto/16 :goto_17

    :catchall_2
    move-exception v1

    :try_start_a
    monitor-exit v0

    goto/16 :goto_17
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :cond_20
    :try_start_b
    iget-object v0, v10, LX/0LNH;->A00:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_14
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0WvM;

    if-eqz v11, :cond_21

    check-cast v0, LX/0FHw;

    iget-object v0, v0, LX/0FHw;->A07:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    invoke-interface {v11, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    goto :goto_14

    :cond_21
    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_22
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    iget-object v1, v5, LX/0Pc2;->A0C:LX/0XkP;

    const-string v0, "process_promotion"

    invoke-interface {v1, v0}, LX/0XkP;->BFf(Ljava/lang/String;)V

    iput-object v9, v5, LX/0Pc2;->A01:Ljava/util/List;

    const-string v0, "all_triggers_sdk"

    invoke-interface {v1, v0}, LX/0XkP;->BFf(Ljava/lang/String;)V

    if-nez v4, :cond_24

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_23

    iget-object v1, v5, LX/0Pc2;->A08:Landroid/content/Context;

    new-instance v0, LX/0LYr;

    invoke-direct {v0, v1, v2}, LX/0LYr;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v0}, LX/0LYr;->A00()Z

    move-result v0

    if-nez v0, :cond_23

    invoke-virtual {v5}, LX/0Pc2;->A03()V

    goto :goto_16

    :cond_23
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_27

    invoke-virtual {v5, v3}, LX/0Pc2;->A05(LX/0Mz8;)V

    goto :goto_16

    :cond_24
    iget-object v8, v5, LX/0Pc2;->A03:Ljava/util/Set;

    iput-object v11, v5, LX/0Pc2;->A03:Ljava/util/Set;

    iget-object v7, v5, LX/0Pc2;->A0B:LX/0Xio;

    invoke-interface {v7, v11}, LX/0Xio;->Gav(Ljava/util/Set;)V

    invoke-interface {v7}, LX/0Xio;->Czz()Z

    move-result v4

    iget-boolean v0, v10, LX/0LNH;->A02:Z

    invoke-interface {v7, v0}, LX/0Xio;->GYe(Z)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :try_start_c
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_25

    iget-object v1, v5, LX/0Pc2;->A08:Landroid/content/Context;

    new-instance v0, LX/0LYr;

    invoke-direct {v0, v1, v2}, LX/0LYr;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v0}, LX/0LYr;->A00()Z

    move-result v0

    if-nez v0, :cond_25

    invoke-virtual {v5}, LX/0Pc2;->A03()V

    goto :goto_15

    :cond_25
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_26

    invoke-virtual {v5, v3}, LX/0Pc2;->A05(LX/0Mz8;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :cond_26
    :goto_15
    :try_start_d
    invoke-interface {v7, v4}, LX/0Xio;->GYe(Z)V

    iput-object v8, v5, LX/0Pc2;->A03:Ljava/util/Set;

    invoke-interface {v7, v8}, LX/0Xio;->Gav(Ljava/util/Set;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :cond_27
    :goto_16
    :try_start_e
    monitor-exit v5

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_18
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    :catchall_3
    move-exception v1

    :try_start_f
    invoke-interface {v7, v4}, LX/0Xio;->GYe(Z)V

    iput-object v8, v5, LX/0Pc2;->A03:Ljava/util/Set;

    invoke-interface {v7, v8}, LX/0Xio;->Gav(Ljava/util/Set;)V

    :goto_17
    throw v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :catchall_4
    :try_start_10
    move-exception v0

    monitor-exit v5

    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    :catchall_5
    move-exception v0

    invoke-static {v0}, LX/0061;->A16(Ljava/lang/Throwable;)LX/0ZHl;

    move-result-object v0

    :goto_18
    invoke-static {v0}, LX/06OA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_28

    iget-object v2, v6, LX/0Oz1;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0009;->A1G:Ljava/lang/Integer;

    const-string v0, "Error in SDK choose promotions callback processing"

    invoke-static {v2, v1, v0, v3}, LX/0Itw;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v6, LX/0Oz1;->A01:LX/0XkP;

    invoke-interface {v0}, LX/0XkP;->BFb()V

    :cond_28
    return-void
.end method

.method public final Feh()V
    .locals 0

    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "QP SDK Choose Promotions Callback"

    return-object v0
.end method

.method public final onCancel()V
    .locals 0

    return-void
.end method

.method public final run()V
    .locals 0

    return-void
.end method
