.class public final LX/0ajR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mc0;


# instance fields
.field public A00:Landroid/media/MediaCodec$BufferInfo;

.field public A01:LX/0mjt;

.field public A02:LX/0mjr;

.field public A03:Lcom/facebook/videolite/transcoder/resizer/demuxdecode/AudioDemuxDecodeWrapper;

.field public A04:Z


# virtual methods
.method public final AlO()V
    .locals 5

    iget-object v4, p0, LX/0ajR;->A01:LX/0mjt;

    iget-object v3, p0, LX/0ajR;->A00:Landroid/media/MediaCodec$BufferInfo;

    const-wide/16 v0, 0x1388

    invoke-interface {v4, v3, v0, v1}, LX/0mjt;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v2

    if-ltz v2, :cond_1

    iget v0, v3, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0ajR;->A03:Lcom/facebook/videolite/transcoder/resizer/demuxdecode/AudioDemuxDecodeWrapper;

    invoke-virtual {v0}, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/AudioDemuxDecodeWrapper;->A03()V

    :cond_0
    return-void

    :cond_1
    const/4 v0, -0x2

    if-ne v2, v0, :cond_0

    iget-object v1, p0, LX/0ajR;->A03:Lcom/facebook/videolite/transcoder/resizer/demuxdecode/AudioDemuxDecodeWrapper;

    invoke-interface {v4}, LX/0mjt;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/AudioDemuxDecodeWrapper;->A04(Landroid/media/MediaFormat;)V

    return-void

    :cond_2
    invoke-interface {v4, v2}, LX/0mjt;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v3, v1}, LX/0678;->A10(Landroid/media/MediaCodec$BufferInfo;Ljava/nio/Buffer;)V

    iget-object v0, p0, LX/0ajR;->A03:Lcom/facebook/videolite/transcoder/resizer/demuxdecode/AudioDemuxDecodeWrapper;

    invoke-virtual {v0, v1}, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/AudioDemuxDecodeWrapper;->A05(Ljava/nio/ByteBuffer;)V

    :cond_3
    const/4 v0, 0x0

    invoke-interface {v4, v2, v0}, LX/0mjt;->releaseOutputBuffer(IZ)V

    return-void
.end method

.method public final synthetic FFu()V
    .locals 0

    return-void
.end method

.method public final FLs(J)Ljava/lang/Long;
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0ajR;->A04:Z

    iget-object v0, p0, LX/0ajR;->A01:LX/0mjt;

    const-string v1, "Required value was null."

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0mjt;->flush()V

    iget-object v0, p0, LX/0ajR;->A02:LX/0mjr;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0mjr;->G1a(J)V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Fng()Z
    .locals 9

    iget-boolean v0, p0, LX/0ajR;->A04:Z

    const/4 v4, 0x0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0ajR;->A01:LX/0mjt;

    const-wide/16 v6, 0x0

    invoke-interface {v2, v6, v7}, LX/0mjt;->dequeueInputBuffer(J)I

    move-result v3

    if-ltz v3, :cond_0

    invoke-interface {v2, v3}, LX/0mjt;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ajR;->A02:LX/0mjr;

    invoke-interface {v1, v0}, LX/0mjr;->FoX(Ljava/nio/ByteBuffer;)I

    move-result v5

    const/4 v0, 0x1

    if-gtz v5, :cond_1

    const/4 v8, 0x4

    move v5, v4

    invoke-interface/range {v2 .. v8}, LX/0mjt;->queueInputBuffer(IIIJI)V

    iput-boolean v0, p0, LX/0ajR;->A04:Z

    :cond_0
    return v4

    :cond_1
    invoke-interface {v1}, LX/0mjr;->Cxk()I

    move-result v8

    invoke-interface {v1}, LX/0mjr;->Cxo()J

    move-result-wide v6

    invoke-interface/range {v2 .. v8}, LX/0mjt;->queueInputBuffer(IIIJI)V

    invoke-interface {v1}, LX/0mjr;->APQ()Z

    return v0
.end method
