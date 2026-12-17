.class public final LX/0WzB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0jlR;

.field public A01:LX/0TCR;

.field public A02:LX/0UnI;

.field public A03:Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;

.field public A04:LX/0QSO;

.field public A05:Lcom/facebook/cameracore/musiceffect/AudioServiceConfigurationAnnouncer;

.field public A06:Ljava/lang/Object;

.field public A07:Z

.field public final A08:Landroid/content/Context;

.field public final A09:Landroid/media/AudioManager;

.field public final A0A:Landroid/os/Handler;

.field public final A0B:Landroid/os/Handler;

.field public final A0C:Landroidx/media/AudioAttributesCompat;

.field public final A0D:LX/0TCS;

.field public final A0E:LX/0Unb;

.field public final A0F:LX/0XmS;

.field public final A0G:LX/0WjV;

.field public final A0H:LX/0jfi;

.field public final A0I:LX/0TEW;

.field public final A0J:LX/0msd;

.field public final A0K:LX/0msb;

.field public final A0L:LX/0RU2;

.field public final A0M:LX/0mBB;

.field public final A0N:Z

.field public volatile A0O:Lcom/facebook/cameracore/audiograph/AudioGraphClientProvider;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0TEW;LX/0msd;LX/0msb;LX/0RU2;Z)V
    .locals 7

    new-instance v6, LX/0TCS;

    invoke-direct {v6, p5}, LX/0TCS;-><init>(LX/0RU2;)V

    const-string v3, "audiopipeline_thread"

    const/16 v2, -0xa

    sget-object v1, LX/0XCr;->A02:LX/0XCr;

    const/4 v0, 0x0

    invoke-static {v0, v1, v3, v2}, LX/0XCr;->A00(Landroid/os/Handler$Callback;LX/0XCr;Ljava/lang/String;I)Landroid/os/Handler;

    move-result-object v5

    new-instance v3, LX/0WjV;

    invoke-direct {v3}, LX/0WjV;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v4, LX/0Unb;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v4, p0, LX/0WzB;->A0E:LX/0Unb;

    new-instance v0, LX/0XmS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0WzB;->A0F:LX/0XmS;

    new-instance v0, LX/0Zp1;

    invoke-direct {v0, p0}, LX/0Zp1;-><init>(LX/0WzB;)V

    iput-object v0, p0, LX/0WzB;->A0M:LX/0mBB;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    iput-object v2, p0, LX/0WzB;->A08:Landroid/content/Context;

    iput-object p4, p0, LX/0WzB;->A0K:LX/0msb;

    iput-object p3, p0, LX/0WzB;->A0J:LX/0msd;

    iput-object p5, p0, LX/0WzB;->A0L:LX/0RU2;

    iput-object v3, p0, LX/0WzB;->A0G:LX/0WjV;

    iput-object v6, p0, LX/0WzB;->A0D:LX/0TCS;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/0WzB;->A0B:Landroid/os/Handler;

    iput-object p2, p0, LX/0WzB;->A0I:LX/0TEW;

    const/4 v1, 0x0

    new-instance v0, LX/0BWD;

    invoke-direct {v0, p0, v1}, LX/0BWD;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0WzB;->A06:Ljava/lang/Object;

    iput-object v5, p0, LX/0WzB;->A0A:Landroid/os/Handler;

    const-string v0, "audio"

    invoke-virtual {v2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/media/AudioManager;

    if-eqz v1, :cond_0

    iput-object v1, p0, LX/0WzB;->A09:Landroid/media/AudioManager;

    new-instance v0, LX/0jfi;

    invoke-direct {v0, v1}, LX/0jfi;-><init>(Landroid/media/AudioManager;)V

    iput-object v0, p0, LX/0WzB;->A0H:LX/0jfi;

    sget-object v0, Landroidx/media/AudioAttributesCompat;->A01:Landroid/util/SparseIntArray;

    new-instance v1, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v1}, Landroid/media/AudioAttributes$Builder;-><init>()V

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Landroid/media/AudioAttributes$Builder;->setLegacyStreamType(I)Landroid/media/AudioAttributes$Builder;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    invoke-virtual {v1}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object v2

    const/4 v0, -0x1

    new-instance v1, Landroidx/media/AudioAttributesImplApi26;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Landroidx/media/AudioAttributesImplApi21;->A01:Landroid/media/AudioAttributes;

    iput v0, v1, Landroidx/media/AudioAttributesImplApi21;->A00:I

    new-instance v0, Landroidx/media/AudioAttributesCompat;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Landroidx/media/AudioAttributesCompat;->A00:Landroidx/media/AudioAttributesImpl;

    iput-object v0, p0, LX/0WzB;->A0C:Landroidx/media/AudioAttributesCompat;

    iput-object p3, v4, LX/0Unb;->A01:LX/0msd;

    iput-boolean p6, p0, LX/0WzB;->A0N:Z

    const-string v0, "c"

    invoke-static {v3, v0}, LX/0WjV;->A01(LX/0WjV;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "Cannot obtain AUDIO_SERVICE"

    invoke-static {v0}, LX/0397;->A15(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public static declared-synchronized A00(LX/0WzB;)I
    .locals 22

    move-object/from16 v0, p0

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, LX/0WzB;->A03:Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;

    if-eqz v1, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v0

    const/4 v6, 0x0

    return v6

    :cond_0
    :try_start_1
    iget-object v15, v0, LX/0WzB;->A0J:LX/0msd;

    const/16 v2, 0x14

    invoke-interface {v15, v2}, LX/0msd;->EoZ(I)V

    const-string v3, "isNativeLibAlreadyLoaded"

    sget-boolean v1, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->sIsNativeLibLoaded:Z

    if-eqz v1, :cond_1

    const-string v1, "True"

    :goto_0
    invoke-interface {v15, v2, v3, v1}, LX/0msd;->EVI(ILjava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/0TCR;

    invoke-direct {v1, v0}, LX/0TCR;-><init>(LX/0WzB;)V

    iput-object v1, v0, LX/0WzB;->A01:LX/0TCR;

    new-instance v1, LX/0UnI;

    invoke-direct {v1, v0}, LX/0UnI;-><init>(LX/0WzB;)V

    iput-object v1, v0, LX/0WzB;->A02:LX/0UnI;

    new-instance v11, LX/0UMe;

    invoke-direct {v11, v0}, LX/0UMe;-><init>(LX/0WzB;)V

    const-string v1, "audiopipeline_init_native_lib_start"

    invoke-interface {v15, v2, v1}, LX/0msd;->EoW(ILjava/lang/String;)V

    const-class v3, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;

    monitor-enter v3

    goto :goto_1

    :cond_1
    const-string v1, "False"

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_1
    :try_start_2
    sget-boolean v1, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->sIsNativeLibLoaded:Z

    if-nez v1, :cond_2

    const-string v1, "audiograph-native"

    invoke-static {v1}, LX/0fCU;->loadLibrary(Ljava/lang/String;)Z

    const/4 v1, 0x1

    sput-boolean v1, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->sIsNativeLibLoaded:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_2
    :try_start_3
    monitor-exit v3

    const-string v1, "audiopipeline_init_native_lib_end"

    invoke-interface {v15, v2, v1}, LX/0msd;->EoW(ILjava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iget-object v3, v0, LX/0WzB;->A0D:LX/0TCS;

    iget-object v7, v0, LX/0WzB;->A0K:LX/0msb;

    const/16 v1, 0x2718

    invoke-interface {v7, v1}, LX/0msb;->Dwv(I)Z

    move-result v1

    const v6, 0xac44

    if-eqz v1, :cond_3

    const v6, 0xbb80

    :cond_3
    iget-object v9, v0, LX/0WzB;->A01:LX/0TCR;

    iget-object v10, v0, LX/0WzB;->A02:LX/0UnI;

    const/4 v12, 0x0

    iget-object v13, v0, LX/0WzB;->A0A:Landroid/os/Handler;

    const/16 v5, 0x800

    iget-object v14, v3, LX/0TCS;->A00:LX/0RU2;

    const/16 v8, 0x3e8

    new-instance v4, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;

    invoke-direct/range {v4 .. v14}, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;-><init>(IILX/0msb;ILX/0TCR;LX/0UnI;LX/0UMe;LX/0lmD;Landroid/os/Handler;LX/0RU2;)V

    iput-object v4, v0, LX/0WzB;->A03:Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-object v3, v0, LX/0WzB;->A0F:LX/0XmS;

    iget-object v1, v0, LX/0WzB;->A0G:LX/0WjV;

    iput-object v13, v3, LX/0XmS;->A00:Landroid/os/Handler;

    iput-object v4, v3, LX/0XmS;->A02:Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;

    iput-object v1, v3, LX/0XmS;->A01:LX/0WjV;

    const-string v1, "audiopipeline_init_ctor_end"

    invoke-interface {v15, v2, v1}, LX/0msd;->EoW(ILjava/lang/String;)V

    iget-boolean v1, v0, LX/0WzB;->A0N:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    iget-object v5, v0, LX/0WzB;->A03:Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;

    if-eqz v1, :cond_4

    :try_start_6
    const/16 v1, 0x271a

    invoke-interface {v7, v1}, LX/0msb;->Dwv(I)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    move-result v1

    invoke-static {v1}, LX/0234;->A09(I)I

    move-result v4

    :try_start_7
    const/16 v1, 0x271b

    invoke-interface {v7, v1}, LX/0msb;->Dwv(I)Z

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_6

    const/4 v3, 0x2

    goto :goto_2

    :cond_4
    const/16 v1, 0x271a

    invoke-interface {v7, v1}, LX/0msb;->Dwv(I)Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    move-result v1

    invoke-static {v1}, LX/0234;->A09(I)I

    move-result v4

    :try_start_8
    const/16 v1, 0x271b

    invoke-interface {v7, v1}, LX/0msb;->Dwv(I)Z

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_5

    const/4 v3, 0x2

    :cond_5
    iget-object v1, v0, LX/0WzB;->A0E:LX/0Unb;

    invoke-virtual {v5, v4, v3, v1}, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->createManualProcessingGraph(IILX/0Unb;)I

    move-result v6

    goto :goto_3

    :cond_6
    :goto_2
    iget-object v1, v0, LX/0WzB;->A0E:LX/0Unb;

    invoke-virtual {v5, v4, v3, v1}, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->createFbaProcessingGraph(IILX/0Unb;)I

    move-result v6

    :goto_3
    const-string v1, "audiopipeline_init_create_graph_end"

    invoke-interface {v15, v2, v1}, LX/0msd;->EoW(ILjava/lang/String;)V

    iget-object v1, v0, LX/0WzB;->A08:Landroid/content/Context;

    iget-object v5, v0, LX/0WzB;->A09:Landroid/media/AudioManager;

    new-instance v4, LX/0TD0;

    invoke-direct {v4, v0}, LX/0TD0;-><init>(LX/0WzB;)V

    new-instance v3, LX/0QSO;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iput-object v1, v3, LX/0QSO;->A00:Landroid/content/Context;

    iput-object v5, v3, LX/0QSO;->A01:Landroid/media/AudioManager;

    iput-object v4, v3, LX/0QSO;->A03:LX/0TD0;

    iput-object v13, v3, LX/0QSO;->A02:Landroid/os/Handler;

    new-instance v1, LX/0HZG;

    invoke-direct {v1, v3}, LX/0HZG;-><init>(LX/0QSO;)V

    iput-object v1, v3, LX/0QSO;->A04:LX/0HZG;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_9
    iput-object v3, v0, LX/0WzB;->A04:LX/0QSO;

    iget-object v1, v0, LX/0WzB;->A06:Ljava/lang/Object;

    if-eqz v1, :cond_7

    check-cast v1, Landroid/media/AudioDeviceCallback;

    invoke-virtual {v5, v1, v13}, Landroid/media/AudioManager;->registerAudioDeviceCallback(Landroid/media/AudioDeviceCallback;Landroid/os/Handler;)V

    :cond_7
    invoke-interface {v15, v2}, LX/0msd;->EoT(I)V

    goto :goto_4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catch_0
    move-exception v3

    :try_start_a
    const-string v2, "AudioPipelineController"

    const-string v1, "Error creating AudioPipeline"

    invoke-static {v2, v1, v3}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v17, "audio_pipeline_error"

    invoke-static {v0}, LX/0534;->A0A(Ljava/lang/Object;)J

    move-result-wide v21

    const v2, 0x9c40

    new-instance v1, LX/0HRC;

    invoke-direct {v1, v2, v3}, LX/0OM8;-><init>(ILjava/lang/Throwable;)V

    const-string v18, "high"

    const-string v19, "init"

    const/16 v6, 0x22

    const-string v20, "fba_error"

    move-object/from16 v16, v1

    invoke-interface/range {v15 .. v22}, LX/0msd;->EDK(LX/0OM8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :goto_4
    monitor-exit v0

    return v6

    :catchall_0
    move-exception v1

    :try_start_b
    monitor-exit v3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :try_start_c
    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_d
    monitor-exit v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    throw v1
.end method

.method public static A01(Landroid/os/Handler;LX/0OM8;LX/0mHi;Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {p3, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%s error: %s"

    invoke-static {v2, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0fwM;

    invoke-direct {v0, p1, p2, v1}, LX/0fwM;-><init>(LX/0OM8;LX/0mHi;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public final A02(LX/0UMf;)LX/0ZtQ;
    .locals 8

    iget-object v5, p0, LX/0WzB;->A0M:LX/0mBB;

    iget-object v4, p0, LX/0WzB;->A0J:LX/0msd;

    iget-object v6, p0, LX/0WzB;->A0L:LX/0RU2;

    new-instance v3, LX/0ZtQ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/16 v7, 0x1000

    new-array v0, v7, [B

    iput-object v0, v3, LX/0ZtQ;->A0F:[B

    const-wide/16 v0, 0x0

    iput-wide v0, v3, LX/0ZtQ;->A03:J

    const/4 v2, 0x0

    iput-boolean v2, v3, LX/0ZtQ;->A0C:Z

    const-wide/16 v0, -0x1

    iput-wide v0, v3, LX/0ZtQ;->A01:J

    iput-wide v0, v3, LX/0ZtQ;->A02:J

    iput-boolean v2, v3, LX/0ZtQ;->A0D:Z

    new-array v0, v7, [B

    iput-object v0, v3, LX/0ZtQ;->A0E:[B

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, v3, LX/0ZtQ;->A0B:Ljava/util/WeakHashMap;

    new-instance v0, LX/0Zqp;

    invoke-direct {v0, v3, v2}, LX/0Zqp;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0ZtQ;->A09:LX/0mBM;

    new-instance v0, LX/0TD1;

    invoke-direct {v0, v3}, LX/0TD1;-><init>(LX/0ZtQ;)V

    iput-object v0, v3, LX/0ZtQ;->A05:LX/0TD1;

    invoke-static {p1}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v3, LX/0ZtQ;->A0A:Ljava/lang/ref/WeakReference;

    iput-object p0, v3, LX/0ZtQ;->A04:LX/0WzB;

    iput-object v6, v3, LX/0ZtQ;->A07:LX/0RU2;

    const/4 v0, 0x0

    iput-object v0, v3, LX/0ZtQ;->A0H:Lcom/facebook/cameracore/mediapipeline/services/audio/interfaces/AudioRenderCallback;

    iput-object v5, v3, LX/0ZtQ;->A08:LX/0mBB;

    iput-object v4, v3, LX/0ZtQ;->A06:LX/0msd;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method

.method public final A03()Lcom/facebook/cameracore/audiograph/AudioGraphClientProvider;
    .locals 10

    iget-object v1, p0, LX/0WzB;->A0G:LX/0WjV;

    const-string v0, "getAGCP"

    invoke-static {v1, v0}, LX/0WjV;->A01(LX/0WjV;Ljava/lang/String;)V

    const-string v6, "getAudioGraphClientProvider"

    invoke-static {p0}, LX/0WzB;->A00(LX/0WzB;)I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    iget-object v2, p0, LX/0WzB;->A0J:LX/0msd;

    invoke-static {p0}, LX/0534;->A0A(Ljava/lang/Object;)J

    move-result-wide v8

    const-string v0, "Failed to init when requesting Audio Graph Client Provider"

    new-instance v3, LX/0HRC;

    invoke-direct {v3, v0}, LX/0HRC;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    const-string v4, "audio_pipeline_error"

    const-string v5, "debug"

    invoke-interface/range {v2 .. v9}, LX/0msd;->EDK(LX/0OM8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0WzB;->A0O:Lcom/facebook/cameracore/audiograph/AudioGraphClientProvider;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0WzB;->A0O:Lcom/facebook/cameracore/audiograph/AudioGraphClientProvider;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0WzB;->A03:Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->getAudioGraphClientProvider()Lcom/facebook/cameracore/audiograph/AudioGraphClientProvider;

    move-result-object v0

    iput-object v0, p0, LX/0WzB;->A0O:Lcom/facebook/cameracore/audiograph/AudioGraphClientProvider;

    goto :goto_0
.end method

.method public final declared-synchronized A04()Ljava/util/HashMap;
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, LX/0WzB;->A0G:LX/0WjV;

    iget-object v1, p0, LX/0WzB;->A09:Landroid/media/AudioManager;

    iget-object v0, p0, LX/0WzB;->A03:Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;

    invoke-static {v1, v2, v0}, LX/0WjV;->A00(Landroid/media/AudioManager;LX/0WjV;Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;)Ljava/util/HashMap;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A05()V
    .locals 2

    iget-object v1, p0, LX/0WzB;->A0G:LX/0WjV;

    const-string v0, "d"

    invoke-static {v1, v0}, LX/0WjV;->A01(LX/0WjV;Ljava/lang/String;)V

    iget-object v1, p0, LX/0WzB;->A0A:Landroid/os/Handler;

    new-instance v0, LX/0dKo;

    invoke-direct {v0, p0}, LX/0dKo;-><init>(LX/0WzB;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final A06()V
    .locals 3

    iget-object v1, p0, LX/0WzB;->A0G:LX/0WjV;

    const-string v0, "p"

    invoke-static {v1, v0}, LX/0WjV;->A01(LX/0WjV;Ljava/lang/String;)V

    const/4 v0, 0x0

    new-instance v2, LX/0ZVM;

    invoke-direct {v2, p0, v0}, LX/0ZVM;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0WzB;->A0A:Landroid/os/Handler;

    new-instance v0, LX/0eg0;

    invoke-direct {v0, p0, v2}, LX/0eg0;-><init>(LX/0WzB;LX/0mHi;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final A07(LX/0mHi;Landroid/os/Handler;)V
    .locals 2

    iget-object v1, p0, LX/0WzB;->A0G:LX/0WjV;

    const-string v0, "r"

    invoke-static {v1, v0}, LX/0WjV;->A01(LX/0WjV;Ljava/lang/String;)V

    iget-object v1, p0, LX/0WzB;->A0A:Landroid/os/Handler;

    new-instance v0, LX/0fwN;

    invoke-direct {v0, p2, p0, p1}, LX/0fwN;-><init>(Landroid/os/Handler;LX/0WzB;LX/0mHi;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    new-instance v0, LX/0efZ;

    invoke-direct {v0, p0, p1}, LX/0efZ;-><init>(LX/0WzB;LX/0mHi;)V

    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
