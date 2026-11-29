.class public final LX/0Sto;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0bar;


# instance fields
.field public final A00:Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

.field public final A01:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A02:I

.field public final A03:LX/0Pg4;

.field public final A04:LX/0HuT;

.field public final A05:LX/0QyB;

.field public final A06:Ljava/lang/String;

.field public final A07:Lkotlin/jvm/functions/Function0;

.field public final A08:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0azp;LX/0HuT;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V
    .locals 4

    invoke-static {p3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Sto;->A04:LX/0HuT;

    iput p7, p0, LX/0Sto;->A02:I

    iput-object p4, p0, LX/0Sto;->A06:Ljava/lang/String;

    iput-object p6, p0, LX/0Sto;->A08:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/0Sto;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {p3}, LX/0QyB;->A00(Lcom/instagram/common/session/UserSession;)LX/0QyB;

    move-result-object v3

    iput-object v3, p0, LX/0Sto;->A05:LX/0QyB;

    const/4 v0, 0x1

    if-ge p8, v0, :cond_0

    const/4 p8, 0x1

    :cond_0
    invoke-static {p3}, LX/025N;->A0Y(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v0, v3, v1, v2, p8}, LX/0Pg4;->A00(LX/0PLJ;LX/0cAJ;Ljava/lang/Integer;Ljava/lang/String;I)LX/0Pg4;

    move-result-object v2

    iput-object v2, p0, LX/0Sto;->A03:LX/0Pg4;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0Sto;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v1

    new-instance v0, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    invoke-direct {v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;-><init>(Lcom/facebook/quicklog/QuickPerformanceLogger;)V

    iput-object v0, p0, LX/0Sto;->A00:Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    invoke-virtual {v2, p1}, LX/0Pg4;->A02(LX/0azp;)V

    return-void
.end method


# virtual methods
.method public final GEE(Ljava/lang/String;Ljava/lang/String;IZZ)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 24

    const-string v9, "id"

    const/4 v6, 0x0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    invoke-static {v6, v7, v8}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0Sto;->A00:Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    iget v3, v1, LX/0Sto;->A02:I

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v2

    invoke-virtual {v0, v3, v2}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->generateFlowId(II)J

    move-result-wide v2

    iget-object v5, v1, LX/0Sto;->A06:Ljava/lang/String;

    new-instance v4, Lcom/facebook/quicklog/reliability/UserFlowConfig;

    invoke-direct {v4, v5, v6}, Lcom/facebook/quicklog/reliability/UserFlowConfig;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v0, v2, v3, v4}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowStart(JLcom/facebook/quicklog/reliability/UserFlowConfig;)V

    invoke-virtual {v0, v2, v3, v9, v7}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, LX/0061;->A0o(Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    invoke-static {v4}, LX/05sz;->A0B(Ljava/io/File;)Ljava/lang/String;

    move-result-object v5

    const-string v4, "file_type"

    invoke-virtual {v0, v2, v3, v4, v5}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    const-string v5, "step_type"

    const-string v4, "ANALYSIS"

    invoke-virtual {v0, v2, v3, v5, v4}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    const-string v4, "clip_duration_ms"

    move/from16 v5, p3

    invoke-virtual {v0, v2, v3, v4, v5}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;I)V

    new-instance v6, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iget-object v4, v1, LX/0Sto;->A08:Lkotlin/jvm/functions/Function1;

    invoke-interface {v4, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Qst;

    const/16 v18, 0x0

    if-eqz p4, :cond_0

    iget-object v4, v1, LX/0Sto;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/HashMap;

    if-eqz v9, :cond_2

    const-wide/16 v4, -0x1

    const/high16 v8, 0x42700000    # 60.0f

    new-instance v11, LX/0J3l;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v9, v11, LX/0J3l;->A02:Ljava/util/HashMap;

    iput-wide v4, v11, LX/0J3l;->A01:J

    iput v8, v11, LX/0J3l;->A00:F

    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v12, v10, LX/0Qst;->A01:Ljava/lang/String;

    iget-boolean v13, v10, LX/0Qst;->A04:Z

    iget-boolean v14, v10, LX/0Qst;->A05:Z

    iget-boolean v15, v10, LX/0Qst;->A03:Z

    iget-boolean v4, v10, LX/0Qst;->A02:Z

    new-instance v10, LX/0Qst;

    move/from16 v16, v4

    invoke-direct/range {v10 .. v16}, LX/0Qst;-><init>(LX/0J3l;Ljava/lang/String;ZZZZ)V

    :cond_0
    :goto_0
    if-eqz p5, :cond_1

    iget-object v13, v10, LX/0Qst;->A01:Ljava/lang/String;

    iget-boolean v14, v10, LX/0Qst;->A04:Z

    iget-boolean v5, v10, LX/0Qst;->A05:Z

    iget-boolean v4, v10, LX/0Qst;->A03:Z

    iget-object v12, v10, LX/0Qst;->A00:LX/0J3l;

    new-instance v10, LX/0Qst;

    move-object v11, v10

    move v15, v5

    move/from16 v16, v4

    invoke-direct/range {v11 .. v17}, LX/0Qst;-><init>(LX/0J3l;Ljava/lang/String;ZZZZ)V

    :cond_1
    new-instance v8, LX/0Qvu;

    move-object v11, v8

    move-object v12, v6

    move-object v13, v1

    move-object v14, v7

    move-wide v15, v2

    invoke-direct/range {v11 .. v16}, LX/0Qvu;-><init>(Lcom/google/common/util/concurrent/SettableFuture;LX/0Sto;Ljava/lang/String;J)V

    goto :goto_1

    :cond_2
    const-string v4, "runAnalysisOnFile: classification requested for "

    invoke-static {v4, v7}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v4, " but no model paths available; analyzing without classification"

    invoke-static {v4, v5}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    const-string v4, "SmartCreationAudioAnalyzer"

    invoke-static {v4, v5}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v5, v1, LX/0Sto;->A03:LX/0Pg4;

    iget-object v4, v1, LX/0Sto;->A04:LX/0HuT;

    invoke-virtual {v5, v10, v8, v4}, LX/0Pg4;->A01(LX/0azo;LX/0caL;LX/0HuT;)LX/0IhV;

    move-result-object v4

    iget-object v1, v1, LX/0Sto;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v7, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v4, "detection_start_fail"

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v3, v4, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndFail(JLjava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0CO9;

    move-object/from16 v17, v0

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v21, v7

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    invoke-direct/range {v17 .. v23}, LX/0CO9;-><init>(LX/0BMu;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v6, v0}, Lcom/google/common/util/concurrent/AbstractFuture;->set(Ljava/lang/Object;)Z

    return-object v6
.end method

.method public final cancel()V
    .locals 3

    iget-object v0, p0, LX/0Sto;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, LX/0274;->A1R(Ljava/util/AbstractMap;)Ljava/util/List;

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

    invoke-static {v2}, LX/0091;->A0k(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IhV;

    iget-object v0, p0, LX/0Sto;->A03:LX/0Pg4;

    invoke-virtual {v0, v1}, LX/0Pg4;->A04(LX/0IhV;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final release()V
    .locals 1

    iget-object v0, p0, LX/0Sto;->A03:LX/0Pg4;

    iget-object v0, v0, LX/0Pg4;->A03:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    return-void
.end method
