.class public final LX/0sB8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/os/HandlerThread;

.field public final synthetic A01:LX/0mLL;


# direct methods
.method public constructor <init>(Landroid/os/HandlerThread;LX/0mLL;)V
    .locals 0

    iput-object p2, p0, LX/0sB8;->A01:LX/0mLL;

    iput-object p1, p0, LX/0sB8;->A00:Landroid/os/HandlerThread;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-object v0, p0, LX/0sB8;->A01:LX/0mLL;

    iget-object v0, v0, LX/0mLL;->A0J:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0co8;

    instance-of v0, v5, LX/0XvK;

    if-eqz v0, :cond_1

    check-cast v5, LX/0XvK;

    iget-object v1, v5, LX/0XvK;->A0G:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, v5, LX/0XvK;->A09:Landroid/os/Handler;

    new-instance v0, LX/0rGe;

    invoke-direct {v0, v5}, LX/0rGe;-><init>(LX/0XvK;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0sB8;->A00:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    return-void

    :cond_1
    check-cast v5, LX/0XvJ;

    iget-boolean v0, v5, LX/0XvJ;->A0A:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput v0, v5, LX/0co8;->A00:F

    const/4 v4, 0x0

    iput v4, v5, LX/0co8;->A01:I

    iget-object v6, v5, LX/0XvJ;->A07:LX/0jDD;

    const-string v2, "legacy"

    iget-object v1, v6, LX/0jDD;->A00:LX/0jKo;

    iget-object v0, v1, LX/0jKo;->A00:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18ya;

    invoke-interface {v0}, LX/18ya;->ALp()V

    const-string/jumbo v0, "vmrecording_start"

    invoke-virtual {v1, v0}, LX/0jKo;->A01(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, LX/0jKo;->A01(Ljava/lang/String;)V

    :try_start_0
    iget-object v8, v5, LX/0XvJ;->A09:LX/0RaI;

    const/4 v10, 0x0

    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v7, LX/0Jhh;

    move-object v11, v10

    move-object v12, v10

    invoke-direct/range {v7 .. v12}, LX/0Jhh;-><init>(LX/0RaI;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v7, v5, LX/0XvJ;->A08:LX/0Jhh;

    iget-object v10, v7, LX/0Jhh;->A01:Ljava/lang/String;

    iget v1, v5, LX/0XvJ;->A00:I

    iget v9, v5, LX/0XvJ;->A04:I

    iget v8, v5, LX/0XvJ;->A02:I

    iget v7, v5, LX/0XvJ;->A01:I

    iget v0, v5, LX/0XvJ;->A03:I

    new-instance v3, Landroid/media/MediaRecorder;

    invoke-direct {v3}, Landroid/media/MediaRecorder;-><init>()V

    invoke-virtual {v3}, Landroid/media/MediaRecorder;->reset()V

    invoke-virtual {v3, v0}, Landroid/media/MediaRecorder;->setAudioSource(I)V

    const/4 v0, 0x2

    invoke-virtual {v3, v0}, Landroid/media/MediaRecorder;->setOutputFormat(I)V

    invoke-virtual {v3, v1}, Landroid/media/MediaRecorder;->setAudioEncoder(I)V

    const/4 v2, 0x1

    invoke-virtual {v3, v2}, Landroid/media/MediaRecorder;->setAudioChannels(I)V

    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v0, "Pixel 4"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3, v9}, Landroid/media/MediaRecorder;->setAudioSamplingRate(I)V

    :goto_1
    invoke-virtual {v3, v7}, Landroid/media/MediaRecorder;->setAudioEncodingBitRate(I)V

    invoke-virtual {v3, v10}, Landroid/media/MediaRecorder;->setOutputFile(Ljava/lang/String;)V

    iput-object v3, v5, LX/0XvJ;->A05:Landroid/media/MediaRecorder;

    invoke-virtual {v3}, Landroid/media/MediaRecorder;->prepare()V

    iget-object v0, v5, LX/0XvJ;->A05:Landroid/media/MediaRecorder;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/media/MediaRecorder;->start()V

    :cond_2
    iput-boolean v2, v5, LX/0XvJ;->A0A:Z

    new-instance v0, LX/0rFl;

    invoke-direct {v0, v5}, LX/0rFl;-><init>(LX/0XvJ;)V

    invoke-static {v0}, LX/03dr;->A02(Ljava/lang/Runnable;)V

    iget-object v1, v6, LX/0jDD;->A00:LX/0jKo;

    const-string/jumbo v0, "vrc_startRecordingInternal_ok"

    invoke-virtual {v1, v0}, LX/0jKo;->A01(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v3, v8}, Landroid/media/MediaRecorder;->setAudioSamplingRate(I)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, v5, LX/0XvJ;->A07:LX/0jDD;

    iget v1, v5, LX/0co8;->A00:F

    iget v0, v5, LX/0co8;->A01:I

    invoke-virtual {v2, v3, v1, v0}, LX/0jDD;->A02(Ljava/lang/Exception;FI)V

    iget-object v0, v5, LX/0co8;->A04:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_4
    const/4 v0, 0x0

    iput-object v0, v5, LX/0XvJ;->A08:LX/0Jhh;

    const-string v0, "Voice recording failed to start."

    invoke-static {v5, v3, v0}, LX/0XvJ;->A00(LX/0XvJ;Ljava/lang/Exception;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0co8;->A04()V

    goto :goto_3

    :goto_2
    const/4 v4, 0x1

    :goto_3
    iget-object v1, v5, LX/0XvJ;->A06:LX/0mLL;

    new-instance v0, LX/0sBB;

    invoke-direct {v0, v1, v4}, LX/0sBB;-><init>(LX/0mLL;Z)V

    invoke-static {v0}, LX/03dr;->A02(Ljava/lang/Runnable;)V

    goto/16 :goto_0
.end method
