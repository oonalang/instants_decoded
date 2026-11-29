.class public final LX/0qeS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0mHg;


# direct methods
.method public constructor <init>(LX/0mHg;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0qeS;->A00:LX/0mHg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget-object v2, p0, LX/0qeS;->A00:LX/0mHg;

    monitor-enter v2

    :try_start_0
    iget-object v3, v2, LX/0mHg;->A0G:LX/0lvr;

    const-string v0, "dAS"

    iget-object v4, v3, LX/0lvr;->A05:LX/0jDL;

    invoke-virtual {v4, v0}, LX/0jDL;->A01(Ljava/lang/String;)V

    iget-object v8, v2, LX/0mHg;->A0J:LX/0cbk;

    const-string v11, "audio_pipeline_destroying"

    const-string v12, "AudioPipelineController"

    invoke-static {v2}, LX/024U;->A08(Ljava/lang/Object;)J

    move-result-wide v9

    const/4 v13, 0x0

    invoke-interface/range {v8 .. v13}, LX/0cbk;->ESk(JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v2, LX/0mHg;->A04:LX/0cOh;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0cOh;->A00()V

    iput-object v13, v2, LX/0mHg;->A04:LX/0cOh;

    :cond_0
    iget-object v0, v2, LX/0mHg;->A0E:LX/0jDI;

    iput-object v13, v0, LX/0jDI;->A00:LX/0gCV;

    iput-object v13, v0, LX/0jDI;->A01:LX/0cbk;

    iget-object v0, v2, LX/0mHg;->A0F:LX/0mRN;

    iput-object v13, v0, LX/0mRN;->A00:Landroid/os/Handler;

    iput-object v13, v0, LX/0mRN;->A02:Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;

    iput-object v13, v0, LX/0mRN;->A01:LX/0lvr;

    const/4 v5, 0x0

    invoke-static {v2, v5}, LX/0mHg;->A02(LX/0mHg;I)V

    iput-object v13, v2, LX/0mHg;->A00:LX/0mPi;

    iput-object v13, v2, LX/0mHg;->A0O:Lcom/facebook/cameracore/audiograph/AudioGraphClientProvider;

    iget-object v0, v2, LX/0mHg;->A05:Lcom/facebook/cameracore/musiceffect/AudioServiceConfigurationAnnouncer;

    if-eqz v0, :cond_1

    iput-object v13, v2, LX/0mHg;->A05:Lcom/facebook/cameracore/musiceffect/AudioServiceConfigurationAnnouncer;

    :cond_1
    iget-object v7, v2, LX/0mHg;->A03:Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;

    if-eqz v7, :cond_5

    iget-object v0, v7, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mDestructed:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/0220;->A1b(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v6, v7, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mAudioRecorder:LX/0mHG;

    if-eqz v6, :cond_2

    sget-object v1, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->sEmptyStateCallback:LX/0nr3;

    iget-object v0, v7, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mAudioPipelineHandler:Landroid/os/Handler;

    invoke-virtual {v6, v1, v0}, LX/0mHG;->A06(LX/10wr;Landroid/os/Handler;)V

    iput-object v13, v7, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mAudioRecorder:LX/0mHG;

    :cond_2
    invoke-virtual {v7}, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->stopPlatformOutput()I

    iget-object v0, v7, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mHybridData:Lcom/facebook/jni/HybridData;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/facebook/jni/HybridData;->resetNative()V

    iput-object v13, v7, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mHybridData:Lcom/facebook/jni/HybridData;

    :cond_3
    iput-object v13, v7, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mAudioRecorderCallback:LX/0ntV;

    iput-object v13, v7, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mAudioOutputCallback:LX/0jDI;

    :cond_4
    iput-object v13, v2, LX/0mHg;->A03:Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;

    :cond_5
    iget-object v0, v2, LX/0mHg;->A01:LX/0gC6;

    if-eqz v0, :cond_6

    iput-object v13, v2, LX/0mHg;->A01:LX/0gC6;

    :cond_6
    iget-object v0, v2, LX/0mHg;->A02:LX/0jCd;

    if-eqz v0, :cond_7

    iput-object v13, v2, LX/0mHg;->A02:LX/0jCd;

    :cond_7
    iget-object v1, v2, LX/0mHg;->A06:Ljava/lang/Object;

    if-eqz v1, :cond_8

    iget-object v0, v2, LX/0mHg;->A09:Landroid/media/AudioManager;

    check-cast v1, Landroid/media/AudioDeviceCallback;

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->unregisterAudioDeviceCallback(Landroid/media/AudioDeviceCallback;)V

    :cond_8
    iput-boolean v5, v2, LX/0mHg;->A07:Z

    const-string v0, "dAE"

    invoke-virtual {v4, v0}, LX/0jDL;->A01(Ljava/lang/String;)V

    iget-object v1, v2, LX/0mHg;->A0A:Landroid/os/Handler;

    const/4 v0, 0x1

    invoke-static {v1, v5, v0}, LX/0QCN;->A01(Landroid/os/Handler;ZZ)V

    const-string v11, "audio_pipeline_destroyed"

    invoke-static {v2}, LX/024U;->A08(Ljava/lang/Object;)J

    move-result-wide v9

    iget-object v1, v2, LX/0mHg;->A09:Landroid/media/AudioManager;

    iget-object v0, v2, LX/0mHg;->A03:Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;

    invoke-static {v1, v3, v0}, LX/0lvr;->A00(Landroid/media/AudioManager;LX/0lvr;Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;)Ljava/util/HashMap;

    move-result-object v13

    invoke-interface/range {v8 .. v13}, LX/0cbk;->ESk(JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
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
