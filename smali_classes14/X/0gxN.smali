.class public final LX/0gxN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0ajX;

.field public final synthetic A01:Ljava/util/concurrent/LinkedBlockingQueue;

.field public final synthetic A02:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic A03:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(LX/0ajX;Ljava/util/concurrent/LinkedBlockingQueue;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 0

    iput-object p2, p0, LX/0gxN;->A01:Ljava/util/concurrent/LinkedBlockingQueue;

    iput-object p1, p0, LX/0gxN;->A00:LX/0ajX;

    iput-object p3, p0, LX/0gxN;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p4, p0, LX/0gxN;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    :goto_0
    :try_start_0
    iget-object v0, p0, LX/0gxN;->A01:Ljava/util/concurrent/LinkedBlockingQueue;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->take()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lnF;

    instance-of v0, v1, LX/0ajY;

    if-eqz v0, :cond_1

    check-cast v1, LX/0ajY;

    iget-object v4, v1, LX/0ajY;->A00:LX/0adV;

    iget-object v0, v4, LX/0adV;->A00:Landroid/media/MediaCodec$BufferInfo;

    iget-wide v2, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "AsyncMuxerWriter.writeVideoSampleData ts: "

    invoke-static {v0, v1, v2, v3}, LX/01F1;->A0I(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0DjR;->A02(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, LX/0gxN;->A00:LX/0ajX;

    iget-object v0, v0, LX/0ajX;->A06:LX/0afj;

    invoke-virtual {v0, v4}, LX/0afj;->Gn6(LX/0mOl;)V

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v3

    :try_start_2
    const-string v2, "VideoEncodeMuxerWrapper"

    const-string v1, "Failed to write video sample data to muxer"

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/00iq;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/0gxN;->A00:LX/0ajX;

    iget-object v1, v0, LX/0ajX;->A04:LX/0WeC;

    iget-object v0, v1, LX/0WeC;->A16:Ljava/lang/Throwable;

    if-nez v0, :cond_0

    iput-object v3, v1, LX/0WeC;->A16:Ljava/lang/Throwable;

    :cond_0
    iget-object v0, p0, LX/0gxN;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    :try_start_3
    invoke-static {}, LX/0DjR;->A00()V

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_1
    :try_start_4
    instance-of v0, v1, LX/0ajZ;

    if-eqz v0, :cond_2

    return-void

    :cond_2
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    goto :goto_3

    :cond_3
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_3

    :goto_2
    invoke-static {}, LX/0DjR;->A00()V

    :goto_3
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v1

    iget-object v0, p0, LX/0gxN;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method
