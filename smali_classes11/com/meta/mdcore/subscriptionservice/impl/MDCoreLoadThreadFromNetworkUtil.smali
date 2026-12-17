.class public final Lcom/meta/mdcore/subscriptionservice/impl/MDCoreLoadThreadFromNetworkUtil;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0nng;

.field public A02:LX/0oaW;

.field public A03:Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;

.field public A04:LX/0RnI;

.field public A05:LX/0nlg;


# direct methods
.method public static final A00(Lcom/meta/mdcore/subscriptionservice/impl/MDCoreLoadThreadFromNetworkUtil;Ljava/lang/String;Ljava/lang/String;I)LX/0pbf;
    .locals 4

    iget-object v2, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreLoadThreadFromNetworkUtil;->A05:LX/0nlg;

    const/16 v0, 0x7b

    invoke-static {v0}, LX/01I3;->A13(I)LX/0zbA;

    move-result-object v1

    const/4 v3, 0x0

    new-instance v0, LX/0a8l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v2, v1, p3}, LX/0RXk;->A01(LX/0nle;LX/0nlg;Lkotlin/jvm/functions/Function0;I)LX/0Ir4;

    move-result-object v2

    iget v1, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreLoadThreadFromNetworkUtil;->A00:I

    monitor-enter v2

    :try_start_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0Ir4;->A01:Ljava/lang/Integer;

    invoke-virtual {v2}, LX/0Ir4;->A05()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    invoke-virtual {v2, p1}, LX/0Ir4;->EVM(Ljava/lang/String;)V

    const-string v0, "thread"

    invoke-virtual {v2, v0}, LX/0Ir4;->EVL(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/0Ir4;->EVN(I)V

    if-eqz p2, :cond_0

    iget-object v1, v2, LX/0Ir4;->A03:LX/0Pi8;

    const-string v0, "thread_id"

    invoke-virtual {v2, v1, v0, p2}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v0, "network_fetch"

    invoke-static {v2, v3, v0}, LX/0Ir4;->A04(LX/0Ir4;Ljava/lang/Long;Ljava/lang/String;)V

    return-object v2

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final A01(LX/0CxB;Lcom/meta/mdcore/subscriptionservice/impl/MDCoreLoadThreadFromNetworkUtil;LX/0KOU;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)LX/0DK7;
    .locals 22

    const/4 v14, 0x0

    move-object/from16 v9, p0

    move-object/from16 v7, p1

    move-object/from16 v6, p4

    if-nez p0, :cond_1

    const-string v0, "Failed to load thread from server: data is null."

    new-instance v4, LX/0J4N;

    invoke-direct {v4, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iget-object v3, v7, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreLoadThreadFromNetworkUtil;->A02:LX/0oaW;

    const-string v2, "MDCoreLoadThreadFromNetworkUtil"

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to load thread from server: "

    :goto_0
    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/0oaW;->DnN(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p4, :cond_0

    invoke-interface {v6, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    new-instance v13, LX/0DOh;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 p0, v14

    move-object/from16 p1, v14

    invoke-direct/range {v13 .. v23}, LX/0DOh;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/0DK7;

    invoke-direct {v1, v13, v14, v0}, LX/0DK7;-><init>(LX/0DOh;Ljava/lang/Object;Ljava/util/List;)V

    return-object v1

    :cond_1
    iget-object v8, v9, LX/0CxB;->A07:Ljava/lang/String;

    iget-object v4, v9, LX/0CxB;->A06:Ljava/lang/String;

    iget-object v3, v9, LX/0CxB;->A05:Ljava/lang/Object;

    if-nez v3, :cond_2

    const-string v0, "Failed to deserialize thread model from network data."

    new-instance v4, LX/0J4M;

    invoke-direct {v4, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iget-object v3, v7, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreLoadThreadFromNetworkUtil;->A02:LX/0oaW;

    const-string v2, "MDCoreLoadThreadFromNetworkUtil"

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to deserialize thread model: "

    goto :goto_0

    :cond_2
    iget-object v5, v9, LX/0CxB;->A03:LX/0DOh;

    iget-object v0, v9, LX/0CxB;->A08:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_3
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v13, ""

    if-eqz v0, :cond_5

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Cx6;

    iget-object v1, v7, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreLoadThreadFromNetworkUtil;->A01:LX/0nng;

    iget-object v0, v11, LX/0Cx6;->A05:[B

    invoke-interface {v1, v0}, LX/0nng;->AlT([B)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v1, v11, LX/0Cx6;->A02:Ljava/lang/String;

    iget-object v0, v11, LX/0Cx6;->A03:Ljava/lang/String;

    if-nez v0, :cond_4

    move-object v0, v13

    :cond_4
    invoke-static {v11, v2, v1, v8, v0}, LX/0Cx6;->A00(LX/0Cx6;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0DO3;

    move-result-object v0

    invoke-static {v1, v0, v10}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_5
    invoke-static {v10}, LX/0RuH;->A0B(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v16

    iget-object v0, v9, LX/0CxB;->A09:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_6
    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Cx6;

    iget-object v1, v7, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreLoadThreadFromNetworkUtil;->A01:LX/0nng;

    iget-object v0, v11, LX/0Cx6;->A05:[B

    invoke-interface {v1, v0}, LX/0nng;->AlT([B)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-object v1, v11, LX/0Cx6;->A02:Ljava/lang/String;

    iget-object v0, v11, LX/0Cx6;->A03:Ljava/lang/String;

    if-nez v0, :cond_7

    move-object v0, v13

    :cond_7
    invoke-static {v11, v2, v1, v8, v0}, LX/0Cx6;->A00(LX/0Cx6;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0DO3;

    move-result-object v0

    invoke-static {v1, v0, v10}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_8
    invoke-static {v10}, LX/0RuH;->A0B(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v17

    invoke-interface/range {v16 .. v16}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DO3;

    iget-object v0, v0, LX/0DO3;->A01:Ljava/lang/Object;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v11

    xor-int/lit8 v10, v11, 0x1

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_c

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_a
    if-eqz v10, :cond_c

    :cond_b
    const/16 p2, 0x3

    new-instance v15, LX/0kAO;

    move-object/from16 p1, v4

    move-object/from16 v21, v5

    move-object/from16 p0, v8

    move-object/from16 v19, v9

    move-object/from16 v20, v3

    move-object/from16 v18, v7

    invoke-direct/range {v15 .. v24}, LX/0kAO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v15}, LX/0kAO;->invoke()Ljava/lang/Object;

    :cond_c
    if-eqz v11, :cond_e

    if-nez p5, :cond_e

    const-string v0, "No messages found in network response."

    new-instance v4, LX/0J4k;

    invoke-direct {v4, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iget-object v3, v7, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreLoadThreadFromNetworkUtil;->A02:LX/0oaW;

    const-string v2, "MDCoreLoadThreadFromNetworkUtil"

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "No messages found in network response: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/0oaW;->DnN(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p4, :cond_d

    invoke-interface {v6, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    new-instance v1, LX/0DK7;

    invoke-direct {v1, v5, v14, v0}, LX/0DK7;-><init>(LX/0DOh;Ljava/lang/Object;Ljava/util/List;)V

    return-object v1

    :cond_e
    move-object/from16 v0, p3

    if-eqz p3, :cond_f

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    new-instance v1, LX/0DK7;

    invoke-direct {v1, v5, v3, v2}, LX/0DK7;-><init>(LX/0DOh;Ljava/lang/Object;Ljava/util/List;)V

    return-object v1
.end method

.method public static final A02(LX/0Cr7;LX/0pbf;Lcom/meta/mdcore/subscriptionservice/impl/MDCoreLoadThreadFromNetworkUtil;)V
    .locals 7

    if-nez p0, :cond_0

    sget-object v1, LX/0009;->A0j:Ljava/lang/Integer;

    const/4 v0, 0x0

    new-instance v6, LX/0Cr7;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0Cr7;->A00:Ljava/lang/Integer;

    iput-object v0, v6, LX/0Cr7;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iget-object v5, v6, LX/0Cr7;->A00:Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    move-object v6, p0

    goto :goto_0

    :cond_1
    iget-object v3, p2, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreLoadThreadFromNetworkUtil;->A02:LX/0oaW;

    const-string v2, "MDCoreLoadThreadFromNetworkUtil"

    invoke-static {v5}, LX/0OMa;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "No thread to load: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/0oaW;->DnN(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, p1}, LX/0256;->A1F(Ljava/lang/Long;Ljava/lang/Object;)V

    invoke-static {v1}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;->onEndFlowCancel(Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {v4, p1}, LX/0256;->A1F(Ljava/lang/Long;Ljava/lang/Object;)V

    invoke-interface {p1, v4}, LX/0pbf;->FIG(Ljava/lang/Long;)V

    return-void

    :cond_3
    invoke-static {v5}, LX/0OMa;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    move-object v3, p1

    check-cast v3, LX/0Ir4;

    iget-object v2, v3, LX/0Ir4;->A03:LX/0Pi8;

    const-string v0, "network_fetch_failure_reasons"

    invoke-virtual {v3, v2, v0, v1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v6, LX/0Cr7;->A01:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v0, "network_fetch_failure_detail"

    invoke-virtual {v3, v2, v0, v1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    if-nez p0, :cond_5

    const-string v1, "network_fetch_failure_callback_missing"

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;Z)V

    :cond_5
    invoke-interface {p1, v4}, LX/0pbf;->F62(Ljava/lang/Long;)V

    const-string v0, "network_fetch"

    invoke-interface {p1, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;->onEndFlowFail(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A03(LX/0KOU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v5, p4

    move-object/from16 v2, p6

    move-object/from16 v1, p1

    const/4 v14, 0x0

    const/4 v11, 0x0

    const/4 v8, 0x0

    const/4 v13, 0x1

    move-object/from16 v6, p5

    instance-of v0, v6, LX/0faZ;

    move-object/from16 v9, p0

    if-eqz v0, :cond_0

    move-object v7, v6

    check-cast v7, LX/0faZ;

    iget v0, v7, LX/0faZ;->$t:I

    if-ne v0, v13, :cond_0

    iget v4, v7, LX/0faZ;->A01:I

    const/high16 v3, -0x80000000

    and-int v0, v4, v3

    if-eqz v0, :cond_0

    sub-int/2addr v4, v3

    iput v4, v7, LX/0faZ;->A01:I

    :goto_0
    iget-object v15, v7, LX/0faZ;->A05:Ljava/lang/Object;

    sget-object v12, LX/0aw8;->A02:LX/0aw8;

    iget v3, v7, LX/0faZ;->A01:I

    const/16 v16, 0x2

    if-eqz v3, :cond_3

    if-eq v3, v13, :cond_2

    const/4 v0, 0x2

    if-eq v3, v0, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/0faZ;

    invoke-direct {v7, v9, v6}, LX/0faZ;-><init>(Lcom/meta/mdcore/subscriptionservice/impl/MDCoreLoadThreadFromNetworkUtil;LX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v15}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object v15

    :cond_2
    iget v10, v7, LX/0faZ;->A00:I

    iget-boolean v11, v7, LX/0faZ;->A08:Z

    iget-boolean v5, v7, LX/0faZ;->A09:Z

    iget-object v4, v7, LX/0faZ;->A04:Ljava/lang/Object;

    check-cast v4, LX/06lq;

    iget-object v3, v7, LX/0faZ;->A06:Ljava/lang/Object;

    check-cast v3, LX/0pbf;

    iget-object v2, v7, LX/0faZ;->A07:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, v7, LX/0faZ;->A03:Ljava/lang/Object;

    check-cast v1, LX/0KOU;

    invoke-static {v15}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v15}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v9, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreLoadThreadFromNetworkUtil;->A02:LX/0oaW;

    const-string v3, "MDCoreLoadThreadFromNetworkUtil"

    const-string v0, "Loading thread by thread ID from server."

    invoke-interface {v4, v3, v0}, LX/0oaW;->DnN(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/06kb;->A01:LX/06kb;

    invoke-virtual {v0}, LX/06kb;->A03()I

    move-result v10

    const-string v3, "load_thread_by_id"

    move-object/from16 v17, p2

    move-object/from16 v0, v17

    invoke-static {v9, v3, v0, v10}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreLoadThreadFromNetworkUtil;->A00(Lcom/meta/mdcore/subscriptionservice/impl/MDCoreLoadThreadFromNetworkUtil;Ljava/lang/String;Ljava/lang/String;I)LX/0pbf;

    move-result-object v3

    move-object/from16 v15, p3

    if-nez p4, :cond_4

    if-nez p3, :cond_6

    const/16 v0, 0x6e

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v5

    :cond_4
    :goto_1
    move-object v6, v3

    check-cast v6, LX/0Ir4;

    iget-object v4, v6, LX/0Ir4;->A03:LX/0Pi8;

    const-string v0, "entry_point"

    invoke-virtual {v6, v4, v0, v5}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_5

    const-string v0, "app_entry_point"

    invoke-virtual {v6, v4, v0, v15}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v4

    iget-object v6, v9, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreLoadThreadFromNetworkUtil;->A03:Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;

    const/16 v0, 0x6a

    new-instance v5, LX/0C21;

    invoke-direct {v5, v4, v0}, LX/0C21;-><init>(LX/06lq;I)V

    iput-object v1, v7, LX/0faZ;->A03:Ljava/lang/Object;

    iput-object v2, v7, LX/0faZ;->A07:Ljava/lang/Object;

    iput-object v3, v7, LX/0faZ;->A06:Ljava/lang/Object;

    iput-object v4, v7, LX/0faZ;->A04:Ljava/lang/Object;

    iput-boolean v14, v7, LX/0faZ;->A09:Z

    iput-boolean v14, v7, LX/0faZ;->A08:Z

    iput v10, v7, LX/0faZ;->A00:I

    iput v13, v7, LX/0faZ;->A01:I

    move-object/from16 v0, v17

    invoke-static {v6, v0, v15, v7, v5}, LX/0QSm;->A00(Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;Ljava/lang/String;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v12, :cond_7

    return-object v12

    :cond_6
    move-object v5, v15

    goto :goto_1

    :cond_7
    const/4 v5, 0x0

    :goto_2
    check-cast v15, LX/0CxB;

    if-nez v15, :cond_8

    iget-object v0, v4, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Cr7;

    invoke-static {v0, v3, v9}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreLoadThreadFromNetworkUtil;->A02(LX/0Cr7;LX/0pbf;Lcom/meta/mdcore/subscriptionservice/impl/MDCoreLoadThreadFromNetworkUtil;)V

    :goto_3
    iput-object v8, v7, LX/0faZ;->A03:Ljava/lang/Object;

    iput-object v8, v7, LX/0faZ;->A07:Ljava/lang/Object;

    iput-object v8, v7, LX/0faZ;->A06:Ljava/lang/Object;

    iput-object v8, v7, LX/0faZ;->A04:Ljava/lang/Object;

    iput-boolean v5, v7, LX/0faZ;->A09:Z

    iput-boolean v11, v7, LX/0faZ;->A08:Z

    iput v10, v7, LX/0faZ;->A00:I

    move/from16 v0, v16

    iput v0, v7, LX/0faZ;->A01:I

    move-object/from16 v19, v2

    move/from16 v20, v5

    move-object/from16 v16, v9

    move-object/from16 v17, v1

    move-object/from16 v18, v8

    invoke-static/range {v15 .. v20}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreLoadThreadFromNetworkUtil;->A01(LX/0CxB;Lcom/meta/mdcore/subscriptionservice/impl/MDCoreLoadThreadFromNetworkUtil;LX/0KOU;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)LX/0DK7;

    move-result-object v0

    return-object v0

    :cond_8
    invoke-static {v8, v3}, LX/0256;->A1F(Ljava/lang/Long;Ljava/lang/Object;)V

    invoke-interface {v3, v8}, LX/0pbf;->FIG(Ljava/lang/Long;)V

    goto :goto_3
.end method

.method public final A04(LX/0KOU;Ljava/util/List;LX/07nn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v6, p5

    move-object/from16 v15, p4

    move-object/from16 v14, p1

    const/4 v12, 0x0

    const/4 v2, 0x2

    move-object/from16 v4, p3

    instance-of v0, v4, LX/0rwO;

    move-object/from16 v13, p0

    if-eqz v0, :cond_0

    move-object v9, v4

    check-cast v9, LX/0rwO;

    iget v0, v9, LX/0rwO;->$t:I

    if-ne v0, v2, :cond_0

    iget v3, v9, LX/0rwO;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v9, LX/0rwO;->A01:I

    :goto_0
    iget-object v5, v9, LX/0rwO;->A04:Ljava/lang/Object;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v1, v9, LX/0rwO;->A01:I

    const/4 v10, 0x3

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v2, :cond_1

    if-eq v1, v10, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v9, LX/0rwO;

    invoke-direct {v9, v13, v4}, LX/0rwO;-><init>(Lcom/meta/mdcore/subscriptionservice/impl/MDCoreLoadThreadFromNetworkUtil;LX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object v5

    :cond_2
    iget v8, v9, LX/0rwO;->A00:I

    iget-boolean v7, v9, LX/0rwO;->A09:Z

    iget-object v0, v9, LX/0rwO;->A08:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iget-object v11, v9, LX/0rwO;->A07:Ljava/lang/Object;

    check-cast v11, LX/0pbf;

    iget-object v6, v9, LX/0rwO;->A06:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v15, v9, LX/0rwO;->A05:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/functions/Function1;

    iget-object v14, v9, LX/0rwO;->A03:Ljava/lang/Object;

    check-cast v14, LX/0KOU;

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v13, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreLoadThreadFromNetworkUtil;->A02:LX/0oaW;

    const-string v1, "MDCoreLoadThreadFromNetworkUtil"

    const-string v0, "Loading thread by participants from server."

    invoke-interface {v3, v1, v0}, LX/0oaW;->DnN(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/06kb;->A01:LX/06kb;

    invoke-virtual {v0}, LX/06kb;->A03()I

    move-result v8

    const/4 v1, 0x0

    const-string v0, "load_thread_by_participants"

    invoke-static {v13, v0, v1, v8}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreLoadThreadFromNetworkUtil;->A00(Lcom/meta/mdcore/subscriptionservice/impl/MDCoreLoadThreadFromNetworkUtil;Ljava/lang/String;Ljava/lang/String;I)LX/0pbf;

    move-result-object v11

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v0

    iget-object v5, v13, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreLoadThreadFromNetworkUtil;->A03:Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;

    const/16 v3, 0x69

    new-instance v1, LX/0C21;

    invoke-direct {v1, v0, v3}, LX/0C21;-><init>(LX/06lq;I)V

    iput-object v14, v9, LX/0rwO;->A03:Ljava/lang/Object;

    iput-object v15, v9, LX/0rwO;->A05:Ljava/lang/Object;

    iput-object v6, v9, LX/0rwO;->A06:Ljava/lang/Object;

    iput-object v11, v9, LX/0rwO;->A07:Ljava/lang/Object;

    iput-object v0, v9, LX/0rwO;->A08:Ljava/lang/Object;

    iput-boolean v12, v9, LX/0rwO;->A09:Z

    iput v8, v9, LX/0rwO;->A00:I

    iput v4, v9, LX/0rwO;->A01:I

    move-object/from16 v3, p2

    invoke-static {v5, v3, v9, v1}, LX/0QSm;->A01(Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;Ljava/util/List;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v7, :cond_4

    return-object v7

    :cond_4
    const/4 v7, 0x0

    :goto_1
    check-cast v5, LX/0CxB;

    if-nez v5, :cond_5

    iget-object v0, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Cr7;

    invoke-static {v0, v11, v13}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreLoadThreadFromNetworkUtil;->A02(LX/0Cr7;LX/0pbf;Lcom/meta/mdcore/subscriptionservice/impl/MDCoreLoadThreadFromNetworkUtil;)V

    const/4 v12, 0x0

    iput-object v12, v9, LX/0rwO;->A03:Ljava/lang/Object;

    iput-object v12, v9, LX/0rwO;->A05:Ljava/lang/Object;

    iput-object v12, v9, LX/0rwO;->A06:Ljava/lang/Object;

    iput-object v12, v9, LX/0rwO;->A07:Ljava/lang/Object;

    iput-object v12, v9, LX/0rwO;->A08:Ljava/lang/Object;

    iput-boolean v7, v9, LX/0rwO;->A09:Z

    iput v8, v9, LX/0rwO;->A00:I

    iput v2, v9, LX/0rwO;->A01:I

    move-object/from16 v16, v6

    move/from16 v17, v7

    invoke-static/range {v12 .. v17}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreLoadThreadFromNetworkUtil;->A01(LX/0CxB;Lcom/meta/mdcore/subscriptionservice/impl/MDCoreLoadThreadFromNetworkUtil;LX/0KOU;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)LX/0DK7;

    move-result-object v2

    return-object v2

    :cond_5
    iget-object v4, v5, LX/0CxB;->A07:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_6

    move-object v2, v11

    check-cast v2, LX/0Ir4;

    iget-object v1, v2, LX/0Ir4;->A03:LX/0Pi8;

    const-string v0, "thread_id"

    invoke-virtual {v2, v1, v0, v4}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    const/4 v4, 0x0

    invoke-static {v4, v11}, LX/0256;->A1F(Ljava/lang/Long;Ljava/lang/Object;)V

    invoke-interface {v11, v4}, LX/0pbf;->FIG(Ljava/lang/Long;)V

    if-nez v3, :cond_7

    iget-object v2, v13, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreLoadThreadFromNetworkUtil;->A02:LX/0oaW;

    const-string v1, "MDCoreLoadThreadFromNetworkUtil"

    const-string v0, "Received stub thread with metadata, returning without persistence."

    invoke-interface {v2, v1, v0}, LX/0oaW;->DnN(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/0CxB;->A05:Ljava/lang/Object;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    new-instance v3, LX/0DOh;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    invoke-direct/range {v3 .. v13}, LX/0DOh;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/0DK7;

    invoke-direct {v2, v3, v1, v0}, LX/0DK7;-><init>(LX/0DOh;Ljava/lang/Object;Ljava/util/List;)V

    return-object v2

    :cond_7
    iput-object v4, v9, LX/0rwO;->A03:Ljava/lang/Object;

    iput-object v4, v9, LX/0rwO;->A05:Ljava/lang/Object;

    iput-object v4, v9, LX/0rwO;->A06:Ljava/lang/Object;

    iput-object v4, v9, LX/0rwO;->A07:Ljava/lang/Object;

    iput-object v4, v9, LX/0rwO;->A08:Ljava/lang/Object;

    iput-boolean v7, v9, LX/0rwO;->A09:Z

    iput v8, v9, LX/0rwO;->A00:I

    iput v10, v9, LX/0rwO;->A01:I

    move-object v0, v5

    move-object v1, v13

    move-object v2, v14

    move-object v3, v15

    move-object v4, v6

    move v5, v7

    invoke-static/range {v0 .. v5}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreLoadThreadFromNetworkUtil;->A01(LX/0CxB;Lcom/meta/mdcore/subscriptionservice/impl/MDCoreLoadThreadFromNetworkUtil;LX/0KOU;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)LX/0DK7;

    move-result-object v2

    return-object v2
.end method
