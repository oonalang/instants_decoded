.class public Lcom/instagram/service/tigon/IGTigonService;
.super Lcom/facebook/tigon/TigonXplatService;
.source ""


# static fields
.field public static final Companion:LX/02lf;

.field public static final PREFETCH_MAP_LOCK:Ljava/util/concurrent/locks/ReadWriteLock;

.field public static final SINGLETON_LOCK:Ljava/lang/Object;

.field public static tigonMNSServiceHolder:Lcom/facebook/tigon/tigonmns/TigonMNSServiceHolder;

.field public static volatile tigonService:Lcom/instagram/service/tigon/IGTigonService;


# instance fields
.field public _prefetchItemMap:LX/04ck;

.field public final igTigonConfig:Lcom/instagram/service/tigon/configs/IGTigonConfig;

.field public final mainBottomServiceHolder:Lcom/facebook/tigon/iface/TigonServiceHolder;

.field public final noise:LX/0XGO;

.field public requestObservable:Lcom/facebook/tigon/tigonobserver/TigonObservable;

.field public final safeStackBottomServiceHolderProvider:Lcom/facebook/tigon/iface/TigonServiceHolderProvider;

.field public tigonObservable:Lcom/facebook/tigon/tigonobserver/TigonObservable;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/02lf;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lcom/instagram/service/tigon/IGTigonService;->Companion:LX/02lf;

    .line 6
    .line 7
    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcom/instagram/service/tigon/IGTigonService;->PREFETCH_MAP_LOCK:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 13
    .line 14
    new-instance v0, Ljava/lang/Object;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/instagram/service/tigon/IGTigonService;->SINGLETON_LOCK:Ljava/lang/Object;

    .line 20
    .line 21
    const-string v0, "igtigon-jni"

    .line 22
    .line 23
    invoke-static {v0}, LX/0fCU;->loadLibrary(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>(Lcom/facebook/tigon/iface/TigonServiceHolder;Lcom/facebook/tigon/iface/TigonServiceHolderProvider;LX/02nd;Lcom/facebook/tigon/observers/TigonXplatObserversHolder;LX/0YXo;Lcom/instagram/service/tigon/configs/IGTigonConfig;LX/08fd;)V
    .locals 19

    .line 0
    move-object/from16 v2, p1

    .line 1
    .line 2
    const/4 v14, 0x0

    .line 3
    invoke-static {v2, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    move-object/from16 v4, p6

    .line 7
    .line 8
    invoke-static {v4}, LX/0996;->A0e(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-static/range {p7 .. p7}, LX/0996;->A0f(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    sget-object v0, LX/06eu;->A02:LX/0cmX;

    .line 15
    .line 16
    invoke-virtual {v0}, LX/0cmX;->A00()LX/06eu;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v5, v0, LX/06eu;->A00:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 21
    .line 22
    const-string v6, "1384037896784298"

    .line 23
    .line 24
    sget-object v10, LX/02ww;->A01:Lcom/facebook/xanalytics/XAnalyticsHolder;

    .line 25
    .line 26
    const/4 v11, 0x0

    .line 27
    const/16 v0, 0xf

    .line 28
    .line 29
    new-instance v12, LX/01jr;

    .line 30
    .line 31
    invoke-direct {v12, v0}, LX/01jr;-><init>(I)V

    .line 32
    .line 33
    .line 34
    const/16 v0, 0x18

    .line 35
    .line 36
    new-instance v13, LX/0zbl;

    .line 37
    .line 38
    invoke-direct {v13, v0}, LX/0zbl;-><init>(I)V

    .line 39
    .line 40
    .line 41
    move-object/from16 v3, p2

    .line 42
    .line 43
    move-object/from16 v7, p3

    .line 44
    .line 45
    move-object/from16 v8, p4

    .line 46
    .line 47
    move-object/from16 v9, p5

    .line 48
    .line 49
    invoke-static/range {v2 .. v13}, Lcom/instagram/service/tigon/IGTigonService;->initHybrid(Lcom/facebook/tigon/iface/TigonServiceHolder;Lcom/facebook/tigon/iface/TigonServiceHolderProvider;Lcom/instagram/service/tigon/configs/IGTigonConfig;Ljava/util/concurrent/ScheduledExecutorService;Ljava/lang/String;Lcom/facebook/tigon/interceptors/TigonXplatInterceptorsHolder;Lcom/facebook/tigon/observers/TigonXplatObserversHolder;Lcom/facebook/tigon/interceptors/TigonXplatInterceptorsHolder;Lcom/facebook/xanalytics/XAnalyticsHolder;Llibraries/zero/service/ZeroServiceAPI;Ljava/lang/Object;Ljava/lang/Object;)Lcom/facebook/jni/HybridData;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const/4 v1, 0x0

    .line 54
    move-object/from16 v13, p0

    .line 55
    .line 56
    invoke-direct {v13, v0, v11, v11}, Lcom/facebook/tigon/TigonXplatService;-><init>(Lcom/facebook/jni/HybridData;Lcom/facebook/tigon/TigonErrorReporter;LX/00DJ;)V

    .line 57
    .line 58
    .line 59
    iput-object v2, v13, Lcom/instagram/service/tigon/IGTigonService;->mainBottomServiceHolder:Lcom/facebook/tigon/iface/TigonServiceHolder;

    .line 60
    .line 61
    iput-object v3, v13, Lcom/instagram/service/tigon/IGTigonService;->safeStackBottomServiceHolderProvider:Lcom/facebook/tigon/iface/TigonServiceHolderProvider;

    .line 62
    .line 63
    iput-object v4, v13, Lcom/instagram/service/tigon/IGTigonService;->igTigonConfig:Lcom/instagram/service/tigon/configs/IGTigonConfig;

    .line 64
    .line 65
    instance-of v0, v2, Lcom/facebook/tigon/noisegate/TigonNoiseGateServiceHolder;

    .line 66
    .line 67
    if-eqz v0, :cond_0

    .line 68
    .line 69
    check-cast v2, Lcom/facebook/tigon/noisegate/TigonNoiseGateServiceHolder;

    .line 70
    .line 71
    if-eqz v2, :cond_0

    .line 72
    .line 73
    const/4 v1, 0x4

    .line 74
    new-instance v0, LX/10Wz;

    .line 75
    .line 76
    invoke-direct {v0, v1}, LX/10Wz;-><init>(I)V

    .line 77
    .line 78
    .line 79
    new-instance v1, LX/0XGO;

    .line 80
    .line 81
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 82
    .line 83
    .line 84
    iput-object v2, v1, LX/0XGO;->A00:Lcom/facebook/tigon/noisegate/TigonNoiseGateServiceHolder;

    .line 85
    .line 86
    iput-object v0, v1, LX/0XGO;->A02:Lkotlin/jvm/functions/Function1;

    .line 87
    .line 88
    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 89
    .line 90
    :cond_0
    iput-object v1, v13, Lcom/instagram/service/tigon/IGTigonService;->noise:LX/0XGO;

    .line 91
    .line 92
    sget-object v0, Lcom/facebook/tigon/tigonobserver/TigonObservable;->TAG:Ljava/lang/String;

    .line 93
    .line 94
    const v0, 0x728bca62

    .line 95
    .line 96
    .line 97
    new-instance v2, LX/0JvY;

    .line 98
    .line 99
    invoke-direct {v2, v0}, LX/0JvY;-><init>(I)V

    .line 100
    .line 101
    .line 102
    new-array v1, v14, [LX/03bb;

    .line 103
    .line 104
    new-array v0, v14, [LX/03bc;

    .line 105
    .line 106
    new-instance v12, Lcom/facebook/tigon/tigonobserver/TigonObservable;

    .line 107
    .line 108
    move v15, v14

    .line 109
    move-object/from16 v16, v2

    .line 110
    .line 111
    move-object/from16 v17, v1

    .line 112
    .line 113
    move-object/from16 v18, v0

    .line 114
    .line 115
    invoke-direct/range {v12 .. v18}, Lcom/facebook/tigon/tigonobserver/TigonObservable;-><init>(Lcom/facebook/tigon/TigonXplatService;ZZLjava/util/concurrent/Executor;[LX/03bb;[LX/03bc;)V

    .line 116
    .line 117
    .line 118
    iput-object v12, v13, Lcom/instagram/service/tigon/IGTigonService;->requestObservable:Lcom/facebook/tigon/tigonobserver/TigonObservable;

    .line 119
    .line 120
    sget-object v1, Lcom/facebook/perf/background/BackgroundStartupDetector;->Companion:LX/0ieQ;

    .line 121
    .line 122
    new-instance v0, LX/0mmW;

    .line 123
    .line 124
    invoke-direct {v0, v13}, LX/0mmW;-><init>(Lcom/instagram/service/tigon/IGTigonService;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1, v0}, LX/0ieQ;->A05(LX/06gb;)V

    .line 128
    .line 129
    .line 130
    sget-object v0, LX/03bk;->A00:LX/01dE;

    .line 131
    .line 132
    invoke-static {v0}, LX/081A;->A07(LX/01dE;)Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-eqz v0, :cond_1

    .line 137
    .line 138
    sget-object v1, LX/0KiM;->A01:LX/0LTl;

    .line 139
    .line 140
    new-instance v0, LX/0Ks4;

    .line 141
    .line 142
    invoke-direct {v0, v13}, LX/0Ks4;-><init>(Lcom/instagram/service/tigon/IGTigonService;)V

    .line 143
    .line 144
    .line 145
    monitor-enter v1

    .line 146
    :try_start_0
    sput-object v0, LX/0KiM;->A00:LX/0Ks4;

    .line 147
    .line 148
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 149
    :catchall_0
    move-exception v0

    .line 150
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 151
    throw v0

    .line 152
    :goto_0
    monitor-exit v1

    .line 153
    :cond_1
    return-void
.end method

.method public static final synthetic access$getSINGLETON_LOCK$cp()Ljava/lang/Object;
    .locals 1

    .line 0
    sget-object v0, Lcom/instagram/service/tigon/IGTigonService;->SINGLETON_LOCK:Ljava/lang/Object;

    .line 1
    .line 2
    return-object v0
.end method

.method public static final synthetic access$getTigonService$cp()Lcom/instagram/service/tigon/IGTigonService;
    .locals 1

    .line 0
    sget-object v0, Lcom/instagram/service/tigon/IGTigonService;->tigonService:Lcom/instagram/service/tigon/IGTigonService;

    .line 1
    .line 2
    return-object v0
.end method

.method public static final synthetic access$initHybrid(Lcom/facebook/tigon/iface/TigonServiceHolder;Lcom/facebook/tigon/iface/TigonServiceHolderProvider;Lcom/instagram/service/tigon/configs/IGTigonConfig;Ljava/util/concurrent/ScheduledExecutorService;Ljava/lang/String;Lcom/facebook/tigon/interceptors/TigonXplatInterceptorsHolder;Lcom/facebook/tigon/observers/TigonXplatObserversHolder;Lcom/facebook/tigon/interceptors/TigonXplatInterceptorsHolder;Lcom/facebook/xanalytics/XAnalyticsHolder;Llibraries/zero/service/ZeroServiceAPI;Ljava/lang/Object;Ljava/lang/Object;)Lcom/facebook/jni/HybridData;
    .locals 0

    .line 0
    invoke-static/range {p0 .. p11}, Lcom/instagram/service/tigon/IGTigonService;->initHybrid(Lcom/facebook/tigon/iface/TigonServiceHolder;Lcom/facebook/tigon/iface/TigonServiceHolderProvider;Lcom/instagram/service/tigon/configs/IGTigonConfig;Ljava/util/concurrent/ScheduledExecutorService;Ljava/lang/String;Lcom/facebook/tigon/interceptors/TigonXplatInterceptorsHolder;Lcom/facebook/tigon/observers/TigonXplatObserversHolder;Lcom/facebook/tigon/interceptors/TigonXplatInterceptorsHolder;Lcom/facebook/xanalytics/XAnalyticsHolder;Llibraries/zero/service/ZeroServiceAPI;Ljava/lang/Object;Ljava/lang/Object;)Lcom/facebook/jni/HybridData;

    .line 1
    .line 2
    .line 3
    move-result-object p0

    .line 4
    return-object p0
.end method

.method public static final synthetic access$onBackgroundStateChanged(Lcom/instagram/service/tigon/IGTigonService;Z)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/instagram/service/tigon/IGTigonService;->onBackgroundStateChanged(Z)V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$pauseRtcQueue(Lcom/instagram/service/tigon/IGTigonService;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/instagram/service/tigon/IGTigonService;->pauseRtcQueue()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$resumeRtcQueue(Lcom/instagram/service/tigon/IGTigonService;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/instagram/service/tigon/IGTigonService;->resumeRtcQueue()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setTigonMNSServiceHolder$cp(Lcom/facebook/tigon/tigonmns/TigonMNSServiceHolder;)V
    .locals 0

    .line 0
    sput-object p0, Lcom/instagram/service/tigon/IGTigonService;->tigonMNSServiceHolder:Lcom/facebook/tigon/tigonmns/TigonMNSServiceHolder;

    .line 1
    .line 2
    return-void
.end method

.method public static final synthetic access$setTigonService$cp(Lcom/instagram/service/tigon/IGTigonService;)V
    .locals 0

    .line 0
    sput-object p0, Lcom/instagram/service/tigon/IGTigonService;->tigonService:Lcom/instagram/service/tigon/IGTigonService;

    .line 1
    .line 2
    return-void
.end method

.method public static final getTigonService(LX/08fd;)Lcom/instagram/service/tigon/IGTigonService;
    .locals 0

    .line 0
    invoke-static {p0}, LX/02lf;->A00(LX/08fd;)Lcom/instagram/service/tigon/IGTigonService;

    .line 1
    .line 2
    .line 3
    move-result-object p0

    .line 4
    return-object p0
.end method

.method public static final native initHybrid(Lcom/facebook/tigon/iface/TigonServiceHolder;Lcom/facebook/tigon/iface/TigonServiceHolderProvider;Lcom/instagram/service/tigon/configs/IGTigonConfig;Ljava/util/concurrent/ScheduledExecutorService;Ljava/lang/String;Lcom/facebook/tigon/interceptors/TigonXplatInterceptorsHolder;Lcom/facebook/tigon/observers/TigonXplatObserversHolder;Lcom/facebook/tigon/interceptors/TigonXplatInterceptorsHolder;Lcom/facebook/xanalytics/XAnalyticsHolder;Llibraries/zero/service/ZeroServiceAPI;Ljava/lang/Object;Ljava/lang/Object;)Lcom/facebook/jni/HybridData;
.end method

.method private final native onBackgroundStateChanged(Z)V
.end method

.method private final native pauseRtcQueue()V
.end method

.method private final native resumeRtcQueue()V
.end method


# virtual methods
.method public final declared-synchronized addTigonDebugObserver(LX/03bc;)V
    .locals 1

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-void

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw v0
.end method

.method public final declared-synchronized addTigonObserver(LX/03bb;)V
    .locals 1

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/instagram/service/tigon/IGTigonService;->requestObservable:Lcom/facebook/tigon/tigonobserver/TigonObservable;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/facebook/tigon/tigonobserver/TigonObservable;->addObserver(LX/03bb;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    :cond_0
    monitor-exit p0

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    throw v0
.end method

.method public final createNoiseContext(Lcom/crossapp/tigonhttp/noise/TigonNoiseContextConfig;)Lcom/crossapp/tigonhttp/noise/TigonNoiseContext;
    .locals 4

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v3, p0, Lcom/instagram/service/tigon/IGTigonService;->noise:LX/0XGO;

    .line 4
    .line 5
    if-eqz v3, :cond_3

    .line 6
    .line 7
    monitor-enter v3

    .line 8
    :try_start_0
    iget-object v1, v3, LX/0XGO;->A01:Lcom/facebook/tigon/tigonmns/noise/TigonMNSNoiseSupport;

    .line 9
    .line 10
    if-nez v1, :cond_2

    .line 11
    .line 12
    iget-object v2, v3, LX/0XGO;->A00:Lcom/facebook/tigon/noisegate/TigonNoiseGateServiceHolder;

    .line 13
    .line 14
    iget-object v1, v2, Lcom/facebook/tigon/noisegate/TigonNoiseGateServiceHolder;->sourceHolder:Lcom/facebook/tigon/iface/TigonServiceHolder;

    .line 15
    .line 16
    instance-of v0, v1, Lcom/facebook/tigon/tigonmns/TigonMNSServiceHolder;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    check-cast v1, Lcom/facebook/tigon/tigonmns/TigonMNSServiceHolder;

    .line 21
    .line 22
    if-eqz v1, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    :try_start_1
    iget-object v0, v3, LX/0XGO;->A02:Lkotlin/jvm/functions/Function1;

    .line 25
    .line 26
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcom/facebook/tigon/tigonmns/noise/TigonMNSNoiseSupport;
    :try_end_1
    .catch Ljava/lang/LinkageError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    .line 32
    :try_start_2
    invoke-virtual {v1, v2}, Lcom/facebook/tigon/tigonmns/noise/TigonMNSNoiseSupport;->attachTo(Lcom/facebook/tigon/noisegate/TigonNoiseGateServiceHolder;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    iput-object v1, v3, LX/0XGO;->A01:Lcom/facebook/tigon/tigonmns/noise/TigonMNSNoiseSupport;

    .line 39
    .line 40
    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 41
    :catch_0
    move-exception v1

    .line 42
    :try_start_3
    const-string v0, "Failed to load Noise for the IGTigon stack"

    .line 43
    .line 44
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    invoke-direct {v2, v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const-string v0, "IGTigon Noise needs an MNS source holder"

    .line 51
    .line 52
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    const-string v0, "Failed to attach Noise to the IGTigon stack"

    .line 59
    .line 60
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 61
    .line 62
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :goto_0
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 66
    :cond_2
    :goto_1
    monitor-exit v3

    .line 67
    invoke-virtual {v1, p1}, Lcom/facebook/tigon/tigonmns/noise/TigonMNSNoiseSupport;->createContext(Lcom/crossapp/tigonhttp/noise/TigonNoiseContextConfig;)Lcom/crossapp/tigonhttp/noise/TigonNoiseContext;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    return-object v0

    .line 72
    :catchall_0
    :try_start_4
    move-exception v0

    .line 73
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 74
    throw v0

    .line 75
    :cond_3
    const/4 v0, 0x0

    .line 76
    return-object v0
.end method

.method public final getCanCreateNoiseContexts()Z
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/service/tigon/IGTigonService;->noise:LX/0XGO;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    return v0

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    return v0
.end method

.method public final getPrefetchItemMap()LX/04ck;
    .locals 3

    .line 0
    sget-object v2, Lcom/instagram/service/tigon/IGTigonService;->PREFETCH_MAP_LOCK:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 1
    .line 2
    invoke-interface {v2}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 7
    .line 8
    .line 9
    :try_start_0
    iget-object v1, p0, Lcom/instagram/service/tigon/IGTigonService;->_prefetchItemMap:LX/04ck;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    invoke-interface {v2}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 16
    .line 17
    .line 18
    return-object v1

    .line 19
    :catchall_0
    move-exception v1

    .line 20
    sget-object v0, Lcom/instagram/service/tigon/IGTigonService;->PREFETCH_MAP_LOCK:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 21
    .line 22
    invoke-interface {v2}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 27
    .line 28
    .line 29
    throw v1
.end method

.method public onPreRequest(Lcom/facebook/tigon/iface/TigonRequest;)V
    .locals 4

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    sget-object v3, LX/0b6L;->A0E:LX/06OX;

    .line 4
    .line 5
    const-class v1, Ljava/lang/String;

    .line 6
    .line 7
    new-instance v0, LX/0vaM;

    .line 8
    .line 9
    invoke-direct {v0, v1}, LX/0vaM;-><init>(Ljava/lang/Class;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v3, v0}, Lcom/facebook/tigon/iface/TigonPropertyContainer;->getProperty(LX/06OX;LX/03fB;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Ljava/lang/String;

    .line 17
    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    const-string v2, ""

    .line 21
    .line 22
    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    const-string v1, "IGTigonService"

    .line 29
    .line 30
    :goto_0
    const/4 v0, 0x1

    .line 31
    invoke-virtual {p1, v3, v1, v0}, Lcom/facebook/tigon/iface/TigonPropertyContainer;->setProperty(LX/06OX;Ljava/lang/String;Z)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v0, "::IGTigonService"

    .line 44
    .line 45
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    goto :goto_0
.end method

.method public final preconnectHosts(Ljava/util/Collection;)V
    .locals 5

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v4, p0, Lcom/instagram/service/tigon/IGTigonService;->mainBottomServiceHolder:Lcom/facebook/tigon/iface/TigonServiceHolder;

    .line 4
    .line 5
    instance-of v0, v4, Lcom/facebook/tigon/noisegate/TigonNoiseGateServiceHolder;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast v4, Lcom/facebook/tigon/noisegate/TigonNoiseGateServiceHolder;

    .line 10
    .line 11
    iget-object v4, v4, Lcom/facebook/tigon/noisegate/TigonNoiseGateServiceHolder;->sourceHolder:Lcom/facebook/tigon/iface/TigonServiceHolder;

    .line 12
    .line 13
    :cond_0
    instance-of v0, v4, Lcom/facebook/tigon/tigonmns/TigonMNSServiceHolder;

    .line 14
    .line 15
    if-eqz v0, :cond_3

    .line 16
    .line 17
    if-eqz v4, :cond_3

    .line 18
    .line 19
    new-instance v3, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    move-object v0, v1

    .line 39
    check-cast v0, Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/facebook/tigon/requestdomainhelpers/TigonRequestDomainHelpers;->isMetaAIVmHost(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v4, v0}, Lcom/facebook/tigon/iface/TigonServiceHolder;->preconnect(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    return-void
.end method

.method public final declared-synchronized removeTigonObserver(LX/03bb;)V
    .locals 1

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/instagram/service/tigon/IGTigonService;->requestObservable:Lcom/facebook/tigon/tigonobserver/TigonObservable;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/facebook/tigon/tigonobserver/TigonObservable;->removeObserver(LX/03bb;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    :cond_0
    monitor-exit p0

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    throw v0
.end method

.method public setInAppProxyHostAndPort(Ljava/lang/String;ILjava/lang/String;)Z
    .locals 1

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/instagram/service/tigon/IGTigonService;->mainBottomServiceHolder:Lcom/facebook/tigon/iface/TigonServiceHolder;

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2, p3}, Lcom/facebook/tigon/iface/TigonServiceHolder;->setInAppProxyHostAndPort(Ljava/lang/String;ILjava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method public final setPrefetchItemMap(LX/04ck;)V
    .locals 2

    .line 0
    sget-object v1, Lcom/instagram/service/tigon/IGTigonService;->PREFETCH_MAP_LOCK:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 1
    .line 2
    invoke-interface {v1}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 7
    .line 8
    .line 9
    :try_start_0
    iput-object p1, p0, Lcom/instagram/service/tigon/IGTigonService;->_prefetchItemMap:LX/04ck;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    invoke-interface {v1}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception v1

    .line 20
    sget-object v0, Lcom/instagram/service/tigon/IGTigonService;->PREFETCH_MAP_LOCK:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 27
    .line 28
    .line 29
    throw v1
.end method

.method public setSystemProxyHostAndPort(Ljava/lang/String;I)V
    .locals 1

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, Lcom/instagram/service/tigon/IGTigonService;->mainBottomServiceHolder:Lcom/facebook/tigon/iface/TigonServiceHolder;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/facebook/tigon/iface/TigonServiceHolder;->setSystemProxyHostAndPort(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final writeBugReportAttachment(Ljava/io/OutputStream;)V
    .locals 2

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    new-instance v1, Ljava/io/PrintWriter;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Ljava/io/PrintWriter;-><init>(Ljava/io/OutputStream;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/instagram/service/tigon/IGTigonService;->mainBottomServiceHolder:Lcom/facebook/tigon/iface/TigonServiceHolder;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/facebook/tigon/iface/TigonServiceHolder;->generateBugReport()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v1, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/io/Writer;->flush()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/io/Writer;->close()V

    .line 21
    .line 22
    .line 23
    return-void
.end method
