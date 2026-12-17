.class public final LX/0UJY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Landroid/media/MediaFormat;

.field public A02:LX/0WeC;

.field public A03:LX/0Ulb;

.field public A04:LX/0Df1;

.field public A05:LX/0afj;

.field public A06:Ljava/util/concurrent/CountDownLatch;

.field public A07:Ljava/util/concurrent/ExecutorService;

.field public A08:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A09:Z

.field public volatile A0A:Landroid/media/MediaCodec$CodecException;

.field public volatile A0B:Ljava/lang/Exception;

.field public volatile A0C:Z

.field public volatile A0D:Z


# direct methods
.method public static final A00(LX/0Ul6;LX/0UJY;)V
    .locals 14

    const-string v8, "MuxerConsumer.writeVideoSampleData ptsUs="

    const-string v0, "MuxerConsumer.muxVideoFrame"

    invoke-static {v0}, LX/0DjR;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v6, p1, LX/0UJY;->A02:LX/0WeC;

    const/4 v1, 0x1

    iput-boolean v1, v6, LX/0WeC;->A0p:Z

    new-instance v7, LX/0adS;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object p0, v7, LX/0adS;->A01:LX/0Ul6;

    invoke-static {}, LX/0534;->A0C()Landroid/media/MediaCodec$BufferInfo;

    move-result-object v9

    iget v10, p0, LX/0Ul6;->A01:I

    iget v11, p0, LX/0Ul6;->A02:I

    iget-wide v12, p0, LX/0Ul6;->A03:J

    iget p0, p0, LX/0Ul6;->A00:I

    invoke-virtual/range {v9 .. v14}, Landroid/media/MediaCodec$BufferInfo;->set(IIJI)V

    iput-object v9, v7, LX/0adS;->A00:Landroid/media/MediaCodec$BufferInfo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iget-wide v2, v6, LX/0WeC;->A0I:J

    const-wide/16 v10, 0x1

    cmp-long v0, v12, v2

    if-gtz v0, :cond_1

    iget-boolean v0, v6, LX/0WeC;->A0y:Z

    if-nez v0, :cond_0

    iput-boolean v1, v6, LX/0WeC;->A0y:Z

    sub-long v0, v12, v2

    iput-wide v0, v6, LX/0WeC;->A0Q:J

    :cond_0
    iget-object v0, p1, LX/0UJY;->A04:LX/0Df1;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0Wfd;->A02(LX/0Df1;)Z

    move-result v0

    if-eqz v0, :cond_1

    add-long/2addr v2, v10

    iput-wide v2, v9, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    move-wide v12, v2

    :cond_1
    iget-object v9, p1, LX/0UJY;->A03:LX/0Ulb;

    if-eqz v9, :cond_2

    long-to-double v4, v12

    iget-wide v2, p1, LX/0UJY;->A00:J

    long-to-double v0, v2

    div-double/2addr v4, v0

    sget-object v1, LX/0NX2;->A06:LX/0NX2;

    const/4 v0, 0x0

    invoke-virtual {v9, v1, v0, v4, v5}, LX/0Ulb;->A00(LX/0NX2;Ljava/lang/Object;D)V

    :cond_2
    invoke-static {v8, v12, v13}, LX/0678;->A1G(Ljava/lang/String;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v0, p1, LX/0UJY;->A05:LX/0afj;

    invoke-virtual {v0, v7}, LX/0afj;->Gn6(LX/0mOl;)V

    goto :goto_0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    move-exception v2

    :try_start_3
    const-string v1, "MuxerConsumer"

    const-string v0, "Failed to write video sample data to muxer"

    invoke-static {v1, v0, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v6, LX/0WeC;->A16:Ljava/lang/Throwable;

    if-nez v0, :cond_3

    iput-object v2, v6, LX/0WeC;->A16:Ljava/lang/Throwable;

    :cond_3
    iget-wide v0, v6, LX/0WeC;->A0N:J

    add-long/2addr v0, v10

    iput-wide v0, v6, LX/0WeC;->A0N:J

    :goto_0
    invoke-static {}, LX/0DjR;->A00()V

    iput-wide v12, v6, LX/0WeC;->A0I:J

    iget-wide v0, v6, LX/0WeC;->A0O:J

    add-long/2addr v0, v10

    iput-wide v0, v6, LX/0WeC;->A0O:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {}, LX/0DjR;->A00()V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LX/0DjR;->A00()V

    throw v0
.end method
