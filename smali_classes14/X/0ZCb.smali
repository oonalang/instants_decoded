.class public final LX/0ZCb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mgu;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:J

.field public A05:J

.field public A06:J

.field public A07:LX/0ZCx;

.field public A08:LX/0ZLL;


# direct methods
.method private final A00()V
    .locals 5

    iget-object v4, p0, LX/0ZCb;->A07:LX/0ZCx;

    if-eqz v4, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0ZCb;->A07:LX/0ZCx;

    invoke-virtual {v4}, LX/0ZCx;->getByteBuffer()Ljava/nio/ByteBuffer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v3

    iget-wide v1, p0, LX/0ZCb;->A06:J

    const/4 v0, 0x1

    invoke-virtual {v4, v3, v1, v2, v0}, LX/0ZCx;->G5a(IJI)V

    iget-object v0, p0, LX/0ZCb;->A08:LX/0ZLL;

    invoke-virtual {v0, v4}, LX/0ZLL;->A00(LX/0ZCx;)V

    iget-wide v2, p0, LX/0ZCb;->A04:J

    iget-wide v0, p0, LX/0ZCb;->A05:J

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0ZCb;->A04:J

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final cancel()V
    .locals 1

    iget-object v0, p0, LX/0ZCb;->A08:LX/0ZLL;

    invoke-virtual {v0}, LX/0ZLL;->cancel()V

    return-void
.end method

.method public final flush()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0ZCb;->A07:LX/0ZCx;

    iget-object v0, p0, LX/0ZCb;->A08:LX/0ZLL;

    invoke-virtual {v0}, LX/0ZLL;->flush()V

    return-void
.end method

.method public final getRenderClock()LX/0maG;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge pause()V
    .locals 0

    invoke-virtual {p0}, LX/0ZCb;->flush()V

    return-void
.end method

.method public final processBuffer(Ljava/nio/ByteBuffer;)V
    .locals 8

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget v0, p0, LX/0ZCb;->A00:I

    const/4 v7, 0x1

    if-le v0, v7, :cond_2

    iget-object v4, p0, LX/0ZCb;->A07:LX/0ZCx;

    const-string v6, "Required value was null."

    if-eqz v4, :cond_0

    invoke-virtual {v4}, LX/0ZCx;->getByteBuffer()Ljava/nio/ByteBuffer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    if-ge v1, v0, :cond_5

    invoke-direct {p0}, LX/0ZCb;->A00()V

    :cond_0
    iget-object v0, p0, LX/0ZCb;->A08:LX/0ZLL;

    iget-object v0, v0, LX/0ZLL;->A0D:LX/0QN9;

    if-nez v0, :cond_1

    const-string v0, "audioEncoder"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const-wide/16 v1, 0x1388

    iget-object v0, v0, LX/0QN9;->A01:LX/0VFY;

    if-nez v0, :cond_4

    invoke-static {}, LX/0534;->A1K()V

    goto :goto_0

    :cond_2
    iget-object v6, p0, LX/0ZCb;->A08:LX/0ZLL;

    iget-object v2, v6, LX/0ZLL;->A0D:LX/0QN9;

    if-nez v2, :cond_3

    const-string v0, "audioEncoder"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const-wide/16 v0, 0x1388

    iget-object v2, v2, LX/0QN9;->A01:LX/0VFY;

    if-nez v2, :cond_9

    invoke-static {}, LX/0534;->A1K()V

    goto :goto_0

    :cond_4
    invoke-virtual {v0, v1, v2}, LX/0VFY;->A00(J)LX/0ZCx;

    move-result-object v4

    if-eqz v4, :cond_a

    iput-object v4, p0, LX/0ZCb;->A07:LX/0ZCx;

    iget-wide v2, p0, LX/0ZCb;->A04:J

    const-wide/32 v0, 0x3b9aca00

    mul-long/2addr v2, v0

    iget v0, p0, LX/0ZCb;->A03:I

    int-to-long v0, v0

    div-long/2addr v2, v0

    invoke-static {v2, v3}, LX/012O;->A0H(J)J

    move-result-wide v0

    iput-wide v0, p0, LX/0ZCb;->A06:J

    iput v5, p0, LX/0ZCb;->A02:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0ZCb;->A05:J

    :cond_5
    invoke-virtual {v4}, LX/0ZCx;->getByteBuffer()Ljava/nio/ByteBuffer;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v4

    invoke-virtual {v5, p1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    iget-wide v2, p0, LX/0ZCb;->A05:J

    iget v0, p0, LX/0ZCb;->A01:I

    div-int v0, v4, v0

    int-to-long v0, v0

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0ZCb;->A05:J

    iget v0, p0, LX/0ZCb;->A02:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LX/0ZCb;->A02:I

    iget v0, p0, LX/0ZCb;->A00:I

    if-ge v1, v0, :cond_6

    invoke-virtual {v5}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    if-ge v0, v4, :cond_a

    :cond_6
    invoke-direct {p0}, LX/0ZCb;->A00()V

    return-void

    :cond_7
    invoke-static {v6}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v6}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-virtual {v2, v0, v1}, LX/0VFY;->A00(J)LX/0ZCx;

    move-result-object v5

    if-eqz v5, :cond_a

    invoke-virtual {v5}, LX/0ZCx;->getByteBuffer()Ljava/nio/ByteBuffer;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v4

    iget-wide v2, p0, LX/0ZCb;->A04:J

    const-wide/32 v0, 0x3b9aca00

    mul-long/2addr v2, v0

    iget v0, p0, LX/0ZCb;->A03:I

    int-to-long v0, v0

    div-long/2addr v2, v0

    invoke-static {v2, v3}, LX/012O;->A0H(J)J

    move-result-wide v0

    invoke-virtual {v5, v4, v0, v1, v7}, LX/0ZCx;->G5a(IJI)V

    invoke-virtual {v6, v5}, LX/0ZLL;->A00(LX/0ZCx;)V

    iget-wide v2, p0, LX/0ZCb;->A04:J

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v1

    iget v0, p0, LX/0ZCb;->A01:I

    div-int/2addr v1, v0

    int-to-long v0, v1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0ZCb;->A04:J

    :cond_a
    return-void

    :cond_b
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final release()V
    .locals 1

    iget-object v0, p0, LX/0ZCb;->A08:LX/0ZLL;

    invoke-virtual {v0}, LX/0ZLL;->release()V

    return-void
.end method

.method public final signalEndOfStream()Z
    .locals 1

    invoke-direct {p0}, LX/0ZCb;->A00()V

    iget-object v0, p0, LX/0ZCb;->A08:LX/0ZLL;

    invoke-virtual {v0}, LX/0ZLL;->GXg()Z

    move-result v0

    return v0
.end method

.method public final signalError(Ljava/lang/Throwable;)Z
    .locals 4

    iget-object v1, p0, LX/0ZCb;->A08:LX/0ZLL;

    iget-object v0, v1, LX/0ZLL;->A06:LX/0XEN;

    iget-object v0, v0, LX/0XEN;->A0I:LX/0UDf;

    iget-object v0, v0, LX/0UDf;->A03:LX/0VGD;

    invoke-virtual {v0}, LX/0VGD;->A05()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, v1, LX/0ZLL;->A09:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :try_start_0
    invoke-virtual {v1}, LX/0ZLL;->GXg()Z

    move-result v2

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v2, 0x0

    :goto_0
    const/4 v0, 0x0

    :goto_1
    :try_start_1
    invoke-virtual {v1}, LX/0ZLL;->waitUntilDone()V

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_1
    const/4 v0, 0x1

    goto :goto_1

    :goto_2
    const/4 v1, 0x0

    goto :goto_3

    :catchall_0
    move-exception v1

    :goto_3
    if-eqz v0, :cond_0

    invoke-static {}, LX/0141;->A1D()V

    :cond_0
    if-eqz v1, :cond_3

    instance-of v0, v1, Ljava/util/concurrent/ExecutionException;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    invoke-static {v3}, LX/0534;->A12(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    move-result-object v0

    if-eq v1, v0, :cond_3

    if-eqz v0, :cond_3

    invoke-static {v0, v1}, LX/0ebV;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    return v2

    :cond_2
    iget-object v0, v1, LX/0ZLL;->A09:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    const/4 v2, 0x0

    :try_start_2
    invoke-virtual {v1}, LX/0ZLL;->GXg()Z

    move-result v0

    if-eqz v0, :cond_3
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    invoke-virtual {v1}, LX/0ZLL;->waitUntilDone()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    const/4 v0, 0x1

    return v0

    :catch_2
    :cond_3
    return v2
.end method

.method public final waitUntilDone()V
    .locals 1

    iget-object v0, p0, LX/0ZCb;->A08:LX/0ZLL;

    invoke-virtual {v0}, LX/0ZLL;->waitUntilDone()V

    return-void
.end method
