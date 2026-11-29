.class public final LX/0RIp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0bvo;


# instance fields
.field public A00:Z

.field public final synthetic A01:LX/0RIw;


# direct methods
.method public constructor <init>(LX/0RIw;)V
    .locals 0

    iput-object p1, p0, LX/0RIp;->A01:LX/0RIw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge AXa(Ljava/lang/String;J)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Abi(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final B3t(Z)J
    .locals 6

    iget-object v5, p0, LX/0RIp;->A01:LX/0RIw;

    iget-object v1, v5, LX/0RIw;->A01:LX/0RGB;

    if-eqz v1, :cond_0

    iget-object v0, v5, LX/0RIw;->A03:Ljava/util/concurrent/LinkedBlockingQueue;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Ljava/util/concurrent/LinkedBlockingQueue;->offer(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    iput-object v0, v5, LX/0RIw;->A01:LX/0RGB;

    :cond_0
    iget-object v0, v5, LX/0RIw;->A06:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->poll()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0RGB;

    iput-object v4, v5, LX/0RIw;->A01:LX/0RGB;

    const-wide/16 v1, -0x1

    if-eqz v4, :cond_1

    iget-object v3, v4, LX/0RGB;->A00:Landroid/media/MediaCodec$BufferInfo;

    iget v0, v3, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0RIp;->A00:Z

    iget-object v0, v5, LX/0RIw;->A03:Ljava/util/concurrent/LinkedBlockingQueue;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v4}, Ljava/util/concurrent/LinkedBlockingQueue;->offer(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    iput-object v0, v5, LX/0RIw;->A01:LX/0RGB;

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

.method public final B4x()LX/0RGB;
    .locals 4

    const-wide/16 v2, 0x1

    iget-object v0, p0, LX/0RIp;->A01:LX/0RIw;

    iget-object v1, v0, LX/0RIw;->A03:Ljava/util/concurrent/LinkedBlockingQueue;

    if-eqz v1, :cond_0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v2, v3, v0}, Ljava/util/concurrent/LinkedBlockingQueue;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RGB;

    return-object v0

    :cond_0
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final BEs()V
    .locals 2

    iget-object v1, p0, LX/0RIp;->A01:LX/0RIw;

    iget-object v0, v1, LX/0RIw;->A02:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    :cond_0
    iget-object v0, v1, LX/0RIw;->A03:Ljava/util/concurrent/LinkedBlockingQueue;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, v1, LX/0RIw;->A06:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    const/4 v0, 0x0

    iput-object v0, v1, LX/0RIw;->A03:Ljava/util/concurrent/LinkedBlockingQueue;

    return-void

    :cond_1
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Bso()J
    .locals 2

    iget-object v0, p0, LX/0RIp;->A01:LX/0RIw;

    iget-object v0, v0, LX/0RIw;->A01:LX/0RGB;

    if-nez v0, :cond_0

    const-wide/16 v0, -0x1

    return-wide v0

    :cond_0
    iget-object v0, v0, LX/0RGB;->A00:Landroid/media/MediaCodec$BufferInfo;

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

.method public final bridge CGm()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge DAS()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final ENe()Z
    .locals 1

    iget-boolean v0, p0, LX/0RIp;->A00:Z

    return v0
.end method

.method public final bridge Efd()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final FzX(Landroid/media/MediaFormat;LX/0NVD;Ljava/lang/String;Ljava/util/List;Z)V
    .locals 7

    const/4 v6, 0x0

    iget-object v5, p0, LX/0RIp;->A01:LX/0RIw;

    iput-object p1, v5, LX/0RIw;->A00:Landroid/media/MediaFormat;

    iget-object v0, v5, LX/0RIw;->A04:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    const-string v0, "max-input-size"

    invoke-virtual {p1, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v4

    const/4 v3, 0x0

    :cond_0
    invoke-static {v4}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    iget-object v0, v5, LX/0RIw;->A02:Ljava/util/ArrayList;

    if-nez v0, :cond_1

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v5, LX/0RIw;->A02:Ljava/util/ArrayList;

    :cond_1
    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {}, LX/024U;->A0B()Landroid/media/MediaCodec$BufferInfo;

    move-result-object v0

    new-instance v1, LX/0RGB;

    invoke-direct {v1, v6, v2, v0}, LX/0RGB;-><init>(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    iget-object v0, v5, LX/0RIw;->A03:Ljava/util/concurrent/LinkedBlockingQueue;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Ljava/util/concurrent/LinkedBlockingQueue;->offer(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    const/4 v0, 0x5

    if-lt v3, v0, :cond_0

    return-void

    :cond_2
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final G2K(LX/0RGB;)V
    .locals 1

    iget-object v0, p0, LX/0RIp;->A01:LX/0RIw;

    iget-object v0, v0, LX/0RIw;->A06:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/LinkedBlockingQueue;->offer(Ljava/lang/Object;)Z

    return-void
.end method

.method public final bridge G5t(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge G9L()V
    .locals 0

    return-void
.end method

.method public final bridge GAp(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    return-void
.end method

.method public final Gtn(Landroid/graphics/Bitmap;LX/0ZFm;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge Gto(Landroid/graphics/Bitmap;LX/0ZFm;Ljava/lang/String;J)V
    .locals 0

    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    return-void
.end method

.method public final bridge GuN(Ljava/lang/String;J)V
    .locals 0

    return-void
.end method

.method public final flush()V
    .locals 0

    return-void
.end method
