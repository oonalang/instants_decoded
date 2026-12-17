.class public final Lcom/instagram/video/mediacodec/codecs/MediaCodecWrapper;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/media/MediaFormat;

.field public A01:LX/0mjt;

.field public A02:Z

.field public A03:[Ljava/nio/ByteBuffer;

.field public A04:[Ljava/nio/ByteBuffer;


# virtual methods
.method public final A00(LX/0U2N;Z)V
    .locals 2

    iget v1, p1, LX/0U2N;->A01:I

    if-ltz v1, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/instagram/video/mediacodec/codecs/MediaCodecWrapper;->A01:LX/0mjt;

    invoke-interface {v0, v1, p2}, LX/0mjt;->releaseOutputBuffer(IZ)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/0SM0;->A00(Ljava/lang/Throwable;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    return-void
.end method
