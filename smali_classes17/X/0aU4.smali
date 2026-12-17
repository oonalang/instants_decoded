.class public final LX/0aU4;
.super LX/0PEE;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:Landroid/media/MediaRecorder;

.field public A06:LX/0UOA;

.field public A07:LX/0jgj;

.field public A08:LX/0Cwr;

.field public A09:LX/0Nbc;

.field public A0A:Z


# direct methods
.method private final A00(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 3

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " Exception raised with message: "

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    instance-of v0, p2, Ljava/lang/IllegalStateException;

    if-eqz v0, :cond_0

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    const-string v0, "VoiceRecordController"

    invoke-static {v0, v1, p2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, LX/0aU4;->A06:LX/0UOA;

    new-instance v0, LX/0csm;

    invoke-direct {v0, v1, v2}, LX/0csm;-><init>(LX/0UOA;Ljava/lang/Exception;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    instance-of v0, p2, Ljava/io/IOException;

    if-eqz v0, :cond_1

    new-instance v2, Ljava/io/IOException;

    invoke-direct {v2, v1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    new-instance v2, Ljava/lang/RuntimeException;

    invoke-direct {v2, v1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
.end method


# virtual methods
.method public final A03()D
    .locals 2

    iget-object v0, p0, LX/0aU4;->A05:Landroid/media/MediaRecorder;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/MediaRecorder;->getMaxAmplitude()I

    move-result v0

    int-to-double v0, v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final A04()LX/0Cwr;
    .locals 1

    iget-object v0, p0, LX/0aU4;->A08:LX/0Cwr;

    return-object v0
.end method

.method public final A05()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0aU4;->A08:LX/0Cwr;

    return-void
.end method

.method public final A06()V
    .locals 12

    iget-boolean v0, p0, LX/0aU4;->A0A:Z

    if-nez v0, :cond_3

    const/4 v0, 0x0

    iput v0, p0, LX/0PEE;->A00:F

    const/4 v4, 0x0

    iput v4, p0, LX/0PEE;->A01:I

    iget-object v5, p0, LX/0aU4;->A07:LX/0jgj;

    const-string v2, "legacy"

    iget-object v1, v5, LX/0jgj;->A00:LX/0QEk;

    iget-object v0, v1, LX/0QEk;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oaO;

    invoke-interface {v0}, LX/0oaO;->AKu()V

    const-string v0, "vmrecording_start"

    invoke-virtual {v1, v0}, LX/0QEk;->A01(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, LX/0QEk;->A01(Ljava/lang/String;)V

    :try_start_0
    iget-object v7, p0, LX/0aU4;->A09:LX/0Nbc;

    const/4 v9, 0x0

    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v6, LX/0Cwr;

    move-object v10, v9

    move-object v11, v9

    invoke-direct/range {v6 .. v11}, LX/0Cwr;-><init>(LX/0Nbc;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v6, p0, LX/0aU4;->A08:LX/0Cwr;

    iget-object v9, v6, LX/0Cwr;->A01:Ljava/lang/String;

    iget v1, p0, LX/0aU4;->A00:I

    iget v8, p0, LX/0aU4;->A04:I

    iget v7, p0, LX/0aU4;->A02:I

    iget v6, p0, LX/0aU4;->A01:I

    iget v0, p0, LX/0aU4;->A03:I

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

    if-eqz v0, :cond_1

    invoke-virtual {v3, v8}, Landroid/media/MediaRecorder;->setAudioSamplingRate(I)V

    :goto_0
    invoke-virtual {v3, v6}, Landroid/media/MediaRecorder;->setAudioEncodingBitRate(I)V

    invoke-virtual {v3, v9}, Landroid/media/MediaRecorder;->setOutputFile(Ljava/lang/String;)V

    iput-object v3, p0, LX/0aU4;->A05:Landroid/media/MediaRecorder;

    invoke-virtual {v3}, Landroid/media/MediaRecorder;->prepare()V

    iget-object v0, p0, LX/0aU4;->A05:Landroid/media/MediaRecorder;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/MediaRecorder;->start()V

    :cond_0
    iput-boolean v2, p0, LX/0aU4;->A0A:Z

    new-instance v0, LX/0qkp;

    invoke-direct {v0, p0}, LX/0qkp;-><init>(LX/0aU4;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    iget-object v1, v5, LX/0jgj;->A00:LX/0QEk;

    const-string v0, "vrc_startRecordingInternal_ok"

    invoke-virtual {v1, v0}, LX/0QEk;->A01(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v3, v7}, Landroid/media/MediaRecorder;->setAudioSamplingRate(I)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/0aU4;->A07:LX/0jgj;

    iget v1, p0, LX/0PEE;->A00:F

    iget v0, p0, LX/0PEE;->A01:I

    invoke-virtual {v2, v3, v1, v0}, LX/0jgj;->A02(Ljava/lang/Exception;FI)V

    iget-object v0, p0, LX/0PEE;->A04:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, LX/0aU4;->A08:LX/0Cwr;

    const-string v0, "Voice recording failed to start."

    invoke-direct {p0, v0, v3}, LX/0aU4;->A00(Ljava/lang/String;Ljava/lang/Exception;)V

    invoke-virtual {p0}, LX/0PEE;->A07()V

    goto :goto_2

    :goto_1
    const/4 v4, 0x1

    :goto_2
    iget-object v0, p0, LX/0aU4;->A06:LX/0UOA;

    invoke-virtual {v0, v4}, LX/0UOA;->A0C(Z)V

    :cond_3
    return-void
.end method

.method public final A07()V
    .locals 2

    :try_start_0
    iget-object v0, p0, LX/0aU4;->A05:Landroid/media/MediaRecorder;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/MediaRecorder;->reset()V

    :cond_0
    iget-object v0, p0, LX/0aU4;->A05:Landroid/media/MediaRecorder;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/media/MediaRecorder;->release()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0aU4;->A05:Landroid/media/MediaRecorder;

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/0aU4;->A0A:Z

    const/4 v0, 0x0

    iput v0, p0, LX/0PEE;->A00:F

    iput v1, p0, LX/0PEE;->A01:I

    return-void
.end method

.method public final A08(Ljava/lang/Integer;Z)V
    .locals 2

    const/4 v1, 0x0

    iget-boolean v0, p0, LX/0aU4;->A0A:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, v1}, LX/0aU4;->A0B(Ljava/lang/Integer;Z)V

    :cond_0
    return-void
.end method

.method public final A09(Z)V
    .locals 1

    iget-boolean v0, p0, LX/0aU4;->A0A:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {p0, v0, p1}, LX/0aU4;->A0B(Ljava/lang/Integer;Z)V

    :cond_0
    return-void
.end method

.method public final A0A()Z
    .locals 1

    iget-boolean v0, p0, LX/0aU4;->A0A:Z

    return v0
.end method

.method public final A0B(Ljava/lang/Integer;Z)V
    .locals 9

    const-string v4, "VoiceRecordController"

    iget-object v8, p0, LX/0aU4;->A07:LX/0jgj;

    iget-object v1, v8, LX/0jgj;->A00:LX/0QEk;

    const-string v0, "stop_recording"

    invoke-virtual {v1, v0}, LX/0QEk;->A01(Ljava/lang/String;)V

    const/4 v3, 0x0

    :try_start_0
    iget-object v0, p0, LX/0PEE;->A04:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_0
    iget-object v0, p0, LX/0aU4;->A05:Landroid/media/MediaRecorder;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/media/MediaRecorder;->stop()V

    :cond_1
    if-eqz p2, :cond_2

    const/4 v0, 0x0

    iput-object v0, p0, LX/0aU4;->A08:LX/0Cwr;

    :cond_2
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne p1, v0, :cond_3

    new-instance v0, LX/0qkq;

    invoke-direct {v0, p0}, LX/0qkq;-><init>(LX/0aU4;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    :cond_3
    iget v1, p0, LX/0PEE;->A00:F

    iget v0, p0, LX/0PEE;->A01:I

    invoke-virtual {v8, v1, v0}, LX/0jgj;->A01(FI)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v6

    :try_start_1
    iget v7, p0, LX/0PEE;->A00:F

    iget v5, p0, LX/0PEE;->A01:I

    iget-object v2, v8, LX/0jgj;->A00:LX/0QEk;

    const-string v1, "vrc_stopRecordingInternal_runtime_error"

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0QEk;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "stop_recording_error"

    invoke-virtual {v2, v0}, LX/0QEk;->A01(Ljava/lang/String;)V

    invoke-static {v8, v7, v5}, LX/0jgj;->A00(LX/0jgj;FI)V

    const-string v2, "Voice recording failed to stop."

    const/4 v0, 0x0

    iput-object v0, p0, LX/0aU4;->A08:LX/0Cwr;

    iput-boolean v3, p0, LX/0aU4;->A0A:Z

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "stop failed."

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, LX/0qkr;

    invoke-direct {v0, p0}, LX/0qkr;-><init>(LX/0aU4;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    const-string v1, "Voice recording failed to stop. %s"

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-direct {p0, v2, v6}, LX/0aU4;->A00(Ljava/lang/String;Ljava/lang/Exception;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    iput-boolean v3, p0, LX/0aU4;->A0A:Z

    invoke-virtual {p0}, LX/0PEE;->A07()V

    return-void

    :catchall_0
    move-exception v0

    iput-boolean v3, p0, LX/0aU4;->A0A:Z

    invoke-virtual {p0}, LX/0PEE;->A07()V

    throw v0
.end method
