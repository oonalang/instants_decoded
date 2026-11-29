.class public final LX/0XvK;
.super LX/0co8;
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

.field public A0B:LX/0mLL;

.field public A0C:LX/0jDD;

.field public A0D:LX/0RaI;

.field public A0E:Lcom/meta/vm/VoiceMessageRecorder;

.field public A0F:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0G:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public volatile A0N:LX/0Jhh;


# direct methods
.method public static final A00(LX/0XvK;Ljava/lang/Exception;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to start OpusVoiceRecorder: "

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "OpusVoiceRecorder"

    invoke-static {v0, v1}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0XvK;->A0C:LX/0jDD;

    iget v1, p0, LX/0co8;->A00:F

    iget v0, p0, LX/0co8;->A01:I

    invoke-virtual {v2, p1, v1, v0}, LX/0jDD;->A02(Ljava/lang/Exception;FI)V

    iget-object v1, p0, LX/0XvK;->A0G:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    new-instance v0, LX/0sCy;

    invoke-direct {v0, p0, p1}, LX/0sCy;-><init>(LX/0XvK;Ljava/lang/Exception;)V

    invoke-static {v0}, LX/03dr;->A02(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final A01(LX/0XvK;Ljava/lang/Integer;Z)V
    .locals 8

    const-string v2, "Failed to stop OpusVoiceRecorder: "

    iget-object v0, p0, LX/0XvK;->A0E:Lcom/meta/vm/VoiceMessageRecorder;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/meta/vm/VoiceMessageRecorder;->isRecording()Z

    move-result v0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_7

    if-eqz p2, :cond_0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne p1, v0, :cond_0

    iget-object v3, p0, LX/0XvK;->A0E:Lcom/meta/vm/VoiceMessageRecorder;

    if-eqz v3, :cond_0

    sget-object v1, Lcom/meta/vm/VoiceMessageRecorderEvent;->CANCEL:Lcom/meta/vm/VoiceMessageRecorderEvent;

    const-string v0, "cancel_recording"

    invoke-virtual {v3, v1, v0}, Lcom/meta/vm/VoiceMessageRecorder;->logAppEvent(Lcom/meta/vm/VoiceMessageRecorderEvent;Ljava/lang/String;)V

    :cond_0
    iget-object v7, p0, LX/0XvK;->A0C:LX/0jDD;

    iget-object v1, v7, LX/0jDD;->A00:LX/0jKo;

    const-string v0, "stop_recording"

    invoke-virtual {v1, v0}, LX/0jKo;->A01(Ljava/lang/String;)V

    const/4 v5, 0x0

    :try_start_0
    iget-object v0, p0, LX/0co8;->A04:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_1
    iget-object v0, p0, LX/0XvK;->A0E:Lcom/meta/vm/VoiceMessageRecorder;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/meta/vm/VoiceMessageRecorder;->stop()Z

    move-result v0

    if-ne v0, v4, :cond_5

    if-eqz p2, :cond_2

    const/4 v0, 0x0

    iput-object v0, p0, LX/0XvK;->A0N:LX/0Jhh;

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0XvK;->A0E:Lcom/meta/vm/VoiceMessageRecorder;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/meta/vm/VoiceMessageRecorder;->getSamplesEncoded()I

    move-result v0

    if-lez v0, :cond_4

    :goto_0
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne p1, v0, :cond_3

    new-instance v0, LX/0rGj;

    invoke-direct {v0, p0}, LX/0rGj;-><init>(LX/0XvK;)V

    invoke-static {v0}, LX/03dr;->A02(Ljava/lang/Runnable;)V

    :cond_3
    iget v1, p0, LX/0co8;->A00:F

    iget v0, p0, LX/0co8;->A01:I

    invoke-virtual {v7, v1, v0}, LX/0jDD;->A01(FI)V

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

    invoke-static {v2, v0, v1}, LX/025N;->A1A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget v4, p0, LX/0co8;->A00:F

    iget v3, p0, LX/0co8;->A01:I

    iget-object v2, v7, LX/0jDD;->A00:LX/0jKo;

    const-string/jumbo v1, "vrc_stopRecordingInternal_runtime_error"

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0jKo;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "stop_recording_error"

    invoke-virtual {v2, v0}, LX/0jKo;->A01(Ljava/lang/String;)V

    invoke-static {v7, v4, v3}, LX/0jDD;->A00(LX/0jDD;FI)V

    iget-boolean v0, p0, LX/0XvK;->A0K:Z

    if-eqz v0, :cond_6

    new-instance v0, LX/0rGl;

    invoke-direct {v0, p0}, LX/0rGl;-><init>(LX/0XvK;)V

    :goto_2
    invoke-static {v0}, LX/03dr;->A02(Ljava/lang/Runnable;)V

    goto :goto_3

    :cond_6
    new-instance v0, LX/0sDA;

    invoke-direct {v0, p0, v6}, LX/0sDA;-><init>(LX/0XvK;Ljava/io/IOException;)V

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0XvK;->A0G:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v1

    :goto_3
    iget-object v0, p0, LX/0XvK;->A0G:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_7
    return-void
.end method
