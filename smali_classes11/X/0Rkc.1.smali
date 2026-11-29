.class public final LX/0Rkc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0bto;


# instance fields
.field public A00:Z

.field public final synthetic A01:LX/0Rkt;


# direct methods
.method public constructor <init>(LX/0Rkt;)V
    .locals 0

    iput-object p1, p0, LX/0Rkc;->A01:LX/0Rkt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic Abi(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final B3s(JZ)J
    .locals 6

    iget-object v5, p0, LX/0Rkc;->A01:LX/0Rkt;

    iget-object v1, v5, LX/0Rkt;->A01:LX/0Rez;

    if-eqz v1, :cond_0

    iget-object v0, v5, LX/0Rkt;->A03:Ljava/util/concurrent/LinkedBlockingQueue;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Ljava/util/concurrent/LinkedBlockingQueue;->offer(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    iput-object v0, v5, LX/0Rkt;->A01:LX/0Rez;

    :cond_0
    iget-object v0, v5, LX/0Rkt;->A06:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->poll()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Rez;

    iput-object v4, v5, LX/0Rkt;->A01:LX/0Rez;

    const-wide/16 v1, -0x1

    if-eqz v4, :cond_1

    iget-object v3, v4, LX/0Rez;->A00:Landroid/media/MediaCodec$BufferInfo;

    iget v0, v3, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Rkc;->A00:Z

    iget-object v0, v5, LX/0Rkt;->A03:Ljava/util/concurrent/LinkedBlockingQueue;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v4}, Ljava/util/concurrent/LinkedBlockingQueue;->offer(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    iput-object v0, v5, LX/0Rkt;->A01:LX/0Rez;

    :cond_1
    return-wide v1

    :cond_2
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    iget-wide v1, v3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    return-wide v1

    :cond_4
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final B4w(J)LX/0Rez;
    .locals 2

    iget-object v0, p0, LX/0Rkc;->A01:LX/0Rkt;

    iget-object v1, v0, LX/0Rkt;->A03:Ljava/util/concurrent/LinkedBlockingQueue;

    if-eqz v1, :cond_0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, p1, p2, v0}, Ljava/util/concurrent/LinkedBlockingQueue;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rez;

    return-object v0

    :cond_0
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final BEs()V
    .locals 2

    iget-object v1, p0, LX/0Rkc;->A01:LX/0Rkt;

    iget-object v0, v1, LX/0Rkt;->A02:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    :cond_0
    iget-object v0, v1, LX/0Rkt;->A03:Ljava/util/concurrent/LinkedBlockingQueue;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, v1, LX/0Rkt;->A06:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Rkt;->A03:Ljava/util/concurrent/LinkedBlockingQueue;

    return-void

    :cond_1
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Bso()J
    .locals 2

    iget-object v0, p0, LX/0Rkc;->A01:LX/0Rkt;

    iget-object v0, v0, LX/0Rkt;->A01:LX/0Rez;

    if-nez v0, :cond_0

    const-wide/16 v0, -0x1

    return-wide v0

    :cond_0
    iget-object v0, v0, LX/0Rez;->A00:Landroid/media/MediaCodec$BufferInfo;

    iget-wide v0, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    return-wide v0
.end method

.method public final Bsu()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Bsw()Ljava/lang/String;
    .locals 1

    const-string v0, "VideoTranscoderPassThrough"

    return-object v0
.end method

.method public final synthetic CGm()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final ENe()Z
    .locals 1

    iget-boolean v0, p0, LX/0Rkc;->A00:Z

    return v0
.end method

.method public final FzY(Landroid/media/MediaFormat;LX/0PFn;Ljava/lang/String;Ljava/util/List;Z)V
    .locals 7

    const/4 v5, 0x0

    invoke-static {p2}, LX/0423;->A0t(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0Rkc;->A01:LX/0Rkt;

    iput-object p1, v4, LX/0Rkt;->A00:Landroid/media/MediaFormat;

    iget-object v0, v4, LX/0Rkt;->A04:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    iget-object v2, p2, LX/0PFn;->A03:LX/0QEr;

    instance-of v0, v2, LX/0EMa;

    if-eqz v0, :cond_4

    move-object v0, v2

    check-cast v0, LX/0EMa;

    iget-object v0, v0, LX/0EMa;->A0z:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_0
    const-string v0, "max-input-size"

    invoke-virtual {p1, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v6

    instance-of v0, v2, LX/0EMa;

    if-eqz v0, :cond_3

    check-cast v2, LX/0EMa;

    iget-object v0, v2, LX/0EMa;->A1d:LX/14ze;

    invoke-static {v0}, LX/001K;->A0A(LX/14ze;)I

    move-result v0

    :goto_0
    mul-int/lit16 v0, v0, 0x400

    add-int/2addr v6, v0

    :goto_1
    const/4 v3, 0x0

    :cond_1
    invoke-static {v6}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    iget-object v0, v4, LX/0Rkt;->A02:Ljava/util/ArrayList;

    if-nez v0, :cond_2

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, LX/0Rkt;->A02:Ljava/util/ArrayList;

    :cond_2
    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {}, LX/024U;->A0B()Landroid/media/MediaCodec$BufferInfo;

    move-result-object v0

    new-instance v1, LX/0Rez;

    invoke-direct {v1, v5, v2, v0}, LX/0Rez;-><init>(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    iget-object v0, v4, LX/0Rkt;->A03:Ljava/util/concurrent/LinkedBlockingQueue;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Ljava/util/concurrent/LinkedBlockingQueue;->offer(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    const/4 v0, 0x5

    if-lt v3, v0, :cond_1

    return-void

    :cond_3
    const/16 v0, 0xa

    goto :goto_0

    :cond_4
    instance-of v0, v2, LX/0EM6;

    if-eqz v0, :cond_5

    move-object v0, v2

    check-cast v0, LX/0EM6;

    iget v1, v0, LX/0EM6;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    :cond_5
    const/high16 v6, 0x100000

    goto :goto_1

    :cond_6
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final G2L(LX/0Rez;)V
    .locals 1

    iget-object v0, p0, LX/0Rkc;->A01:LX/0Rkt;

    iget-object v0, v0, LX/0Rkt;->A06:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/LinkedBlockingQueue;->offer(Ljava/lang/Object;)Z

    return-void
.end method

.method public final synthetic G5t(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic G9L()V
    .locals 0

    return-void
.end method

.method public final GjM()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Gtn(Landroid/graphics/Bitmap;LX/0ZFm;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic GuN(Ljava/lang/String;J)V
    .locals 0

    return-void
.end method

.method public final flush()V
    .locals 0

    return-void
.end method
