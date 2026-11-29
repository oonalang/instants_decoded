.class public final LX/0lvr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/Integer;

.field public A04:Z

.field public final A05:LX/0jDL;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0lvr;->A03:Ljava/lang/Integer;

    iput-object v0, p0, LX/0lvr;->A02:Ljava/lang/Integer;

    new-instance v0, LX/0jDL;

    invoke-direct {v0}, LX/0jDL;-><init>()V

    iput-object v0, p0, LX/0lvr;->A05:LX/0jDL;

    return-void
.end method

.method public static A00(Landroid/media/AudioManager;LX/0lvr;Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;)Ljava/util/HashMap;
    .locals 8

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    const/4 v0, 0x6

    invoke-static {v0}, LX/0256;->A15(I)Ljava/util/HashMap;

    move-result-object v4

    if-eqz p2, :cond_0

    invoke-static {p2}, LX/0130;->A0s(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AP_Hash"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v5, p1, LX/0lvr;->A03:Ljava/lang/Integer;

    const/4 v6, 0x0

    if-eqz v5, :cond_1

    iget-wide v0, p1, LX/0lvr;->A01:J

    invoke-static {v2, v3, v0, v1}, LX/020P;->A0p(JJ)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v5, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%d_%d_ms"

    invoke-static {v6, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AP_AudioMixModeRec"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v7, p1, LX/0lvr;->A02:Ljava/lang/Integer;

    if-eqz v7, :cond_2

    iget-boolean v0, p1, LX/0lvr;->A04:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-wide v0, p1, LX/0lvr;->A00:J

    invoke-static {v2, v3, v0, v1}, LX/020P;->A0p(JJ)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v5, v7, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%d_%d_%d_ms"

    invoke-static {v6, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AP_AudioDeviceChanged"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const-string v0, "android.media.property.OUTPUT_FRAMES_PER_BUFFER"

    invoke-virtual {p0, v0}, Landroid/media/AudioManager;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "AP_OutputFramesPerBuffer"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const-string v0, "android.media.property.OUTPUT_SAMPLE_RATE"

    invoke-virtual {p0, v0}, Landroid/media/AudioManager;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "AP_OutputSampleRate"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-virtual {p0}, Landroid/media/AudioManager;->getMode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AP_AMMode"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->getDebugInfo()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "AP_FBADebugInfo"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v0, p2, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mAudioRecorder:LX/0mHG;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0mHG;->A0B:LX/0jDL;

    invoke-virtual {v0}, LX/0jDL;->A00()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, "AP_FBACalls"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object v0, p1, LX/0lvr;->A05:LX/0jDL;

    invoke-virtual {v0}, LX/0jDL;->A00()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v0, "AP_CallsSinceSnapshot"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    return-object v4
.end method

.method public static A01(LX/0lvr;Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, LX/0lvr;->A05:LX/0jDL;

    invoke-virtual {p0, p1}, LX/0jDL;->A01(Ljava/lang/String;)V

    return-void
.end method
