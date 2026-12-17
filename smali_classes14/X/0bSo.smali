.class public final LX/0bSo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0MaZ;


# instance fields
.field public final A00:Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

.field public final A01:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A02:I

.field public final A03:LX/0Wdt;

.field public final A04:LX/0NP8;

.field public final A05:Lcom/instagram/common/session/UserSession;

.field public final A06:LX/0lrc;

.field public final A07:Ljava/lang/String;

.field public final A08:Lkotlin/jvm/functions/Function0;

.field public final A09:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0mGl;LX/0NP8;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V
    .locals 6

    move v5, p8

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0bSo;->A05:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0bSo;->A04:LX/0NP8;

    iput p7, p0, LX/0bSo;->A02:I

    iput-object p4, p0, LX/0bSo;->A07:Ljava/lang/String;

    iput-object p6, p0, LX/0bSo;->A09:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/0bSo;->A08:Lkotlin/jvm/functions/Function0;

    new-instance v2, LX/0lrc;

    invoke-direct {v2, p3}, LX/0lrc;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v2, p0, LX/0bSo;->A06:LX/0lrc;

    const/4 v0, 0x1

    if-ge p8, v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    invoke-static {p3}, LX/0113;->A0r(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v4

    :cond_1
    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v1, 0x0

    new-instance v0, LX/0Vyr;

    invoke-direct/range {v0 .. v5}, LX/0Vyr;-><init>(LX/0WGl;LX/0mmg;Ljava/lang/Integer;Ljava/lang/String;I)V

    new-instance v2, LX/0Wdt;

    invoke-direct {v2, v0}, LX/0Wdt;-><init>(LX/0Vyr;)V

    iput-object v2, p0, LX/0bSo;->A03:LX/0Wdt;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0bSo;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v1

    new-instance v0, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    invoke-direct {v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;-><init>(Lcom/facebook/quicklog/QuickPerformanceLogger;)V

    iput-object v0, p0, LX/0bSo;->A00:Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    invoke-virtual {v2, p1}, LX/0Wdt;->A01(LX/0mGl;)V

    return-void
.end method


# virtual methods
.method public final Fzd(Ljava/lang/String;Ljava/lang/String;IZZ)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 28

    const-string v7, "id"

    const/4 v6, 0x0

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    invoke-static {v6, v8, v9}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v20

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0bSo;->A00:Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    iget v3, v1, LX/0bSo;->A02:I

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v2

    invoke-virtual {v0, v3, v2}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->generateFlowId(II)J

    move-result-wide v2

    iget-object v5, v1, LX/0bSo;->A07:Ljava/lang/String;

    new-instance v4, Lcom/facebook/quicklog/reliability/UserFlowConfig;

    invoke-direct {v4, v5, v6}, Lcom/facebook/quicklog/reliability/UserFlowConfig;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v0, v2, v3, v4}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowStart(JLcom/facebook/quicklog/reliability/UserFlowConfig;)V

    invoke-virtual {v0, v2, v3, v7, v8}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    invoke-static {v4}, LX/05sy;->A0B(Ljava/io/File;)Ljava/lang/String;

    move-result-object v5

    const/16 v4, 0x8c

    invoke-static {v4}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v2, v3, v4, v5}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    const-string v5, "step_type"

    const-string v4, "ANALYSIS"

    invoke-virtual {v0, v2, v3, v5, v4}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    const-string v4, "clip_duration_ms"

    move/from16 v5, p3

    invoke-virtual {v0, v2, v3, v4, v5}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;I)V

    new-instance v7, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iget-object v4, v1, LX/0bSo;->A09:Lkotlin/jvm/functions/Function1;

    invoke-interface {v4, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0Ygq;

    const/16 v22, 0x0

    if-eqz p4, :cond_0

    iget-object v4, v1, LX/0bSo;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/HashMap;

    if-eqz v10, :cond_2

    const-wide/16 v4, -0x1

    const/high16 v9, 0x42700000    # 60.0f

    new-instance v13, LX/0PKT;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v10, v13, LX/0PKT;->A02:Ljava/util/HashMap;

    iput-wide v4, v13, LX/0PKT;->A01:J

    iput v9, v13, LX/0PKT;->A00:F

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v14, v12, LX/0Ygq;->A01:Ljava/lang/String;

    iget-boolean v15, v12, LX/0Ygq;->A05:Z

    iget-boolean v10, v12, LX/0Ygq;->A06:Z

    iget-boolean v9, v12, LX/0Ygq;->A04:Z

    iget-boolean v5, v12, LX/0Ygq;->A03:Z

    iget-boolean v4, v12, LX/0Ygq;->A02:Z

    new-instance v12, LX/0Ygq;

    move/from16 v16, v10

    move/from16 v17, v9

    move/from16 v18, v5

    move/from16 v19, v4

    invoke-direct/range {v12 .. v19}, LX/0Ygq;-><init>(LX/0PKT;Ljava/lang/String;ZZZZZ)V

    :cond_0
    :goto_0
    if-eqz p5, :cond_1

    iget-object v11, v12, LX/0Ygq;->A01:Ljava/lang/String;

    iget-boolean v10, v12, LX/0Ygq;->A05:Z

    iget-boolean v9, v12, LX/0Ygq;->A06:Z

    iget-boolean v5, v12, LX/0Ygq;->A04:Z

    iget-object v15, v12, LX/0Ygq;->A00:LX/0PKT;

    iget-boolean v4, v12, LX/0Ygq;->A02:Z

    new-instance v12, LX/0Ygq;

    move-object v14, v12

    move-object/from16 v16, v11

    move/from16 v17, v10

    move/from16 v18, v9

    move/from16 v19, v5

    move/from16 v21, v4

    invoke-direct/range {v14 .. v21}, LX/0Ygq;-><init>(LX/0PKT;Ljava/lang/String;ZZZZZ)V

    :cond_1
    iget-object v4, v1, LX/0bSo;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v4, 0x81133600026c40L

    invoke-static {v6, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v19

    iget-object v14, v12, LX/0Ygq;->A01:Ljava/lang/String;

    iget-boolean v15, v12, LX/0Ygq;->A05:Z

    iget-boolean v6, v12, LX/0Ygq;->A06:Z

    iget-boolean v5, v12, LX/0Ygq;->A04:Z

    iget-object v13, v12, LX/0Ygq;->A00:LX/0PKT;

    iget-boolean v4, v12, LX/0Ygq;->A03:Z

    new-instance v12, LX/0Ygq;

    move/from16 v16, v6

    move/from16 v17, v5

    move/from16 v18, v4

    invoke-direct/range {v12 .. v19}, LX/0Ygq;-><init>(LX/0PKT;Ljava/lang/String;ZZZZZ)V

    new-instance v6, LX/0YjJ;

    move-object v13, v6

    move-object v14, v7

    move-object v15, v1

    move-object/from16 v16, v8

    move-wide/from16 v17, v2

    invoke-direct/range {v13 .. v18}, LX/0YjJ;-><init>(Lcom/google/common/util/concurrent/SettableFuture;LX/0bSo;Ljava/lang/String;J)V

    goto :goto_1

    :cond_2
    const-string v4, "runAnalysisOnFile: classification requested for "

    invoke-static {v4, v8}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v4, " but no model paths available; analyzing without classification"

    invoke-static {v4, v5}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    const-string v4, "SmartCreationAudioAnalyzer"

    invoke-static {v4, v5}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v5, v1, LX/0bSo;->A03:LX/0Wdt;

    iget-object v4, v1, LX/0bSo;->A04:LX/0NP8;

    invoke-virtual {v5, v12, v6, v4}, LX/0Wdt;->A00(LX/0mGk;LX/0mpE;LX/0NP8;)LX/0OW3;

    move-result-object v4

    iget-object v1, v1, LX/0bSo;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v8, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v4, "detection_start_fail"

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v3, v4, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndFail(JLjava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/048d;

    move-object/from16 v21, v0

    move-object/from16 v23, v22

    move-object/from16 v24, v22

    move-object/from16 v25, v8

    move-object/from16 v26, v22

    move-object/from16 v27, v22

    invoke-direct/range {v21 .. v27}, LX/048d;-><init>(LX/03L8;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v7, v0}, Lcom/google/common/util/concurrent/AbstractFuture;->set(Ljava/lang/Object;)Z

    return-object v7
.end method

.method public final cancel()V
    .locals 3

    iget-object v0, p0, LX/0bSo;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, LX/01F1;->A0d(Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, Ljava/util/List;->size()I

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0OW3;

    iget-object v0, p0, LX/0bSo;->A03:LX/0Wdt;

    invoke-virtual {v0, v1}, LX/0Wdt;->A03(LX/0OW3;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final release()V
    .locals 1

    iget-object v0, p0, LX/0bSo;->A03:LX/0Wdt;

    iget-object v0, v0, LX/0Wdt;->A03:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    return-void
.end method
