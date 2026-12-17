.class public final LX/0dKo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0WzB;


# direct methods
.method public constructor <init>(LX/0WzB;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0dKo;->A00:LX/0WzB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    iget-object v2, p0, LX/0dKo;->A00:LX/0WzB;

    monitor-enter v2

    :try_start_0
    iget-object v3, v2, LX/0WzB;->A0G:LX/0WjV;

    const-string v0, "dAS"

    iget-object v4, v3, LX/0WjV;->A05:LX/0Unq;

    invoke-virtual {v4, v0}, LX/0Unq;->A01(Ljava/lang/String;)V

    iget-object v9, v2, LX/0WzB;->A0J:LX/0msd;

    const-string v12, "audio_pipeline_destroying"

    const-string v13, "AudioPipelineController"

    invoke-static {v2}, LX/0534;->A0A(Ljava/lang/Object;)J

    move-result-wide v10

    const/4 v14, 0x0

    invoke-interface/range {v9 .. v14}, LX/0msd;->EDL(JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v2, LX/0WzB;->A04:LX/0QSO;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0QSO;->A00()V

    iput-object v14, v2, LX/0WzB;->A04:LX/0QSO;

    :cond_0
    iget-object v0, v2, LX/0WzB;->A0E:LX/0Unb;

    iput-object v14, v0, LX/0Unb;->A00:LX/0TD1;

    iput-object v14, v0, LX/0Unb;->A01:LX/0msd;

    iget-object v0, v2, LX/0WzB;->A0F:LX/0XmS;

    iput-object v14, v0, LX/0XmS;->A00:Landroid/os/Handler;

    iput-object v14, v0, LX/0XmS;->A02:Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;

    iput-object v14, v0, LX/0XmS;->A01:LX/0WjV;

    const/4 v6, 0x0

    const/4 v5, 0x1

    iget-object v1, v2, LX/0WzB;->A00:LX/0jlR;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/0WzB;->A0H:LX/0jfi;

    invoke-virtual {v0, v1}, LX/0jfi;->A00(LX/0jlR;)I

    iput-object v14, v2, LX/0WzB;->A00:LX/0jlR;

    :cond_1
    iput-object v14, v2, LX/0WzB;->A00:LX/0jlR;

    iput-object v14, v2, LX/0WzB;->A0O:Lcom/facebook/cameracore/audiograph/AudioGraphClientProvider;

    iget-object v0, v2, LX/0WzB;->A05:Lcom/facebook/cameracore/musiceffect/AudioServiceConfigurationAnnouncer;

    if-eqz v0, :cond_2

    iput-object v14, v2, LX/0WzB;->A05:Lcom/facebook/cameracore/musiceffect/AudioServiceConfigurationAnnouncer;

    :cond_2
    iget-object v8, v2, LX/0WzB;->A03:Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;

    if-eqz v8, :cond_6

    iget-object v0, v8, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mDestructed:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v6, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v7, v8, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mAudioRecorder:LX/0XGo;

    if-eqz v7, :cond_3

    sget-object v1, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->sEmptyStateCallback:LX/0ZTn;

    iget-object v0, v8, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mAudioPipelineHandler:Landroid/os/Handler;

    invoke-virtual {v7, v1, v0}, LX/0XGo;->A06(LX/0mHi;Landroid/os/Handler;)V

    iput-object v14, v8, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mAudioRecorder:LX/0XGo;

    :cond_3
    invoke-virtual {v8}, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->stopPlatformOutput()I

    iget-object v0, v8, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mHybridData:Lcom/facebook/jni/HybridData;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/facebook/jni/HybridData;->resetNative()V

    iput-object v14, v8, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mHybridData:Lcom/facebook/jni/HybridData;

    :cond_4
    iput-object v14, v8, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mAudioRecorderCallback:LX/0Zw1;

    iput-object v14, v8, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mAudioOutputCallback:LX/0Unb;

    :cond_5
    iput-object v14, v2, LX/0WzB;->A03:Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;

    :cond_6
    iget-object v0, v2, LX/0WzB;->A01:LX/0TCR;

    if-eqz v0, :cond_7

    iput-object v14, v2, LX/0WzB;->A01:LX/0TCR;

    :cond_7
    iget-object v0, v2, LX/0WzB;->A02:LX/0UnI;

    if-eqz v0, :cond_8

    iput-object v14, v2, LX/0WzB;->A02:LX/0UnI;

    :cond_8
    iget-object v1, v2, LX/0WzB;->A06:Ljava/lang/Object;

    if-eqz v1, :cond_9

    iget-object v0, v2, LX/0WzB;->A09:Landroid/media/AudioManager;

    check-cast v1, Landroid/media/AudioDeviceCallback;

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->unregisterAudioDeviceCallback(Landroid/media/AudioDeviceCallback;)V

    :cond_9
    iput-boolean v6, v2, LX/0WzB;->A07:Z

    const-string v0, "dAE"

    invoke-virtual {v4, v0}, LX/0Unq;->A01(Ljava/lang/String;)V

    iget-object v0, v2, LX/0WzB;->A0A:Landroid/os/Handler;

    invoke-static {v0, v6, v5}, LX/0XCr;->A01(Landroid/os/Handler;ZZ)V

    const-string v12, "audio_pipeline_destroyed"

    invoke-static {v2}, LX/0534;->A0A(Ljava/lang/Object;)J

    move-result-wide v10

    iget-object v1, v2, LX/0WzB;->A09:Landroid/media/AudioManager;

    iget-object v0, v2, LX/0WzB;->A03:Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;

    invoke-static {v1, v3, v0}, LX/0WjV;->A00(Landroid/media/AudioManager;LX/0WjV;Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;)Ljava/util/HashMap;

    move-result-object v14

    invoke-interface/range {v9 .. v14}, LX/0msd;->EDL(JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
