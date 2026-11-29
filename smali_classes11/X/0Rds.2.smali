.class public final LX/0Rds;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0bmp;


# instance fields
.field public A00:J

.field public A01:LX/0Rlr;

.field public A02:I

.field public final A03:I


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0cAK;LX/0PRE;LX/0OEM;LX/0PEv;LX/0bgo;LX/0KD3;LX/0NIF;LX/0QGw;Ljava/lang/String;Ljava/util/concurrent/ExecutorService;)V
    .locals 7

    move-object/from16 v4, p11

    invoke-static {v4}, LX/0423;->A0u(Ljava/lang/Object;)V

    const/4 v1, 0x5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x7

    new-instance v2, LX/0Rlr;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p3, v2, LX/0Rlr;->A03:LX/0PRE;

    move-object/from16 v3, p9

    iput-object v3, v2, LX/0Rlr;->A06:LX/0QGw;

    iput-object v4, v2, LX/0Rlr;->A08:Ljava/util/concurrent/ExecutorService;

    iput-object p2, v2, LX/0Rlr;->A02:LX/0cAK;

    iput-object p1, v2, LX/0Rlr;->A00:Landroid/content/Context;

    new-array v0, v0, [B

    iput-object v0, v2, LX/0Rlr;->A0D:[B

    const-string v0, ".aac"

    const/4 v6, 0x0

    move-object/from16 v5, p10

    invoke-virtual {v5, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v2, LX/0Rlr;->A0B:Z

    invoke-interface {p6}, LX/0bgo;->GhI()Z

    move-result v0

    iput-boolean v0, v2, LX/0Rlr;->A0C:Z

    iget-object v0, v3, LX/0QGw;->A0M:LX/0PFn;

    iget-object v4, v0, LX/0PFn;->A03:LX/0QEr;

    instance-of v0, v4, LX/0EMa;

    if-eqz v0, :cond_1

    move-object v0, v4

    check-cast v0, LX/0EMa;

    iget-object v0, v0, LX/0EMa;->A0W:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    :goto_0
    iput-boolean v0, v2, LX/0Rlr;->A0A:Z

    invoke-interface {p6, p7}, LX/0bgo;->B1x(LX/0KD3;)LX/0bqo;

    move-result-object v3

    iput-object v3, v2, LX/0Rlr;->A04:LX/0bqo;

    const/high16 v0, 0x100000

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0Rlr;->A07:Ljava/nio/ByteBuffer;

    invoke-static {}, LX/024U;->A0B()Landroid/media/MediaCodec$BufferInfo;

    move-result-object v0

    iput-object v0, v2, LX/0Rlr;->A01:Landroid/media/MediaCodec$BufferInfo;

    invoke-static {v6}, LX/024U;->A1A(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, v2, LX/0Rlr;->A09:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-interface {v3, v5}, LX/0bqo;->AbZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0Rds;->A01:LX/0Rlr;

    instance-of v0, v4, LX/0EMa;

    if-eqz v0, :cond_0

    check-cast v4, LX/0EMa;

    iget-object v0, v4, LX/0EMa;->A0W:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Rds;->A01:LX/0Rlr;

    iput-object p8, v0, LX/0Rlr;->A05:LX/0NIF;

    :cond_0
    iget-object v0, p0, LX/0Rds;->A01:LX/0Rlr;

    invoke-virtual {v0}, LX/0Rlr;->AbS()V

    iget-object v0, p0, LX/0Rds;->A01:LX/0Rlr;

    invoke-virtual {v0, p4, v1}, LX/0Rlr;->GmP(LX/0OEM;I)V

    iget v0, p5, LX/0PEv;->A00:I

    mul-int/lit8 v0, v0, 0x2

    iput v0, p0, LX/0Rds;->A02:I

    iget v0, p5, LX/0PEv;->A01:I

    iput v0, p0, LX/0Rds;->A03:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0Rds;->A00:J

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final D9W()LX/0Rdu;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final GlR(Ljava/lang/Throwable;)V
    .locals 3

    iget-object v1, p0, LX/0Rds;->A01:LX/0Rlr;

    iget-object v0, v1, LX/0Rlr;->A06:LX/0QGw;

    iget-object v0, v0, LX/0QGw;->A0M:LX/0PFn;

    iget-object v0, v0, LX/0PFn;->A03:LX/0QEr;

    invoke-virtual {v0}, LX/0QEr;->A0Q()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, v1, LX/0Rlr;->A09:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :try_start_0
    invoke-virtual {v1}, LX/0Rlr;->GlP()Z
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    :try_start_1
    invoke-virtual {v1}, LX/0Rlr;->waitUntilDone()V

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_1
    const/4 v0, 0x1

    goto :goto_0

    :goto_1
    const/4 v1, 0x0

    goto :goto_2

    :catchall_0
    move-exception v1

    :goto_2
    if-eqz v0, :cond_0

    invoke-static {}, LX/0213;->A1A()V

    :cond_0
    if-eqz v1, :cond_3

    instance-of v0, v1, Ljava/util/concurrent/ExecutionException;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    invoke-static {v2}, LX/024U;->A0w(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    move-result-object v0

    if-eq v1, v0, :cond_3

    if-eqz v0, :cond_3

    invoke-static {v0, v1}, LX/0OVN;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    return-void

    :cond_2
    iget-object v0, v1, LX/0Rlr;->A09:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :try_start_2
    invoke-virtual {v1}, LX/0Rlr;->GlP()Z

    move-result v0

    if-eqz v0, :cond_3
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    invoke-virtual {v1}, LX/0Rlr;->waitUntilDone()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catch_2
    :catchall_1
    :cond_3
    return-void
.end method

.method public final cancel()V
    .locals 1

    iget-object v0, p0, LX/0Rds;->A01:LX/0Rlr;

    invoke-virtual {v0}, LX/0Rlr;->cancel()V

    return-void
.end method

.method public final flush()V
    .locals 1

    iget-object v0, p0, LX/0Rds;->A01:LX/0Rlr;

    invoke-virtual {v0}, LX/0Rlr;->flush()V

    return-void
.end method

.method public final processBuffer(Ljava/nio/ByteBuffer;)V
    .locals 7

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0Rds;->A01:LX/0Rlr;

    iget-object v0, v6, LX/0Rlr;->A0E:LX/0Ni9;

    if-nez v0, :cond_0

    const-string v0, "audioEncoder"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const-wide/16 v1, 0x1388

    iget-object v0, v0, LX/0Ni9;->A00:LX/0OMG;

    if-nez v0, :cond_1

    invoke-static {}, LX/024U;->A1M()V

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v1, v2}, LX/0OMG;->A00(J)LX/0Rez;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v5}, LX/0Rez;->getByteBuffer()Ljava/nio/ByteBuffer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v4

    iget-wide v2, p0, LX/0Rds;->A00:J

    const-wide/32 v0, 0x3b9aca00

    mul-long/2addr v2, v0

    iget v0, p0, LX/0Rds;->A03:I

    int-to-long v0, v0

    div-long/2addr v2, v0

    invoke-static {v2, v3}, LX/0091;->A07(J)J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-virtual {v5, v4, v1, v2, v0}, LX/0Rez;->GK5(IJI)V

    invoke-virtual {v6, v5}, LX/0Rlr;->A00(LX/0Rez;)V

    iget-wide v2, p0, LX/0Rds;->A00:J

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v1

    iget v0, p0, LX/0Rds;->A02:I

    div-int/2addr v1, v0

    int-to-long v0, v1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0Rds;->A00:J

    :cond_2
    return-void

    :cond_3
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final release()V
    .locals 1

    iget-object v0, p0, LX/0Rds;->A01:LX/0Rlr;

    invoke-virtual {v0}, LX/0Rlr;->release()V

    return-void
.end method

.method public final signalEndOfStream()Z
    .locals 1

    iget-object v0, p0, LX/0Rds;->A01:LX/0Rlr;

    invoke-virtual {v0}, LX/0Rlr;->GlP()Z

    move-result v0

    return v0
.end method

.method public final waitUntilDone()V
    .locals 1

    iget-object v0, p0, LX/0Rds;->A01:LX/0Rlr;

    invoke-virtual {v0}, LX/0Rlr;->waitUntilDone()V

    return-void
.end method
