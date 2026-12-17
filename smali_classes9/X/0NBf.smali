.class public final LX/0NBf;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0A:Ljava/lang/Object;

.field public static volatile A0B:LX/0NBf;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public final A02:Ljava/util/Map;

.field public final A03:Ljava/util/WeakHashMap;

.field public final A04:Ljava/util/WeakHashMap;

.field public final A05:Ljava/util/concurrent/ConcurrentHashMap;

.field public volatile A06:Lcom/facebook/quicklog/QuickPerformanceLogger;

.field public volatile A07:Ljava/lang/String;

.field public volatile A08:Ljava/lang/Thread;

.field public volatile A09:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    sput-object v0, LX/0NBf;->A0A:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0NBf;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/01I3;->A0t()Ljava/util/WeakHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0NBf;->A04:Ljava/util/WeakHashMap;

    invoke-static {}, LX/0210;->A18()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/0NBf;->A02:Ljava/util/Map;

    invoke-static {}, LX/01I3;->A0t()Ljava/util/WeakHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0NBf;->A03:Ljava/util/WeakHashMap;

    return-void
.end method

.method private final A00(LX/0Cvy;LX/063t;)LX/0Hqc;
    .locals 3

    iget-object v0, p0, LX/0NBf;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Tog;

    iget-object v1, p0, LX/0NBf;->A04:Ljava/util/WeakHashMap;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tog;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v1

    new-instance v1, LX/0Hqc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0Hqc;->A02:LX/0Cvy;

    iput-object v2, v1, LX/0Hqc;->A01:LX/0Tog;

    iput-object v0, v1, LX/0Hqc;->A00:LX/0Tog;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static final A01(LX/0Tog;LX/0NBf;LX/0GfS;LX/063t;Ljava/lang/String;)LX/0Nrb;
    .locals 3

    iget-object v2, p1, LX/0NBf;->A04:Ljava/util/WeakHashMap;

    monitor-enter v2

    :try_start_0
    invoke-virtual {v2, p3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-virtual {v2, p3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v1, Ljava/util/Map;

    new-instance v0, LX/0Cvy;

    invoke-direct {v0, p2, p4}, LX/0Cvy;-><init>(LX/0GfS;Ljava/lang/String;)V

    invoke-interface {v1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    new-instance v0, LX/0Nrb;

    invoke-direct {v0, p1, p2, p3, p4}, LX/0Nrb;-><init>(LX/0NBf;LX/0GfS;LX/063t;Ljava/lang/String;)V

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static final A02(LX/0Km6;LX/0NBf;LX/0GfS;LX/0NBj;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 17

    const-string v11, "error"

    const-string v14, "listener for method: "

    const-string v10, "no registered listener for method: "

    const-string v9, "JSON parse failure: "

    invoke-static {}, LX/01TN;->A00()I

    move-result v8

    move-object/from16 v13, p1

    iget-object v7, v13, LX/0NBf;->A06:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v6, 0x268823b5

    move-object/from16 p1, p0

    move-object/from16 v12, p2

    if-eqz v7, :cond_0

    invoke-interface {v7, v6, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    if-eqz p0, :cond_1

    const-string v1, "web_message_listener"

    :goto_0
    const-string v0, "transport"

    invoke-interface {v7, v6, v8, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "world"

    invoke-static {v12}, LX/0Inf;->A00(LX/0GfS;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v6, v8, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v5, 0x3

    goto :goto_1

    :cond_1
    const-string v1, "javascript_interface"

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static/range {p4 .. p4}, LX/0061;->A1K(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "nonce"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v13, LX/0NBf;->A07:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v13, LX/0NBf;->A07:Ljava/lang/String;

    if-eqz v0, :cond_11

    const-string v0, "method"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "payload"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v7, :cond_2

    const-string v0, "call_id"

    invoke-interface {v7, v6, v8, v0, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_2
    const-string v0, "iabjs_register_proxy"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x2

    move-object/from16 v15, p3

    move-object/from16 v16, p5

    if-eqz v1, :cond_6

    if-eqz p0, :cond_3

    new-instance p0, LX/0Rph;

    move/from16 p5, p6

    move-object/from16 p4, v16

    invoke-direct/range {p0 .. p5}, LX/0Rph;-><init>(LX/0Km6;LX/0GfS;LX/0NBj;Ljava/lang/String;Z)V

    invoke-static/range {p0 .. p0}, LX/0MEd;->A00(Ljava/lang/Runnable;)V

    :cond_3
    iget-object v3, v15, LX/0NBj;->A03:LX/063t;

    iget-object v2, v13, LX/0NBf;->A03:Ljava/util/WeakHashMap;

    monitor-enter v2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v2, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_4

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    check-cast v1, Ljava/util/Set;

    invoke-interface {v1, v12}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v2

    if-nez v1, :cond_5

    if-eqz v7, :cond_13

    invoke-interface {v7, v6, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerDrop(II)V

    return-void

    :cond_5
    if-eqz v7, :cond_13

    goto/16 :goto_5

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_6
    iget-object v2, v15, LX/0NBj;->A03:LX/063t;

    if-eqz v7, :cond_7

    const-string v0, "listener_execute_start"

    invoke-interface {v7, v6, v8, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_7
    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v0, LX/0Cvy;

    invoke-direct {v0, v12, v4}, LX/0Cvy;-><init>(LX/0GfS;Ljava/lang/String;)V

    invoke-direct {v13, v0, v2}, LX/0NBf;->A00(LX/0Cvy;LX/063t;)LX/0Hqc;

    move-result-object v1

    iget-object v0, v1, LX/0Hqc;->A01:LX/0Tog;

    if-nez v0, :cond_8

    iget-object v0, v1, LX/0Hqc;->A00:LX/0Tog;

    if-nez v0, :cond_8

    sget-object v0, LX/0GfS;->A03:LX/0GfS;

    if-ne v12, v0, :cond_8

    if-nez p0, :cond_8

    sget-object v0, LX/0GfS;->A02:LX/0GfS;

    invoke-virtual {v15}, LX/0NBj;->A09()Z

    move-result v15

    if-nez v15, :cond_8

    new-instance v15, LX/0Cvy;

    invoke-direct {v15, v0, v4}, LX/0Cvy;-><init>(LX/0GfS;Ljava/lang/String;)V

    invoke-direct {v13, v15, v2}, LX/0NBf;->A00(LX/0Cvy;LX/063t;)LX/0Hqc;

    move-result-object v13

    iget-object v0, v13, LX/0Hqc;->A01:LX/0Tog;

    if-nez v0, :cond_9

    iget-object v0, v13, LX/0Hqc;->A00:LX/0Tog;

    if-eqz v0, :cond_8

    goto :goto_2

    :cond_8
    move-object v13, v1

    :cond_9
    :goto_2
    if-eqz p5, :cond_a

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0Nqr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Nqr;->A00:LX/063t;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0Nqr;->A01:Ljava/lang/String;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3

    :cond_a
    :try_start_3
    iget-object v1, v2, LX/063t;->A09:LX/0UA9;

    :goto_3
    iget-object v0, v13, LX/0Hqc;->A01:LX/0Tog;

    if-eqz v0, :cond_b

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v0, v1, v3}, LX/0Tog;->F3E(LX/0UA9;Lorg/json/JSONObject;)V

    :cond_b
    iget-object v0, v13, LX/0Hqc;->A00:LX/0Tog;

    if-eqz v0, :cond_c

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v0, v1, v3}, LX/0Tog;->F3E(LX/0UA9;Lorg/json/JSONObject;)V

    :cond_c
    if-eqz v7, :cond_d

    const-string v0, "listener_execute_end"

    invoke-interface {v7, v6, v8, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_d
    iget-object v0, v13, LX/0Hqc;->A01:LX/0Tog;

    if-nez v0, :cond_e

    iget-object v1, v13, LX/0Hqc;->A00:LX/0Tog;

    const/4 v0, 0x0

    if-eqz v1, :cond_f

    :cond_e
    const/4 v0, 0x1
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_f
    const-string v2, " in world: "

    if-eqz v0, :cond_10

    if-eqz v7, :cond_13

    :try_start_4
    const-string v3, "success"

    iget-object v0, v13, LX/0Hqc;->A02:LX/0Cvy;

    iget-object v1, v0, LX/0Cvy;->A00:LX/0GfS;

    invoke-static {v14, v4}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v6, v8, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_10
    if-eqz v7, :cond_13

    invoke-static {v10, v4}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v12, v2, v0}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_11
    if-eqz v7, :cond_13

    const-string v0, "invalid_nonce"

    :goto_4
    invoke-interface {v7, v6, v8, v11, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    goto :goto_7
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_0
    move-exception v0

    if-eqz v7, :cond_13

    :try_start_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v6, v8, v11, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_5
    invoke-interface {v7, v6, v8, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    return-void

    :catchall_1
    move-exception v0

    if-eqz v7, :cond_12

    invoke-interface {v7, v6, v8, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_12
    throw v0

    :goto_6
    const/4 v5, 0x2

    :goto_7
    invoke-interface {v7, v6, v8, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_13
    return-void
.end method


# virtual methods
.method public final A03(LX/0Tog;LX/063t;Ljava/lang/String;Ljava/util/Collection;)LX/0Nra;
    .locals 3

    invoke-static {p2, p4, p1}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p4}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ufk;

    invoke-interface {v0}, LX/0Ufk;->GmG()LX/0GfS;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/0S06;->A1j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GfS;

    invoke-static {p1, p0, v0, p2, p3}, LX/0NBf;->A01(LX/0Tog;LX/0NBf;LX/0GfS;LX/063t;Ljava/lang/String;)LX/0Nrb;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    new-instance v0, LX/0Nra;

    invoke-direct {v0, v2}, LX/0Nra;-><init>(Ljava/util/List;)V

    return-object v0

    :cond_2
    const-string v0, "registerCallListener() requires at least one expression type."

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A04(LX/0Km6;LX/0GfS;LX/0NBj;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 9

    move-object v3, p0

    iget-object v0, p0, LX/0NBf;->A09:Ljava/util/concurrent/ExecutorService;

    move-object v2, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    move v8, p6

    if-eqz v0, :cond_0

    :try_start_0
    new-instance v1, LX/0Rrk;

    invoke-direct/range {v1 .. v8}, LX/0Rrk;-><init>(LX/0Km6;LX/0NBf;LX/0GfS;LX/0NBj;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "IABJSUnifiedJSBridge"

    const-string v0, "Executor shut down, dropping bridge message"

    invoke-static {v1, v0, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    invoke-static/range {v2 .. v8}, LX/0NBf;->A02(LX/0Km6;LX/0NBf;LX/0GfS;LX/0NBj;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final A05(Ljava/lang/String;Ljava/util/Collection;)V
    .locals 4

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ufk;

    invoke-interface {v0}, LX/0Ufk;->GmG()LX/0GfS;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/0S06;->A1j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0GfS;

    iget-object v1, p0, LX/0NBf;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, LX/0Cvy;

    invoke-direct {v0, v2, p1}, LX/0Cvy;-><init>(LX/0GfS;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    return-void

    :cond_2
    const-string v0, "unregisterCallListener() requires at least one expression type."

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
