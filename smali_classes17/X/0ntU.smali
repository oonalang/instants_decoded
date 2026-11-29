.class public final LX/0ntU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12xb;


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:LX/0cbk;

.field public A02:LX/0ld8;

.field public A03:LX/0lTn;

.field public A04:J

.field public volatile A05:Z


# virtual methods
.method public final Ex2(LX/0qLa;IJ)V
    .locals 8

    iget-boolean v0, p0, LX/0ntU;->A05:Z

    if-nez v0, :cond_1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object v2, p0, LX/0ntU;->A00:Landroid/os/Handler;

    invoke-static {v2, v0}, LX/0BUB;->A1S(Landroid/os/Handler;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p3, p4}, LX/0091;->A07(J)J

    move-result-wide v5

    iget-object v0, p0, LX/0ntU;->A03:LX/0lTn;

    move v2, p2

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/0ntU;->A04:J

    move-object v1, p1

    invoke-virtual/range {v0 .. v6}, LX/0lTn;->A02(LX/0qLa;IJJ)V

    :cond_0
    iget-object v1, p0, LX/0ntU;->A02:LX/0ld8;

    iget v0, v1, LX/0ld8;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->bitCount(I)I

    move-result v5

    int-to-long v2, p2

    iget v4, v1, LX/0ld8;->A02:I

    iget v0, v1, LX/0ld8;->A05:I

    int-to-long v6, v0

    invoke-static/range {v2 .. v7}, LX/0mIs;->A01(JIIJ)J

    move-result-wide v2

    iget-wide v0, p0, LX/0ntU;->A04:J

    add-long/2addr v0, v2

    iput-wide v0, p0, LX/0ntU;->A04:J

    :cond_1
    return-void

    :cond_2
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v2

    const-string v0, "onDataAvailable() must be invoked on the same thread as the other methods. Looper: "

    invoke-static {v1, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " Expected: "

    invoke-static {v2, v0, v1}, LX/00S1;->A0n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Ex3([BIJ)V
    .locals 1

    const-string v0, "onDataAvailable(data, bytesRead) is not supported"

    invoke-static {v0}, LX/0061;->A10(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final F32(LX/0UdW;)V
    .locals 2

    const-string v1, "AudioRecorderCallback.onError"

    const-string v0, "SimpleAudioPipelineRecorder"

    invoke-static {v0, v1, p1}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0ntU;->A03:LX/0lTn;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0lTn;->A01(LX/0UdW;)V

    :cond_0
    return-void
.end method

.method public final F6i()V
    .locals 3

    iget-object v2, p0, LX/0ntU;->A01:LX/0cbk;

    const/16 v1, 0x13

    const-string v0, "recording_start_audio_first_received"

    invoke-interface {v2, v1, v0}, LX/0cbk;->F3d(ILjava/lang/String;)V

    return-void
.end method
