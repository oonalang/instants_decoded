.class public final Lcom/facebook/cameracore/mediapipeline/arengineservices/igeffectservicehost/IgEffectServiceHost;
.super Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;
.source ""


# static fields
.field public static final Companion:LX/0YoR;

.field public static volatile isLibraryLoadFailed:Z

.field public static volatile isLibraryLoaded:Z


# instance fields
.field public _analyticsLogger:Lcom/facebook/cameracore/mediapipeline/services/analyticslogger/interfaces/AnalyticsLogger;

.field public final arClassBenchmark:Lcom/facebook/cameracore/mediapipeline/arclass/benchmark/interfaces/IARClassBenchmark;

.field public final arExperimentConfig:Lcom/facebook/cameracore/mediapipeline/services/experimentconfig/interfaces/ARExperimentConfig;

.field public networkClient:Lcom/facebook/cameracore/mediapipeline/services/networking/interfaces/NetworkClient;

.field public final userSession:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0YoR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/cameracore/mediapipeline/arengineservices/igeffectservicehost/IgEffectServiceHost;->Companion:LX/0YoR;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHostConfig;LX/0YEO;Lcom/facebook/cameracore/mediapipeline/arclass/common/ARClass;LX/0gbt;LX/0xk0;)V
    .locals 18

    new-instance v8, LX/0YoT;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    sget-object v3, Lcom/facebook/cameracore/mediapipeline/arengineservices/igeffectservicehost/IgEffectServiceHost;->Companion:LX/0YoR;

    sget-object v9, LX/0YdW;->A01:LX/0YdW;

    monitor-enter v3

    :try_start_0
    sget-boolean v0, Lcom/facebook/cameracore/mediapipeline/arengineservices/igeffectservicehost/IgEffectServiceHost;->isLibraryLoaded:Z

    move-object/from16 v4, p1

    if-nez v0, :cond_1

    sget-boolean v0, Lcom/facebook/cameracore/mediapipeline/arengineservices/igeffectservicehost/IgEffectServiceHost;->isLibraryLoadFailed:Z

    if-nez v0, :cond_1

    invoke-static {v4}, LX/0NbQ;->A0O(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    const-string v1, "caffe2_ig_ops"

    const/16 v0, 0x10

    invoke-static {v1, v0}, LX/0fCU;->loadLibrary(Ljava/lang/String;I)Z

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    :try_start_2
    const-string v1, "IgEffectServiceHost"

    const-string v0, "Failed to load caffe2_ig_ops merged JNI library"

    invoke-static {v1, v0, v2}, LX/00ro;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_0
    :goto_0
    :try_start_3
    const-string v0, "graphicsengine-arengineservices-igeffectservicehost-native"

    invoke-static {v0}, LX/0fCU;->loadLibrary(Ljava/lang/String;)Z

    const/4 v0, 0x1

    sput-boolean v0, Lcom/facebook/cameracore/mediapipeline/arengineservices/igeffectservicehost/IgEffectServiceHost;->isLibraryLoaded:Z

    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v2

    :try_start_4
    const/4 v0, 0x1

    sput-boolean v0, Lcom/facebook/cameracore/mediapipeline/arengineservices/igeffectservicehost/IgEffectServiceHost;->isLibraryLoadFailed:Z

    const-string v1, "IgEffectServiceHost"

    const-string v0, "Failed to load igeffectservicehost .so library"

    invoke-static {v1, v0, v2}, LX/00ro;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_1
    :goto_1
    monitor-exit v3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    new-instance v0, Lcom/facebook/cameracore/mediapipeline/services/audio/implementation/AudioServiceModule;

    invoke-direct {v0}, Lcom/facebook/cameracore/mediapipeline/services/audio/implementation/AudioServiceModule;-><init>()V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/facebook/cameracore/mediapipeline/dataproviders/worldtracker/implementation/WorldTrackerV2DataProviderModule;

    invoke-direct {v0}, Lcom/facebook/cameracore/mediapipeline/dataproviders/worldtracker/implementation/WorldTrackerV2DataProviderModule;-><init>()V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/facebook/cameracore/mediapipeline/services/multipeer/implementation/MultipeerServiceModule;

    invoke-direct {v0}, Lcom/facebook/cameracore/mediapipeline/services/multipeer/implementation/MultipeerServiceModule;-><init>()V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/facebook/cameracore/mediapipeline/services/participant/implementation/ParticipantServiceModule;

    invoke-direct {v0}, Lcom/facebook/cameracore/mediapipeline/services/participant/implementation/ParticipantServiceModule;-><init>()V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/facebook/cameracore/mediapipeline/services/graphql/implementation/GraphQLServiceModule;

    invoke-direct {v0}, Lcom/facebook/cameracore/mediapipeline/services/graphql/implementation/GraphQLServiceModule;-><init>()V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v7, LX/0Rur;->A02:LX/0lo9;

    sget-object v3, Lcom/instagram/ar/core/voltron/IgArVoltronModuleLoader;->Companion:LX/0cVM;

    move-object/from16 v6, p2

    invoke-virtual {v3, v6}, LX/0cVM;->A00(LX/08fd;)Lcom/instagram/ar/core/voltron/IgArVoltronModuleLoader;

    move-result-object v1

    sget-object v0, LX/03kv;->A09:LX/03kv;

    invoke-virtual {v1, v0}, Lcom/instagram/ar/core/voltron/IgArVoltronModuleLoader;->getModuleLoader(LX/03kv;)LX/0Xf8;

    move-result-object v2

    new-instance v1, LX/0oRZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0oRZ;->A00:LX/0lo9;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, Lcom/facebook/cameracore/mediapipeline/arengineservices/modules/DynamicServiceModule;

    invoke-direct {v0, v1, v2, v9}, Lcom/facebook/cameracore/mediapipeline/arengineservices/modules/DynamicServiceModule;-><init>(LX/1Egl;LX/0Xf8;LX/002z;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v7, LX/0Rur;->A03:LX/0lo9;

    invoke-virtual {v3, v6}, LX/0cVM;->A00(LX/08fd;)Lcom/instagram/ar/core/voltron/IgArVoltronModuleLoader;

    move-result-object v1

    sget-object v0, LX/03kv;->A0C:LX/03kv;

    invoke-virtual {v1, v0}, Lcom/instagram/ar/core/voltron/IgArVoltronModuleLoader;->getModuleLoader(LX/03kv;)LX/0Xf8;

    move-result-object v2

    new-instance v1, LX/0oRZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0oRZ;->A00:LX/0lo9;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, Lcom/facebook/cameracore/mediapipeline/arengineservices/modules/DynamicServiceModule;

    invoke-direct {v0, v1, v2, v9}, Lcom/facebook/cameracore/mediapipeline/arengineservices/modules/DynamicServiceModule;-><init>(LX/1Egl;LX/0Xf8;LX/002z;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v2, LX/0hju;->A00:LX/0oRY;

    invoke-virtual {v3, v6}, LX/0cVM;->A00(LX/08fd;)Lcom/instagram/ar/core/voltron/IgArVoltronModuleLoader;

    move-result-object v1

    sget-object v0, LX/03kv;->A05:LX/03kv;

    invoke-static {v2, v9, v1, v0, v5}, LX/0953;->A1B(LX/1Egl;LX/002z;Lcom/instagram/ar/core/voltron/IgArVoltronModuleLoader;LX/03kv;Ljava/util/AbstractCollection;)V

    sget-object v2, LX/0hju;->A03:LX/0oRY;

    invoke-virtual {v3, v6}, LX/0cVM;->A00(LX/08fd;)Lcom/instagram/ar/core/voltron/IgArVoltronModuleLoader;

    move-result-object v1

    sget-object v0, LX/03kv;->A08:LX/03kv;

    invoke-static {v2, v9, v1, v0, v5}, LX/0953;->A1B(LX/1Egl;LX/002z;Lcom/instagram/ar/core/voltron/IgArVoltronModuleLoader;LX/03kv;Ljava/util/AbstractCollection;)V

    sget-object v2, LX/0hju;->A04:LX/0oRY;

    invoke-virtual {v3, v6}, LX/0cVM;->A00(LX/08fd;)Lcom/instagram/ar/core/voltron/IgArVoltronModuleLoader;

    move-result-object v1

    sget-object v0, LX/03kv;->A0A:LX/03kv;

    invoke-static {v2, v9, v1, v0, v5}, LX/0953;->A1B(LX/1Egl;LX/002z;Lcom/instagram/ar/core/voltron/IgArVoltronModuleLoader;LX/03kv;Ljava/util/AbstractCollection;)V

    sget-object v2, LX/0hju;->A05:LX/0oRY;

    invoke-virtual {v3, v6}, LX/0cVM;->A00(LX/08fd;)Lcom/instagram/ar/core/voltron/IgArVoltronModuleLoader;

    move-result-object v1

    sget-object v0, LX/03kv;->A0G:LX/03kv;

    invoke-static {v2, v9, v1, v0, v5}, LX/0953;->A1B(LX/1Egl;LX/002z;Lcom/instagram/ar/core/voltron/IgArVoltronModuleLoader;LX/03kv;Ljava/util/AbstractCollection;)V

    sget-object v2, LX/0hju;->A07:LX/0oRY;

    invoke-virtual {v3, v6}, LX/0cVM;->A00(LX/08fd;)Lcom/instagram/ar/core/voltron/IgArVoltronModuleLoader;

    move-result-object v1

    sget-object v0, LX/03kv;->A0F:LX/03kv;

    invoke-static {v2, v9, v1, v0, v5}, LX/0953;->A1B(LX/1Egl;LX/002z;Lcom/instagram/ar/core/voltron/IgArVoltronModuleLoader;LX/03kv;Ljava/util/AbstractCollection;)V

    sget-object v2, LX/0hju;->A02:LX/0oRY;

    invoke-virtual {v3, v6}, LX/0cVM;->A00(LX/08fd;)Lcom/instagram/ar/core/voltron/IgArVoltronModuleLoader;

    move-result-object v1

    sget-object v0, LX/03kv;->A07:LX/03kv;

    invoke-static {v2, v9, v1, v0, v5}, LX/0953;->A1B(LX/1Egl;LX/002z;Lcom/instagram/ar/core/voltron/IgArVoltronModuleLoader;LX/03kv;Ljava/util/AbstractCollection;)V

    const/4 v7, 0x0

    invoke-static {v6, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81020b0000072eL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, LX/0hju;->A01:LX/0oRY;

    invoke-virtual {v3, v6}, LX/0cVM;->A00(LX/08fd;)Lcom/instagram/ar/core/voltron/IgArVoltronModuleLoader;

    move-result-object v1

    sget-object v0, LX/03kv;->A06:LX/03kv;

    invoke-static {v2, v9, v1, v0, v5}, LX/0953;->A1B(LX/1Egl;LX/002z;Lcom/instagram/ar/core/voltron/IgArVoltronModuleLoader;LX/03kv;Ljava/util/AbstractCollection;)V

    :cond_2
    sget-object v2, LX/0hju;->A06:LX/0oRY;

    invoke-virtual {v3, v6}, LX/0cVM;->A00(LX/08fd;)Lcom/instagram/ar/core/voltron/IgArVoltronModuleLoader;

    move-result-object v1

    sget-object v0, LX/03kv;->A0E:LX/03kv;

    invoke-static {v2, v9, v1, v0, v5}, LX/0953;->A1B(LX/1Egl;LX/002z;Lcom/instagram/ar/core/voltron/IgArVoltronModuleLoader;LX/03kv;Ljava/util/AbstractCollection;)V

    const/4 v1, 0x0

    move-object/from16 v10, p0

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v10, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;->mServiceConfigurations:Ljava/util/List;

    new-instance v0, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectManifest;

    invoke-direct {v0}, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectManifest;-><init>()V

    iput-object v0, v10, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;->mEffectManifest:Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectManifest;

    iput-boolean v7, v10, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;->mDestroyed:Z

    iput-object v4, v10, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;->mContext:Landroid/content/Context;

    move-object/from16 v11, p3

    iput-object v11, v10, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;->mEffectServiceHostConfig:Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHostConfig;

    iput-object v8, v10, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;->mServiceConfigurationHybridBuilder:LX/0YoT;

    invoke-static {v5}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v10, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;->mServiceModules:Ljava/util/List;

    iput-object v1, v10, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;->mProductSessionId:Ljava/lang/String;

    move-object/from16 v2, p4

    iput-object v2, v10, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;->mArExperimentUtil:LX/0YEO;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v10, Lcom/facebook/cameracore/mediapipeline/arengineservices/igeffectservicehost/IgEffectServiceHost;->userSession:Lcom/instagram/common/session/UserSession;

    sget-object v8, LX/03jc;->A00:LX/03jb;

    sget-object v5, LX/0009;->A15:Ljava/lang/Integer;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v5, v0, v1}, LX/0YEO;->A00(Ljava/lang/Integer;J)J

    move-result-wide v0

    long-to-int v5, v0

    const/4 v0, 0x1

    if-eq v5, v0, :cond_6

    const/4 v0, 0x2

    if-eq v5, v0, :cond_5

    sget-object v9, LX/0UF9;->A04:LX/0UF9;

    :goto_2
    sget-object v0, Lcom/facebook/common/jniexecutors/AndroidAsyncExecutorFactory;->Companion:LX/0Rt4;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newScheduledThreadPool(I)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    new-instance v5, Lcom/facebook/common/jniexecutors/AndroidAsyncExecutorFactory;

    invoke-direct {v5, v0}, Lcom/facebook/common/jniexecutors/AndroidAsyncExecutorFactory;-><init>(Ljava/util/concurrent/ScheduledExecutorService;)V

    new-instance v1, Lcom/facebook/cameracore/mediapipeline/services/analyticslogger/implementation/AnalyticsLoggerImpl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, Lcom/facebook/cameracore/mediapipeline/services/analyticslogger/implementation/AnalyticsLoggerImpl;->mAsyncExecutorFactory:Lcom/facebook/common/jniexecutors/AndroidAsyncExecutorFactory;

    move-object/from16 v0, p6

    iput-object v0, v1, Lcom/facebook/cameracore/mediapipeline/services/analyticslogger/implementation/AnalyticsLoggerImpl;->mCameraARAnalyticsLogger:LX/0gbt;

    iget-object v0, v0, LX/0gbt;->A01:Ljava/lang/String;

    if-nez v0, :cond_3

    const-string v0, ""

    :cond_3
    iput-object v0, v1, Lcom/facebook/cameracore/mediapipeline/services/analyticslogger/implementation/AnalyticsLoggerImpl;->mProductName:Ljava/lang/String;

    iput-object v8, v1, Lcom/facebook/cameracore/mediapipeline/services/analyticslogger/implementation/AnalyticsLoggerImpl;->mCameraARBugReportLogger:LX/03jb;

    new-instance v0, Lcom/facebook/cameracore/logging/crashmetadatalogger/implementation/CameraARCrashMetadataLogger;

    invoke-direct {v0}, Lcom/facebook/cameracore/logging/crashmetadatalogger/implementation/CameraARCrashMetadataLogger;-><init>()V

    iput-object v0, v1, Lcom/facebook/cameracore/mediapipeline/services/analyticslogger/implementation/AnalyticsLoggerImpl;->mCrashMetadataLogger:Lcom/facebook/cameracore/logging/crashmetadatalogger/implementation/CameraARCrashMetadataLogger;

    sget-object v0, LX/0cxz;->A02:LX/0cxz;

    iput-object v0, v1, Lcom/facebook/cameracore/mediapipeline/services/analyticslogger/implementation/AnalyticsLoggerImpl;->mEffectStartIntent:LX/0cxz;

    iput-object v9, v1, Lcom/facebook/cameracore/mediapipeline/services/analyticslogger/implementation/AnalyticsLoggerImpl;->mOptimizedPerfLoggerOption:LX/0UF9;

    iget v0, v9, LX/0UF9;->A00:I

    invoke-virtual {v1, v5, v0}, Lcom/facebook/cameracore/mediapipeline/services/analyticslogger/implementation/AnalyticsLoggerImpl;->initHybrid(Lcom/facebook/common/jniexecutors/AndroidAsyncExecutorFactory;I)Lcom/facebook/jni/HybridData;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/cameracore/mediapipeline/services/analyticslogger/interfaces/AnalyticsLogger;->mHybridData:Lcom/facebook/jni/HybridData;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v10, Lcom/facebook/cameracore/mediapipeline/arengineservices/igeffectservicehost/IgEffectServiceHost;->_analyticsLogger:Lcom/facebook/cameracore/mediapipeline/services/analyticslogger/interfaces/AnalyticsLogger;

    iget-object v0, v1, Lcom/facebook/cameracore/mediapipeline/services/analyticslogger/implementation/AnalyticsLoggerImpl;->mCameraARAnalyticsLogger:LX/0gbt;

    if-eqz v0, :cond_4

    move-object/from16 v1, p7

    iput-object v1, v0, LX/0gbt;->A00:LX/0xk0;

    :cond_4
    new-instance v14, Lcom/facebook/cameracore/mediapipeline/services/experimentconfig/implementation/common/ARExperimentConfigImpl;

    invoke-direct {v14, v2}, Lcom/facebook/cameracore/mediapipeline/services/experimentconfig/implementation/common/ARExperimentConfigImpl;-><init>(LX/0YEO;)V

    iput-object v14, v10, Lcom/facebook/cameracore/mediapipeline/arengineservices/igeffectservicehost/IgEffectServiceHost;->arExperimentConfig:Lcom/facebook/cameracore/mediapipeline/services/experimentconfig/interfaces/ARExperimentConfig;

    new-instance v1, LX/0cOi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/facebook/cameracore/mediapipeline/services/networking/implementation/NetworkClientImpl;

    invoke-direct {v0, v1}, Lcom/facebook/cameracore/mediapipeline/services/networking/implementation/NetworkClientImpl;-><init>(LX/0cOi;)V

    iput-object v0, v10, Lcom/facebook/cameracore/mediapipeline/arengineservices/igeffectservicehost/IgEffectServiceHost;->networkClient:Lcom/facebook/cameracore/mediapipeline/services/networking/interfaces/NetworkClient;

    iget-object v2, v10, Lcom/facebook/cameracore/mediapipeline/arengineservices/igeffectservicehost/IgEffectServiceHost;->_analyticsLogger:Lcom/facebook/cameracore/mediapipeline/services/analyticslogger/interfaces/AnalyticsLogger;

    invoke-virtual {v3, v6}, LX/0cVM;->A00(LX/08fd;)Lcom/instagram/ar/core/voltron/IgArVoltronModuleLoader;

    move-result-object v1

    sget-object v0, LX/03kv;->A04:LX/03kv;

    invoke-virtual {v1, v0}, Lcom/instagram/ar/core/voltron/IgArVoltronModuleLoader;->getModuleLoader(LX/03kv;)LX/0Xf8;

    move-result-object v5

    new-instance v3, Lcom/facebook/cameracore/mediapipeline/arclass/benchmark/implementation/instagram/InstagramARClassBenchmark;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, Lcom/facebook/cameracore/mediapipeline/arclass/benchmark/implementation/instagram/InstagramARClassBenchmark;->A02:Lcom/facebook/cameracore/mediapipeline/services/analyticslogger/interfaces/AnalyticsLogger;

    iput-object v4, v3, Lcom/facebook/cameracore/mediapipeline/arclass/benchmark/implementation/instagram/InstagramARClassBenchmark;->A00:Landroid/content/Context;

    iput-object v6, v3, Lcom/facebook/cameracore/mediapipeline/arclass/benchmark/implementation/instagram/InstagramARClassBenchmark;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v4

    const/4 v2, 0x3

    const/16 v1, 0x32d

    new-instance v0, LX/02fq;

    invoke-direct {v0, v4, v1, v2, v7}, LX/02fq;-><init>(LX/06aL;IIZ)V

    iput-object v0, v3, Lcom/facebook/cameracore/mediapipeline/arclass/benchmark/implementation/instagram/InstagramARClassBenchmark;->A05:Ljava/util/concurrent/Executor;

    iput-object v5, v3, Lcom/facebook/cameracore/mediapipeline/arclass/benchmark/implementation/instagram/InstagramARClassBenchmark;->A03:LX/0Xf8;

    new-instance v2, LX/0WTO;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v6}, LX/06gp;->A01(Lcom/instagram/common/session/UserSession;)LX/06gq;

    move-result-object v1

    sget-object v0, LX/06hv;->A0C:LX/06hv;

    invoke-virtual {v1, v0}, LX/06gq;->A04(LX/06hv;)LX/0oaa;

    move-result-object v0

    iput-object v0, v2, LX/0WTO;->A01:LX/0oaa;

    sget-object v0, LX/06bu;->A00:LX/06bu;

    iput-object v0, v2, LX/0WTO;->A00:LX/06bu;

    iput-object v2, v3, Lcom/facebook/cameracore/mediapipeline/arclass/benchmark/implementation/instagram/InstagramARClassBenchmark;->A01:LX/0WTO;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v10, Lcom/facebook/cameracore/mediapipeline/arengineservices/igeffectservicehost/IgEffectServiceHost;->arClassBenchmark:Lcom/facebook/cameracore/mediapipeline/arclass/benchmark/interfaces/IARClassBenchmark;

    iget-object v12, v10, Lcom/facebook/cameracore/mediapipeline/arengineservices/igeffectservicehost/IgEffectServiceHost;->_analyticsLogger:Lcom/facebook/cameracore/mediapipeline/services/analyticslogger/interfaces/AnalyticsLogger;

    iget-object v13, v10, Lcom/facebook/cameracore/mediapipeline/arengineservices/igeffectservicehost/IgEffectServiceHost;->networkClient:Lcom/facebook/cameracore/mediapipeline/services/networking/interfaces/NetworkClient;

    iget-object v0, v10, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;->mServiceModules:Ljava/util/List;

    move-object/from16 v15, p5

    move-object/from16 v16, v0

    move-object/from16 v17, v3

    invoke-direct/range {v10 .. v17}, Lcom/facebook/cameracore/mediapipeline/arengineservices/igeffectservicehost/IgEffectServiceHost;->initHybrid(Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHostConfig;Lcom/facebook/cameracore/mediapipeline/services/analyticslogger/interfaces/AnalyticsLogger;Lcom/facebook/cameracore/mediapipeline/services/networking/interfaces/NetworkClient;Lcom/facebook/cameracore/mediapipeline/services/experimentconfig/interfaces/ARExperimentConfig;Lcom/facebook/cameracore/mediapipeline/arclass/common/ARClass;Ljava/util/List;Lcom/facebook/cameracore/mediapipeline/arclass/benchmark/interfaces/IARClassBenchmark;)Lcom/facebook/jni/HybridData;

    move-result-object v0

    iput-object v0, v10, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;->mHybridData:Lcom/facebook/jni/HybridData;

    return-void

    :cond_5
    sget-object v9, LX/0UF9;->A02:LX/0UF9;

    goto/16 :goto_2

    :cond_6
    sget-object v9, LX/0UF9;->A03:LX/0UF9;

    goto/16 :goto_2

    :catchall_2
    move-exception v0

    :try_start_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0
.end method

.method private final native initHybrid(Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHostConfig;Lcom/facebook/cameracore/mediapipeline/services/analyticslogger/interfaces/AnalyticsLogger;Lcom/facebook/cameracore/mediapipeline/services/networking/interfaces/NetworkClient;Lcom/facebook/cameracore/mediapipeline/services/experimentconfig/interfaces/ARExperimentConfig;Lcom/facebook/cameracore/mediapipeline/arclass/common/ARClass;Ljava/util/List;Lcom/facebook/cameracore/mediapipeline/arclass/benchmark/interfaces/IARClassBenchmark;)Lcom/facebook/jni/HybridData;
.end method


# virtual methods
.method public destroy()V
    .locals 2

    invoke-super {p0}, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;->destroy()V

    iget-object v0, p0, Lcom/facebook/cameracore/mediapipeline/arengineservices/igeffectservicehost/IgEffectServiceHost;->arExperimentConfig:Lcom/facebook/cameracore/mediapipeline/services/experimentconfig/interfaces/ARExperimentConfig;

    iget-object v0, v0, Lcom/facebook/cameracore/mediapipeline/services/experimentconfig/interfaces/ARExperimentConfig;->mHybridData:Lcom/facebook/jni/HybridData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/jni/HybridData;->resetNative()V

    :cond_0
    iget-object v1, p0, Lcom/facebook/cameracore/mediapipeline/arengineservices/igeffectservicehost/IgEffectServiceHost;->_analyticsLogger:Lcom/facebook/cameracore/mediapipeline/services/analyticslogger/interfaces/AnalyticsLogger;

    if-eqz v1, :cond_1

    check-cast v1, Lcom/facebook/cameracore/mediapipeline/services/analyticslogger/implementation/AnalyticsLoggerImpl;

    iget-object v0, v1, Lcom/facebook/cameracore/mediapipeline/services/analyticslogger/interfaces/AnalyticsLogger;->mHybridData:Lcom/facebook/jni/HybridData;

    invoke-virtual {v0}, Lcom/facebook/jni/HybridData;->resetNative()V

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/facebook/cameracore/mediapipeline/services/analyticslogger/implementation/AnalyticsLoggerImpl;->mCameraARAnalyticsLogger:LX/0gbt;

    :cond_1
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/facebook/cameracore/mediapipeline/arengineservices/igeffectservicehost/IgEffectServiceHost;->_analyticsLogger:Lcom/facebook/cameracore/mediapipeline/services/analyticslogger/interfaces/AnalyticsLogger;

    iget-object v0, p0, Lcom/facebook/cameracore/mediapipeline/arengineservices/igeffectservicehost/IgEffectServiceHost;->networkClient:Lcom/facebook/cameracore/mediapipeline/services/networking/interfaces/NetworkClient;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/facebook/cameracore/mediapipeline/services/networking/interfaces/NetworkClient;->mHybridData:Lcom/facebook/jni/HybridData;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/facebook/jni/HybridData;->resetNative()V

    :cond_2
    iput-object v1, p0, Lcom/facebook/cameracore/mediapipeline/arengineservices/igeffectservicehost/IgEffectServiceHost;->networkClient:Lcom/facebook/cameracore/mediapipeline/services/networking/interfaces/NetworkClient;

    return-void
.end method
