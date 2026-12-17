.class public final LX/0aU7;
.super LX/0PEE;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:I

.field public A09:Landroid/os/Handler;

.field public A0A:Landroid/os/HandlerThread;

.field public A0B:LX/0UOA;

.field public A0C:LX/0jgj;

.field public A0D:LX/0Nbc;

.field public A0E:Lcom/meta/vm/VoiceMessageRecorder;

.field public A0F:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0G:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public volatile A0N:LX/0Cwr;


# direct methods
.method public static final A00(LX/0aU7;Ljava/lang/Exception;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to start OpusVoiceRecorder: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "OpusVoiceRecorder"

    invoke-static {v0, v1}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0aU7;->A0C:LX/0jgj;

    iget v1, p0, LX/0PEE;->A00:F

    iget v0, p0, LX/0PEE;->A01:I

    invoke-virtual {v2, p1, v1, v0}, LX/0jgj;->A02(Ljava/lang/Exception;FI)V

    iget-object v1, p0, LX/0aU7;->A0G:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    new-instance v0, LX/0rb2;

    invoke-direct {v0, p0, p1}, LX/0rb2;-><init>(LX/0aU7;Ljava/lang/Exception;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final A01(LX/0aU7;Ljava/lang/Integer;Z)V
    .locals 8

    const-string v2, "Failed to stop OpusVoiceRecorder: "

    iget-object v0, p0, LX/0aU7;->A0E:Lcom/meta/vm/VoiceMessageRecorder;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/meta/vm/VoiceMessageRecorder;->isRecording()Z

    move-result v0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_7

    if-eqz p2, :cond_0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne p1, v0, :cond_0

    iget-object v3, p0, LX/0aU7;->A0E:Lcom/meta/vm/VoiceMessageRecorder;

    if-eqz v3, :cond_0

    sget-object v1, Lcom/meta/vm/VoiceMessageRecorderEvent;->CANCEL:Lcom/meta/vm/VoiceMessageRecorderEvent;

    const-string v0, "cancel_recording"

    invoke-virtual {v3, v1, v0}, Lcom/meta/vm/VoiceMessageRecorder;->logAppEvent(Lcom/meta/vm/VoiceMessageRecorderEvent;Ljava/lang/String;)V

    :cond_0
    iget-object v7, p0, LX/0aU7;->A0C:LX/0jgj;

    iget-object v1, v7, LX/0jgj;->A00:LX/0QEk;

    const-string v0, "stop_recording"

    invoke-virtual {v1, v0}, LX/0QEk;->A01(Ljava/lang/String;)V

    const/4 v5, 0x0

    :try_start_0
    iget-object v0, p0, LX/0PEE;->A04:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_1
    iget-object v0, p0, LX/0aU7;->A0E:Lcom/meta/vm/VoiceMessageRecorder;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/meta/vm/VoiceMessageRecorder;->stop()Z

    move-result v0

    if-ne v0, v4, :cond_5

    if-eqz p2, :cond_2

    const/4 v0, 0x0

    iput-object v0, p0, LX/0aU7;->A0N:LX/0Cwr;

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0aU7;->A0E:Lcom/meta/vm/VoiceMessageRecorder;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/meta/vm/VoiceMessageRecorder;->getSamplesEncoded()I

    move-result v0

    if-lez v0, :cond_4

    :goto_0
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne p1, v0, :cond_3

    new-instance v0, LX/0qkz;

    invoke-direct {v0, p0}, LX/0qkz;-><init>(LX/0aU7;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    :cond_3
    iget v1, p0, LX/0PEE;->A00:F

    iget v0, p0, LX/0PEE;->A01:I

    invoke-virtual {v7, v1, v0}, LX/0jgj;->A01(FI)V

    goto :goto_3

    :cond_4
    const-string v0, "No samples encoded"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    goto :goto_1

    :cond_5
    const-string v0, "Failed to stop recording"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    :goto_1
    throw v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v6

    :try_start_1
    const-string v1, "OpusVoiceRecorder"

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget v4, p0, LX/0PEE;->A00:F

    iget v3, p0, LX/0PEE;->A01:I

    iget-object v2, v7, LX/0jgj;->A00:LX/0QEk;

    const-string v1, "vrc_stopRecordingInternal_runtime_error"

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0QEk;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "stop_recording_error"

    invoke-virtual {v2, v0}, LX/0QEk;->A01(Ljava/lang/String;)V

    invoke-static {v7, v4, v3}, LX/0jgj;->A00(LX/0jgj;FI)V

    iget-boolean v0, p0, LX/0aU7;->A0K:Z

    if-eqz v0, :cond_6

    new-instance v0, LX/0qlB;

    invoke-direct {v0, p0}, LX/0qlB;-><init>(LX/0aU7;)V

    :goto_2
    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    goto :goto_3

    :cond_6
    new-instance v0, LX/0rb3;

    invoke-direct {v0, p0, v6}, LX/0rb3;-><init>(LX/0aU7;Ljava/io/IOException;)V

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0aU7;->A0G:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v1

    :goto_3
    iget-object v0, p0, LX/0aU7;->A0G:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_7
    return-void
.end method


# virtual methods
.method public final A03()D
    .locals 2

    iget-object v0, p0, LX/0aU7;->A0E:Lcom/meta/vm/VoiceMessageRecorder;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/meta/vm/VoiceMessageRecorder;->getMaxAmplitude()I

    move-result v0

    int-to-double v0, v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final A04()LX/0Cwr;
    .locals 1

    iget-object v0, p0, LX/0aU7;->A0N:LX/0Cwr;

    return-object v0
.end method

.method public final A05()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0aU7;->A0N:LX/0Cwr;

    return-void
.end method

.method public final A06()V
    .locals 2

    iget-object v1, p0, LX/0aU7;->A0G:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, p0, LX/0aU7;->A09:Landroid/os/Handler;

    new-instance v0, LX/0qku;

    invoke-direct {v0, p0}, LX/0qku;-><init>(LX/0aU7;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final A07()V
    .locals 2

    iget-object v1, p0, LX/0aU7;->A09:Landroid/os/Handler;

    new-instance v0, LX/0qkw;

    invoke-direct {v0, p0}, LX/0qkw;-><init>(LX/0aU7;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v0, p0, LX/0aU7;->A0A:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    return-void
.end method

.method public final A08(Ljava/lang/Integer;Z)V
    .locals 2

    iget-object v1, p0, LX/0aU7;->A09:Landroid/os/Handler;

    new-instance v0, LX/0rmz;

    invoke-direct {v0, p0, p1, p2}, LX/0rmz;-><init>(LX/0aU7;Ljava/lang/Integer;Z)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final A09(Z)V
    .locals 1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {p0, v0, p1}, LX/0PEE;->A08(Ljava/lang/Integer;Z)V

    return-void
.end method

.method public final A0A()Z
    .locals 1

    iget-object v0, p0, LX/0aU7;->A0G:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method
