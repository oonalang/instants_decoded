.class public final LX/0XvJ;
.super LX/0co8;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:Landroid/media/MediaRecorder;

.field public A06:LX/0mLL;

.field public A07:LX/0jDD;

.field public A08:LX/0Jhh;

.field public A09:LX/0RaI;

.field public A0A:Z


# direct methods
.method public static final A00(LX/0XvJ;Ljava/lang/Exception;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {p2}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " Exception raised with message: "

    invoke-static {v0, v2, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    instance-of v0, p1, Ljava/lang/IllegalStateException;

    if-eqz v0, :cond_0

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    const-string v0, "VoiceRecordController"

    invoke-static {v0, v1, p1}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, LX/0XvJ;->A06:LX/0mLL;

    new-instance v0, LX/0sB9;

    invoke-direct {v0, v1, v2}, LX/0sB9;-><init>(LX/0mLL;Ljava/lang/Exception;)V

    invoke-static {v0}, LX/03dr;->A02(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    instance-of v0, p1, Ljava/io/IOException;

    if-eqz v0, :cond_1

    new-instance v2, Ljava/io/IOException;

    invoke-direct {v2, v1, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    invoke-static {v1, p1}, LX/020P;->A0s(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v2

    goto :goto_0
.end method


# virtual methods
.method public final A08(Ljava/lang/Integer;Z)V
    .locals 9

    const-string v4, "VoiceRecordController"

    iget-object v8, p0, LX/0XvJ;->A07:LX/0jDD;

    iget-object v1, v8, LX/0jDD;->A00:LX/0jKo;

    const-string v0, "stop_recording"

    invoke-virtual {v1, v0}, LX/0jKo;->A01(Ljava/lang/String;)V

    const/4 v3, 0x0

    :try_start_0
    iget-object v0, p0, LX/0co8;->A04:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_0
    iget-object v0, p0, LX/0XvJ;->A05:Landroid/media/MediaRecorder;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/media/MediaRecorder;->stop()V

    :cond_1
    if-eqz p2, :cond_2

    const/4 v0, 0x0

    iput-object v0, p0, LX/0XvJ;->A08:LX/0Jhh;

    :cond_2
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne p1, v0, :cond_3

    new-instance v0, LX/0rFm;

    invoke-direct {v0, p0}, LX/0rFm;-><init>(LX/0XvJ;)V

    invoke-static {v0}, LX/03dr;->A02(Ljava/lang/Runnable;)V

    :cond_3
    iget v1, p0, LX/0co8;->A00:F

    iget v0, p0, LX/0co8;->A01:I

    invoke-virtual {v8, v1, v0}, LX/0jDD;->A01(FI)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v6

    :try_start_1
    iget v7, p0, LX/0co8;->A00:F

    iget v5, p0, LX/0co8;->A01:I

    iget-object v2, v8, LX/0jDD;->A00:LX/0jKo;

    const-string/jumbo v1, "vrc_stopRecordingInternal_runtime_error"

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0jKo;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "stop_recording_error"

    invoke-virtual {v2, v0}, LX/0jKo;->A01(Ljava/lang/String;)V

    invoke-static {v8, v7, v5}, LX/0jDD;->A00(LX/0jDD;FI)V

    const-string v2, "Voice recording failed to stop."

    const/4 v0, 0x0

    iput-object v0, p0, LX/0XvJ;->A08:LX/0Jhh;

    iput-boolean v3, p0, LX/0XvJ;->A0A:Z

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "stop failed."

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, LX/0rGa;

    invoke-direct {v0, p0}, LX/0rGa;-><init>(LX/0XvJ;)V

    invoke-static {v0}, LX/03dr;->A02(Ljava/lang/Runnable;)V

    const-string v1, "Voice recording failed to stop. %s"

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/00Mf;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static {p0, v6, v2}, LX/0XvJ;->A00(LX/0XvJ;Ljava/lang/Exception;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    iput-boolean v3, p0, LX/0XvJ;->A0A:Z

    invoke-virtual {p0}, LX/0co8;->A04()V

    return-void

    :catchall_0
    move-exception v0

    iput-boolean v3, p0, LX/0XvJ;->A0A:Z

    invoke-virtual {p0}, LX/0co8;->A04()V

    throw v0
.end method
