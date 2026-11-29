.class public abstract LX/0eGJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/0ydi;Lcom/facebook/gputimer/GPUTimerImpl;LX/0ymM;LX/14iz;Lcom/instagram/common/session/UserSession;I)LX/0oVf;
    .locals 20

    move-object/from16 v10, p0

    move-object/from16 v14, p1

    move-object/from16 v13, p5

    invoke-static {v10, v13, v14}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v15, p4

    invoke-static {v15}, LX/0423;->A0v(Ljava/lang/Object;)V

    sget-object v7, LX/0ZPE;->A73:LX/0n9m;

    invoke-virtual {v7}, LX/0n9m;->A06()LX/0ZPE;

    move-result-object v2

    iget-object v1, v2, LX/0ZPE;->A5f:LX/0YbN;

    sget-object v6, LX/0ZPE;->A75:[LX/0lvl;

    const/16 v0, 0xb7

    invoke-static {v2, v1, v6, v0}, LX/001Y;->A1a(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Z

    move-result v4

    invoke-virtual {v7}, LX/0n9m;->A06()LX/0ZPE;

    move-result-object v2

    iget-object v1, v2, LX/0ZPE;->A5h:LX/0YbN;

    const/16 v0, 0xaa

    invoke-static {v2, v1, v6, v0}, LX/001Y;->A1a(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Z

    move-result v5

    invoke-virtual {v7}, LX/0n9m;->A06()LX/0ZPE;

    move-result-object v2

    iget-object v1, v2, LX/0ZPE;->A5i:LX/0YbN;

    const/16 v0, 0xb0

    invoke-static {v2, v1, v6, v0}, LX/001Y;->A1a(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Z

    move-result v3

    invoke-virtual {v7}, LX/0n9m;->A06()LX/0ZPE;

    move-result-object v2

    iget-object v1, v2, LX/0ZPE;->A1j:LX/0YbN;

    const/16 v0, 0xaf

    invoke-static {v2, v1, v6, v0}, LX/001Y;->A1a(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Z

    move-result v0

    move v2, v4

    if-eqz v5, :cond_0

    or-int/lit8 v2, v4, 0x2

    :cond_0
    if-eqz v3, :cond_1

    or-int/lit8 v2, v2, 0x4

    :cond_1
    if-eqz v0, :cond_7

    sget-object v1, LX/0Zhq;->A05:LX/0Zhq;

    :goto_0
    if-nez v5, :cond_2

    const/4 v0, 0x0

    if-eqz v3, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    const/4 v9, 0x1

    new-instance v12, LX/0bpB;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v12, LX/0bpB;->A04:Z

    iput-object v1, v12, LX/0bpB;->A01:LX/0Zhq;

    iput v2, v12, LX/0bpB;->A00:I

    iput-boolean v0, v12, LX/0bpB;->A02:Z

    iput-boolean v4, v12, LX/0bpB;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0dJ1;->A00(Ljava/lang/Integer;)I

    move-result v1

    const v0, 0x11170

    move/from16 v2, p6

    if-ne v2, v1, :cond_4

    const/4 v0, 0x0

    :cond_4
    const/4 v8, 0x0

    const/16 v11, 0x7530

    const/16 v7, 0x3a98

    new-instance v6, Lcom/facebook/cameracore/mediapipeline/dataproviders/facetracker/interfaces/FaceTrackerDataProviderConfig;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v11, v6, Lcom/facebook/cameracore/mediapipeline/dataproviders/facetracker/interfaces/FaceTrackerDataProviderConfig;->frameProcessorDelayTolerance:I

    iput v0, v6, Lcom/facebook/cameracore/mediapipeline/dataproviders/facetracker/interfaces/FaceTrackerDataProviderConfig;->frameProcessorWaitTimeout:I

    iput v7, v6, Lcom/facebook/cameracore/mediapipeline/dataproviders/facetracker/interfaces/FaceTrackerDataProviderConfig;->frameProcessorTimeToLive:I

    iput-boolean v8, v6, Lcom/facebook/cameracore/mediapipeline/dataproviders/facetracker/interfaces/FaceTrackerDataProviderConfig;->useSynchronousFaceTracker:Z

    iput-boolean v8, v6, Lcom/facebook/cameracore/mediapipeline/dataproviders/facetracker/interfaces/FaceTrackerDataProviderConfig;->useLazyFaceTracker:Z

    iput v2, v6, Lcom/facebook/cameracore/mediapipeline/dataproviders/facetracker/interfaces/FaceTrackerDataProviderConfig;->executionMode:I

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0BUB;->A01()I

    move-result v0

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newScheduledThreadPool(I)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p1

    new-instance v5, LX/0jBX;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v13, v5, LX/0jBX;->A04:LX/0NuT;

    invoke-static {v13}, LX/02ny;->A00(LX/0NuT;)LX/02ob;

    move-result-object v0

    iput-object v0, v5, LX/0jBX;->A02:LX/02od;

    const/4 v4, 0x0

    const/16 v0, 0xdb

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/04ra;

    invoke-direct {v1, v4, v13, v0}, LX/04ra;-><init>(Lcom/google/common/collect/ImmutableMap;LX/0NuT;Ljava/lang/String;)V

    iput-object v1, v5, LX/0jBX;->A03:LX/04ra;

    new-instance v0, Lcom/facebook/xanalytics/XAnalyticsAdapterHolder;

    invoke-direct {v0, v1}, Lcom/facebook/xanalytics/XAnalyticsAdapterHolder;-><init>(Lcom/facebook/xanalytics/XAnalyticsAdapter;)V

    iput-object v0, v5, LX/0jBX;->A01:Lcom/facebook/xanalytics/XAnalyticsHolder;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0218;->A1D()Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    move-result-object p0

    invoke-static {v10}, LX/0091;->A08(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    new-instance v3, LX/0boh;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0boh;->A00:Landroid/content/Context;

    iput-object v13, v3, LX/0boh;->A04:Lcom/instagram/common/session/UserSession;

    new-instance v2, Lcom/facebook/cameracore/mediapipeline/dataproviders/worldtracker/interfaces/WorldTrackerDataProviderConfig;

    invoke-direct {v2}, Lcom/facebook/cameracore/mediapipeline/dataproviders/worldtracker/interfaces/WorldTrackerDataProviderConfig;-><init>()V

    new-instance v1, Lcom/facebook/cameracore/mediapipeline/dataproviders/worldtracker/implementation/WorldTrackerSlamFactoryProviderModule;

    invoke-direct {v1}, Lcom/facebook/cameracore/mediapipeline/dataproviders/worldtracker/implementation/WorldTrackerSlamFactoryProviderModule;-><init>()V

    new-instance v0, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/WorldTrackerDataProviderConfigWithSlam;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/WorldTrackerDataProviderConfigWithSlam;->config:Lcom/facebook/cameracore/mediapipeline/dataproviders/worldtracker/interfaces/WorldTrackerDataProviderConfig;

    iput-boolean v8, v0, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/WorldTrackerDataProviderConfigWithSlam;->useFirstframe:Z

    iput-object v1, v0, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/WorldTrackerDataProviderConfigWithSlam;->slamFactoryProvider:Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/WorldTrackerSlamFactoryProvider;

    new-instance v1, LX/0hiy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0hiy;->A01:Lcom/facebook/cameracore/mediapipeline/dataproviders/facetracker/interfaces/FaceTrackerDataProviderConfig;

    iput-object v0, v1, LX/0hiy;->A00:Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/WorldTrackerDataProviderConfigWithSlam;

    const v2, 0x11170

    new-instance v0, Lcom/facebook/cameracore/mediapipeline/dataproviders/framebrightness/interfaces/FrameBrightnessDataProviderConfig;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v11, v0, Lcom/facebook/cameracore/mediapipeline/dataproviders/framebrightness/interfaces/FrameBrightnessDataProviderConfig;->frameProcessorDelayTolerance:I

    iput v2, v0, Lcom/facebook/cameracore/mediapipeline/dataproviders/framebrightness/interfaces/FrameBrightnessDataProviderConfig;->frameProcessorWaitTimeout:I

    iput v7, v0, Lcom/facebook/cameracore/mediapipeline/dataproviders/framebrightness/interfaces/FrameBrightnessDataProviderConfig;->frameProcessorTimeToLive:I

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v0, v1, LX/0hiy;->A02:Lcom/facebook/cameracore/mediapipeline/dataproviders/framebrightness/interfaces/FrameBrightnessDataProviderConfig;

    iput-object v1, v3, LX/0boh;->A01:LX/0hiy;

    iput-object v14, v3, LX/0boh;->A03:LX/0ydi;

    iput-object v5, v3, LX/0boh;->A02:LX/0jBX;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0mCM;

    move-object/from16 v19, v12

    move-object/from16 v18, v3

    move-object/from16 v17, v10

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v21}, LX/0mCM;-><init>(Landroid/content/Context;LX/0boh;LX/0bpB;Ljava/util/concurrent/ScheduledExecutorService;Ljava/util/concurrent/ScheduledExecutorService;)V

    new-instance v0, LX/05C2;

    invoke-direct {v0, v13}, LX/05C2;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {}, LX/0Ifq;->A00()LX/06aM;

    move-result-object v17

    const/16 v18, 0x268

    const/16 v19, 0x3

    new-instance v3, LX/02fq;

    move/from16 p1, v8

    move/from16 p0, v8

    move-object/from16 v16, v3

    invoke-direct/range {v16 .. v21}, LX/02fq;-><init>(LX/06aM;IIZZ)V

    sget-object v5, LX/0kUN;->A00:LX/0kUN;

    new-instance v6, LX/0gCb;

    invoke-direct {v6, v0}, LX/0gCb;-><init>(LX/1A2N;)V

    new-instance v2, LX/0oVf;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0hjt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0oVf;->A0E:LX/0hjt;

    new-instance v0, LX/0NNs;

    invoke-direct {v0}, LX/0NNs;-><init>()V

    iput-object v0, v2, LX/0oVf;->A0H:LX/0NNs;

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, LX/0oVf;->A0N:Ljava/lang/Object;

    iput-boolean v8, v2, LX/0oVf;->A0i:Z

    iput-boolean v8, v2, LX/0oVf;->A0k:Z

    iput-object v4, v2, LX/0oVf;->A0g:LX/0ciR;

    iput-object v4, v2, LX/0oVf;->A0h:LX/0cZQ;

    iput-object v4, v2, LX/0oVf;->A0f:LX/0lHp;

    iput-object v4, v2, LX/0oVf;->A0O:Ljava/lang/String;

    iput-object v4, v2, LX/0oVf;->A0P:Ljava/lang/String;

    iput-boolean v8, v2, LX/0oVf;->A0T:Z

    iput-boolean v8, v2, LX/0oVf;->A0W:Z

    const/4 v0, -0x1

    iput v0, v2, LX/0oVf;->A01:I

    iput v0, v2, LX/0oVf;->A00:I

    iput-boolean v8, v2, LX/0oVf;->A0a:Z

    iput-boolean v8, v2, LX/0oVf;->A0X:Z

    iput-boolean v8, v2, LX/0oVf;->A0V:Z

    iput-boolean v9, v2, LX/0oVf;->A0j:Z

    iput-boolean v9, v2, LX/0oVf;->A0Z:Z

    iput-object v5, v2, LX/0oVf;->A0M:LX/0kUN;

    iput-object v6, v2, LX/0oVf;->A04:LX/0gCb;

    iget-object v0, v6, LX/0gCb;->A00:LX/1A2N;

    iput-object v0, v2, LX/0oVf;->A0G:LX/1A2N;

    iput-object v3, v2, LX/0oVf;->A0Q:Ljava/util/concurrent/Executor;

    iput-object v1, v2, LX/0oVf;->A0D:LX/0mCM;

    new-instance v3, LX/0bKQ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0bKQ;->A01:LX/0mCM;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v2, LX/0oVf;->A0C:LX/0bKQ;

    new-instance v4, LX/0cI4;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0cI4;->A00:LX/0kUN;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0hnq;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/0hnq;->A03:Ljava/util/List;

    iput-object v10, v3, LX/0hnq;->A00:Landroid/content/Context;

    iput-object v4, v3, LX/0hnq;->A02:LX/0cI4;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v2, LX/0oVf;->A0A:LX/0hnq;

    new-instance v3, LX/0bUZ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0bUZ;->A01:LX/0mCM;

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v3, LX/0bUZ;->A02:Ljava/util/Set;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v2, LX/0oVf;->A0B:LX/0bUZ;

    invoke-static {}, LX/0HxZ;->values()[LX/0HxZ;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [Z

    iput-object v0, v2, LX/0oVf;->A0b:[Z

    iput-object v15, v2, LX/0oVf;->A0F:LX/14iz;

    const-string v0, "activity"

    invoke-virtual {v10, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    iput-object v0, v2, LX/0oVf;->A03:Landroid/app/ActivityManager;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v1, LX/0mCM;->A06:Lcom/facebook/gputimer/GPUTimerImpl;

    move-object/from16 v3, p2

    if-eq v3, v0, :cond_5

    iput-object v3, v1, LX/0mCM;->A06:Lcom/facebook/gputimer/GPUTimerImpl;

    if-eqz p2, :cond_6

    const-string v0, "AREngineDoFrame"

    invoke-virtual {v3, v0}, Lcom/facebook/gputimer/GPUTimerImpl;->createTimerHandle(Ljava/lang/String;)I

    move-result v0

    :goto_1
    iput v0, v1, LX/0mCM;->A04:I

    :cond_5
    iget-object v0, v2, LX/0oVf;->A0B:LX/0bUZ;

    move-object/from16 v3, p3

    if-eqz p3, :cond_8

    iget-object v1, v0, LX/0bUZ;->A02:Ljava/util/Set;

    monitor-enter v1

    goto :goto_2

    :cond_6
    const/4 v0, -0x1

    goto :goto_1

    :cond_7
    sget-object v1, LX/0Zhq;->A04:LX/0Zhq;

    goto/16 :goto_0

    :goto_2
    :try_start_0
    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v9, v0, LX/0bUZ;->A03:Z

    return-object v2

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_8
    return-object v2
.end method
