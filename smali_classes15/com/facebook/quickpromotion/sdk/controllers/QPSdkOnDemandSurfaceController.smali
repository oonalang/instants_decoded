.class public final Lcom/facebook/quickpromotion/sdk/controllers/QPSdkOnDemandSurfaceController;
.super LX/0bu2;
.source ""


# instance fields
.field public A00:LX/0XeE;

.field public A01:LX/0fEi;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/HashMap;

.field public A05:LX/17zO;


# direct methods
.method public static final A00(Lcom/facebook/quickpromotion/sdk/controllers/QPSdkOnDemandSurfaceController;LX/0mqL;LX/0WDa;LX/0byi;Ljava/lang/Object;Ljava/util/Set;LX/07nn;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v6, p1

    const/4 v3, 0x2

    move-object/from16 v4, p6

    instance-of v0, v4, LX/0yem;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0yem;

    iget v1, v0, LX/0yem;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v5, p0

    if-eqz v0, :cond_2

    move-object v12, v4

    check-cast v12, LX/0yem;

    iget v2, v12, LX/0yem;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v12, LX/0yem;->A00:I

    :goto_0
    iget-object v2, v12, LX/0yem;->A03:Ljava/lang/Object;

    sget-object v11, LX/0aw8;->A02:LX/0aw8;

    iget v1, v12, LX/0yem;->A00:I

    const/4 v10, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v10, :cond_d

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_2
    new-instance v12, LX/0yem;

    invoke-direct {v12, v4, v5, v3}, LX/0yem;-><init>(LX/07nn;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_3
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0mqL;->A07:Lcom/google/common/collect/ImmutableSet;

    move-object/from16 v2, p5

    invoke-static {v2, v0}, LX/0S06;->A1h(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    move-object/from16 v13, p3

    if-nez v0, :cond_6

    monitor-enter v5

    :try_start_0
    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v13, LX/0byi;->A03:Ljava/lang/String;

    iget-object v0, v5, Lcom/facebook/quickpromotion/sdk/controllers/QPSdkOnDemandSurfaceController;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v7, LX/0GRg;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0GRg;->A01:Ljava/lang/String;

    iput-object v2, v7, LX/0GRg;->A00:Ljava/lang/Object;

    iput-object v1, v7, LX/0GRg;->A02:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iget-object v4, v5, Lcom/facebook/quickpromotion/sdk/controllers/QPSdkOnDemandSurfaceController;->A04:Ljava/util/HashMap;

    invoke-virtual {v4, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    iget-object v8, v5, Lcom/facebook/quickpromotion/sdk/controllers/QPSdkOnDemandSurfaceController;->A05:LX/17zO;

    iget-object v3, v5, Lcom/facebook/quickpromotion/sdk/controllers/QPSdkOnDemandSurfaceController;->A00:LX/0XeE;

    iget-object v0, v7, LX/0GRg;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v14, v0, Lcom/instagram/quickpromotion/intf/Trigger;->A01:Ljava/lang/String;

    iget-object v1, v7, LX/0GRg;->A02:Ljava/lang/String;

    const-string v2, "/"

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v5, Lcom/facebook/quickpromotion/sdk/controllers/QPSdkOnDemandSurfaceController;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v2, v14, v1, v0}, LX/0210;->A1N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v7, v13, v3, v0}, LX/17zO;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandSurfaceTriggerCache;

    invoke-virtual {v4, v7, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    check-cast v0, Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandSurfaceTriggerCache;

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    iget-object v1, v5, Lcom/facebook/quickpromotion/sdk/controllers/QPSdkOnDemandSurfaceController;->A02:Ljava/lang/String;

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v2, v14, v0}, LX/00J6;->A1Y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    monitor-exit v5

    throw v1

    :cond_6
    sget-object v9, LX/0BUD;->A00:LX/0BUD;

    goto :goto_3

    :cond_7
    monitor-exit v5

    :goto_3
    invoke-static {v9}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_4
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandSurfaceTriggerCache;

    iget-boolean v4, v6, LX/0mqL;->A0H:Z

    move-object/from16 v14, p2

    invoke-static {v14, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v13}, LX/0996;->A0c(Ljava/lang/Object;)V

    const/4 v3, 0x0

    new-instance v2, LX/0yAd;

    invoke-direct {v2, v3}, LX/0yAd;-><init>(LX/17zb;)V

    monitor-enter v7

    :try_start_2
    iget-object v1, v7, Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandSurfaceTriggerCache;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    move-object/from16 v20, p4

    if-eq v1, v0, :cond_9

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_8

    iget-object v0, v7, Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandSurfaceTriggerCache;->A07:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    iput-object v0, v7, Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandSurfaceTriggerCache;->A05:Ljava/lang/Integer;

    iget-object v0, v7, Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandSurfaceTriggerCache;->A07:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v14, LX/0WDa;->A00:LX/07mo;

    const/16 p0, 0x0

    new-instance v0, LX/0ylm;

    move-object/from16 v21, v3

    move/from16 p1, v4

    move-object/from16 v19, v13

    move-object/from16 v18, v7

    move-object/from16 v17, v14

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v23}, LX/0ylm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V

    invoke-static {v0, v1}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto :goto_5

    :cond_9
    iget-boolean v0, v7, Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandSurfaceTriggerCache;->A08:Z

    if-eqz v0, :cond_a

    iget-object v0, v7, Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandSurfaceTriggerCache;->A07:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    invoke-static {v7, v4}, Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandSurfaceTriggerCache;->A02(Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandSurfaceTriggerCache;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    iput-boolean v10, v7, Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandSurfaceTriggerCache;->A08:Z

    iget-object v0, v7, Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandSurfaceTriggerCache;->A07:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v14, LX/0WDa;->A00:LX/07mo;

    new-instance v0, LX/0ylm;

    move-object/from16 v16, v0

    move-object/from16 v17, v14

    move-object/from16 v18, v7

    move-object/from16 v19, v13

    move-object/from16 v21, v3

    move/from16 p0, v10

    move/from16 p1, v4

    invoke-direct/range {v16 .. v23}, LX/0ylm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V

    invoke-static {v0, v1}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto :goto_5

    :cond_b
    iget-object v0, v7, Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandSurfaceTriggerCache;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v2, v0}, LX/0P77;->A0R(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_5
    monitor-exit v7

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :catchall_1
    move-exception v1

    monitor-exit v7

    throw v1

    :cond_c
    iput-object v6, v12, LX/0yem;->A02:Ljava/lang/Object;

    iput-object v9, v12, LX/0yem;->A04:Ljava/lang/Object;

    iput v10, v12, LX/0yem;->A00:I

    invoke-static {v8, v12}, LX/0Whc;->A00(Ljava/util/Collection;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_e

    return-object v11

    :cond_d
    iget-object v9, v12, LX/0yem;->A04:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v6, v12, LX/0yem;->A02:Ljava/lang/Object;

    check-cast v6, LX/0mqL;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_e
    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, LX/0CRw;->A0Q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_11

    const/4 v4, 0x0

    :cond_f
    invoke-static {v4}, LX/0032;->A0F(Ljava/lang/Number;)J

    move-result-wide v3

    iget-wide v1, v6, LX/0mqL;->A01:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_10

    move-wide v3, v1

    :cond_10
    iput-wide v3, v6, LX/0mqL;->A01:J

    invoke-static {v8}, LX/00L4;->A03(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/18za;

    invoke-static {v1}, LX/0TG3;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_11
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandSurfaceTriggerCache;

    monitor-enter v2

    :try_start_3
    iget-wide v0, v2, Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandSurfaceTriggerCache;->A00:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    monitor-exit v2

    new-instance v4, Ljava/lang/Long;

    invoke-direct {v4, v0, v1}, Ljava/lang/Long;-><init>(J)V

    :cond_12
    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandSurfaceTriggerCache;

    monitor-enter v0

    :try_start_4
    iget-wide v2, v0, Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandSurfaceTriggerCache;->A00:J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    monitor-exit v0

    new-instance v1, Ljava/lang/Long;

    invoke-direct {v1, v2, v3}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v4, v1}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_12

    move-object v4, v1

    goto :goto_7

    :cond_13
    invoke-virtual {v3}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v1

    iget-object v0, v5, LX/0bu2;->A01:Lcom/google/common/collect/ImmutableList;

    filled-new-array {v1, v0}, [Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0CRw;->A0Q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    const/16 v1, 0x8

    new-instance v0, LX/0taV;

    invoke-direct {v0, v1}, LX/0taV;-><init>(I)V

    invoke-static {v2, v0}, LX/0S06;->A1w(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :catchall_2
    move-exception v1

    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v1

    :catchall_3
    move-exception v1

    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    throw v1
.end method


# virtual methods
.method public final A01(LX/0mqL;LX/0WDa;LX/0byi;Ljava/lang/Object;Ljava/util/Set;LX/07nn;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v13, p1

    const/4 v4, 0x3

    move-object/from16 v3, p6

    instance-of v0, v3, LX/0ycn;

    move-object/from16 v12, p0

    if-eqz v0, :cond_0

    move-object v5, v3

    check-cast v5, LX/0ycn;

    iget v0, v5, LX/0ycn;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v5, LX/0ycn;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0ycn;->A00:I

    :goto_0
    iget-object v1, v5, LX/0ycn;->A03:Ljava/lang/Object;

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v3, v5, LX/0ycn;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v2, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0ycn;

    invoke-direct {v5, v3, v12, v4}, LX/0ycn;-><init>(LX/07nn;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput-object v13, v5, LX/0ycn;->A02:Ljava/lang/Object;

    iput v2, v5, LX/0ycn;->A00:I

    move-object/from16 v14, p2

    move-object/from16 v15, p3

    move-object/from16 v16, p4

    move-object/from16 v17, p5

    move-object/from16 v18, v5

    invoke-static/range {v12 .. v18}, Lcom/facebook/quickpromotion/sdk/controllers/QPSdkOnDemandSurfaceController;->A00(Lcom/facebook/quickpromotion/sdk/controllers/QPSdkOnDemandSurfaceController;LX/0mqL;LX/0WDa;LX/0byi;Ljava/lang/Object;Ljava/util/Set;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_3

    return-object v0

    :cond_2
    iget-object v13, v5, LX/0ycn;->A02:Ljava/lang/Object;

    check-cast v13, LX/0mqL;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v13, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    iget-object v7, v12, LX/0bu2;->A00:LX/0cnx;

    const/16 v17, 0x0

    iget-object v3, v7, LX/0cnx;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const/4 v2, 0x4

    new-instance v0, LX/0lh3;

    invoke-direct {v0, v7, v5, v2}, LX/0lh3;-><init>(Ljava/lang/Object;II)V

    invoke-static {v3, v0}, LX/0ZEx;->A00(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18za;

    invoke-static {v0}, LX/0TG3;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/0117;->A1S(Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_4
    invoke-static {v3}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v18

    iget-object v14, v13, LX/0mqL;->A04:LX/0XtA;

    if-eqz v14, :cond_5

    iget-object v0, v13, LX/0mqL;->A0G:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v19

    iget-object v0, v13, LX/0mqL;->A0F:Ljava/lang/String;

    const-string v15, "CACHE_READ"

    move-object/from16 v16, v0

    invoke-virtual/range {v14 .. v20}, LX/0XtA;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;J)V

    :cond_5
    iget-object v0, v12, LX/0bu2;->A03:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/0wby;

    invoke-virtual {v0}, LX/0wby;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0XsA;

    new-instance v5, LX/0cja;

    invoke-direct {v5}, LX/0cja;-><init>()V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/18za;

    invoke-virtual {v9, v13, v11}, LX/0XsA;->A00(LX/0mqL;LX/18za;)LX/0cIn;

    move-result-object v1

    iget-boolean v0, v1, LX/0cIn;->A07:Z

    if-eqz v0, :cond_8

    iget-boolean v0, v1, LX/0cIn;->A06:Z

    if-eqz v0, :cond_7

    invoke-static {v11}, LX/0TG3;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v7, LX/0cnx;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const/16 v1, 0x9

    new-instance v0, LX/0pCy;

    invoke-direct {v0, v3, v7, v1}, LX/0pCy;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0ZEx;->A00(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Lkotlin/jvm/functions/Function1;)V

    new-instance v5, LX/0cja;

    invoke-direct {v5}, LX/0cja;-><init>()V

    invoke-virtual {v5, v11}, LX/0cja;->A00(LX/18za;)V

    :cond_6
    :goto_3
    iget-object v0, v5, LX/0cja;->A01:Ljava/util/ArrayList;

    return-object v0

    :cond_7
    invoke-virtual {v5, v11}, LX/0cja;->A00(LX/18za;)V

    invoke-virtual {v8, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    iget-boolean v0, v1, LX/0cIn;->A05:Z

    if-eqz v0, :cond_9

    invoke-static {v11}, LX/0TG3;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    iget-object v2, v7, LX/0cnx;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const/16 v1, 0xa

    new-instance v0, LX/0pCy;

    invoke-direct {v0, v10, v7, v1}, LX/0pCy;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0ZEx;->A00(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    invoke-virtual {v6, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v1, LX/0cIn;->A04:Ljava/lang/String;

    if-nez v1, :cond_a

    const-string v1, "null"

    :cond_a
    invoke-static {v11}, LX/0TG3;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v1}, LX/0cnx;->A00(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_b
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/18za;

    iget-object v0, v13, LX/0mqL;->A05:LX/0dkr;

    invoke-virtual {v0, v1}, LX/0dkr;->A01(LX/18za;)V

    goto :goto_4

    :cond_c
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/18za;

    iget-object v0, v13, LX/0mqL;->A05:LX/0dkr;

    invoke-virtual {v0, v1}, LX/0dkr;->A02(LX/18za;)V

    goto :goto_5

    :cond_d
    iget-object v2, v5, LX/0cja;->A01:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    iget-object v1, v7, LX/0cnx;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    new-instance v0, LX/0lh3;

    invoke-direct {v0, v7, v3, v4}, LX/0lh3;-><init>(Ljava/lang/Object;II)V

    invoke-static {v1, v0}, LX/0ZEx;->A00(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Lkotlin/jvm/functions/Function1;)V

    if-eqz v14, :cond_6

    iget-object v0, v5, LX/0cja;->A00:LX/18za;

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/0TG3;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A0t(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :goto_6
    iget-object v0, v13, LX/0mqL;->A0G:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v11

    iget-object v4, v13, LX/0mqL;->A0F:Ljava/lang/String;

    if-eqz v1, :cond_e

    invoke-static {v1}, LX/00C1;->A0c(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v17

    :cond_e
    iget-object v0, v13, LX/0mqL;->A07:Lcom/google/common/collect/ImmutableSet;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "trigger_id"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v3

    invoke-static {v2}, LX/0bu2;->A01(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "eligible_qps"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    const-string v1, "ineligible_qps"

    invoke-static {v6}, LX/0bu2;->A01(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3, v2}, LX/00K4;->A0s(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;)Ljava/util/Map;

    move-result-object v9

    const-string v7, "ELIGIBILITY_CHECK"

    move-object v6, v14

    move-object v8, v4

    move-object/from16 v10, v17

    invoke-virtual/range {v6 .. v12}, LX/0XtA;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;J)V

    goto/16 :goto_3

    :cond_f
    move-object/from16 v1, v17

    goto :goto_6
.end method
