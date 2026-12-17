.class public LX/0Ir3;
.super Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;
.source ""

# interfaces
.implements Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;


# static fields
.field public static final APP_MODEL_SERIALIZE_ERROR:Ljava/lang/String; = "failed to serialize app model"

.field public static final Companion:LX/0OMk;

.field public static final DEFAULT_TIMEOUT_MS:J = 0xea60L

.field public static final TAG:Ljava/lang/String; = "MDCoreDeltaProcessingLoggerImpl"

.field public static volatile markerId:Ljava/lang/Integer;


# instance fields
.field public final appMarker:LX/0Pi8;

.field public final backgroundDetectorProvider:LX/0nle;

.field public final bufferLock:Ljava/lang/Object;

.field public final coroutineScope:LX/07mo;

.field public final creationTimestampMs:J

.field public final ended:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public listener:LX/0nhg;

.field public final loggingSequenceId:Ljava/lang/Long;

.field public final pendingAnnotations:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public final syncGroupIdAnnotation:Ljava/lang/Integer;

.field public final targetNetwork:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

.field public volatile timeoutJob:LX/17zb;

.field public final timeoutMs:J

.field public final userId:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0OMk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Ir3;->Companion:LX/0OMk;

    return-void
.end method

.method public constructor <init>(ILX/0nhg;LX/0nlg;LX/0nle;Ljava/lang/String;Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;JLjava/lang/Integer;Ljava/lang/Long;)V
    .locals 19

    move-object/from16 v3, p3

    move-object/from16 v2, p4

    move-object/from16 v1, p6

    invoke-static {v3, v2, v1}, LX/01ZX;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v6

    new-instance v9, LX/0OLf;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    const/16 v12, 0x68

    const/4 v5, 0x0

    const/16 v16, 0x0

    move-object/from16 v0, p0

    move-object v7, v5

    move/from16 v8, v16

    move v10, v8

    move-object v11, v5

    move-object v13, v5

    move-object v4, v0

    invoke-direct/range {v4 .. v13}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;-><init>(Ljava/lang/Object;Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/util/Map;ZLX/0OLf;ZLX/0RrL;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v4, p2

    iput-object v4, v0, LX/0Ir3;->listener:LX/0nhg;

    iput-object v2, v0, LX/0Ir3;->backgroundDetectorProvider:LX/0nle;

    move-object/from16 v2, p5

    iput-object v2, v0, LX/0Ir3;->userId:Ljava/lang/String;

    iput-object v1, v0, LX/0Ir3;->targetNetwork:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    move-wide/from16 v1, p7

    iput-wide v1, v0, LX/0Ir3;->timeoutMs:J

    move-object/from16 v1, p9

    iput-object v1, v0, LX/0Ir3;->syncGroupIdAnnotation:Ljava/lang/Integer;

    move-object/from16 v1, p10

    iput-object v1, v0, LX/0Ir3;->loggingSequenceId:Ljava/lang/Long;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, v0, LX/0Ir3;->creationTimestampMs:J

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v0, LX/0Ir3;->bufferLock:Ljava/lang/Object;

    new-instance v1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v1, v0, LX/0Ir3;->pendingAnnotations:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-static {v5}, LX/0141;->A0v(LX/17zb;)LX/0yAU;

    move-result-object v2

    invoke-interface {v3}, LX/0nlg;->CHg()LX/00w9;

    move-result-object v1

    invoke-static {v2, v1}, LX/01E6;->A0s(LX/17zn;LX/11zG;)LX/0S1W;

    move-result-object v1

    iput-object v1, v0, LX/0Ir3;->coroutineScope:LX/07mo;

    invoke-static/range {v16 .. v16}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    iput-object v1, v0, LX/0Ir3;->ended:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v1, LX/0Ir3;->markerId:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_0
    const-string v1, "DELTA_PROCESSING"

    new-instance v7, LX/0QEm;

    invoke-direct {v7, v2, v1}, LX/0QEm;-><init>(ILjava/lang/String;)V

    sget-object v9, LX/0KOQ;->A02:LX/0KOQ;

    sget-object v10, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v6, LX/0KRP;->A03:LX/0KRP;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v11

    const/4 v15, 0x1

    sget-object v8, LX/0KPd;->A03:LX/0KPd;

    const-wide/16 v13, 0x0

    new-instance v4, LX/0Pi8;

    move/from16 v12, p1

    move/from16 v17, v16

    move/from16 v18, v15

    invoke-direct/range {v4 .. v18}, LX/0Pi8;-><init>(LX/0QEl;LX/0KRP;LX/0QEm;LX/0KPd;LX/0KOQ;Ljava/lang/Integer;Ljava/util/Map;IJZZZZ)V

    iput-object v4, v0, LX/0Ir3;->appMarker:LX/0Pi8;

    return-void

    :cond_0
    const v2, 0x1cea3b10    # 1.5500088E-21f

    goto :goto_0
.end method

.method public synthetic constructor <init>(ILX/0nhg;LX/0nlg;LX/0nle;Ljava/lang/String;Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;JLjava/lang/Integer;Ljava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    .line 272332634
    and-int/lit8 v0, p11, 0x8

    if-eqz v0, :cond_0

    .line 272332635
    new-instance p4, LX/0a8l;

    .line 272332636
    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    .line 272332637
    :cond_0
    and-int/lit8 v0, p11, 0x10

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object p5, v1

    :cond_1
    and-int/lit8 v0, p11, 0x40

    if-eqz v0, :cond_2

    const-wide/32 p7, 0xea60

    :cond_2
    and-int/lit16 v0, p11, 0x80

    if-eqz v0, :cond_3

    .line 272332638
    iget v0, p6, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A00:I

    .line 272332639
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p9

    :cond_3
    and-int/lit16 v0, p11, 0x100

    if-eqz v0, :cond_4

    move-object p10, v1

    .line 272332640
    :cond_4
    invoke-direct/range {p0 .. p10}, LX/0Ir3;-><init>(ILX/0nhg;LX/0nlg;LX/0nle;Ljava/lang/String;Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;JLjava/lang/Integer;Ljava/lang/Long;)V

    return-void
.end method

.method public static final synthetic access$getMarkerId$cp()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0Ir3;->markerId:Ljava/lang/Integer;

    return-object v0
.end method

.method public static final synthetic access$getTimeoutMs$p(LX/0Ir3;)J
    .locals 1

    iget-wide v0, p0, LX/0Ir3;->timeoutMs:J

    return-wide v0
.end method

.method public static final synthetic access$onTimeout(LX/0Ir3;)V
    .locals 0

    invoke-direct {p0}, LX/0Ir3;->onTimeout()V

    return-void
.end method

.method public static final synthetic access$setMarkerId$cp(Ljava/lang/Integer;)V
    .locals 0

    sput-object p0, LX/0Ir3;->markerId:Ljava/lang/Integer;

    return-void
.end method

.method private final endOfLogProcess()V
    .locals 1

    iget-object v0, p0, LX/0Ir3;->pendingAnnotations:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, p0, LX/0Ir3;->timeoutJob:LX/17zb;

    invoke-static {v0}, LX/00I2;->A12(LX/17zb;)LX/17zb;

    move-result-object v0

    iput-object v0, p0, LX/0Ir3;->timeoutJob:LX/17zb;

    return-void
.end method

.method private final flushPendingAnnotations()V
    .locals 5

    :goto_0
    iget-object v0, p0, LX/0Ir3;->pendingAnnotations:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0LYu;

    if-nez v4, :cond_0

    return-void

    :cond_0
    instance-of v0, v4, LX/0IwK;

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0Ir3;->appMarker:LX/0Pi8;

    iget-object v1, v4, LX/0LYu;->A00:Ljava/lang/String;

    check-cast v4, LX/0IwK;

    iget-object v0, v4, LX/0IwK;->A00:Ljava/lang/String;

    invoke-super {p0, v2, v1, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    instance-of v0, v4, LX/0IwF;

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0Ir3;->appMarker:LX/0Pi8;

    iget-object v1, v4, LX/0LYu;->A00:Ljava/lang/String;

    check-cast v4, LX/0IwF;

    iget-boolean v0, v4, LX/0IwF;->A00:Z

    invoke-super {p0, v2, v1, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_2
    instance-of v0, v4, LX/0IwH;

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/0Ir3;->appMarker:LX/0Pi8;

    iget-object v1, v4, LX/0LYu;->A00:Ljava/lang/String;

    check-cast v4, LX/0IwH;

    iget v0, v4, LX/0IwH;->A00:I

    invoke-super {p0, v2, v1, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;I)V

    goto :goto_0

    :cond_3
    instance-of v0, v4, LX/0IwI;

    if-eqz v0, :cond_4

    iget-object v3, p0, LX/0Ir3;->appMarker:LX/0Pi8;

    iget-object v2, v4, LX/0LYu;->A00:Ljava/lang/String;

    check-cast v4, LX/0IwI;

    iget-wide v0, v4, LX/0IwI;->A00:J

    invoke-super {p0, v3, v2, v0, v1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;J)V

    goto :goto_0

    :cond_4
    instance-of v0, v4, LX/0IwG;

    if-eqz v0, :cond_5

    iget-object v3, p0, LX/0Ir3;->appMarker:LX/0Pi8;

    iget-object v2, v4, LX/0LYu;->A00:Ljava/lang/String;

    check-cast v4, LX/0IwG;

    iget-wide v0, v4, LX/0IwG;->A00:D

    invoke-super {p0, v3, v2, v0, v1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;D)V

    goto :goto_0

    :cond_5
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public static synthetic markerPointEndInternal$default(LX/0Ir3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ILjava/lang/Object;)V
    .locals 2

    if-nez p5, :cond_2

    and-int/lit8 v0, p4, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p2, v1

    :cond_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    move-object p3, v1

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, LX/0Ir3;->markerPointEndInternal(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    return-void

    :cond_2
    const-string v0, "Super calls with default arguments not supported in this target, function: markerPointEndInternal"

    invoke-static {v0}, LX/0101;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public static synthetic markerPointInternal$default(LX/0Ir3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ILjava/lang/Object;)V
    .locals 2

    if-nez p5, :cond_2

    and-int/lit8 v0, p4, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p2, v1

    :cond_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    move-object p3, v1

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, LX/0Ir3;->markerPointInternal(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    return-void

    :cond_2
    const-string v0, "Super calls with default arguments not supported in this target, function: markerPointInternal"

    invoke-static {v0}, LX/0101;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public static synthetic markerPointStartInternal$default(LX/0Ir3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ILjava/lang/Object;)V
    .locals 2

    if-nez p5, :cond_2

    and-int/lit8 v0, p4, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p2, v1

    :cond_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    move-object p3, v1

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, LX/0Ir3;->markerPointStartInternal(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    return-void

    :cond_2
    const-string v0, "Super calls with default arguments not supported in this target, function: markerPointStartInternal"

    invoke-static {v0}, LX/0101;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method private final onPostEndLogger()V
    .locals 2

    iget-object v0, p0, LX/0Ir3;->listener:LX/0nhg;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, v1}, LX/0nhg;->onLoggerEnded(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;Ljava/lang/Object;)V

    :cond_0
    iput-object v1, p0, LX/0Ir3;->listener:LX/0nhg;

    iget-object v0, p0, LX/0Ir3;->coroutineScope:LX/07mo;

    invoke-static {v1, v0}, LX/0R3X;->A04(Ljava/util/concurrent/CancellationException;LX/07mo;)V

    return-void
.end method

.method private final declared-synchronized onTimeout()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0Ir3;->ended:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/00J6;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0Ir3;->endOfLogProcess()V

    iget-object v1, p0, LX/0Ir3;->appMarker:LX/0Pi8;

    const-string v0, "end_reason"

    const-string v2, "timeout"

    invoke-virtual {p0, v1, v0, v2}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0Ir3;->appMarker:LX/0Pi8;

    const-string v0, "fail_reason"

    invoke-virtual {p0, v1, v0, v2}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Ir3;->appMarker:LX/0Pi8;

    invoke-virtual {p0, v0, v2}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->timeout(LX/0Pi8;Ljava/lang/String;)V

    invoke-direct {p0}, LX/0Ir3;->onPostEndLogger()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private final resolveTimestamp(Ljava/lang/Long;)J
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-static {}, LX/0255;->A05()J

    move-result-wide v0

    return-wide v0
.end method


# virtual methods
.method public final getAppMarker()LX/0Pi8;
    .locals 1

    iget-object v0, p0, LX/0Ir3;->appMarker:LX/0Pi8;

    return-object v0
.end method

.method public final getBackgroundDetectorProvider()LX/0nle;
    .locals 1

    iget-object v0, p0, LX/0Ir3;->backgroundDetectorProvider:LX/0nle;

    return-object v0
.end method

.method public getInstanceKey()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0Ir3;->appMarker:LX/0Pi8;

    iget v0, v0, LX/0Pi8;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public getLoggingSequenceId()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, LX/0Ir3;->loggingSequenceId:Ljava/lang/Long;

    return-object v0
.end method

.method public getMarkerStatus()LX/0KPd;
    .locals 1

    iget-object v0, p0, LX/0Ir3;->appMarker:LX/0Pi8;

    invoke-virtual {p0, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->getMarkerStatus(LX/0Pi8;)LX/0KPd;

    move-result-object v0

    return-object v0
.end method

.method public getStartTimestamp()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, LX/0Ir3;->appMarker:LX/0Pi8;

    iget-object v0, v0, LX/0Pi8;->A0A:Ljava/lang/Long;

    return-object v0
.end method

.method public final getTargetNetwork()Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;
    .locals 1

    iget-object v0, p0, LX/0Ir3;->targetNetwork:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    return-object v0
.end method

.method public final getUserId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Ir3;->userId:Ljava/lang/String;

    return-object v0
.end method

.method public isMarkerOn()Z
    .locals 1

    iget-object v0, p0, LX/0Ir3;->appMarker:LX/0Pi8;

    invoke-virtual {p0, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->isMarkerOn(LX/0Pi8;)Z

    move-result v0

    return v0
.end method

.method public markerAnnotate(LX/0Pi8;Ljava/lang/String;D)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Ir3;->bufferLock:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    invoke-virtual {p0, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->isMarkerOn(LX/0Pi8;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0Ir3;->pendingAnnotations:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v1, LX/0IwG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0LYu;->A00:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-wide p3, v1, LX/0IwG;->A00:D
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;D)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public markerAnnotate(LX/0Pi8;Ljava/lang/String;I)V
    .locals 4

    .line 536870912
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 536870913
    .line 536870914
    .line 536870915
    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 536870916
    .line 536870917
    .line 536870918
    iget-object v3, p0, LX/0Ir3;->bufferLock:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    monitor-enter v3

    .line 536870921
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->isMarkerOn(LX/0Pi8;)Z

    .line 536870922
    .line 536870923
    .line 536870924
    move-result v0

    .line 536870925
    if-nez v0, :cond_0

    .line 536870926
    .line 536870927
    iget-object v2, p0, LX/0Ir3;->pendingAnnotations:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 536870928
    .line 536870929
    new-instance v1, LX/0IwH;

    .line 536870930
    .line 536870931
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 536870932
    .line 536870933
    .line 536870934
    iput-object p2, v1, LX/0LYu;->A00:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 536870935
    .line 536870936
    const/4 v0, 0x0

    .line 536870937
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 536870938
    .line 536870939
    :try_start_1
    iput p3, v1, LX/0IwH;->A00:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 536870940
    .line 536870941
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 536870942
    .line 536870943
    :try_start_2
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 536870944
    .line 536870945
    .line 536870946
    goto :goto_0

    .line 536870947
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 536870948
    .line 536870949
    .line 536870950
    :goto_0
    monitor-exit v3

    .line 536870951
    return-void

    .line 536870952
    :catchall_0
    move-exception v0

    .line 536870953
    monitor-exit v3

    .line 536870954
    throw v0
.end method

.method public markerAnnotate(LX/0Pi8;Ljava/lang/String;J)V
    .locals 4

    .line 268435456
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 268435460
    .line 268435461
    .line 268435462
    iget-object v3, p0, LX/0Ir3;->bufferLock:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    monitor-enter v3

    .line 268435465
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->isMarkerOn(LX/0Pi8;)Z

    .line 268435466
    .line 268435467
    .line 268435468
    move-result v0

    .line 268435469
    if-nez v0, :cond_0

    .line 268435470
    .line 268435471
    iget-object v2, p0, LX/0Ir3;->pendingAnnotations:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 268435472
    .line 268435473
    new-instance v1, LX/0IwI;

    .line 268435474
    .line 268435475
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 268435476
    .line 268435477
    .line 268435478
    iput-object p2, v1, LX/0LYu;->A00:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 268435479
    .line 268435480
    const/4 v0, 0x0

    .line 268435481
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435482
    .line 268435483
    :try_start_1
    iput-wide p3, v1, LX/0IwI;->A00:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 268435484
    .line 268435485
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435486
    .line 268435487
    :try_start_2
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 268435488
    .line 268435489
    .line 268435490
    goto :goto_0

    .line 268435491
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 268435492
    .line 268435493
    .line 268435494
    :goto_0
    monitor-exit v3

    .line 268435495
    return-void

    .line 268435496
    :catchall_0
    move-exception v0

    .line 268435497
    monitor-exit v3

    .line 268435498
    throw v0
.end method

.method public markerAnnotate(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 805306368
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 805306369
    .line 805306370
    .line 805306371
    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 805306372
    .line 805306373
    .line 805306374
    iget-object v3, p0, LX/0Ir3;->bufferLock:Ljava/lang/Object;

    .line 805306375
    .line 805306376
    monitor-enter v3

    .line 805306377
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->isMarkerOn(LX/0Pi8;)Z

    .line 805306378
    .line 805306379
    .line 805306380
    move-result v0

    .line 805306381
    if-nez v0, :cond_0

    .line 805306382
    .line 805306383
    iget-object v2, p0, LX/0Ir3;->pendingAnnotations:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 805306384
    .line 805306385
    new-instance v1, LX/0IwK;

    .line 805306386
    .line 805306387
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 805306388
    .line 805306389
    .line 805306390
    iput-object p2, v1, LX/0LYu;->A00:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 805306391
    .line 805306392
    const/4 v0, 0x0

    .line 805306393
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 805306394
    .line 805306395
    :try_start_1
    iput-object p3, v1, LX/0IwK;->A00:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 805306396
    .line 805306397
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 805306398
    .line 805306399
    :try_start_2
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 805306400
    .line 805306401
    .line 805306402
    goto :goto_0

    .line 805306403
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 805306404
    .line 805306405
    .line 805306406
    :goto_0
    monitor-exit v3

    .line 805306407
    return-void

    .line 805306408
    :catchall_0
    move-exception v0

    .line 805306409
    monitor-exit v3

    .line 805306410
    throw v0
.end method

.method public markerAnnotate(LX/0Pi8;Ljava/lang/String;Z)V
    .locals 4

    .line 1073741824
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1073741825
    .line 1073741826
    .line 1073741827
    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 1073741828
    .line 1073741829
    .line 1073741830
    iget-object v3, p0, LX/0Ir3;->bufferLock:Ljava/lang/Object;

    .line 1073741831
    .line 1073741832
    monitor-enter v3

    .line 1073741833
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->isMarkerOn(LX/0Pi8;)Z

    .line 1073741834
    .line 1073741835
    .line 1073741836
    move-result v0

    .line 1073741837
    if-nez v0, :cond_0

    .line 1073741838
    .line 1073741839
    iget-object v2, p0, LX/0Ir3;->pendingAnnotations:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 1073741840
    .line 1073741841
    new-instance v1, LX/0IwF;

    .line 1073741842
    .line 1073741843
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1073741844
    .line 1073741845
    .line 1073741846
    iput-object p2, v1, LX/0LYu;->A00:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1073741847
    .line 1073741848
    const/4 v0, 0x0

    .line 1073741849
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 1073741850
    .line 1073741851
    :try_start_1
    iput-boolean p3, v1, LX/0IwF;->A00:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1073741852
    .line 1073741853
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 1073741854
    .line 1073741855
    :try_start_2
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 1073741856
    .line 1073741857
    .line 1073741858
    goto :goto_0

    .line 1073741859
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1073741860
    .line 1073741861
    .line 1073741862
    :goto_0
    monitor-exit v3

    .line 1073741863
    return-void

    .line 1073741864
    :catchall_0
    move-exception v0

    .line 1073741865
    monitor-exit v3

    .line 1073741866
    throw v0
.end method

.method public markerPointEndInternal(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V
    .locals 7

    move-object v3, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v1, p0

    invoke-virtual {p0}, LX/0Ir3;->isMarkerOn()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0Ir3;->appMarker:LX/0Pi8;

    invoke-direct {p0, p3}, LX/0Ir3;->resolveTimestamp(Ljava/lang/Long;)J

    move-result-wide v5

    move-object v4, p2

    invoke-virtual/range {v1 .. v6}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointEnd(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public markerPointInternal(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V
    .locals 7

    move-object v3, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v1, p0

    invoke-virtual {p0}, LX/0Ir3;->isMarkerOn()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0Ir3;->appMarker:LX/0Pi8;

    invoke-direct {p0, p3}, LX/0Ir3;->resolveTimestamp(Ljava/lang/Long;)J

    move-result-wide v5

    move-object v4, p2

    invoke-virtual/range {v1 .. v6}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPoint(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public markerPointStartInternal(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V
    .locals 7

    move-object v3, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v1, p0

    invoke-virtual {p0}, LX/0Ir3;->isMarkerOn()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0Ir3;->appMarker:LX/0Pi8;

    invoke-direct {p0, p3}, LX/0Ir3;->resolveTimestamp(Ljava/lang/Long;)J

    move-result-wide v5

    move-object v4, p2

    invoke-virtual/range {v1 .. v6}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointStart(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public onAnnotateAppModelSerializeError()V
    .locals 3

    iget-object v2, p0, LX/0Ir3;->appMarker:LX/0Pi8;

    const-string v1, "error"

    const-string v0, "failed to serialize app model"

    invoke-virtual {p0, v2, v1, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onAnnotateApplicatorDeltaSequenceId(J)V
    .locals 2

    iget-object v1, p0, LX/0Ir3;->appMarker:LX/0Pi8;

    const-string v0, "applicator_delta_sequence_id"

    invoke-virtual {p0, v1, v0, p1, p2}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;J)V

    return-void
.end method

.method public onAnnotateApplicatorSequenceId(J)V
    .locals 2

    iget-object v1, p0, LX/0Ir3;->appMarker:LX/0Pi8;

    const-string v0, "applicator_sequence_id"

    invoke-virtual {p0, v1, v0, p1, p2}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;J)V

    return-void
.end method

.method public onAnnotateCausedResnapshot(Z)V
    .locals 2

    iget-object v1, p0, LX/0Ir3;->appMarker:LX/0Pi8;

    const-string v0, "caused_resnapshot"

    invoke-virtual {p0, v1, v0, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;Z)V

    return-void
.end method

.method public onAnnotateCommandCount(I)V
    .locals 2

    iget-object v1, p0, LX/0Ir3;->appMarker:LX/0Pi8;

    const-string v0, "command_count"

    invoke-virtual {p0, v1, v0, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;I)V

    iget-object v1, p0, LX/0Ir3;->userId:Ljava/lang/String;

    if-eqz v1, :cond_0

    sget-object v0, LX/0Or0;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "onMutationCommandApplied"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_0
    return-void
.end method

.method public onAnnotateCommandThreadSequenceIdMatches(Z)V
    .locals 2

    iget-object v1, p0, LX/0Ir3;->appMarker:LX/0Pi8;

    const-string v0, "command_thread_sequence_id_matches"

    invoke-virtual {p0, v1, v0, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;Z)V

    return-void
.end method

.method public onAnnotateCommands(Ljava/lang/String;)V
    .locals 2

    const-string v1, "commands"

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Ir3;->appMarker:LX/0Pi8;

    invoke-virtual {p0, v0, v1, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onAnnotateDeltaApplicator(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Ir3;->appMarker:LX/0Pi8;

    const-string v0, "delta_applicator"

    invoke-virtual {p0, v1, v0, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onAnnotateDeltaCount(I)V
    .locals 2

    iget-object v1, p0, LX/0Ir3;->appMarker:LX/0Pi8;

    const-string v0, "delta_count"

    invoke-virtual {p0, v1, v0, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;I)V

    return-void
.end method

.method public onAnnotateDeltaType(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Ir3;->appMarker:LX/0Pi8;

    const-string v0, "delta_type"

    invoke-virtual {p0, v1, v0, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onAnnotateDeltasLength(I)V
    .locals 2

    iget-object v1, p0, LX/0Ir3;->appMarker:LX/0Pi8;

    const-string v0, "deltas_length"

    invoke-virtual {p0, v1, v0, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;I)V

    return-void
.end method

.method public onAnnotateDropReason(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Ir3;->appMarker:LX/0Pi8;

    const/16 v0, 0x114

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onAnnotateDroppedBySequenceId(Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 4

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v1, p0, LX/0Ir3;->appMarker:LX/0Pi8;

    const-string v0, "cached_sequence_id"

    invoke-virtual {p0, v1, v0, v2, v3}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;J)V

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v1, p0, LX/0Ir3;->appMarker:LX/0Pi8;

    const-string v0, "thread_sequence_id"

    invoke-virtual {p0, v1, v0, v2, v3}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;J)V

    :cond_1
    return-void
.end method

.method public onAnnotateError(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Ir3;->appMarker:LX/0Pi8;

    const-string v0, "error"

    invoke-virtual {p0, v1, v0, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onAnnotateIsOptimisticThread(Z)V
    .locals 2

    iget-object v1, p0, LX/0Ir3;->appMarker:LX/0Pi8;

    const/16 v0, 0x307

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;Z)V

    return-void
.end method

.method public onAnnotateIsPerThreadDeltaEnabled(Z)V
    .locals 2

    iget-object v1, p0, LX/0Ir3;->appMarker:LX/0Pi8;

    const-string v0, "is_per_thread_delta_enabled"

    invoke-virtual {p0, v1, v0, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;Z)V

    return-void
.end method

.method public onAnnotateOrderInDeltas(I)V
    .locals 2

    iget-object v1, p0, LX/0Ir3;->appMarker:LX/0Pi8;

    const-string v0, "order_in_deltas"

    invoke-virtual {p0, v1, v0, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;I)V

    return-void
.end method

.method public onAnnotateParseFailReason(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Ir3;->appMarker:LX/0Pi8;

    const-string v0, "parse_fail_reason"

    invoke-virtual {p0, v1, v0, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onAnnotateParseResult(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Ir3;->appMarker:LX/0Pi8;

    const-string v0, "parse_result"

    invoke-virtual {p0, v1, v0, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onAnnotateProcessingFailReason(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Ir3;->appMarker:LX/0Pi8;

    const-string v0, "processing_fail_reason"

    invoke-virtual {p0, v1, v0, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onAnnotateProcessingResult(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Ir3;->appMarker:LX/0Pi8;

    const-string v0, "processing_result"

    invoke-virtual {p0, v1, v0, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onAnnotateResnapshotType(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Ir3;->appMarker:LX/0Pi8;

    const-string v0, "resnapshot_type"

    invoke-virtual {p0, v1, v0, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onAnnotateRoutingSource(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Ir3;->appMarker:LX/0Pi8;

    const-string v0, "routing_source"

    invoke-virtual {p0, v1, v0, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onAnnotateSequenceId(J)V
    .locals 2

    iget-object v1, p0, LX/0Ir3;->appMarker:LX/0Pi8;

    const/16 v0, 0xf

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0, p1, p2}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;J)V

    return-void
.end method

.method public onAnnotateStartReason(Z)V
    .locals 3

    iget-object v2, p0, LX/0Ir3;->appMarker:LX/0Pi8;

    if-eqz p1, :cond_0

    const-string v1, "sync"

    :goto_0
    const-string v0, "start_reason"

    invoke-virtual {p0, v2, v0, v1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v1, "realtime"

    goto :goto_0
.end method

.method public onAnnotateThreadId(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Ir3;->appMarker:LX/0Pi8;

    const-string v0, "thread_id"

    invoke-virtual {p0, v1, v0, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onAnnotateThreadType(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Ir3;->appMarker:LX/0Pi8;

    const-string v0, "thread_subtype_from_client"

    invoke-virtual {p0, v1, v0, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onAppBackgrounded(J)V
    .locals 0

    return-void
.end method

.method public onEndFlowCancel(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LX/0Ir3;->onEndFlowCancel(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public final declared-synchronized onEndFlowCancel(Ljava/lang/String;Ljava/lang/Long;)V
    .locals 4

    .line 268435456
    monitor-enter p0

    .line 268435457
    :try_start_0
    iget-object v0, p0, LX/0Ir3;->ended:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 268435458
    .line 268435459
    invoke-static {v0}, LX/00J6;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    .line 268435460
    .line 268435461
    .line 268435462
    move-result v0

    .line 268435463
    if-eqz v0, :cond_4

    .line 268435464
    .line 268435465
    invoke-direct {p0}, LX/0Ir3;->endOfLogProcess()V

    .line 268435466
    .line 268435467
    .line 268435468
    iget-object v2, p0, LX/0Ir3;->appMarker:LX/0Pi8;

    .line 268435469
    .line 268435470
    const-string v1, "end_reason"

    .line 268435471
    .line 268435472
    if-nez p1, :cond_0

    .line 268435473
    .line 268435474
    const-string v0, "cancelled"

    .line 268435475
    .line 268435476
    :goto_0
    invoke-virtual {p0, v2, v1, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;)V

    .line 268435477
    .line 268435478
    .line 268435479
    iget-object v1, p0, LX/0Ir3;->appMarker:LX/0Pi8;

    .line 268435480
    .line 268435481
    const-string v0, "fail_reason"

    .line 268435482
    .line 268435483
    const-string v3, "cancelled"

    .line 268435484
    .line 268435485
    invoke-virtual {p0, v1, v0, v3}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;)V

    .line 268435486
    .line 268435487
    .line 268435488
    goto :goto_1

    .line 268435489
    :cond_0
    move-object v0, p1

    .line 268435490
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 268435491
    :goto_1
    iget-object v2, p0, LX/0Ir3;->appMarker:LX/0Pi8;

    .line 268435492
    .line 268435493
    if-eqz p2, :cond_1

    .line 268435494
    .line 268435495
    :try_start_1
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 268435496
    .line 268435497
    .line 268435498
    move-result-wide v0

    .line 268435499
    if-nez p1, :cond_3

    .line 268435500
    .line 268435501
    move-object p1, v3

    .line 268435502
    goto :goto_2

    .line 268435503
    :cond_1
    if-nez p1, :cond_2

    .line 268435504
    .line 268435505
    move-object p1, v3

    .line 268435506
    :cond_2
    invoke-virtual {p0, v2, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->cancel(LX/0Pi8;Ljava/lang/String;)V

    .line 268435507
    .line 268435508
    .line 268435509
    goto :goto_3

    .line 268435510
    :cond_3
    :goto_2
    invoke-virtual {p0, v2, v0, v1, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->cancel(LX/0Pi8;JLjava/lang/String;)V

    .line 268435511
    .line 268435512
    .line 268435513
    :goto_3
    invoke-direct {p0}, LX/0Ir3;->onPostEndLogger()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 268435514
    .line 268435515
    .line 268435516
    :cond_4
    monitor-exit p0

    .line 268435517
    return-void

    .line 268435518
    :catchall_0
    move-exception v0

    .line 268435519
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 268435520
    throw v0
.end method

.method public onEndFlowFail(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onEndFlowTimeout(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public declared-synchronized onEndLoggerSuccess(Ljava/lang/Long;)V
    .locals 9

    move-object v3, p0

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, LX/0Ir3;->ended:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/00J6;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/0Ir3;->endOfLogProcess()V

    iget-object v2, p0, LX/0Ir3;->appMarker:LX/0Pi8;

    const-string v1, "end_reason"

    const-string v0, "processed"

    invoke-virtual {p0, v2, v1, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, LX/0Ir3;->appMarker:LX/0Pi8;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->succeed(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :goto_0
    iget-object v4, p0, LX/0Ir3;->appMarker:LX/0Pi8;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    const/4 v7, 0x0

    move-object v8, v7

    invoke-virtual/range {v3 .. v8}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->succeed(LX/0Pi8;JLjava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-direct {p0}, LX/0Ir3;->onPostEndLogger()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized onEndLoggerWithError(Ljava/lang/Long;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0Ir3;->ended:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/00J6;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/0Ir3;->endOfLogProcess()V

    iget-object v1, p0, LX/0Ir3;->appMarker:LX/0Pi8;

    const-string v0, "end_reason"

    const-string v3, "processing_failed"

    invoke-virtual {p0, v1, v0, v3}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0Ir3;->appMarker:LX/0Pi8;

    const-string v1, "fail_reason"

    const-string v0, "error"

    invoke-virtual {p0, v2, v1, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v2, p0, LX/0Ir3;->appMarker:LX/0Pi8;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    :try_start_1
    invoke-virtual {p0, v2, v3}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->fail(LX/0Pi8;Ljava/lang/String;)V

    goto :goto_1

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v2, v3, v0, v1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->fail(LX/0Pi8;Ljava/lang/String;J)V

    :goto_1
    invoke-direct {p0}, LX/0Ir3;->onPostEndLogger()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public onLogApplyEphemeralMessageEnd()V
    .locals 2

    const/4 v1, 0x0

    const-string v0, "apply_ephemeral_message"

    invoke-virtual {p0, v0, v1, v1}, LX/0Ir3;->markerPointEndInternal(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public onLogApplyEphemeralMessageStart()V
    .locals 2

    const/4 v1, 0x0

    const-string v0, "apply_ephemeral_message"

    invoke-virtual {p0, v0, v1, v1}, LX/0Ir3;->markerPointStartInternal(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public onLogClickEnd()V
    .locals 0

    return-void
.end method

.method public onLogCommandSkipped()V
    .locals 2

    const/4 v1, 0x0

    const-string v0, "command_skipped"

    invoke-virtual {p0, v0, v1, v1}, LX/0Ir3;->markerPointInternal(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public onLogDataFetcherEnd(Ljava/lang/Long;)V
    .locals 2

    const/4 v1, 0x0

    const-string v0, "data_fetcher"

    invoke-virtual {p0, v0, v1, p1}, LX/0Ir3;->markerPointEndInternal(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public onLogDataFetcherStart(Ljava/lang/Long;)V
    .locals 2

    const/4 v1, 0x0

    const-string v0, "data_fetcher"

    invoke-virtual {p0, v0, v1, p1}, LX/0Ir3;->markerPointStartInternal(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public onLogDataRequestNeededForDeltaEnd()V
    .locals 0

    return-void
.end method

.method public onLogDataRequestNeededForDeltaStart()V
    .locals 0

    return-void
.end method

.method public onLogDeleteMessageEnd()V
    .locals 2

    const/4 v1, 0x0

    const-string v0, "delete_message"

    invoke-virtual {p0, v0, v1, v1}, LX/0Ir3;->markerPointEndInternal(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public onLogDeleteMessageStart()V
    .locals 2

    const/4 v1, 0x0

    const-string v0, "delete_message"

    invoke-virtual {p0, v0, v1, v1}, LX/0Ir3;->markerPointStartInternal(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public onLogDeleteThreadEnd()V
    .locals 2

    const/4 v1, 0x0

    const-string v0, "delete_thread"

    invoke-virtual {p0, v0, v1, v1}, LX/0Ir3;->markerPointEndInternal(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public onLogDeleteThreadStart()V
    .locals 2

    const/4 v1, 0x0

    const-string v0, "delete_thread"

    invoke-virtual {p0, v0, v1, v1}, LX/0Ir3;->markerPointStartInternal(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public onLogDropDeltaBasedOnSequenceId(Ljava/lang/Long;)V
    .locals 2

    const/4 v1, 0x0

    const-string v0, "drop_delta_based_on_sequence_id"

    invoke-virtual {p0, v0, v1, p1}, LX/0Ir3;->markerPointInternal(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public onLogEnqueueOnCoordinatorPerThread(Ljava/lang/Long;)V
    .locals 2

    const/4 v1, 0x0

    const-string v0, "enqueue_on_coordinator_per_thread"

    invoke-virtual {p0, v0, v1, p1}, LX/0Ir3;->markerPointInternal(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public onLogFetchAllMessagesFromStoreEnd()V
    .locals 2

    const/4 v1, 0x0

    const-string v0, "fetch_all_messages_from_store"

    invoke-virtual {p0, v0, v1, v1}, LX/0Ir3;->markerPointEndInternal(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public onLogFetchAllMessagesFromStoreStart()V
    .locals 2

    const/4 v1, 0x0

    const-string v0, "fetch_all_messages_from_store"

    invoke-virtual {p0, v0, v1, v1}, LX/0Ir3;->markerPointStartInternal(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public onLogFetchMessageFromStoreEnd()V
    .locals 2

    const/4 v1, 0x0

    const-string v0, "fetch_message_from_store"

    invoke-virtual {p0, v0, v1, v1}, LX/0Ir3;->markerPointEndInternal(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public onLogFetchMessageFromStoreStart()V
    .locals 2

    const/4 v1, 0x0

    const-string v0, "fetch_message_from_store"

    invoke-virtual {p0, v0, v1, v1}, LX/0Ir3;->markerPointStartInternal(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public onLogFetchMessagesFromServerEnd()V
    .locals 2

    const/4 v1, 0x0

    const-string v0, "fetch_messages_from_server"

    invoke-virtual {p0, v0, v1, v1}, LX/0Ir3;->markerPointEndInternal(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public onLogFetchMessagesFromServerStart()V
    .locals 2

    const/4 v1, 0x0

    const-string v0, "fetch_messages_from_server"

    invoke-virtual {p0, v0, v1, v1}, LX/0Ir3;->markerPointStartInternal(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public onLogFetchThreadFromServerEnd(Ljava/lang/Long;)V
    .locals 2

    const/4 v1, 0x0

    const-string v0, "fetch_thread_from_server"

    invoke-virtual {p0, v0, v1, p1}, LX/0Ir3;->markerPointEndInternal(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public onLogFetchThreadFromServerStart(Ljava/lang/Long;)V
    .locals 2

    const/4 v1, 0x0

    const-string v0, "fetch_thread_from_server"

    invoke-virtual {p0, v0, v1, p1}, LX/0Ir3;->markerPointStartInternal(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public onLogFetchThreadFromStoreEnd(Ljava/lang/Long;)V
    .locals 2

    const/4 v1, 0x0

    const-string v0, "fetch_thread_from_store"

    invoke-virtual {p0, v0, v1, p1}, LX/0Ir3;->markerPointEndInternal(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public onLogFetchThreadFromStoreStart(Ljava/lang/Long;)V
    .locals 2

    const/4 v1, 0x0

    const-string v0, "fetch_thread_from_store"

    invoke-virtual {p0, v0, v1, p1}, LX/0Ir3;->markerPointStartInternal(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public onLogGetRequestedContactEnd()V
    .locals 2

    const/4 v1, 0x0

    const-string v0, "get_requested_contact"

    invoke-virtual {p0, v0, v1, v1}, LX/0Ir3;->markerPointEndInternal(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public onLogGetRequestedContactStart()V
    .locals 2

    const/4 v1, 0x0

    const-string v0, "get_requested_contact"

    invoke-virtual {p0, v0, v1, v1}, LX/0Ir3;->markerPointStartInternal(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public onLogMutationCommandsForDeltaWithRequestedStateEnd()V
    .locals 2

    const/4 v1, 0x0

    const-string v0, "mutation_commands_for_delta"

    invoke-virtual {p0, v0, v1, v1}, LX/0Ir3;->markerPointEndInternal(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public onLogMutationCommandsForDeltaWithRequestedStateStart()V
    .locals 2

    const/4 v1, 0x0

    const-string v0, "mutation_commands_for_delta"

    invoke-virtual {p0, v0, v1, v1}, LX/0Ir3;->markerPointStartInternal(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public onLogNullResultValue(Ljava/lang/Long;)V
    .locals 2

    const/4 v1, 0x0

    const-string v0, "null_result_value"

    invoke-virtual {p0, v0, v1, p1}, LX/0Ir3;->markerPointInternal(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public onLogParsingUnhandledResult(Ljava/lang/Long;)V
    .locals 2

    const/4 v1, 0x0

    const-string v0, "parsing_unhandled_result"

    invoke-virtual {p0, v0, v1, p1}, LX/0Ir3;->markerPointInternal(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public onLogProcessApplicatorWithCommands(Ljava/lang/Long;)V
    .locals 2

    const/4 v1, 0x0

    const-string v0, "process_applicator_with_commands"

    invoke-virtual {p0, v0, v1, p1}, LX/0Ir3;->markerPointInternal(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public onLogProcessApplicatorWithoutCommands(Ljava/lang/Long;)V
    .locals 2

    const/4 v1, 0x0

    const-string v0, "process_applicator_without_commands"

    invoke-virtual {p0, v0, v1, p1}, LX/0Ir3;->markerPointInternal(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public onLogProcessResultsSerially(Ljava/lang/Long;)V
    .locals 2

    const/4 v1, 0x0

    const-string v0, "process_results_serially"

    invoke-virtual {p0, v0, v1, p1}, LX/0Ir3;->markerPointInternal(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public onLogProcessingUnhandledResult(Ljava/lang/Long;)V
    .locals 2

    const/4 v1, 0x0

    const-string v0, "processing_unhandled_result"

    invoke-virtual {p0, v0, v1, p1}, LX/0Ir3;->markerPointInternal(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public onLogResnapshotRequired(Ljava/lang/Long;)V
    .locals 2

    const/4 v1, 0x0

    const-string v0, "resnapshot_required"

    invoke-virtual {p0, v0, v1, p1}, LX/0Ir3;->markerPointInternal(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public onLogSequenceIdUpdateSkipped()V
    .locals 2

    const/4 v1, 0x0

    const-string v0, "sequence_id_update_skipped"

    invoke-virtual {p0, v0, v1, v1}, LX/0Ir3;->markerPointInternal(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public onLogStoreOrUpdateMessageEnd()V
    .locals 2

    const/4 v1, 0x0

    const-string v0, "store_or_update_message"

    invoke-virtual {p0, v0, v1, v1}, LX/0Ir3;->markerPointEndInternal(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public onLogStoreOrUpdateMessageStart()V
    .locals 2

    const/4 v1, 0x0

    const-string v0, "store_or_update_message"

    invoke-virtual {p0, v0, v1, v1}, LX/0Ir3;->markerPointStartInternal(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public onLogStoreThreadEnd()V
    .locals 2

    const/4 v1, 0x0

    const-string v0, "store_thread"

    invoke-virtual {p0, v0, v1, v1}, LX/0Ir3;->markerPointEndInternal(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public onLogStoreThreadSnapshotEnd(Ljava/lang/Long;)V
    .locals 2

    const/4 v1, 0x0

    const-string v0, "store_thread_snapshot"

    invoke-virtual {p0, v0, v1, p1}, LX/0Ir3;->markerPointEndInternal(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public onLogStoreThreadSnapshotStart(Ljava/lang/Long;)V
    .locals 2

    const/4 v1, 0x0

    const-string v0, "store_thread_snapshot"

    invoke-virtual {p0, v0, v1, p1}, LX/0Ir3;->markerPointStartInternal(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public onLogStoreThreadStart()V
    .locals 2

    const/4 v1, 0x0

    const-string v0, "store_thread"

    invoke-virtual {p0, v0, v1, v1}, LX/0Ir3;->markerPointStartInternal(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public onLogUpdateSequenceIdEnd()V
    .locals 2

    const/4 v1, 0x0

    const-string v0, "update_sequence_id"

    invoke-virtual {p0, v0, v1, v1}, LX/0Ir3;->markerPointEndInternal(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public onLogUpdateSequenceIdStart()V
    .locals 2

    const/4 v1, 0x0

    const-string v0, "update_sequence_id"

    invoke-virtual {p0, v0, v1, v1}, LX/0Ir3;->markerPointStartInternal(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public declared-synchronized onStartLogger(Ljava/lang/Long;)V
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0Ir3;->ended:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p0, LX/0Ir3;->listener:LX/0nhg;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-interface {v1, p0, v0}, LX/0nhg;->onLoggerStarted(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v2, p0, LX/0Ir3;->appMarker:LX/0Pi8;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    :try_start_1
    invoke-virtual {p0, v2}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->start(LX/0Pi8;)V

    goto :goto_1

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v2, v0, v1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->start(LX/0Pi8;J)V

    :goto_1
    iget-object v0, p0, LX/0Ir3;->syncGroupIdAnnotation:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v2, p0, LX/0Ir3;->appMarker:LX/0Pi8;

    const-string v1, "sync_group_id"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v2, v1, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v2, p0, LX/0Ir3;->appMarker:LX/0Pi8;

    const-string v1, "md_core_service"

    iget-object v0, p0, LX/0Ir3;->targetNetwork:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    iget-object v0, v0, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A01:Ljava/lang/String;

    invoke-virtual {p0, v2, v1, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0Ir3;->bufferLock:Ljava/lang/Object;

    monitor-enter v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-direct {p0}, LX/0Ir3;->flushPendingAnnotations()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    monitor-exit v1

    iget-object v2, p0, LX/0Ir3;->appMarker:LX/0Pi8;

    const-string v1, "is_app_backgrounded"

    iget-object v0, p0, LX/0Ir3;->backgroundDetectorProvider:LX/0nle;

    invoke-interface {v0}, LX/0nle;->Dqn()Z

    move-result v0

    invoke-virtual {p0, v2, v1, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;Z)V

    iget-object v5, p0, LX/0Ir3;->appMarker:LX/0Pi8;

    const-string v4, "queue_wait_ms"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, p0, LX/0Ir3;->creationTimestampMs:J

    sub-long/2addr v2, v0

    invoke-virtual {p0, v5, v4, v2, v3}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;J)V

    iget-object v1, p0, LX/0Ir3;->coroutineScope:LX/07mo;

    const/16 v0, 0x1d

    invoke-static {p0, v1, v0}, LX/0ibm;->A02(Ljava/lang/Object;LX/07mo;I)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0Ir3;->timeoutJob:LX/17zb;

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_2
    iget-object v0, p0, LX/0Ir3;->pendingAnnotations:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_3
    :goto_2
    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method
