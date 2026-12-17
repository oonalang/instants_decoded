.class public final Lcom/instagram/traffic/nts/iglib/IGTrafficNTSProvidersAppLayerImpl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/traffic/nts/providers/TrafficNTSProvidersAppLayer;


# instance fields
.field public final TAG:Ljava/lang/String;

.field public appFgBgProviderImplHolder:Lcom/facebook/traffic/nts/providers/fgbg/AppFgBgStateProviderImplHolder;

.field public final config:LX/0om5;

.field public final context:Landroid/content/Context;

.field public httpProvider:Lcom/facebook/traffic/nts/providers/http/HttpProviderImpl;

.field public httpProviderAppLayerUpcalls:LX/02xi;

.field public final initRegistry:Lcom/facebook/traffic/nts/providers/init/ProviderInitRegistry;

.field public final isBackgroundSchedulerInitCompleted:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final loggerV2ProviderInstance$delegate:LX/14dz;

.field public final nonCriticalInitOption:Lcom/facebook/traffic/nts/providers/init/InitOption;

.field public radioSignalProviderImplHolder:Lcom/facebook/traffic/nts/providers/radiosignal/RadioSignalProviderImplHolder;

.field public reachabilityV2ProviderImplHolder:Lcom/facebook/traffic/nts/providers/reachability/ReachabilityV2ProviderImplHolder;

.field public startupSignalsProviderImplHolder:Lcom/facebook/traffic/nts/providers/startup_signals/StartupSignalsProviderImplHolder;

.field public final userSession:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(LX/0om5;Lcom/instagram/common/session/UserSession;Lcom/facebook/traffic/nts/providers/init/InitOption;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {v1, p1, p2, p3}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/instagram/traffic/nts/iglib/IGTrafficNTSProvidersAppLayerImpl;->config:LX/0om5;

    iput-object p2, p0, Lcom/instagram/traffic/nts/iglib/IGTrafficNTSProvidersAppLayerImpl;->userSession:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, Lcom/instagram/traffic/nts/iglib/IGTrafficNTSProvidersAppLayerImpl;->nonCriticalInitOption:Lcom/facebook/traffic/nts/providers/init/InitOption;

    const-string v0, "IGTrafficNTSProvidersAppLayerImpl"

    iput-object v0, p0, Lcom/instagram/traffic/nts/iglib/IGTrafficNTSProvidersAppLayerImpl;->TAG:Ljava/lang/String;

    invoke-static {p2}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/traffic/nts/iglib/IGTrafficNTSProvidersAppLayerImpl;->context:Landroid/content/Context;

    invoke-static {v1}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/traffic/nts/iglib/IGTrafficNTSProvidersAppLayerImpl;->isBackgroundSchedulerInitCompleted:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Lcom/facebook/traffic/nts/providers/init/ProviderInitRegistry;

    invoke-direct {v0}, Lcom/facebook/traffic/nts/providers/init/ProviderInitRegistry;-><init>()V

    iput-object v0, p0, Lcom/instagram/traffic/nts/iglib/IGTrafficNTSProvidersAppLayerImpl;->initRegistry:Lcom/facebook/traffic/nts/providers/init/ProviderInitRegistry;

    const/16 v1, 0x10

    new-instance v0, LX/0Sfg;

    invoke-direct {v0, p0, v1}, LX/0Sfg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/traffic/nts/iglib/IGTrafficNTSProvidersAppLayerImpl;->loggerV2ProviderInstance$delegate:LX/14dz;

    invoke-direct {p0}, Lcom/instagram/traffic/nts/iglib/IGTrafficNTSProvidersAppLayerImpl;->onCreate()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public static final synthetic access$getAndInitLoggerProviderImpl(Lcom/instagram/traffic/nts/iglib/IGTrafficNTSProvidersAppLayerImpl;)Lcom/facebook/traffic/nts/providers/logger/LoggerProviderImpl;
    .locals 0

    invoke-direct {p0}, Lcom/instagram/traffic/nts/iglib/IGTrafficNTSProvidersAppLayerImpl;->getAndInitLoggerProviderImpl()Lcom/facebook/traffic/nts/providers/logger/LoggerProviderImpl;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getConfig$p(Lcom/instagram/traffic/nts/iglib/IGTrafficNTSProvidersAppLayerImpl;)LX/0om5;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final synthetic access$getContext$p(Lcom/instagram/traffic/nts/iglib/IGTrafficNTSProvidersAppLayerImpl;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/instagram/traffic/nts/iglib/IGTrafficNTSProvidersAppLayerImpl;->context:Landroid/content/Context;

    return-object p0
.end method

.method public static final synthetic access$getUserSession$p(Lcom/instagram/traffic/nts/iglib/IGTrafficNTSProvidersAppLayerImpl;)Lcom/instagram/common/session/UserSession;
    .locals 0

    iget-object p0, p0, Lcom/instagram/traffic/nts/iglib/IGTrafficNTSProvidersAppLayerImpl;->userSession:Lcom/instagram/common/session/UserSession;

    return-object p0
.end method

.method public static final synthetic access$initFgBgProvider(Lcom/instagram/traffic/nts/iglib/IGTrafficNTSProvidersAppLayerImpl;)V
    .locals 0

    invoke-direct {p0}, Lcom/instagram/traffic/nts/iglib/IGTrafficNTSProvidersAppLayerImpl;->initFgBgProvider()V

    return-void
.end method

.method public static final synthetic access$initHttpProvider(Lcom/instagram/traffic/nts/iglib/IGTrafficNTSProvidersAppLayerImpl;)V
    .locals 0

    invoke-direct {p0}, Lcom/instagram/traffic/nts/iglib/IGTrafficNTSProvidersAppLayerImpl;->initHttpProvider()V

    return-void
.end method

.method public static final synthetic access$initReachabilityV2Provider(Lcom/instagram/traffic/nts/iglib/IGTrafficNTSProvidersAppLayerImpl;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/instagram/traffic/nts/iglib/IGTrafficNTSProvidersAppLayerImpl;->initReachabilityV2Provider(Landroid/content/Context;)V

    return-void
.end method

.method public static final synthetic access$initStartupSignalsProvider(Lcom/instagram/traffic/nts/iglib/IGTrafficNTSProvidersAppLayerImpl;)V
    .locals 0

    invoke-direct {p0}, Lcom/instagram/traffic/nts/iglib/IGTrafficNTSProvidersAppLayerImpl;->initStartupSignalsProvider()V

    return-void
.end method

.method private final getAndInitLoggerProviderImpl()Lcom/facebook/traffic/nts/providers/logger/LoggerProviderImpl;
    .locals 3

    const-string v1, "IGTrafficNTSProvidersAppLayerImpl.getAndInitLoggerProviderImpl"

    const v0, 0x74e794bd

    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    :try_start_0
    new-instance v2, Lcom/facebook/traffic/nts/providers/logger/LoggerProviderImpl;

    invoke-direct {v2}, Lcom/facebook/traffic/nts/providers/logger/LoggerProviderImpl;-><init>()V

    sget-object v0, Lcom/facebook/xanalytics/XAnalyticsAdapterHolder;->Companion:LX/0eFP;

    iget-object v1, p0, Lcom/instagram/traffic/nts/iglib/IGTrafficNTSProvidersAppLayerImpl;->userSession:Lcom/instagram/common/session/UserSession;

    const-string v0, "IgXAnalyticsAdapter"

    invoke-static {v1, v0}, LX/0953;->A0P(LX/08fd;Ljava/lang/String;)Lcom/facebook/xanalytics/XAnalyticsAdapterHolder;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/facebook/traffic/nts/providers/logger/LoggerProviderImpl;->updateLogger(Lcom/facebook/xanalytics/XAnalyticsHolder;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x38cd46af

    invoke-static {v0}, LX/01yx;->A00(I)V

    return-object v2

    :catchall_0
    move-exception v1

    const v0, 0x29afc64d

    invoke-static {v0}, LX/01yx;->A00(I)V

    throw v1
.end method

.method private final getLoggerV2ProviderInstance()Lcom/facebook/traffic/nts/providers/logger/LoggerProviderImpl;
    .locals 1

    iget-object v0, p0, Lcom/instagram/traffic/nts/iglib/IGTrafficNTSProvidersAppLayerImpl;->loggerV2ProviderInstance$delegate:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/traffic/nts/providers/logger/LoggerProviderImpl;

    return-object v0
.end method

.method private final declared-synchronized initFgBgProvider()V
    .locals 15

    monitor-enter p0

    :try_start_0
    const-string v1, "IGTrafficNTSProvidersAppLayerImpl.initFgBgProvider"

    const v0, -0x68d99f80

    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v0, p0, Lcom/instagram/traffic/nts/iglib/IGTrafficNTSProvidersAppLayerImpl;->appFgBgProviderImplHolder:Lcom/facebook/traffic/nts/providers/fgbg/AppFgBgStateProviderImplHolder;

    if-eqz v0, :cond_0

    const v0, 0x8da497f

    goto :goto_4

    :cond_0
    invoke-static {}, Lcom/facebook/traffic/nts/providers/fgbg/AppFgBgStateProviderImplHolder;->getInstance()Lcom/facebook/traffic/nts/providers/fgbg/AppFgBgStateProviderImplHolder;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/traffic/nts/iglib/IGTrafficNTSProvidersAppLayerImpl;->appFgBgProviderImplHolder:Lcom/facebook/traffic/nts/providers/fgbg/AppFgBgStateProviderImplHolder;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    goto :goto_1

    :goto_0
    invoke-virtual {v0}, Lcom/facebook/traffic/nts/providers/fgbg/AppFgBgStateProviderImplHolder;->getAppFgBgStateProviderAppLayer()Lcom/facebook/traffic/nts/providers/fgbg/AppFgBgStateProviderAppLayer;

    move-result-object v3

    :goto_1
    new-instance v2, Lcom/instagram/traffic/nts/iglib/providers/fgbg/IGAppFgBgStateProviderAppLayerUpcallsImpl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    if-eqz v3, :cond_2

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    goto :goto_3

    :goto_2
    new-instance v1, LX/0WLP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0WLP;->A00:Lcom/facebook/traffic/nts/providers/fgbg/AppFgBgStateProviderAppLayer;

    sget-object v0, LX/04qm;->A00:LX/17zb;

    sget-object v5, LX/02ho;->A04:LX/02ho;

    sget-object v7, LX/02hp;->A02:LX/02hp;

    sget-object v6, LX/02hq;->A02:LX/02hq;

    const/16 v0, 0x31

    new-instance v9, LX/0owZ;

    invoke-direct {v9, v1, v0}, LX/0owZ;-><init>(Ljava/lang/Object;I)V

    const-string v8, "IGTrafficNTSFgBgProvider"

    new-instance v4, LX/02hs;

    invoke-direct/range {v4 .. v9}, LX/02hs;-><init>(LX/02ho;LX/02hq;LX/02hp;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v10, LX/02ho;->A02:LX/02ho;

    const/16 v0, 0x32

    new-instance v14, LX/0owZ;

    invoke-direct {v14, v1, v0}, LX/0owZ;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/02hs;

    move-object v11, v6

    move-object v12, v7

    move-object v13, v8

    invoke-direct/range {v9 .. v14}, LX/02hs;-><init>(LX/02ho;LX/02hq;LX/02hp;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    filled-new-array {v4, v9}, [LX/02hs;

    move-result-object v0

    invoke-static {v0}, LX/04qm;->A02([LX/02hs;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    iput-object v1, v2, Lcom/instagram/traffic/nts/iglib/providers/fgbg/IGAppFgBgStateProviderAppLayerUpcallsImpl;->listener:LX/0WLP;

    sget-object v1, Lcom/instagram/traffic/nts/iglib/providers/fgbg/IGAppFgBgStateProviderAppLayerUpcallsImpl;->A00:LX/0a7s;

    monitor-enter v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    sget-object v0, Lcom/instagram/traffic/nts/iglib/providers/fgbg/IGAppFgBgStateProviderAppLayerUpcallsImpl;->_appFgBgStateProviderAppLayer:Lcom/facebook/traffic/nts/providers/fgbg/AppFgBgStateProviderAppLayer;

    if-nez v0, :cond_3

    if-eqz v3, :cond_3

    sput-object v3, Lcom/instagram/traffic/nts/iglib/providers/fgbg/IGAppFgBgStateProviderAppLayerUpcallsImpl;->_appFgBgStateProviderAppLayer:Lcom/facebook/traffic/nts/providers/fgbg/AppFgBgStateProviderAppLayer;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_3
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_4
    iget-object v0, p0, Lcom/instagram/traffic/nts/iglib/IGTrafficNTSProvidersAppLayerImpl;->appFgBgProviderImplHolder:Lcom/facebook/traffic/nts/providers/fgbg/AppFgBgStateProviderImplHolder;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, Lcom/facebook/traffic/nts/providers/fgbg/AppFgBgStateProviderImplHolder;->setUpcallImpl(Lcom/facebook/traffic/nts/providers/fgbg/AppFgBgStateProviderAppLayerUpcalls;)V

    :cond_4
    const v0, -0x54ad23ee
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_4
    :try_start_5
    invoke-static {v0}, LX/01yx;->A00(I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v1

    const v0, 0x7fb5293b

    :try_start_8
    invoke-static {v0}, LX/01yx;->A00(I)V

    throw v1

    :catchall_2
    move-exception v0

    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    throw v0
.end method

.method private final declared-synchronized initHttpProvider()V
    .locals 4

    monitor-enter p0

    :try_start_0
    const-string v1, "IGTrafficNTSProvidersAppLayerImpl.initHttpProvider"

    const v0, -0x7f9aab07

    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v0, p0, Lcom/instagram/traffic/nts/iglib/IGTrafficNTSProvidersAppLayerImpl;->httpProvider:Lcom/facebook/traffic/nts/providers/http/HttpProviderImpl;

    if-eqz v0, :cond_0

    const v0, -0x3abfa3f0

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/facebook/traffic/nts/providers/http/HttpProviderImpl;

    invoke-direct {v3}, Lcom/facebook/traffic/nts/providers/http/HttpProviderImpl;-><init>()V

    iput-object v3, p0, Lcom/instagram/traffic/nts/iglib/IGTrafficNTSProvidersAppLayerImpl;->httpProvider:Lcom/facebook/traffic/nts/providers/http/HttpProviderImpl;

    new-instance v2, LX/02xi;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/02xi;->A01:LX/02xj;

    monitor-enter v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    sget-object v0, LX/02xi;->A00:Lcom/facebook/traffic/nts/providers/http/HttpProviderImpl;

    if-nez v0, :cond_1

    sput-object v3, LX/02xi;->A00:Lcom/facebook/traffic/nts/providers/http/HttpProviderImpl;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1
    :try_start_3
    monitor-exit v1

    iput-object v2, p0, Lcom/instagram/traffic/nts/iglib/IGTrafficNTSProvidersAppLayerImpl;->httpProviderAppLayerUpcalls:LX/02xi;

    const v0, -0x61f46602
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_0
    :try_start_4
    invoke-static {v0}, LX/01yx;->A00(I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v1

    const v0, 0x35f7cf9c

    :try_start_7
    invoke-static {v0}, LX/01yx;->A00(I)V

    throw v1

    :catchall_2
    move-exception v0

    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    throw v0
.end method

.method private final declared-synchronized initReachabilityV2Provider(Landroid/content/Context;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    const-string v1, "IGTrafficNTSProvidersAppLayerImpl.initReachabilityV2Provider"

    const v0, 0x1101f8ac

    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, Lcom/instagram/traffic/nts/iglib/IGTrafficNTSProvidersAppLayerImpl;->reachabilityV2ProviderImplHolder:Lcom/facebook/traffic/nts/providers/reachability/ReachabilityV2ProviderImplHolder;

    if-eqz v0, :cond_0

    const v0, -0x21016dea

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/instagram/traffic/nts/iglib/IGReachabilityV2ProviderAppLayerUpcallsImpl;

    invoke-direct {v1, p1}, Lcom/instagram/traffic/nts/iglib/IGReachabilityV2ProviderAppLayerUpcallsImpl;-><init>(Landroid/content/Context;)V

    invoke-static {}, Lcom/facebook/traffic/nts/providers/reachability/ReachabilityV2ProviderImplHolder;->getInstance()Lcom/facebook/traffic/nts/providers/reachability/ReachabilityV2ProviderImplHolder;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/traffic/nts/iglib/IGTrafficNTSProvidersAppLayerImpl;->reachabilityV2ProviderImplHolder:Lcom/facebook/traffic/nts/providers/reachability/ReachabilityV2ProviderImplHolder;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/facebook/traffic/nts/providers/reachability/ReachabilityV2ProviderImplHolder;->setUpcallImpl(Lcom/facebook/traffic/nts/providers/reachability/ReachabilityV2ProviderAppLayerUpcalls;)V

    :cond_1
    const v0, -0xbb4939
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    :try_start_2
    invoke-static {v0}, LX/01yx;->A00(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x2a6f040d

    :try_start_3
    invoke-static {v0}, LX/01yx;->A00(I)V

    throw v1

    :catchall_1
    move-exception v0

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method private final declared-synchronized initStartupSignalsProvider()V
    .locals 4

    monitor-enter p0

    :try_start_0
    const-string v1, "IGTrafficNTSProvidersAppLayerImpl.initStartupSignalsProvider"

    const v0, 0xd79c437

    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v0, p0, Lcom/instagram/traffic/nts/iglib/IGTrafficNTSProvidersAppLayerImpl;->startupSignalsProviderImplHolder:Lcom/facebook/traffic/nts/providers/startup_signals/StartupSignalsProviderImplHolder;

    if-eqz v0, :cond_0

    const v0, -0x4cec1931

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/facebook/traffic/nts/providers/startup_signals/StartupSignalsProviderImplHolder;->getInstance()Lcom/facebook/traffic/nts/providers/startup_signals/StartupSignalsProviderImplHolder;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/traffic/nts/iglib/IGTrafficNTSProvidersAppLayerImpl;->startupSignalsProviderImplHolder:Lcom/facebook/traffic/nts/providers/startup_signals/StartupSignalsProviderImplHolder;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/facebook/traffic/nts/providers/startup_signals/StartupSignalsProviderImplHolder;->getStartupSignalsProviderAppLayer()Lcom/facebook/traffic/nts/providers/startup_signals/StartupSignalsProviderAppLayer;

    move-result-object v3

    if-eqz v3, :cond_3

    new-instance v2, Lcom/instagram/traffic/nts/iglib/providers/startup_signals/IGStartupSignalsProviderAppLayerUpcallsImpl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lcom/instagram/traffic/nts/iglib/providers/startup_signals/IGStartupSignalsProviderAppLayerUpcallsImpl;->A00:LX/0a7t;

    monitor-enter v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    sget-object v0, Lcom/instagram/traffic/nts/iglib/providers/startup_signals/IGStartupSignalsProviderAppLayerUpcallsImpl;->_startupSignalsProviderAppLayer:Lcom/facebook/traffic/nts/providers/startup_signals/StartupSignalsProviderAppLayer;

    if-nez v0, :cond_1

    sput-object v3, Lcom/instagram/traffic/nts/iglib/providers/startup_signals/IGStartupSignalsProviderAppLayerUpcallsImpl;->_startupSignalsProviderAppLayer:Lcom/facebook/traffic/nts/providers/startup_signals/StartupSignalsProviderAppLayer;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1
    :try_start_3
    monitor-exit v1

    iget-object v0, p0, Lcom/instagram/traffic/nts/iglib/IGTrafficNTSProvidersAppLayerImpl;->startupSignalsProviderImplHolder:Lcom/facebook/traffic/nts/providers/startup_signals/StartupSignalsProviderImplHolder;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Lcom/facebook/traffic/nts/providers/startup_signals/StartupSignalsProviderImplHolder;->setUpcallImpl(Lcom/facebook/traffic/nts/providers/startup_signals/StartupSignalsProviderAppLayerUpcalls;)V

    :cond_2
    const v0, 0x5ff503eb

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw v0

    :cond_3
    const v0, -0xa7d9d31
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_0
    :try_start_6
    invoke-static {v0}, LX/01yx;->A00(I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    monitor-exit p0

    return-void

    :catchall_1
    move-exception v1

    const v0, -0x7ccf9755

    :try_start_7
    invoke-static {v0}, LX/01yx;->A00(I)V

    throw v1

    :catchall_2
    move-exception v0

    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    throw v0
.end method

.method private final onCreate()V
    .locals 2

    const-string v1, "IGTrafficNTSProvidersAppLayerImpl.onCreate"

    const v0, 0x599c622c

    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    :try_start_0
    const-string v0, "getEnableHttpProvider"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const v0, -0x6e07195a

    invoke-static {v0}, LX/01yx;->A00(I)V

    throw v1
.end method

.method private final scheduleBackgroundSchedulerInit()V
    .locals 2

    const-string v1, "IGTrafficNTSProvidersAppLayerImpl.scheduleBackgroundSchedulerInit"

    const v0, 0x7564af94

    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    :try_start_0
    sget-object v0, LX/03du;->A02:LX/0cVP;

    invoke-virtual {v0}, LX/0cVP;->A00()LX/03du;

    const-string v0, "getInitBackgroundSchedulerDelayMsec"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const v0, -0x6b9bf993

    invoke-static {v0}, LX/01yx;->A00(I)V

    throw v1
.end method


# virtual methods
.method public eagerInitMobileProberEngines()V
    .locals 1

    const-string v0, "getNetSeerV1Config"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method public getAppFgBgStateProviderEnabled()Z
    .locals 1

    const-string v0, "getAppFgBgStateProviderInitOption"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method public getBackgroundTaskSchedulerEnabled()Z
    .locals 1

    const-string v0, "getEnableBackgroundScheduler"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method public getDeviceStoreV2ProviderEnabled()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getEnableMobileProber()Z
    .locals 1

    const-string v0, "getEnableMobileProbing"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method public getHttpProvider()Lcom/facebook/traffic/nts/providers/http/HttpProviderImpl;
    .locals 1

    iget-object v0, p0, Lcom/instagram/traffic/nts/iglib/IGTrafficNTSProvidersAppLayerImpl;->httpProvider:Lcom/facebook/traffic/nts/providers/http/HttpProviderImpl;

    return-object v0
.end method

.method public getLoggerV2Provider()Lcom/facebook/traffic/nts/providers/logger/LoggerProviderImpl;
    .locals 1

    invoke-direct {p0}, Lcom/instagram/traffic/nts/iglib/IGTrafficNTSProvidersAppLayerImpl;->getLoggerV2ProviderInstance()Lcom/facebook/traffic/nts/providers/logger/LoggerProviderImpl;

    move-result-object v0

    return-object v0
.end method

.method public getRadioSignalProviderEnabled()Z
    .locals 3

    sget-object v2, Lcom/facebook/traffic/nts/providers/init/InitOption;->APP_INIT:Lcom/facebook/traffic/nts/providers/init/InitOption;

    sget-object v1, Lcom/facebook/traffic/nts/providers/init/InitOption;->POST_APP_INIT:Lcom/facebook/traffic/nts/providers/init/InitOption;

    sget-object v0, Lcom/facebook/traffic/nts/providers/init/InitOption;->ONE_SHOT_TASK:Lcom/facebook/traffic/nts/providers/init/InitOption;

    filled-new-array {v2, v1, v0}, [Lcom/facebook/traffic/nts/providers/init/InitOption;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    const-string v0, "getRadioSignalProviderInitOption"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method public getReachabilityV2ProviderEnabled()Z
    .locals 1

    const-string v0, "getExperimentalEnableReachabilityProviderXplat"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method public getStartupSignalsProviderEnabled()Z
    .locals 1

    const-string v0, "getEnableStartupSignalsProvider"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method public getTelemetryClaimProviderEnabled()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getUserDetailsProviderEnabled()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final declared-synchronized initRadioSignalProvider()V
    .locals 2

    monitor-enter p0

    :try_start_0
    const-string v1, "IGTrafficNTSProvidersAppLayerImpl.initRadioSignalProvider"

    const v0, 0xc2da7d8

    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, Lcom/instagram/traffic/nts/iglib/IGTrafficNTSProvidersAppLayerImpl;->radioSignalProviderImplHolder:Lcom/facebook/traffic/nts/providers/radiosignal/RadioSignalProviderImplHolder;

    if-eqz v0, :cond_0

    const v0, 0x1678e52c
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v0}, LX/01yx;->A00(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-void

    :cond_0
    :try_start_3
    const-string v0, "getRadioSignalProviderConfig"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v1

    const v0, -0x22addc34

    :try_start_4
    invoke-static {v0}, LX/01yx;->A00(I)V

    throw v1

    :catchall_1
    move-exception v0

    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method

.method public final initRegistryProviders(Lcom/facebook/traffic/nts/providers/init/InitOption;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/traffic/nts/iglib/IGTrafficNTSProvidersAppLayerImpl;->initRegistry:Lcom/facebook/traffic/nts/providers/init/ProviderInitRegistry;

    invoke-virtual {v0, p1}, Lcom/facebook/traffic/nts/providers/init/ProviderInitRegistry;->initProviders(Lcom/facebook/traffic/nts/providers/init/InitOption;)V

    return-void
.end method

.method public final initializeBackgroundScheduler()V
    .locals 2

    const-string v1, "IGTrafficNTSProvidersAppLayerImpl.initializeBackgroundScheduler"

    const v0, -0x70af784a

    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, p0, Lcom/instagram/traffic/nts/iglib/IGTrafficNTSProvidersAppLayerImpl;->isBackgroundSchedulerInitCompleted:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/00J6;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "getEnableBackgroundScheduler"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    const v0, -0x646fca0f

    invoke-static {v0}, LX/01yx;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x37ba09d

    invoke-static {v0}, LX/01yx;->A00(I)V

    throw v1
.end method

.method public final onSessionWillEnd()V
    .locals 3

    invoke-direct {p0}, Lcom/instagram/traffic/nts/iglib/IGTrafficNTSProvidersAppLayerImpl;->getLoggerV2ProviderInstance()Lcom/facebook/traffic/nts/providers/logger/LoggerProviderImpl;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v0, Lcom/facebook/xanalytics/XAnalyticsAdapterHolder;->Companion:LX/0eFP;

    new-instance v1, LX/0nBi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/facebook/xanalytics/XAnalyticsAdapterHolder;

    invoke-direct {v0, v1}, Lcom/facebook/xanalytics/XAnalyticsAdapterHolder;-><init>(Lcom/facebook/xanalytics/XAnalyticsAdapter;)V

    invoke-virtual {v2, v0}, Lcom/facebook/traffic/nts/providers/logger/LoggerProviderImpl;->updateLogger(Lcom/facebook/xanalytics/XAnalyticsHolder;)V

    :cond_0
    return-void
.end method

.method public final onUserSessionStart(Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/instagram/traffic/nts/iglib/IGTrafficNTSProvidersAppLayerImpl;->getLoggerV2ProviderInstance()Lcom/facebook/traffic/nts/providers/logger/LoggerProviderImpl;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/facebook/xanalytics/XAnalyticsAdapterHolder;->Companion:LX/0eFP;

    const-string v0, "IgXAnalyticsAdapter"

    invoke-static {p1, v0}, LX/0953;->A0P(LX/08fd;Ljava/lang/String;)Lcom/facebook/xanalytics/XAnalyticsAdapterHolder;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/traffic/nts/providers/logger/LoggerProviderImpl;->updateLogger(Lcom/facebook/xanalytics/XAnalyticsHolder;)V

    :cond_0
    return-void
.end method
