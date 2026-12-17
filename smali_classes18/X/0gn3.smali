.class public abstract LX/0gn3;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/0xk0;Lcom/facebook/gputimer/GPUTimerImpl;LX/0xo0;LX/0yi0;Lcom/instagram/common/session/UserSession;I)LX/0p0K;
    .locals 20

    move-object/from16 v14, p0

    move-object/from16 v13, p1

    move-object/from16 v12, p5

    invoke-static {v14, v12, v13}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v15, p4

    invoke-static {v15}, LX/0996;->A0e(Ljava/lang/Object;)V

    sget-object v7, LX/0X2y;->A76:LX/0cUY;

    invoke-virtual {v7}, LX/0cUY;->A01()LX/0X2y;

    move-result-object v2

    iget-object v1, v2, LX/0X2y;->A5f:LX/0Bay;

    sget-object v6, LX/0X2y;->A78:[LX/1Lzn;

    const/16 v0, 0xb9

    invoke-static {v2, v1, v6, v0}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v4

    invoke-virtual {v7}, LX/0cUY;->A01()LX/0X2y;

    move-result-object v2

    iget-object v1, v2, LX/0X2y;->A5h:LX/0Bay;

    const/16 v0, 0xac

    invoke-static {v2, v1, v6, v0}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v5

    invoke-virtual {v7}, LX/0cUY;->A01()LX/0X2y;

    move-result-object v2

    iget-object v1, v2, LX/0X2y;->A5i:LX/0Bay;

    const/16 v0, 0xb2

    invoke-static {v2, v1, v6, v0}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v3

    invoke-virtual {v7}, LX/0cUY;->A01()LX/0X2y;

    move-result-object v2

    iget-object v1, v2, LX/0X2y;->A1j:LX/0Bay;

    const/16 v0, 0xb1

    invoke-static {v2, v1, v6, v0}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v0

    move v2, v4

    if-eqz v5, :cond_0

    or-int/lit8 v2, v4, 0x2

    :cond_0
    if-eqz v3, :cond_1

    or-int/lit8 v2, v2, 0x4

    :cond_1
    if-eqz v0, :cond_7

    sget-object v1, LX/0czR;->A05:LX/0czR;

    :goto_0
    const/4 v11, 0x0

    if-nez v5, :cond_2

    const/4 v0, 0x0

    if-eqz v3, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    const/4 v10, 0x1

    new-instance v9, LX/0eoJ;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v9, LX/0eoJ;->A04:Z

    iput-object v1, v9, LX/0eoJ;->A01:LX/0czR;

    iput v2, v9, LX/0eoJ;->A00:I

    iput-boolean v0, v9, LX/0eoJ;->A02:Z

    iput-boolean v4, v9, LX/0eoJ;->A03:Z

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0gLq;->A00(Ljava/lang/Integer;)I

    move-result v1

    const v0, 0x11170

    move/from16 v2, p6

    if-ne v2, v1, :cond_4

    const/4 v0, 0x0

    :cond_4
    const/16 v8, 0x7530

    const/16 v7, 0x3a98

    new-instance v6, Lcom/facebook/cameracore/mediapipeline/dataproviders/facetracker/interfaces/FaceTrackerDataProviderConfig;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v8, v6, Lcom/facebook/cameracore/mediapipeline/dataproviders/facetracker/interfaces/FaceTrackerDataProviderConfig;->frameProcessorDelayTolerance:I

    iput v0, v6, Lcom/facebook/cameracore/mediapipeline/dataproviders/facetracker/interfaces/FaceTrackerDataProviderConfig;->frameProcessorWaitTimeout:I

    iput v7, v6, Lcom/facebook/cameracore/mediapipeline/dataproviders/facetracker/interfaces/FaceTrackerDataProviderConfig;->frameProcessorTimeToLive:I

    iput-boolean v11, v6, Lcom/facebook/cameracore/mediapipeline/dataproviders/facetracker/interfaces/FaceTrackerDataProviderConfig;->useSynchronousFaceTracker:Z

    iput-boolean v11, v6, Lcom/facebook/cameracore/mediapipeline/dataproviders/facetracker/interfaces/FaceTrackerDataProviderConfig;->useLazyFaceTracker:Z

    iput v2, v6, Lcom/facebook/cameracore/mediapipeline/dataproviders/facetracker/interfaces/FaceTrackerDataProviderConfig;->executionMode:I

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v0

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newScheduledThreadPool(I)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p1

    new-instance v5, LX/0gbt;

    invoke-direct {v5, v12}, LX/0gbt;-><init>(LX/08fd;)V

    sget-object v0, LX/06eu;->A02:LX/0cmX;

    invoke-virtual {v0}, LX/0cmX;->A00()LX/06eu;

    move-result-object v0

    iget-object v4, v0, LX/06eu;->A00:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    invoke-virtual {v14}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v3, LX/0enc;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0enc;->A00:Landroid/content/Context;

    iput-object v12, v3, LX/0enc;->A04:Lcom/instagram/common/session/UserSession;

    new-instance v2, Lcom/facebook/cameracore/mediapipeline/dataproviders/worldtracker/interfaces/WorldTrackerDataProviderConfig;

    invoke-direct {v2}, Lcom/facebook/cameracore/mediapipeline/dataproviders/worldtracker/interfaces/WorldTrackerDataProviderConfig;-><init>()V

    new-instance v1, Lcom/facebook/cameracore/mediapipeline/dataproviders/worldtracker/implementation/WorldTrackerSlamFactoryProviderModule;

    invoke-direct {v1}, Lcom/facebook/cameracore/mediapipeline/dataproviders/worldtracker/implementation/WorldTrackerSlamFactoryProviderModule;-><init>()V

    new-instance v0, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/WorldTrackerDataProviderConfigWithSlam;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/WorldTrackerDataProviderConfigWithSlam;->config:Lcom/facebook/cameracore/mediapipeline/dataproviders/worldtracker/interfaces/WorldTrackerDataProviderConfig;

    iput-boolean v11, v0, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/WorldTrackerDataProviderConfigWithSlam;->useFirstframe:Z

    iput-object v1, v0, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/WorldTrackerDataProviderConfigWithSlam;->slamFactoryProvider:Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/WorldTrackerSlamFactoryProvider;

    new-instance v1, LX/0ihV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0ihV;->A01:Lcom/facebook/cameracore/mediapipeline/dataproviders/facetracker/interfaces/FaceTrackerDataProviderConfig;

    iput-object v0, v1, LX/0ihV;->A00:Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/WorldTrackerDataProviderConfigWithSlam;

    const v0, 0x11170

    new-instance v2, Lcom/facebook/cameracore/mediapipeline/dataproviders/framebrightness/interfaces/FrameBrightnessDataProviderConfig;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v8, v2, Lcom/facebook/cameracore/mediapipeline/dataproviders/framebrightness/interfaces/FrameBrightnessDataProviderConfig;->frameProcessorDelayTolerance:I

    iput v0, v2, Lcom/facebook/cameracore/mediapipeline/dataproviders/framebrightness/interfaces/FrameBrightnessDataProviderConfig;->frameProcessorWaitTimeout:I

    iput v7, v2, Lcom/facebook/cameracore/mediapipeline/dataproviders/framebrightness/interfaces/FrameBrightnessDataProviderConfig;->frameProcessorTimeToLive:I

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v1, LX/0ihV;->A02:Lcom/facebook/cameracore/mediapipeline/dataproviders/framebrightness/interfaces/FrameBrightnessDataProviderConfig;

    iput-object v1, v3, LX/0enc;->A01:LX/0ihV;

    iput-object v13, v3, LX/0enc;->A03:LX/0xk0;

    iput-object v5, v3, LX/0enc;->A02:LX/0gbt;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0mr5;

    move-object/from16 p0, v4

    move-object/from16 v19, v9

    move-object/from16 v18, v3

    move-object/from16 v17, v14

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v21}, LX/0mr5;-><init>(Landroid/content/Context;LX/0enc;LX/0eoJ;Ljava/util/concurrent/ScheduledExecutorService;Ljava/util/concurrent/ScheduledExecutorService;)V

    new-instance v7, LX/0HTA;

    invoke-direct {v7, v12}, LX/0HTA;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v3

    const/16 v2, 0x268

    const/4 v0, 0x3

    new-instance v6, LX/02fq;

    invoke-direct {v6, v3, v2, v0, v11}, LX/02fq;-><init>(LX/06aL;IIZ)V

    sget-object v5, LX/0lO1;->A00:LX/0lO1;

    new-instance v4, LX/0Vmh;

    invoke-direct {v4, v7}, LX/0Vmh;-><init>(LX/0msb;)V

    const/4 v3, 0x0

    new-instance v2, LX/0p0K;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0iiS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0p0K;->A0E:LX/0iiS;

    new-instance v0, LX/0TW0;

    invoke-direct {v0}, LX/0TW0;-><init>()V

    iput-object v0, v2, LX/0p0K;->A0H:LX/0TW0;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0p0K;->A0N:Ljava/lang/Object;

    iput-boolean v11, v2, LX/0p0K;->A0i:Z

    iput-boolean v11, v2, LX/0p0K;->A0k:Z

    iput-object v3, v2, LX/0p0K;->A0g:LX/0fjD;

    iput-object v3, v2, LX/0p0K;->A0h:LX/0fjH;

    iput-object v3, v2, LX/0p0K;->A0f:LX/0je9;

    iput-object v3, v2, LX/0p0K;->A0O:Ljava/lang/String;

    iput-object v3, v2, LX/0p0K;->A0P:Ljava/lang/String;

    iput-boolean v11, v2, LX/0p0K;->A0T:Z

    iput-boolean v11, v2, LX/0p0K;->A0W:Z

    const/4 v0, -0x1

    iput v0, v2, LX/0p0K;->A01:I

    iput v0, v2, LX/0p0K;->A00:I

    iput-boolean v11, v2, LX/0p0K;->A0a:Z

    iput-boolean v11, v2, LX/0p0K;->A0X:Z

    iput-boolean v11, v2, LX/0p0K;->A0V:Z

    iput-boolean v10, v2, LX/0p0K;->A0j:Z

    iput-boolean v10, v2, LX/0p0K;->A0Z:Z

    iput-object v5, v2, LX/0p0K;->A0M:LX/0lO1;

    iput-object v4, v2, LX/0p0K;->A04:LX/0Vmh;

    iget-object v0, v4, LX/0Vmh;->A00:LX/0msb;

    iput-object v0, v2, LX/0p0K;->A0G:LX/0msb;

    iput-object v6, v2, LX/0p0K;->A0Q:Ljava/util/concurrent/Executor;

    iput-object v1, v2, LX/0p0K;->A0D:LX/0mr5;

    new-instance v3, LX/0eNY;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0eNY;->A01:LX/0mr5;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v2, LX/0p0K;->A0C:LX/0eNY;

    new-instance v4, LX/0fK1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0fK1;->A00:LX/0lO1;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0ikt;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v3, LX/0ikt;->A03:Ljava/util/List;

    iput-object v14, v3, LX/0ikt;->A00:Landroid/content/Context;

    iput-object v4, v3, LX/0ikt;->A02:LX/0fK1;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v2, LX/0p0K;->A0A:LX/0ikt;

    new-instance v3, LX/0ejE;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0ejE;->A01:LX/0mr5;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, v3, LX/0ejE;->A02:Ljava/util/Set;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v2, LX/0p0K;->A0B:LX/0ejE;

    invoke-static {}, LX/0NY1;->values()[LX/0NY1;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [Z

    iput-object v0, v2, LX/0p0K;->A0b:[Z

    iput-object v15, v2, LX/0p0K;->A0F:LX/0yi0;

    const-string v0, "activity"

    invoke-virtual {v14, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    iput-object v0, v2, LX/0p0K;->A03:Landroid/app/ActivityManager;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v1, LX/0mr5;->A06:Lcom/facebook/gputimer/GPUTimerImpl;

    move-object/from16 v3, p2

    if-eq v3, v0, :cond_5

    iput-object v3, v1, LX/0mr5;->A06:Lcom/facebook/gputimer/GPUTimerImpl;

    if-eqz p2, :cond_6

    const-string v0, "AREngineDoFrame"

    invoke-virtual {v3, v0}, Lcom/facebook/gputimer/GPUTimerImpl;->createTimerHandle(Ljava/lang/String;)I

    move-result v0

    :goto_1
    iput v0, v1, LX/0mr5;->A04:I

    :cond_5
    iget-object v0, v2, LX/0p0K;->A0B:LX/0ejE;

    move-object/from16 v3, p3

    if-eqz p3, :cond_8

    iget-object v1, v0, LX/0ejE;->A02:Ljava/util/Set;

    monitor-enter v1

    goto :goto_2

    :cond_6
    const/4 v0, -0x1

    goto :goto_1

    :cond_7
    sget-object v1, LX/0czR;->A04:LX/0czR;

    goto/16 :goto_0

    :goto_2
    :try_start_0
    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v10, v0, LX/0ejE;->A03:Z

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
