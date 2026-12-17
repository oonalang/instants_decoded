.class public final Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandSurfaceTriggerCache;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0XeE;

.field public A02:LX/0GRg;

.field public A03:Lcom/google/common/collect/ImmutableList;

.field public A04:LX/0byi;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/util/ArrayList;

.field public A08:Z


# direct methods
.method public static final A00(LX/0WDa;Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandSurfaceTriggerCache;LX/0byi;Ljava/lang/Object;LX/07nn;Z)Ljava/lang/Object;
    .locals 16

    move-object/from16 v14, p3

    move/from16 v10, p5

    const/4 v5, 0x0

    move-object/from16 v6, p4

    instance-of v0, v6, LX/0ybl;

    move-object/from16 v4, p1

    if-eqz v0, :cond_0

    move-object v3, v6

    check-cast v3, LX/0ybl;

    iget v0, v3, LX/0ybl;->$t:I

    if-ne v0, v5, :cond_0

    iget v2, v3, LX/0ybl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0ybl;->A00:I

    :goto_0
    iget-object v13, v3, LX/0ybl;->A03:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v6, v3, LX/0ybl;->A00:I

    const/4 v9, 0x2

    const/4 v1, 0x1

    if-eqz v6, :cond_3

    if-eq v6, v1, :cond_2

    if-eq v6, v9, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0ybl;

    invoke-direct {v3, v4, v6}, LX/0ybl;-><init>(Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandSurfaceTriggerCache;LX/07nn;)V

    goto :goto_0

    :cond_1
    iget-wide v6, v3, LX/0ybl;->A01:J

    iget-object v8, v3, LX/0ybl;->A04:Ljava/lang/Object;

    goto/16 :goto_6

    :cond_2
    iget-boolean v10, v3, LX/0ybl;->A06:Z

    goto/16 :goto_3

    :cond_3
    invoke-static {v13}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, v4, Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandSurfaceTriggerCache;->A01:LX/0XeE;

    iget-object v8, v0, LX/0XeE;->A04:LX/0XFx;

    iget-object v7, v4, Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandSurfaceTriggerCache;->A02:LX/0GRg;

    const/16 p3, 0x0

    move-object/from16 v0, p3

    iput-object v0, v3, LX/0ybl;->A04:Ljava/lang/Object;

    iput-boolean v10, v3, LX/0ybl;->A06:Z

    iput v1, v3, LX/0ybl;->A00:I

    check-cast v14, Lcom/instagram/common/session/UserSession;

    const-string v6, "Unknown surface id"

    const-string v0, "igsdk_starts_execution"

    new-instance v1, LX/0TGV;

    invoke-direct {v1, v7, v0}, LX/0TGV;-><init>(LX/0GRg;Ljava/lang/String;)V

    iget-object v0, v8, LX/0XFx;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    sget-object v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A08:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    iget-object v0, v7, LX/0GRg;->A01:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    sget-object v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A03:Ljava/util/Map;

    invoke-static {v0, v1}, LX/00C1;->A0f(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    if-nez v1, :cond_4

    iget-object v0, v7, LX/0GRg;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quickpromotion/intf/Trigger;

    new-instance v1, LX/0TG5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0WJP;->A00:Lcom/instagram/quickpromotion/intf/Trigger;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v1, LX/0TG5;->A00:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    iget-object v0, v8, LX/0XFx;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    :try_start_4
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v1

    :cond_4
    invoke-static {v1}, LX/0qNA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v11

    if-eqz v11, :cond_5

    iget-object v6, v7, LX/0GRg;->A01:Ljava/lang/String;

    const-string v0, "Invalid surface id "

    invoke-static {v0, v6}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iget-object v0, v7, LX/0GRg;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quickpromotion/intf/Trigger;

    new-instance v6, LX/0TG5;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0WJP;->A00:Lcom/instagram/quickpromotion/intf/Trigger;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v12, v6, LX/0TG5;->A00:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v8, LX/0XFx;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "IGOnDemandFetcher"

    invoke-static {v0, v12, v11}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v6, LX/0009;->A1G:Ljava/lang/Integer;

    const-string v0, "IGOnDemandFetcher:"

    invoke-static {v0, v12}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v6, v0, v11}, LX/0QCI;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    instance-of v0, v1, LX/0qMx;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_12

    check-cast v1, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    iget-object v11, v8, LX/0XFx;->A02:Lkotlin/jvm/functions/Function1;

    const-string v0, "using_slot_fetching"

    new-instance v6, LX/0TGV;

    invoke-direct {v6, v7, v0}, LX/0TGV;-><init>(LX/0GRg;Ljava/lang/String;)V

    iget-object v0, v8, LX/0XFx;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, LX/0f9N;->A00:LX/0f9N;

    iget-object v0, v7, LX/0GRg;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-virtual {v6, v1, v0}, LX/0f9N;->A04(Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;Lcom/instagram/quickpromotion/intf/Trigger;)Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    move-result-object v13

    if-eqz v13, :cond_11

    iget-object v15, v8, LX/0XFx;->A01:LX/0WoT;

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v12, LX/0G9t;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v14, v12, LX/0G9t;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v13, v12, LX/0G9t;->A01:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v6, v15, LX/0WoT;->A01:Ljava/util/Map;

    invoke-interface {v6, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_6

    iget-object v0, v15, LX/0WoT;->A00:Landroid/content/Context;

    invoke-static {v0, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v8, Lcom/instagram/quickpromotion/sdk/IGSlotFetcher;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v13, v8, Lcom/instagram/quickpromotion/sdk/IGSlotFetcher;->A02:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    iput-object v14, v8, Lcom/instagram/quickpromotion/sdk/IGSlotFetcher;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v8, Lcom/instagram/quickpromotion/sdk/IGSlotFetcher;->A00:Landroid/content/Context;

    invoke-static {}, LX/0f9N;->A03()V

    invoke-static {}, LX/0996;->A0J()Ljava/util/Map;

    move-result-object v0

    iput-object v0, v8, Lcom/instagram/quickpromotion/sdk/IGSlotFetcher;->A05:Ljava/util/Map;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, v8, Lcom/instagram/quickpromotion/sdk/IGSlotFetcher;->A07:Ljava/util/Set;

    invoke-static {}, LX/0996;->A0J()Ljava/util/Map;

    move-result-object v0

    iput-object v0, v8, Lcom/instagram/quickpromotion/sdk/IGSlotFetcher;->A06:Ljava/util/Map;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v8, Lcom/instagram/quickpromotion/sdk/IGSlotFetcher;->A04:Ljava/lang/Integer;

    new-instance v0, LX/0bRP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, Lcom/instagram/quickpromotion/sdk/IGSlotFetcher;->A03:LX/0bRP;

    new-instance v0, LX/04uo;

    invoke-direct {v0}, LX/04uo;-><init>()V

    iput-object v0, v8, Lcom/instagram/quickpromotion/sdk/IGSlotFetcher;->A08:LX/04us;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v6, v12, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    check-cast v8, Lcom/instagram/quickpromotion/sdk/IGSlotFetcher;

    invoke-static {v3}, LX/0136;->A11(LX/07nn;)LX/0teP;

    move-result-object v6

    new-instance v13, LX/0bRO;

    invoke-direct {v13, v6}, LX/0bRO;-><init>(LX/07nn;)V

    move-object/from16 p4, p2

    move-object/from16 v0, p4

    invoke-static {v0, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 p5, p0

    invoke-static/range {p5 .. p5}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0996;->A0f(Ljava/lang/Object;)V

    iget-object v14, v7, LX/0GRg;->A00:Ljava/lang/Object;

    check-cast v14, Lcom/instagram/quickpromotion/intf/Trigger;

    iget-object v0, v0, LX/0byi;->A03:Ljava/lang/String;

    new-instance v12, LX/0H22;

    invoke-direct {v12, v1, v14, v0}, LX/0H22;-><init>(Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;Lcom/instagram/quickpromotion/intf/Trigger;Ljava/lang/String;)V

    iget-object v1, v8, Lcom/instagram/quickpromotion/sdk/IGSlotFetcher;->A06:Ljava/util/Map;

    monitor-enter v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    invoke-interface {v1, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_7

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-interface {v1, v12, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v13}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    monitor-exit v1

    const-string v1, "before_sync_block"

    new-instance v0, LX/0TGV;

    invoke-direct {v0, v7, v1}, LX/0TGV;-><init>(LX/0GRg;Ljava/lang/String;)V

    invoke-interface {v11, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-enter v8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    const-string v1, "inside_sync_block"

    new-instance v0, LX/0TGV;

    invoke-direct {v0, v7, v1}, LX/0TGV;-><init>(LX/0GRg;Ljava/lang/String;)V

    invoke-interface {v11, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v14, v8, Lcom/instagram/quickpromotion/sdk/IGSlotFetcher;->A04:Ljava/lang/Integer;

    iget-object v0, v8, Lcom/instagram/quickpromotion/sdk/IGSlotFetcher;->A03:LX/0bRP;

    iget-object v13, v12, LX/0H22;->A00:Ljava/lang/String;

    if-nez v13, :cond_8

    const/16 v1, 0x412

    invoke-static {v1}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v13

    :cond_8
    sget-object v12, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v14, v12, :cond_9

    iget-object v1, v8, Lcom/instagram/quickpromotion/sdk/IGSlotFetcher;->A07:Ljava/util/Set;

    invoke-interface {v1, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/16 p2, 0x1

    if-eqz v1, :cond_a

    :cond_9
    const/16 p2, 0x0

    :cond_a
    const/4 v13, 0x0

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v15, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v14, v15, :cond_d

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v14, v1, :cond_c

    if-eqz v10, :cond_b

    const-wide/16 p0, 0x2710

    goto :goto_1

    :cond_b
    const-wide/32 p0, 0x6ddd00

    :goto_1
    iget-wide v0, v0, LX/0bRP;->A00:J

    add-long v0, v0, p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    cmp-long v14, p0, v0

    if-gtz v14, :cond_c

    if-eqz p2, :cond_d

    :cond_c
    const/4 v13, 0x1

    iput-object v15, v8, Lcom/instagram/quickpromotion/sdk/IGSlotFetcher;->A04:Ljava/lang/Integer;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :cond_d
    :try_start_8
    monitor-exit v8

    const-string v1, "after_sync_block"

    new-instance v0, LX/0TGV;

    invoke-direct {v0, v7, v1}, LX/0TGV;-><init>(LX/0GRg;Ljava/lang/String;)V

    invoke-interface {v11, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "should_fetch_"

    invoke-static {v0, v13}, LX/0678;->A0i(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0TGV;

    invoke-direct {v0, v7, v1}, LX/0TGV;-><init>(LX/0GRg;Ljava/lang/String;)V

    invoke-interface {v11, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v13, :cond_e

    move-object/from16 v0, p5

    iget-object v1, v0, LX/0WDa;->A00:LX/07mo;

    new-instance v0, LX/0GaF;

    move-object/from16 v14, p4

    move-object/from16 v15, p3

    move-object/from16 p0, v11

    move/from16 p1, v10

    move-object v11, v0

    move-object v12, v7

    move-object v13, v8

    invoke-direct/range {v11 .. v17}, LX/0GaF;-><init>(LX/0GRg;Lcom/instagram/quickpromotion/sdk/IGSlotFetcher;LX/0byi;LX/07nn;Lkotlin/jvm/functions/Function1;Z)V

    invoke-static {v0, v1}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto :goto_2

    :cond_e
    monitor-enter v8
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :try_start_9
    iget-object v0, v8, Lcom/instagram/quickpromotion/sdk/IGSlotFetcher;->A04:Ljava/lang/Integer;

    if-ne v0, v12, :cond_f

    invoke-static {v7, v8, v11}, Lcom/instagram/quickpromotion/sdk/IGSlotFetcher;->A02(LX/0GRg;Lcom/instagram/quickpromotion/sdk/IGSlotFetcher;Lkotlin/jvm/functions/Function1;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :cond_f
    :try_start_a
    monitor-exit v8

    :goto_2
    invoke-virtual {v6}, LX/0teP;->A00()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v2, :cond_10

    return-object v2

    :goto_3
    invoke-static {v13}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_10
    check-cast v13, LX/0WJO;

    goto :goto_5

    :catchall_1
    move-exception v0

    monitor-exit v1

    goto :goto_4

    :cond_11
    const-string v0, "Required value was null."

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_4

    :cond_12
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    new-instance v0, LX/0ubH;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    goto :goto_4

    :catchall_2
    move-exception v0

    monitor-exit v8

    :goto_4
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v13

    :goto_5
    move-object v8, v13

    invoke-static {v13}, LX/0qNA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v7

    if-eqz v7, :cond_13

    iget-object v1, v4, Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandSurfaceTriggerCache;->A02:LX/0GRg;

    const-string v0, "Error fetching promotions for "

    invoke-static {v0, v1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const-string v1, "OnDemandSurfaceTriggerCache"

    invoke-static {v1, v6, v7}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v4, Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandSurfaceTriggerCache;->A01:LX/0XeE;

    iget-object v0, v0, LX/0XeE;->A00:LX/002z;

    invoke-interface {v0, v1, v6, v7}, LX/002z;->GYJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_13
    instance-of v0, v13, LX/0qMx;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_15

    iget-object v0, v4, Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandSurfaceTriggerCache;->A01:LX/0XeE;

    iget-object v0, v0, LX/0XeE;->A01:LX/00zj;

    invoke-interface {v0}, LX/00zj;->now()J

    move-result-wide v6

    move-object v15, v13

    check-cast v15, LX/0WJO;

    :try_start_b
    iget-object v0, v4, Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandSurfaceTriggerCache;->A01:LX/0XeE;

    iget-object v14, v0, LX/0XeE;->A02:LX/1FA0;

    iget-object v12, v4, Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandSurfaceTriggerCache;->A06:Ljava/lang/String;

    iget-object v11, v4, Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandSurfaceTriggerCache;->A02:LX/0GRg;

    new-instance v1, LX/0G8r;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v6, v1, LX/0G8r;->A00:J

    iput-object v15, v1, LX/0G8r;->A01:LX/0WJO;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_c
    iput-object v13, v3, LX/0ybl;->A04:Ljava/lang/Object;

    iput-object v13, v3, LX/0ybl;->A05:Ljava/lang/Object;

    iput-boolean v10, v3, LX/0ybl;->A06:Z

    iput-wide v6, v3, LX/0ybl;->A01:J

    iput v9, v3, LX/0ybl;->A00:I

    invoke-interface {v14, v1, v11, v12, v3}, LX/1FA0;->G2u(LX/0G8r;LX/0GRg;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_14

    return-object v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :goto_6
    :try_start_d
    invoke-static {v13}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_14
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_8
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :catchall_4
    move-exception v0

    goto :goto_7

    :cond_15
    iget-wide v6, v4, Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandSurfaceTriggerCache;->A00:J

    goto :goto_9

    :catchall_5
    move-exception v0

    :goto_7
    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v0

    :goto_8
    invoke-static {v0}, LX/0qNA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_16

    iget-object v0, v4, Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandSurfaceTriggerCache;->A01:LX/0XeE;

    iget-object v2, v0, LX/0XeE;->A00:LX/002z;

    const-string v1, "OnDemandSurfaceTriggerCache"

    const-string v0, "Error serializing fetched promotions"

    invoke-interface {v2, v1, v0, v3}, LX/002z;->GYJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_16
    :goto_9
    monitor-enter v4

    :try_start_e
    iput-wide v6, v4, Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandSurfaceTriggerCache;->A00:J

    instance-of v0, v8, LX/0qMx;

    if-eqz v0, :cond_17

    const/4 v8, 0x0

    :cond_17
    check-cast v8, LX/0WJO;

    if-eqz v8, :cond_18

    iget-object v0, v8, LX/0WJO;->A00:LX/0G9r;

    iget-object v0, v0, LX/0G9r;->A01:Ljava/util/List;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_a
    iput-object v0, v4, Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandSurfaceTriggerCache;->A03:Lcom/google/common/collect/ImmutableList;

    iget-object v3, v4, Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandSurfaceTriggerCache;->A07:Ljava/util/ArrayList;

    invoke-static {v3}, LX/00C1;->A0w(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v2

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v2}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0yAd;

    iget-object v0, v4, Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandSurfaceTriggerCache;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1, v0}, LX/0P77;->A0R(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_18
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_a

    :cond_19
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->clear()V

    iput-boolean v5, v4, Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandSurfaceTriggerCache;->A08:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    monitor-exit v4

    return-object v0

    :catchall_6
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public static final A01(LX/0WDa;Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandSurfaceTriggerCache;LX/0byi;Ljava/lang/Object;LX/07nn;Z)Ljava/lang/Object;
    .locals 10

    move-object v7, p0

    move-object v9, p2

    move-object p0, p3

    move p3, p5

    const/4 v3, 0x0

    move-object v4, p4

    instance-of v0, p4, LX/0ybm;

    move-object v8, p1

    if-eqz v0, :cond_0

    move-object v5, v4

    check-cast v5, LX/0ybm;

    iget v0, v5, LX/0ybm;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0ybm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0ybm;->A00:I

    :goto_0
    iget-object v4, v5, LX/0ybm;->A05:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0ybm;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0ybm;

    invoke-direct {v5, p1, p4, v3}, LX/0ybm;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    iget-boolean p3, v5, LX/0ybm;->A06:Z

    iget-object v9, v5, LX/0ybm;->A03:Ljava/lang/Object;

    iget-object v7, v5, LX/0ybm;->A02:Ljava/lang/Object;

    check-cast v7, LX/0WDa;

    iget-object p0, v5, LX/0ybm;->A01:Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p1, Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandSurfaceTriggerCache;->A01:LX/0XeE;

    iget-object v0, v1, LX/0XeE;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_5

    :try_start_0
    iget-object v3, v1, LX/0XeE;->A02:LX/1FA0;

    iget-object v1, p1, Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandSurfaceTriggerCache;->A06:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandSurfaceTriggerCache;->A02:LX/0GRg;

    iput-object p0, v5, LX/0ybm;->A01:Ljava/lang/Object;

    iput-object v7, v5, LX/0ybm;->A02:Ljava/lang/Object;

    iput-object p2, v5, LX/0ybm;->A03:Ljava/lang/Object;

    iput-boolean p5, v5, LX/0ybm;->A06:Z

    iput v2, v5, LX/0ybm;->A00:I

    invoke-interface {v3, v0, v1, v5}, LX/1FA0;->AlS(LX/0GRg;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_3

    return-object v6

    :goto_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, LX/0G8r;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v4

    :goto_2
    invoke-static {v4}, LX/0qNA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p1, Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandSurfaceTriggerCache;->A01:LX/0XeE;

    iget-object v5, v0, LX/0XeE;->A00:LX/002z;

    const-string v3, "OnDemandSurfaceTriggerCache"

    iget-object v1, p1, Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandSurfaceTriggerCache;->A06:Ljava/lang/String;

    const-string v0, "Error deserializing for stash key "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v3, v0}, LX/002z;->GYH(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    instance-of v0, v4, LX/0qMx;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    check-cast v4, LX/0G8r;

    iget-wide v0, v4, LX/0G8r;->A00:J

    iput-wide v0, p1, Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandSurfaceTriggerCache;->A00:J

    iget-object v0, v4, LX/0G8r;->A01:LX/0WJO;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0WJO;->A00:LX/0G9r;

    iget-object v0, v0, LX/0G9r;->A01:Ljava/util/List;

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

    iget-object v0, v7, LX/0WDa;->A00:LX/07mo;

    const/4 p1, 0x0

    const/4 p2, 0x2

    new-instance v6, LX/0ylm;

    invoke-direct/range {v6 .. v13}, LX/0ylm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V

    invoke-static {v6, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto :goto_6

    :cond_7
    iget-object v3, p1, Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandSurfaceTriggerCache;->A07:Ljava/util/ArrayList;

    invoke-static {v3}, LX/00C1;->A0w(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0yAd;

    iget-object v0, p1, Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandSurfaceTriggerCache;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1, v0}, LX/0P77;->A0R(Ljava/lang/Object;)Z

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

    iget-object v0, p0, Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandSurfaceTriggerCache;->A01:LX/0XeE;

    iget-object v0, v0, LX/0XeE;->A01:LX/00zj;

    invoke-interface {v0}, LX/00zj;->now()J

    move-result-wide v5

    iget-wide v3, p0, Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandSurfaceTriggerCache;->A00:J

    iget-object v0, p0, Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandSurfaceTriggerCache;->A02:LX/0GRg;

    iget-object v2, v0, LX/0GRg;->A01:Ljava/lang/String;

    iget-object v1, p0, Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandSurfaceTriggerCache;->A04:LX/0byi;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    sget-object v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A0P:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    iget v0, v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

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
    sget-object v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A0C:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    iget v0, v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0byi;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820ffe00001d0eL

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v1

    cmp-long v0, v1, v7

    if-lez v0, :cond_2

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    goto :goto_0

    :cond_2
    const-wide/32 v0, 0x6ddd00

    goto :goto_0
.end method
