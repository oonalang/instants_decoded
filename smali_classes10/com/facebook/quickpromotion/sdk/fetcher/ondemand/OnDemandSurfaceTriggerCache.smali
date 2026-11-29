.class public final Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandSurfaceTriggerCache;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0HXp;

.field public A02:LX/0B9B;

.field public A03:Lcom/google/common/collect/ImmutableList;

.field public A04:LX/0LNO;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/util/ArrayList;

.field public A08:Z


# direct methods
.method public static final A00(LX/0GiI;Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandSurfaceTriggerCache;LX/0LNO;Ljava/lang/Object;LX/0faJ;Z)Ljava/lang/Object;
    .locals 16

    move-object/from16 v12, p3

    move/from16 v6, p5

    const/4 v5, 0x0

    move-object/from16 v3, p4

    instance-of v0, v3, LX/0Qxt;

    move-object/from16 v7, p1

    if-eqz v0, :cond_0

    move-object v4, v3

    check-cast v4, LX/0Qxt;

    iget v0, v4, LX/0Qxt;->$t:I

    if-ne v0, v5, :cond_0

    iget v2, v4, LX/0Qxt;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Qxt;->A00:I

    :goto_0
    iget-object v13, v4, LX/0Qxt;->A03:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v8, v4, LX/0Qxt;->A00:I

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v8, :cond_3

    if-eq v8, v1, :cond_2

    if-eq v8, v2, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0Qxt;

    invoke-direct {v4, v7, v3}, LX/0Qxt;-><init>(Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandSurfaceTriggerCache;LX/0faJ;)V

    goto :goto_0

    :cond_1
    iget-wide v0, v4, LX/0Qxt;->A01:J

    iget-object v8, v4, LX/0Qxt;->A04:Ljava/lang/Object;

    goto/16 :goto_6

    :cond_2
    iget-boolean v6, v4, LX/0Qxt;->A06:Z

    goto/16 :goto_3

    :cond_3
    invoke-static {v13}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, v7, Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandSurfaceTriggerCache;->A01:LX/0HXp;

    iget-object v9, v0, LX/0HXp;->A04:LX/0HHJ;

    iget-object v8, v7, Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandSurfaceTriggerCache;->A02:LX/0B9B;

    const/16 p3, 0x0

    move-object/from16 v0, p3

    iput-object v0, v4, LX/0Qxt;->A04:Ljava/lang/Object;

    iput-boolean v6, v4, LX/0Qxt;->A06:Z

    iput v1, v4, LX/0Qxt;->A00:I

    check-cast v12, Lcom/instagram/common/session/UserSession;

    const-string v10, "Unknown surface id"

    const-string v0, "igsdk_starts_execution"

    new-instance v1, LX/0FI0;

    invoke-direct {v1, v8, v0}, LX/0FI0;-><init>(LX/0B9B;Ljava/lang/String;)V

    iget-object v0, v9, LX/0HHJ;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    sget-object v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A05:Lkotlin/enums/EnumEntries;

    iget-object v0, v8, LX/0B9B;->A01:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    sget-object v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A03:Ljava/util/Map;

    invoke-static {v0, v1}, LX/00C1;->A0m(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    if-nez v13, :cond_4

    iget-object v0, v8, LX/0B9B;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quickpromotion/intf/Trigger;

    new-instance v1, LX/0FHy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0GmB;->A00:Lcom/instagram/quickpromotion/intf/Trigger;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v1, LX/0FHy;->A00:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    iget-object v0, v9, LX/0HHJ;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v10}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    :try_start_4
    move-exception v0

    invoke-static {v0}, LX/0061;->A16(Ljava/lang/Throwable;)LX/0ZHl;

    move-result-object v13

    :cond_4
    invoke-static {v13}, LX/06OA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v10

    if-eqz v10, :cond_5

    iget-object v1, v8, LX/0B9B;->A01:Ljava/lang/String;

    const-string v0, "Invalid surface id "

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iget-object v0, v8, LX/0B9B;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quickpromotion/intf/Trigger;

    new-instance v1, LX/0FHy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0GmB;->A00:Lcom/instagram/quickpromotion/intf/Trigger;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v1, LX/0FHy;->A00:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v9, LX/0HHJ;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "IGOnDemandFetcher"

    invoke-static {v0, v11, v10}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, LX/0009;->A1G:Ljava/lang/Integer;

    const-string v0, "IGOnDemandFetcher:"

    invoke-static {v0, v11}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v1, v0, v10}, LX/0Itw;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    instance-of v0, v13, LX/0ZHl;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_12

    check-cast v13, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    iget-object v10, v9, LX/0HHJ;->A02:Lkotlin/jvm/functions/Function1;

    const-string v0, "using_slot_fetching"

    new-instance v1, LX/0FI0;

    invoke-direct {v1, v8, v0}, LX/0FI0;-><init>(LX/0B9B;Ljava/lang/String;)V

    iget-object v0, v9, LX/0HHJ;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0nBa;->A00:LX/0nBa;

    iget-object v0, v8, LX/0B9B;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-virtual {v1, v13, v0}, LX/0nBa;->A07(Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;Lcom/instagram/quickpromotion/intf/Trigger;)Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    move-result-object v14

    if-eqz v14, :cond_11

    iget-object v15, v9, LX/0HHJ;->A01:LX/0Gzc;

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v11, LX/0B7t;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v12, v11, LX/0B7t;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v14, v11, LX/0B7t;->A01:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v15, LX/0Gzc;->A01:Ljava/util/Map;

    invoke-interface {v1, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_6

    iget-object v0, v15, LX/0Gzc;->A00:Landroid/content/Context;

    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v9, Lcom/instagram/quickpromotion/sdk/IGSlotFetcher;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v14, v9, Lcom/instagram/quickpromotion/sdk/IGSlotFetcher;->A02:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    iput-object v12, v9, Lcom/instagram/quickpromotion/sdk/IGSlotFetcher;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v9, Lcom/instagram/quickpromotion/sdk/IGSlotFetcher;->A00:Landroid/content/Context;

    invoke-static {}, LX/0nBa;->A04()V

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    iput-object v0, v9, Lcom/instagram/quickpromotion/sdk/IGSlotFetcher;->A05:Ljava/util/Map;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    iput-object v0, v9, Lcom/instagram/quickpromotion/sdk/IGSlotFetcher;->A07:Ljava/util/Set;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    iput-object v0, v9, Lcom/instagram/quickpromotion/sdk/IGSlotFetcher;->A06:Ljava/util/Map;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v9, Lcom/instagram/quickpromotion/sdk/IGSlotFetcher;->A04:Ljava/lang/Integer;

    new-instance v0, LX/0KZc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, Lcom/instagram/quickpromotion/sdk/IGSlotFetcher;->A03:LX/0KZc;

    new-instance v0, LX/04up;

    invoke-direct {v0}, LX/04up;-><init>()V

    iput-object v0, v9, Lcom/instagram/quickpromotion/sdk/IGSlotFetcher;->A08:LX/04ut;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v1, v11, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    check-cast v9, Lcom/instagram/quickpromotion/sdk/IGSlotFetcher;

    sget-object v0, LX/0abv;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v4}, LX/09pH;->A02(LX/0faJ;)LX/0faJ;

    move-result-object v0

    new-instance v11, LX/0abv;

    invoke-direct {v11, v0}, LX/0abv;-><init>(LX/0faJ;)V

    new-instance v14, LX/0KZZ;

    invoke-direct {v14, v11}, LX/0KZZ;-><init>(LX/0faJ;)V

    move-object/from16 p5, p0

    move-object/from16 p4, p2

    move-object/from16 v1, p4

    move-object/from16 v0, p5

    invoke-static {v2, v1, v0, v10}, LX/0123;->A1C(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v8, LX/0B9B;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quickpromotion/intf/Trigger;

    move-object/from16 v0, p4

    iget-object v0, v0, LX/0LNO;->A03:Ljava/lang/String;

    new-instance v12, LX/0Bj9;

    invoke-direct {v12, v13, v1, v0}, LX/0Bj9;-><init>(Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;Lcom/instagram/quickpromotion/intf/Trigger;Ljava/lang/String;)V

    iget-object v1, v9, Lcom/instagram/quickpromotion/sdk/IGSlotFetcher;->A06:Ljava/util/Map;

    monitor-enter v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    invoke-interface {v1, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_7

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-interface {v1, v12, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v14}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    monitor-exit v1

    const-string v1, "before_sync_block"

    new-instance v0, LX/0FI0;

    invoke-direct {v0, v8, v1}, LX/0FI0;-><init>(LX/0B9B;Ljava/lang/String;)V

    invoke-interface {v10, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-enter v9
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    const-string v1, "inside_sync_block"

    new-instance v0, LX/0FI0;

    invoke-direct {v0, v8, v1}, LX/0FI0;-><init>(LX/0B9B;Ljava/lang/String;)V

    invoke-interface {v10, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v14, v9, Lcom/instagram/quickpromotion/sdk/IGSlotFetcher;->A04:Ljava/lang/Integer;

    iget-object v0, v9, Lcom/instagram/quickpromotion/sdk/IGSlotFetcher;->A03:LX/0KZc;

    iget-object v13, v12, LX/0Bj9;->A00:Ljava/lang/String;

    if-nez v13, :cond_8

    const-string v13, "empty_trigger_context"

    :cond_8
    sget-object v12, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v14, v12, :cond_9

    iget-object v1, v9, Lcom/instagram/quickpromotion/sdk/IGSlotFetcher;->A07:Ljava/util/Set;

    invoke-interface {v1, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/16 p2, 0x1

    if-eqz v1, :cond_a

    :cond_9
    const/16 p2, 0x0

    :cond_a
    const/4 v13, 0x0

    invoke-static {v14}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v15, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v14, v15, :cond_d

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v14, v1, :cond_c

    if-eqz v6, :cond_b

    const-wide/16 p0, 0x2710

    goto :goto_1

    :cond_b
    const-wide/32 p0, 0x6ddd00

    :goto_1
    iget-wide v0, v0, LX/0KZc;->A00:J

    add-long v0, v0, p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    cmp-long v14, p0, v0

    if-gtz v14, :cond_c

    if-eqz p2, :cond_d

    :cond_c
    const/4 v13, 0x1

    iput-object v15, v9, Lcom/instagram/quickpromotion/sdk/IGSlotFetcher;->A04:Ljava/lang/Integer;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :cond_d
    :try_start_8
    monitor-exit v9

    const-string v1, "after_sync_block"

    new-instance v0, LX/0FI0;

    invoke-direct {v0, v8, v1}, LX/0FI0;-><init>(LX/0B9B;Ljava/lang/String;)V

    invoke-interface {v10, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "should_fetch_"

    invoke-static {v0, v13}, LX/001B;->A0o(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0FI0;

    invoke-direct {v0, v8, v1}, LX/0FI0;-><init>(LX/0B9B;Ljava/lang/String;)V

    invoke-interface {v10, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v13, :cond_e

    move-object/from16 v0, p5

    iget-object v1, v0, LX/0GiI;->A00:LX/07to;

    new-instance v0, Lcom/instagram/quickpromotion/sdk/IGSlotFetcher$fetchPromotionsAsync$2;

    move-object/from16 v15, p4

    move-object/from16 p0, p3

    move-object/from16 p1, v10

    move/from16 p2, v6

    move-object v12, v0

    move-object v13, v8

    move-object v14, v9

    invoke-direct/range {v12 .. v18}, Lcom/instagram/quickpromotion/sdk/IGSlotFetcher$fetchPromotionsAsync$2;-><init>(LX/0B9B;Lcom/instagram/quickpromotion/sdk/IGSlotFetcher;LX/0LNO;LX/0faJ;Lkotlin/jvm/functions/Function1;Z)V

    invoke-static {v0, v1}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto :goto_2

    :cond_e
    monitor-enter v9
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :try_start_9
    iget-object v0, v9, Lcom/instagram/quickpromotion/sdk/IGSlotFetcher;->A04:Ljava/lang/Integer;

    if-ne v0, v12, :cond_f

    invoke-static {v8, v9, v10}, Lcom/instagram/quickpromotion/sdk/IGSlotFetcher;->A02(LX/0B9B;Lcom/instagram/quickpromotion/sdk/IGSlotFetcher;Lkotlin/jvm/functions/Function1;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :cond_f
    :try_start_a
    monitor-exit v9

    :goto_2
    invoke-virtual {v11}, LX/0abv;->A00()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v3, :cond_10

    return-object v3

    :goto_3
    invoke-static {v13}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_10
    check-cast v13, LX/0Gm7;

    goto :goto_5

    :catchall_1
    move-exception v0

    monitor-exit v1

    goto :goto_4

    :cond_11
    invoke-static {}, LX/0091;->A0d()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_4

    :cond_12
    invoke-static {v13}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-static {}, LX/0aoQ;->A00()LX/0aoQ;

    move-result-object v0

    goto :goto_4

    :catchall_2
    move-exception v0

    monitor-exit v9

    :goto_4
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v0}, LX/0061;->A16(Ljava/lang/Throwable;)LX/0ZHl;

    move-result-object v13

    :goto_5
    move-object v8, v13

    invoke-static {v13}, LX/06OA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v10

    if-eqz v10, :cond_13

    iget-object v1, v7, Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandSurfaceTriggerCache;->A02:LX/0B9B;

    const-string v0, "Error fetching promotions for "

    invoke-static {v0, v1}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    const-string v1, "OnDemandSurfaceTriggerCache"

    invoke-static {v1, v9, v10}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v7, Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandSurfaceTriggerCache;->A01:LX/0HXp;

    iget-object v0, v0, LX/0HXp;->A00:LX/00Co;

    invoke-interface {v0, v1, v9, v10}, LX/00Co;->Gm1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_13
    instance-of v0, v13, LX/0ZHl;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_15

    iget-object v0, v7, Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandSurfaceTriggerCache;->A01:LX/0HXp;

    iget-object v0, v0, LX/0HXp;->A01:LX/009v;

    invoke-interface {v0}, LX/009v;->now()J

    move-result-wide v0

    move-object v15, v13

    check-cast v15, LX/0Gm7;

    :try_start_b
    iget-object v9, v7, Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandSurfaceTriggerCache;->A01:LX/0HXp;

    iget-object v14, v9, LX/0HXp;->A02:LX/0Xbt;

    iget-object v12, v7, Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandSurfaceTriggerCache;->A06:Ljava/lang/String;

    iget-object v11, v7, Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandSurfaceTriggerCache;->A02:LX/0B9B;

    new-instance v10, LX/0B3g;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v10, LX/0B3g;->A00:J

    iput-object v15, v10, LX/0B3g;->A01:LX/0Gm7;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_c
    iput-object v13, v4, LX/0Qxt;->A04:Ljava/lang/Object;

    iput-object v13, v4, LX/0Qxt;->A05:Ljava/lang/Object;

    iput-boolean v6, v4, LX/0Qxt;->A06:Z

    iput-wide v0, v4, LX/0Qxt;->A01:J

    iput v2, v4, LX/0Qxt;->A00:I

    invoke-interface {v14, v10, v11, v12, v4}, LX/0Xbt;->GHW(LX/0B3g;LX/0B9B;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_14

    return-object v3
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :goto_6
    :try_start_d
    invoke-static {v13}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_14
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_8
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :catchall_4
    move-exception v2

    goto :goto_7

    :cond_15
    iget-wide v0, v7, Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandSurfaceTriggerCache;->A00:J

    goto :goto_9

    :catchall_5
    move-exception v2

    :goto_7
    invoke-static {v2}, LX/0061;->A16(Ljava/lang/Throwable;)LX/0ZHl;

    move-result-object v2

    :goto_8
    invoke-static {v2}, LX/06OA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v6

    if-eqz v6, :cond_16

    iget-object v2, v7, Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandSurfaceTriggerCache;->A01:LX/0HXp;

    iget-object v4, v2, LX/0HXp;->A00:LX/00Co;

    const-string v3, "OnDemandSurfaceTriggerCache"

    const-string v2, "Error serializing fetched promotions"

    invoke-interface {v4, v3, v2, v6}, LX/00Co;->Gm1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_16
    :goto_9
    monitor-enter v7

    :try_start_e
    iput-wide v0, v7, Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandSurfaceTriggerCache;->A00:J

    instance-of v0, v8, LX/0ZHl;

    if-eqz v0, :cond_17

    const/4 v8, 0x0

    :cond_17
    check-cast v8, LX/0Gm7;

    if-eqz v8, :cond_18

    iget-object v0, v8, LX/0Gm7;->A00:LX/0B7b;

    iget-object v0, v0, LX/0B7b;->A01:Ljava/util/List;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_a
    iput-object v0, v7, Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandSurfaceTriggerCache;->A03:Lcom/google/common/collect/ImmutableList;

    iget-object v3, v7, Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandSurfaceTriggerCache;->A07:Ljava/util/ArrayList;

    invoke-static {v3}, LX/0091;->A11(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v2

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v2}, LX/0091;->A0k(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0cmP;

    iget-object v0, v7, Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandSurfaceTriggerCache;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1, v0}, LX/0DWA;->A0R(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_18
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_a

    :cond_19
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->clear()V

    iput-boolean v5, v7, Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandSurfaceTriggerCache;->A08:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    monitor-exit v7

    return-object v0

    :catchall_6
    move-exception v0

    monitor-exit v7

    throw v0
.end method

.method public static final A01(LX/0GiI;Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandSurfaceTriggerCache;LX/0LNO;Ljava/lang/Object;LX/0faJ;Z)Ljava/lang/Object;
    .locals 10

    move-object v9, p0

    move-object v7, p2

    move-object p0, p3

    move p3, p5

    const/4 v3, 0x0

    move-object v4, p4

    instance-of v0, p4, LX/0YQl;

    move-object v8, p1

    if-eqz v0, :cond_0

    move-object v5, v4

    check-cast v5, LX/0YQl;

    iget v0, v5, LX/0YQl;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0YQl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0YQl;->A00:I

    :goto_0
    iget-object v4, v5, LX/0YQl;->A05:Ljava/lang/Object;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v1, v5, LX/0YQl;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0YQl;

    invoke-direct {v5, p1, p4, v3}, LX/0YQl;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    iget-boolean p3, v5, LX/0YQl;->A06:Z

    iget-object v7, v5, LX/0YQl;->A03:Ljava/lang/Object;

    iget-object v9, v5, LX/0YQl;->A02:Ljava/lang/Object;

    check-cast v9, LX/0GiI;

    iget-object p0, v5, LX/0YQl;->A01:Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, p1, Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandSurfaceTriggerCache;->A01:LX/0HXp;

    iget-object v0, v1, LX/0HXp;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_5

    :try_start_0
    iget-object v3, v1, LX/0HXp;->A02:LX/0Xbt;

    iget-object v1, p1, Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandSurfaceTriggerCache;->A06:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandSurfaceTriggerCache;->A02:LX/0B9B;

    iput-object p0, v5, LX/0YQl;->A01:Ljava/lang/Object;

    iput-object v9, v5, LX/0YQl;->A02:Ljava/lang/Object;

    iput-object p2, v5, LX/0YQl;->A03:Ljava/lang/Object;

    iput-boolean p5, v5, LX/0YQl;->A06:Z

    iput v2, v5, LX/0YQl;->A00:I

    invoke-interface {v3, v0, v1, v5}, LX/0Xbt;->B54(LX/0B9B;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_3

    return-object v6

    :goto_1
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, LX/0B3g;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0061;->A16(Ljava/lang/Throwable;)LX/0ZHl;

    move-result-object v4

    :goto_2
    invoke-static {v4}, LX/06OA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p1, Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandSurfaceTriggerCache;->A01:LX/0HXp;

    iget-object v5, v0, LX/0HXp;->A00:LX/00Co;

    const-string v3, "OnDemandSurfaceTriggerCache"

    iget-object v1, p1, Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandSurfaceTriggerCache;->A06:Ljava/lang/String;

    const-string v0, "Error deserializing for stash key "

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v3, v0}, LX/00Co;->Glz(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    instance-of v0, v4, LX/0ZHl;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    check-cast v4, LX/0B3g;

    iget-wide v0, v4, LX/0B3g;->A00:J

    iput-wide v0, p1, Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandSurfaceTriggerCache;->A00:J

    iget-object v0, v4, LX/0B3g;->A01:LX/0Gm7;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0Gm7;->A00:LX/0B7b;

    iget-object v0, v0, LX/0B7b;->A01:Ljava/util/List;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_3
    iput-object v0, p1, Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandSurfaceTriggerCache;->A03:Lcom/google/common/collect/ImmutableList;

    :cond_5
    monitor-enter v8

    goto :goto_4

    :cond_6
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_3

    :goto_4
    :try_start_1
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, p1, Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandSurfaceTriggerCache;->A05:Ljava/lang/Integer;

    invoke-static {p1, p3}, Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandSurfaceTriggerCache;->A02(Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandSurfaceTriggerCache;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    iput-boolean v2, p1, Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandSurfaceTriggerCache;->A08:Z

    iget-object v0, v9, LX/0GiI;->A00:LX/07to;

    const/4 p1, 0x0

    const/4 p2, 0x2

    new-instance v6, LX/0RCy;

    invoke-direct/range {v6 .. v13}, LX/0RCy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;IZ)V

    invoke-static {v6, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto :goto_6

    :cond_7
    iget-object v3, p1, Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandSurfaceTriggerCache;->A07:Ljava/util/ArrayList;

    invoke-static {v3}, LX/0091;->A11(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2}, LX/0091;->A0k(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0cmP;

    iget-object v0, p1, Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandSurfaceTriggerCache;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1, v0}, LX/0DWA;->A0R(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_6
    monitor-exit v8

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_1
    move-exception v0

    monitor-exit v8

    throw v0
.end method

.method public static final A02(Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandSurfaceTriggerCache;Z)Z
    .locals 10

    const/4 v9, 0x1

    if-nez p1, :cond_0

    iget-wide v1, p0, Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandSurfaceTriggerCache;->A00:J

    const-wide/16 v7, 0x0

    cmp-long v0, v1, v7

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandSurfaceTriggerCache;->A01:LX/0HXp;

    iget-object v0, v0, LX/0HXp;->A01:LX/009v;

    invoke-interface {v0}, LX/009v;->now()J

    move-result-wide v5

    iget-wide v3, p0, Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandSurfaceTriggerCache;->A00:J

    iget-object v0, p0, Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandSurfaceTriggerCache;->A02:LX/0B9B;

    iget-object v2, v0, LX/0B9B;->A01:Ljava/lang/String;

    iget-object v1, p0, Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandSurfaceTriggerCache;->A04:LX/0LNO;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A0s(Ljava/lang/Object;)V

    sget-object v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A0O:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    invoke-static {v0}, LX/0211;->A12(Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide/32 v0, 0x1b7740

    :goto_0
    add-long/2addr v3, v0

    cmp-long v0, v5, v3

    if-gtz v0, :cond_0

    const/4 v9, 0x0

    :cond_0
    return v9

    :cond_1
    sget-object v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A0B:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    invoke-static {v0}, LX/0211;->A12(Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0LNO;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x82102100001d69L

    invoke-static {v2, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v1

    cmp-long v0, v1, v7

    if-lez v0, :cond_2

    invoke-static {v1, v2}, LX/0211;->A0H(J)J

    move-result-wide v0

    goto :goto_0

    :cond_2
    const-wide/32 v0, 0x6ddd00

    goto :goto_0
.end method
