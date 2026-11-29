.class public abstract LX/0pWy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zuN;


# instance fields
.field public A00:LX/0pWm;

.field public A01:Ljava/util/List;

.field public final A02:D

.field public final A03:J

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/util/List;

.field public final A06:Ljava/util/Map;

.field public final A07:Ljava/util/Map;

.field public final A08:Ljava/util/concurrent/locks/ReentrantLock;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;DJ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pWy;->A04:Ljava/lang/String;

    iput-wide p3, p0, LX/0pWy;->A02:D

    iput-object p2, p0, LX/0pWy;->A05:Ljava/util/List;

    iput-wide p5, p0, LX/0pWy;->A03:J

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, LX/0pWy;->A08:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0pWy;->A07:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0pWy;->A06:Ljava/util/Map;

    return-void
.end method

.method public static final A00(LX/0pWy;Lcom/instagram/igsignals/core/IgSignalsModelPrediction;Lkotlin/jvm/functions/Function1;)V
    .locals 16

    move-object/from16 v1, p1

    iget-wide v2, v1, Lcom/instagram/igsignals/core/IgSignalsModelPrediction;->A02:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-ltz v0, :cond_3

    iget-wide v2, v1, Lcom/instagram/igsignals/core/IgSignalsModelPrediction;->A01:J

    cmp-long v0, v2, v4

    if-ltz v0, :cond_3

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0pWy;->A00:LX/0pWm;

    if-eqz v0, :cond_6

    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v4

    const v5, 0x340f3822

    const/4 v6, 0x0

    const v3, 0x98967f

    sget-object v0, LX/06kj;->A01:LX/06kj;

    invoke-virtual {v0, v6, v3}, LX/06kj;->A06(II)I

    move-result v7

    invoke-static {v4, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, LX/0cMF;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/0cMF;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iput v5, v0, LX/0cMF;->A00:I

    iput v7, v0, LX/0cMF;->A01:I

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-wide v8, v1, Lcom/instagram/igsignals/core/IgSignalsModelPrediction;->A02:J

    sget-object v10, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual/range {v4 .. v10}, LX/06fg;->markerStartWithCancelPolicy(IZIJLjava/util/concurrent/TimeUnit;)V

    const/16 v3, 0x329

    invoke-static {v3}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v14

    iget-wide v15, v1, Lcom/instagram/igsignals/core/IgSignalsModelPrediction;->A02:J

    iget-object v11, v0, LX/0cMF;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v12, v0, LX/0cMF;->A00:I

    iget v13, v0, LX/0cMF;->A01:I

    move-object/from16 p1, v10

    invoke-interface/range {v11 .. v17}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;JLjava/util/concurrent/TimeUnit;)V

    const/16 v3, 0x327

    invoke-static {v3}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v14

    iget-wide v15, v1, Lcom/instagram/igsignals/core/IgSignalsModelPrediction;->A01:J

    iget-object v11, v0, LX/0cMF;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v12, v0, LX/0cMF;->A00:I

    iget v13, v0, LX/0cMF;->A01:I

    invoke-interface/range {v11 .. v17}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;JLjava/util/concurrent/TimeUnit;)V

    iget-object v5, v1, Lcom/instagram/igsignals/core/IgSignalsModelPrediction;->A03:LX/08Ye;

    if-eqz v5, :cond_0

    const/16 v3, 0x1ba

    invoke-static {v3}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v5, LX/08Ye;->A01:Ljava/lang/String;

    invoke-virtual {v0, v4, v3}, LX/0cMF;->A00(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x3d

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v14

    iget-wide v15, v5, LX/08Ye;->A00:J

    iget-object v11, v0, LX/0cMF;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v12, v0, LX/0cMF;->A00:I

    iget v13, v0, LX/0cMF;->A01:I

    invoke-interface/range {v11 .. v16}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    const/16 v3, 0x15d

    invoke-static {v3}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v5, LX/08Ye;->A02:Ljava/lang/String;

    invoke-virtual {v0, v4, v3}, LX/0cMF;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v14, "result_value"

    iget-wide v15, v1, Lcom/instagram/igsignals/core/IgSignalsModelPrediction;->A00:D

    iget-object v11, v0, LX/0cMF;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v12, v0, LX/0cMF;->A00:I

    iget v13, v0, LX/0cMF;->A01:I

    invoke-interface/range {v11 .. v16}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;D)V

    const-string v14, "schema_version"

    iget-wide v15, v2, LX/0pWy;->A02:D

    iget-object v11, v0, LX/0cMF;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v12, v0, LX/0cMF;->A00:I

    iget v13, v0, LX/0cMF;->A01:I

    invoke-interface/range {v11 .. v16}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;D)V

    iget-object v2, v2, LX/0pWy;->A00:LX/0pWm;

    if-eqz v2, :cond_5

    iget-object v2, v2, LX/0pWm;->A02:LX/0bG9;

    iget-object v4, v2, LX/0bG9;->A01:Ljava/lang/String;

    iget-object v3, v2, LX/0bG9;->A00:Ljava/lang/String;

    invoke-static {v4, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v2, "name"

    invoke-virtual {v0, v2, v4}, LX/0cMF;->A00(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "identifier"

    invoke-virtual {v0, v2, v3}, LX/0cMF;->A00(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v2, p2

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v2, v1, Lcom/instagram/igsignals/core/IgSignalsModelPrediction;->A06:Z

    iget-wide v15, v1, Lcom/instagram/igsignals/core/IgSignalsModelPrediction;->A01:J

    if-eqz v2, :cond_4

    const/4 v6, 0x1

    :cond_1
    :goto_0
    iget-object v11, v0, LX/0cMF;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v12, v0, LX/0cMF;->A00:I

    iget v13, v0, LX/0cMF;->A01:I

    const/4 v14, 0x3

    if-eqz v6, :cond_2

    const/4 v14, 0x2

    :cond_2
    invoke-interface/range {v11 .. v17}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IISJLjava/util/concurrent/TimeUnit;)V

    :cond_3
    return-void

    :cond_4
    iget-object v5, v1, Lcom/instagram/igsignals/core/IgSignalsModelPrediction;->A04:Ljava/lang/String;

    if-eqz v5, :cond_1

    iget-object v4, v0, LX/0cMF;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v3, v0, LX/0cMF;->A00:I

    iget v2, v0, LX/0cMF;->A01:I

    const-string v1, "failure_reason"

    invoke-interface {v4, v3, v2, v1, v5}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    const-string v0, "delegate"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    const-string v0, "delegate"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A01()V
    .locals 5

    iget-object v4, p0, LX/0pWy;->A00:LX/0pWm;

    if-eqz v4, :cond_0

    iget-object v3, v4, LX/0pWm;->A08:LX/07to;

    const/4 v2, 0x0

    const/4 v1, 0x7

    new-instance v0, LX/0vTm;

    invoke-direct {v0, p0, v4, v2, v1}, LX/0vTm;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v3}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    return-void

    :cond_0
    const-string v0, "delegate"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A02(Ljava/util/List;)V
    .locals 22

    move-object/from16 v0, p0

    iget-object v6, v0, LX/0pWy;->A08:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v1, v0, LX/0pWy;->A01:Ljava/util/List;

    if-nez v1, :cond_4

    move-object/from16 v3, p1

    iput-object v3, v0, LX/0pWy;->A01:Ljava/util/List;

    iget-object v1, v0, LX/0pWy;->A06:Ljava/util/Map;

    invoke-static {v1}, LX/00C1;->A17(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/igsignals/core/IgSignalsModelPrediction;

    const/16 v2, 0xc

    new-instance v1, LX/0jaP;

    invoke-direct {v1, v3, v2}, LX/0jaP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v4, v1}, LX/0pWy;->A00(LX/0pWy;Lcom/instagram/igsignals/core/IgSignalsModelPrediction;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_0
    iget-object v4, v0, LX/0pWy;->A00:LX/0pWm;

    if-eqz v4, :cond_3

    iget-object v2, v4, LX/0pWm;->A02:LX/0bG9;

    iget-object v1, v2, LX/0bG9;->A01:Ljava/lang/String;

    iget-object v11, v2, LX/0bG9;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0423;->A11(Ljava/lang/Object;)V

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v4, LX/0pWm;->A03:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0axu;

    iget-object v1, v0, LX/0pWy;->A05:Ljava/util/List;

    invoke-static {v1, v3}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v5}, LX/0120;->A02(Ljava/lang/Iterable;)I

    move-result v4

    const/16 v1, 0x10

    if-ge v4, v1, :cond_1

    const/16 v4, 0x10

    :cond_1
    invoke-static {v4}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/igsignals/core/IgSignalsFeature;

    iget v4, v5, Lcom/instagram/igsignals/core/IgSignalsFeature;->A01:I

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v14

    iget-wide v4, v5, Lcom/instagram/igsignals/core/IgSignalsFeature;->A00:D

    const/16 v19, 0x7ff6

    const/4 v13, 0x0

    const-wide/16 v20, 0x0

    const/16 v18, 0x0

    new-instance v12, Lcom/facebook/odin/model/FeatureData;

    move-object v15, v13

    move-wide/from16 v16, v4

    invoke-direct/range {v12 .. v21}, Lcom/facebook/odin/model/FeatureData;-><init>(Lcom/facebook/odin/model/Type;Ljava/lang/String;Ljava/lang/String;DFIJ)V

    invoke-virtual {v1, v14, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    const/4 v13, 0x0

    sget-object v4, Lcom/facebook/odin/model/Example;->A06:[LX/14ze;

    const-string v17, "identity"

    sget-object v15, Lcom/facebook/odin/model/ExampleContext;->A05:Lcom/facebook/odin/model/ExampleContext;

    new-instance v14, Lcom/facebook/odin/model/Example;

    move-object/from16 v16, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v1

    invoke-direct/range {v14 .. v19}, Lcom/facebook/odin/model/Example;-><init>(Lcom/facebook/odin/model/ExampleContext;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    iget-object v1, v2, LX/0axu;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/001Y;->A0J(LX/06ca;)LX/06gy;

    move-result-object v1

    new-instance v9, LX/0JkS;

    invoke-direct {v9, v1}, LX/0JkS;-><init>(LX/06gy;)V

    iget-wide v1, v0, LX/0pWy;->A02:D

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v12

    sget-object v10, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v14}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    iget-wide v1, v0, LX/0pWy;->A03:J

    move-object v15, v13

    move-wide/from16 v17, v1

    invoke-virtual/range {v9 .. v18}, LX/0JkS;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;J)Lcom/google/common/util/concurrent/SettableFuture;

    goto :goto_1

    :cond_3
    const-string v0, "delegate"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method public final GEJ(LX/0cNT;)V
    .locals 7

    iget-object v4, p1, LX/0cNT;->A02:LX/0cHd;

    invoke-virtual {v4}, LX/0cHd;->A00()LX/08Ye;

    move-result-object v0

    invoke-virtual {v0}, LX/08Ye;->A00()Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/0pWy;->A08:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v1, p0, LX/0pWy;->A07:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_1

    iget-object v0, p0, LX/0pWy;->A00:LX/0pWm;

    if-eqz v0, :cond_0

    new-instance v6, LX/0XK6;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object p0, v6, LX/0cNT;->A00:LX/0pWy;

    iput-object v0, v6, LX/0cNT;->A01:LX/0zuN;

    iput-object v4, v6, LX/0cNT;->A02:LX/0cHd;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, v6, LX/0XK6;->A02:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v6, LX/0XK6;->A01:Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_0
    :try_start_2
    const-string v0, "delegate"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :goto_0
    invoke-interface {v1, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v6, LX/0XK6;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const/16 v0, 0x26

    new-instance v5, LX/0BSB;

    invoke-direct {v5, p0, v0}, LX/0BSB;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    iget-object v3, v6, LX/0XK6;->A02:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_3
    iget-object v0, v6, LX/0XK6;->A00:Lcom/instagram/igsignals/core/IgSignalsModelPrediction;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    iget-object v0, v6, LX/0XK6;->A01:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-boolean v1, v6, LX/0XK6;->A03:Z

    const/4 v0, 0x0

    if-nez v1, :cond_2

    const/4 v2, 0x1

    iput-boolean v4, v6, LX/0XK6;->A03:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_2
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-eqz v0, :cond_3

    invoke-virtual {p1, v0}, LX/0cNT;->A00(Lcom/instagram/igsignals/core/IgSignalsModelPrediction;)V

    :cond_3
    if-eqz v2, :cond_4

    iput-object v5, v6, LX/0cNT;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v0, v6, LX/0cNT;->A01:LX/0zuN;

    invoke-interface {v0, v6}, LX/0zuN;->GEJ(LX/0cNT;)V

    :cond_4
    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :catchall_1
    move-exception v0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method
