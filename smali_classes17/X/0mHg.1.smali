.class public final LX/0mHg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0mPi;

.field public A01:LX/0gC6;

.field public A02:LX/0jCd;

.field public A03:Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;

.field public A04:LX/0cOh;

.field public A05:Lcom/facebook/cameracore/musiceffect/AudioServiceConfigurationAnnouncer;

.field public A06:Ljava/lang/Object;

.field public A07:Z

.field public final A08:Landroid/content/Context;

.field public final A09:Landroid/media/AudioManager;

.field public final A0A:Landroid/os/Handler;

.field public final A0B:Landroid/os/Handler;

.field public final A0C:Landroidx/media/AudioAttributesCompat;

.field public final A0D:LX/0gC8;

.field public final A0E:LX/0jDI;

.field public final A0F:LX/0mRN;

.field public final A0G:LX/0lvr;

.field public final A0H:LX/0gD9;

.field public final A0I:LX/0gDS;

.field public final A0J:LX/0cbk;

.field public final A0K:LX/1A2N;

.field public final A0L:LX/0div;

.field public final A0M:LX/0yp0;

.field public final A0N:Z

.field public volatile A0O:Lcom/facebook/cameracore/audiograph/AudioGraphClientProvider;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0gDS;LX/0cbk;LX/1A2N;LX/0div;Z)V
    .locals 7

    new-instance v6, LX/0gC8;

    invoke-direct {v6, p5}, LX/0gC8;-><init>(LX/0div;)V

    const-string v3, "audiopipeline_thread"

    const/16 v2, -0xa

    sget-object v1, LX/0QCN;->A02:LX/0QCN;

    const/4 v0, 0x0

    invoke-static {v0, v1, v3, v2}, LX/0QCN;->A00(Landroid/os/Handler$Callback;LX/0QCN;Ljava/lang/String;I)Landroid/os/Handler;

    move-result-object v5

    new-instance v2, LX/0lvr;

    invoke-direct {v2}, LX/0lvr;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v3, LX/0jDI;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, LX/0mHg;->A0E:LX/0jDI;

    new-instance v0, LX/0mRN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0mHg;->A0F:LX/0mRN;

    new-instance v0, LX/0nt2;

    invoke-direct {v0, p0}, LX/0nt2;-><init>(LX/0mHg;)V

    iput-object v0, p0, LX/0mHg;->A0M:LX/0yp0;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    iput-object v4, p0, LX/0mHg;->A08:Landroid/content/Context;

    iput-object p4, p0, LX/0mHg;->A0K:LX/1A2N;

    iput-object p3, p0, LX/0mHg;->A0J:LX/0cbk;

    iput-object p5, p0, LX/0mHg;->A0L:LX/0div;

    iput-object v2, p0, LX/0mHg;->A0G:LX/0lvr;

    iput-object v6, p0, LX/0mHg;->A0D:LX/0gC8;

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/0mHg;->A0B:Landroid/os/Handler;

    iput-object p2, p0, LX/0mHg;->A0I:LX/0gDS;

    const/4 v1, 0x0

    new-instance v0, LX/0E3B;

    invoke-direct {v0, p0, v1}, LX/0E3B;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0mHg;->A06:Ljava/lang/Object;

    iput-object v5, p0, LX/0mHg;->A0A:Landroid/os/Handler;

    invoke-static {v4}, LX/0BUB;->A0S(Landroid/content/Context;)Landroid/media/AudioManager;

    move-result-object v1

    if-eqz v1, :cond_0

    iput-object v1, p0, LX/0mHg;->A09:Landroid/media/AudioManager;

    new-instance v0, LX/0gD9;

    invoke-direct {v0, v1}, LX/0gD9;-><init>(Landroid/media/AudioManager;)V

    iput-object v0, p0, LX/0mHg;->A0H:LX/0gD9;

    sget-object v0, Landroidx/media/AudioAttributesCompat;->A01:Landroid/util/SparseIntArray;

    new-instance v1, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v1}, Landroid/media/AudioAttributes$Builder;-><init>()V

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Landroid/media/AudioAttributes$Builder;->setLegacyStreamType(I)Landroid/media/AudioAttributes$Builder;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    invoke-static {v1}, LX/0BxG;->A0C(Landroid/media/AudioAttributes$Builder;)Landroidx/media/AudioAttributesCompat;

    move-result-object v0

    iput-object v0, p0, LX/0mHg;->A0C:Landroidx/media/AudioAttributesCompat;

    iput-object p3, v3, LX/0jDI;->A01:LX/0cbk;

    iput-boolean p6, p0, LX/0mHg;->A0N:Z

    const-string v0, "c"

    invoke-static {v2, v0}, LX/0lvr;->A01(LX/0lvr;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "Cannot obtain AUDIO_SERVICE"

    invoke-static {v0}, LX/020P;->A0r(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public static declared-synchronized A00(LX/0mHg;)I
    .locals 22

    move-object/from16 v0, p0

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, LX/0mHg;->A03:Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;

    if-eqz v1, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v0

    const/4 v6, 0x0

    return v6

    :cond_0
    :try_start_1
    iget-object v15, v0, LX/0mHg;->A0J:LX/0cbk;

    const/16 v2, 0x14

    invoke-interface {v15, v2}, LX/0cbk;->F3g(I)V

    const-string v3, "isNativeLibAlreadyLoaded"

    sget-boolean v1, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->sIsNativeLibLoaded:Z

    if-eqz v1, :cond_1

    const-string v1, "True"

    :goto_0
    invoke-interface {v15, v2, v3, v1}, LX/0cbk;->EkX(ILjava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/0gC6;

    invoke-direct {v1, v0}, LX/0gC6;-><init>(LX/0mHg;)V

    iput-object v1, v0, LX/0mHg;->A01:LX/0gC6;

    new-instance v1, LX/0jCd;

    invoke-direct {v1, v0}, LX/0jCd;-><init>(LX/0mHg;)V

    iput-object v1, v0, LX/0mHg;->A02:LX/0jCd;

    new-instance v11, LX/0iXM;

    invoke-direct {v11, v0}, LX/0iXM;-><init>(LX/0mHg;)V

    const-string v1, "audiopipeline_init_native_lib_start"

    invoke-interface {v15, v2, v1}, LX/0cbk;->F3d(ILjava/lang/String;)V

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

    invoke-static {v1}, LX/0nCN;->loadLibrary(Ljava/lang/String;)Z

    const/4 v1, 0x1

    sput-boolean v1, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->sIsNativeLibLoaded:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_2
    :try_start_3
    monitor-exit v3

    const-string v1, "audiopipeline_init_native_lib_end"

    invoke-interface {v15, v2, v1}, LX/0cbk;->F3d(ILjava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iget-object v3, v0, LX/0mHg;->A0D:LX/0gC8;

    iget-object v7, v0, LX/0mHg;->A0K:LX/1A2N;

    const/16 v1, 0x2718

    invoke-interface {v7, v1}, LX/1A2N;->ECL(I)Z

    move-result v1

    const v6, 0xac44

    if-eqz v1, :cond_3

    const v6, 0xbb80

    :cond_3
    iget-object v9, v0, LX/0mHg;->A01:LX/0gC6;

    iget-object v10, v0, LX/0mHg;->A02:LX/0jCd;

    const/4 v12, 0x0

    iget-object v13, v0, LX/0mHg;->A0A:Landroid/os/Handler;

    const/16 v5, 0x800

    iget-object v14, v3, LX/0gC8;->A00:LX/0div;

    const/16 v8, 0x3e8

    new-instance v4, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;

    invoke-direct/range {v4 .. v14}, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;-><init>(IILX/1A2N;ILX/0gC6;LX/0jCd;LX/0iXM;LX/0xg1;Landroid/os/Handler;LX/0div;)V

    iput-object v4, v0, LX/0mHg;->A03:Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-object v3, v0, LX/0mHg;->A0F:LX/0mRN;

    iget-object v1, v0, LX/0mHg;->A0G:LX/0lvr;

    iput-object v13, v3, LX/0mRN;->A00:Landroid/os/Handler;

    iput-object v4, v3, LX/0mRN;->A02:Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;

    iput-object v1, v3, LX/0mRN;->A01:LX/0lvr;

    const-string v1, "audiopipeline_init_ctor_end"

    invoke-interface {v15, v2, v1}, LX/0cbk;->F3d(ILjava/lang/String;)V

    iget-boolean v1, v0, LX/0mHg;->A0N:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    iget-object v5, v0, LX/0mHg;->A03:Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;

    if-eqz v1, :cond_4

    :try_start_6
    const/16 v1, 0x271a

    invoke-interface {v7, v1}, LX/1A2N;->ECL(I)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    move-result v1

    invoke-static {v1}, LX/0124;->A07(I)I

    move-result v4

    :try_start_7
    const/16 v1, 0x271b

    invoke-interface {v7, v1}, LX/1A2N;->ECL(I)Z

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_6

    const/4 v3, 0x2

    goto :goto_2

    :cond_4
    const/16 v1, 0x271a

    invoke-interface {v7, v1}, LX/1A2N;->ECL(I)Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    move-result v1

    invoke-static {v1}, LX/0124;->A07(I)I

    move-result v4

    :try_start_8
    const/16 v1, 0x271b

    invoke-interface {v7, v1}, LX/1A2N;->ECL(I)Z

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_5

    const/4 v3, 0x2

    :cond_5
    iget-object v1, v0, LX/0mHg;->A0E:LX/0jDI;

    invoke-virtual {v5, v4, v3, v1}, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->createManualProcessingGraph(IILX/0jDI;)I

    move-result v6

    goto :goto_3

    :cond_6
    :goto_2
    iget-object v1, v0, LX/0mHg;->A0E:LX/0jDI;

    invoke-virtual {v5, v4, v3, v1}, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->createFbaProcessingGraph(IILX/0jDI;)I

    move-result v6

    :goto_3
    const-string v1, "audiopipeline_init_create_graph_end"

    invoke-interface {v15, v2, v1}, LX/0cbk;->F3d(ILjava/lang/String;)V

    iget-object v1, v0, LX/0mHg;->A08:Landroid/content/Context;

    iget-object v5, v0, LX/0mHg;->A09:Landroid/media/AudioManager;

    new-instance v4, LX/0gCR;

    invoke-direct {v4, v0}, LX/0gCR;-><init>(LX/0mHg;)V

    new-instance v3, LX/0cOh;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iput-object v1, v3, LX/0cOh;->A00:Landroid/content/Context;

    iput-object v5, v3, LX/0cOh;->A01:Landroid/media/AudioManager;

    iput-object v4, v3, LX/0cOh;->A03:LX/0gCR;

    iput-object v13, v3, LX/0cOh;->A02:Landroid/os/Handler;

    new-instance v1, LX/0V70;

    invoke-direct {v1, v3}, LX/0V70;-><init>(LX/0cOh;)V

    iput-object v1, v3, LX/0cOh;->A04:LX/0V70;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_9
    iput-object v3, v0, LX/0mHg;->A04:LX/0cOh;

    iget-object v1, v0, LX/0mHg;->A06:Ljava/lang/Object;

    if-eqz v1, :cond_7

    check-cast v1, Landroid/media/AudioDeviceCallback;

    invoke-virtual {v5, v1, v13}, Landroid/media/AudioManager;->registerAudioDeviceCallback(Landroid/media/AudioDeviceCallback;Landroid/os/Handler;)V

    :cond_7
    invoke-interface {v15, v2}, LX/0cbk;->F3a(I)V

    goto :goto_4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catch_0
    move-exception v3

    :try_start_a
    const-string v2, "AudioPipelineController"

    const-string v1, "Error creating AudioPipeline"

    invoke-static {v2, v1, v3}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v17, "audio_pipeline_error"

    invoke-static {v0}, LX/024U;->A08(Ljava/lang/Object;)J

    move-result-wide v21

    const v2, 0x9c40

    new-instance v1, LX/0UdW;

    invoke-direct {v1, v2, v3}, LX/0aG5;-><init>(ILjava/lang/Throwable;)V

    const-string v18, "high"

    const-string v19, "init"

    const/16 v6, 0x22

    const-string v20, "fba_error"

    move-object/from16 v16, v1

    invoke-interface/range {v15 .. v22}, LX/0cbk;->ESj(LX/0aG5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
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

.method public static A01(Landroid/os/Handler;LX/0aG5;LX/10wr;Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {p3, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%s error: %s"

    invoke-static {v2, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0sbM;

    invoke-direct {v0, p1, p2, v1}, LX/0sbM;-><init>(LX/0aG5;LX/10wr;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static A02(LX/0mHg;I)V
    .locals 4

    const/4 v3, 0x0

    if-nez p1, :cond_1

    iget-object v2, p0, LX/0mHg;->A00:LX/0mPi;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0mHg;->A0H:LX/0gD9;

    iget-object v1, v0, LX/0gD9;->A00:Landroid/media/AudioManager;

    iget-object v0, v2, LX/0mPi;->A04:Ljava/lang/Object;

    check-cast v0, Landroid/media/AudioFocusRequest;

    invoke-virtual {v1, v0}, Landroid/media/AudioManager;->abandonAudioFocusRequest(Landroid/media/AudioFocusRequest;)I

    iput-object v3, p0, LX/0mHg;->A00:LX/0mPi;

    :cond_0
    return-void

    :cond_1
    const/4 v3, 0x3

    if-eq p1, v3, :cond_0

    const/4 v2, 0x2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    if-ne p1, v2, :cond_0

    new-instance v1, LX/0geF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0mPi;->A05:Landroidx/media/AudioAttributesCompat;

    iput-object v0, v1, LX/0geF;->A03:Landroidx/media/AudioAttributesCompat;

    iput v3, v1, LX/0geF;->A00:I

    :goto_0
    iget-object v0, p0, LX/0mHg;->A0C:Landroidx/media/AudioAttributesCompat;

    if-eqz v0, :cond_3

    iput-object v0, v1, LX/0geF;->A03:Landroidx/media/AudioAttributesCompat;

    iget-object v0, p0, LX/0mHg;->A0F:LX/0mRN;

    invoke-virtual {v1, v0}, LX/0geF;->A01(Landroid/media/AudioManager$OnAudioFocusChangeListener;)V

    invoke-virtual {v1}, LX/0geF;->A00()LX/0mPi;

    move-result-object v2

    iput-object v2, p0, LX/0mHg;->A00:LX/0mPi;

    iget-object v0, p0, LX/0mHg;->A0H:LX/0gD9;

    iget-object v1, v0, LX/0gD9;->A00:Landroid/media/AudioManager;

    iget-object v0, v2, LX/0mPi;->A04:Ljava/lang/Object;

    check-cast v0, Landroid/media/AudioFocusRequest;

    invoke-virtual {v1, v0}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioFocusRequest;)I

    return-void

    :cond_2
    new-instance v1, LX/0geF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0mPi;->A05:Landroidx/media/AudioAttributesCompat;

    iput-object v0, v1, LX/0geF;->A03:Landroidx/media/AudioAttributesCompat;

    iput v2, v1, LX/0geF;->A00:I

    goto :goto_0

    :cond_3
    const-string v0, "Illegal null AudioAttributes"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A03(LX/0iXN;)LX/0ntM;
    .locals 8

    iget-object v5, p0, LX/0mHg;->A0M:LX/0yp0;

    iget-object v4, p0, LX/0mHg;->A0J:LX/0cbk;

    iget-object v6, p0, LX/0mHg;->A0L:LX/0div;

    new-instance v3, LX/0ntM;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/16 v7, 0x1000

    new-array v0, v7, [B

    iput-object v0, v3, LX/0ntM;->A0F:[B

    const-wide/16 v0, 0x0

    iput-wide v0, v3, LX/0ntM;->A03:J

    const/4 v2, 0x0

    iput-boolean v2, v3, LX/0ntM;->A0C:Z

    const-wide/16 v0, -0x1

    iput-wide v0, v3, LX/0ntM;->A01:J

    iput-wide v0, v3, LX/0ntM;->A02:J

    iput-boolean v2, v3, LX/0ntM;->A0D:Z

    new-array v0, v7, [B

    iput-object v0, v3, LX/0ntM;->A0E:[B

    invoke-static {}, LX/020P;->A1C()Ljava/util/WeakHashMap;

    move-result-object v0

    iput-object v0, v3, LX/0ntM;->A0B:Ljava/util/WeakHashMap;

    new-instance v0, LX/0nt9;

    invoke-direct {v0, v3, v2}, LX/0nt9;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0ntM;->A09:LX/0yp1;

    new-instance v0, LX/0gCV;

    invoke-direct {v0, v3}, LX/0gCV;-><init>(LX/0ntM;)V

    iput-object v0, v3, LX/0ntM;->A05:LX/0gCV;

    invoke-static {p1}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v3, LX/0ntM;->A0A:Ljava/lang/ref/WeakReference;

    iput-object p0, v3, LX/0ntM;->A04:LX/0mHg;

    iput-object v6, v3, LX/0ntM;->A07:LX/0div;

    const/4 v0, 0x0

    iput-object v0, v3, LX/0ntM;->A0H:Lcom/facebook/cameracore/mediapipeline/services/audio/interfaces/AudioRenderCallback;

    iput-object v5, v3, LX/0ntM;->A08:LX/0yp0;

    iput-object v4, v3, LX/0ntM;->A06:LX/0cbk;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method

.method public final A04()Lcom/facebook/cameracore/audiograph/AudioGraphClientProvider;
    .locals 10

    iget-object v1, p0, LX/0mHg;->A0G:LX/0lvr;

    const-string v0, "getAGCP"

    invoke-static {v1, v0}, LX/0lvr;->A01(LX/0lvr;Ljava/lang/String;)V

    const-string v6, "getAudioGraphClientProvider"

    invoke-static {p0}, LX/0mHg;->A00(LX/0mHg;)I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    iget-object v2, p0, LX/0mHg;->A0J:LX/0cbk;

    invoke-static {p0}, LX/024U;->A08(Ljava/lang/Object;)J

    move-result-wide v8

    const-string v0, "Failed to init when requesting Audio Graph Client Provider"

    new-instance v3, LX/0UdW;

    invoke-direct {v3, v0}, LX/0UdW;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    const-string v4, "audio_pipeline_error"

    const-string v5, "debug"

    invoke-interface/range {v2 .. v9}, LX/0cbk;->ESj(LX/0aG5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0mHg;->A0O:Lcom/facebook/cameracore/audiograph/AudioGraphClientProvider;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0mHg;->A0O:Lcom/facebook/cameracore/audiograph/AudioGraphClientProvider;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mHg;->A03:Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->getAudioGraphClientProvider()Lcom/facebook/cameracore/audiograph/AudioGraphClientProvider;

    move-result-object v0

    iput-object v0, p0, LX/0mHg;->A0O:Lcom/facebook/cameracore/audiograph/AudioGraphClientProvider;

    goto :goto_0
.end method

.method public final declared-synchronized A05()Ljava/util/HashMap;
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, LX/0mHg;->A0G:LX/0lvr;

    iget-object v1, p0, LX/0mHg;->A09:Landroid/media/AudioManager;

    iget-object v0, p0, LX/0mHg;->A03:Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;

    invoke-static {v1, v2, v0}, LX/0lvr;->A00(Landroid/media/AudioManager;LX/0lvr;Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;)Ljava/util/HashMap;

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

.method public final A06()V
    .locals 2

    iget-object v1, p0, LX/0mHg;->A0G:LX/0lvr;

    const-string v0, "d"

    invoke-static {v1, v0}, LX/0lvr;->A01(LX/0lvr;Ljava/lang/String;)V

    iget-object v1, p0, LX/0mHg;->A0A:Landroid/os/Handler;

    new-instance v0, LX/0qeS;

    invoke-direct {v0, p0}, LX/0qeS;-><init>(LX/0mHg;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final A07()V
    .locals 3

    iget-object v1, p0, LX/0mHg;->A0G:LX/0lvr;

    const-string v0, "p"

    invoke-static {v1, v0}, LX/0lvr;->A01(LX/0lvr;Ljava/lang/String;)V

    const/4 v0, 0x0

    new-instance v2, LX/0nr6;

    invoke-direct {v2, p0, v0}, LX/0nr6;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0mHg;->A0A:Landroid/os/Handler;

    new-instance v0, LX/0rcH;

    invoke-direct {v0, p0, v2}, LX/0rcH;-><init>(LX/0mHg;LX/10wr;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final A08(LX/10wr;Landroid/os/Handler;)V
    .locals 2

    iget-object v1, p0, LX/0mHg;->A0G:LX/0lvr;

    const-string v0, "r"

    invoke-static {v1, v0}, LX/0lvr;->A01(LX/0lvr;Ljava/lang/String;)V

    iget-object v1, p0, LX/0mHg;->A0A:Landroid/os/Handler;

    new-instance v0, LX/0sbR;

    invoke-direct {v0, p2, p0, p1}, LX/0sbR;-><init>(Landroid/os/Handler;LX/0mHg;LX/10wr;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    new-instance v0, LX/0rcC;

    invoke-direct {v0, p0, p1}, LX/0rcC;-><init>(LX/0mHg;LX/10wr;)V

    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
