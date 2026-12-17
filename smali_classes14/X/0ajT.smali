.class public final LX/0ajT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mc0;


# instance fields
.field public A00:Landroid/media/MediaCodec$BufferInfo;

.field public A01:LX/0mjt;

.field public A02:LX/0mjr;

.field public A03:Lcom/facebook/videolite/transcoder/resizer/demuxdecode/AudioDemuxDecodeWrapper;

.field public A04:[Ljava/nio/ByteBuffer;

.field public A05:[Ljava/nio/ByteBuffer;

.field public volatile A06:Z


# virtual methods
.method public final AlO()V
    .locals 5

    iget-object v4, p0, LX/0ajT;->A01:LX/0mjt;

    iget-object v3, p0, LX/0ajT;->A00:Landroid/media/MediaCodec$BufferInfo;

    const-wide/16 v0, 0x1388

    invoke-interface {v4, v3, v0, v1}, LX/0mjt;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v2

    if-ltz v2, :cond_1

    iget v0, v3, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0ajT;->A03:Lcom/facebook/videolite/transcoder/resizer/demuxdecode/AudioDemuxDecodeWrapper;

    invoke-virtual {v0}, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/AudioDemuxDecodeWrapper;->A03()V

    :cond_0
    return-void

    :cond_1
    const/4 v0, -0x3

    if-eq v2, v0, :cond_4

    const/4 v0, -0x2

    if-ne v2, v0, :cond_0

    iget-object v1, p0, LX/0ajT;->A03:Lcom/facebook/videolite/transcoder/resizer/demuxdecode/AudioDemuxDecodeWrapper;

    invoke-interface {v4}, LX/0mjt;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/AudioDemuxDecodeWrapper;->A04(Landroid/media/MediaFormat;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0ajT;->A05:[Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_3

    aget-object v1, v0, v2

    invoke-static {v3, v1}, LX/0678;->A10(Landroid/media/MediaCodec$BufferInfo;Ljava/nio/Buffer;)V

    iget-object v0, p0, LX/0ajT;->A03:Lcom/facebook/videolite/transcoder/resizer/demuxdecode/AudioDemuxDecodeWrapper;

    invoke-virtual {v0, v1}, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/AudioDemuxDecodeWrapper;->A05(Ljava/nio/ByteBuffer;)V

    const/4 v0, 0x0

    invoke-interface {v4, v2, v0}, LX/0mjt;->releaseOutputBuffer(IZ)V

    return-void

    :cond_3
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-interface {v4}, LX/0mjt;->CaM()[Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, LX/0ajT;->A05:[Ljava/nio/ByteBuffer;

    return-void
.end method

.method public final synthetic FFu()V
    .locals 0

    return-void
.end method

.method public final FLs(J)Ljava/lang/Long;
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0ajT;->A06:Z

    iget-object v0, p0, LX/0ajT;->A01:LX/0mjt;

    const-string v1, "Required value was null."

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0mjt;->flush()V

    iget-object v0, p0, LX/0ajT;->A02:LX/0mjr;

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

    iget-boolean v0, p0, LX/0ajT;->A06:Z

    const/4 v4, 0x0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0ajT;->A01:LX/0mjt;

    const-wide/16 v6, 0x0

    invoke-interface {v2, v6, v7}, LX/0mjt;->dequeueInputBuffer(J)I

    move-result v3

    if-ltz v3, :cond_0

    iget-object v0, p0, LX/0ajT;->A04:[Ljava/nio/ByteBuffer;

    aget-object v0, v0, v3

    iget-object v1, p0, LX/0ajT;->A02:LX/0mjr;

    invoke-interface {v1, v0}, LX/0mjr;->FoX(Ljava/nio/ByteBuffer;)I

    move-result v5

    const/4 v0, 0x1

    if-gtz v5, :cond_1

    const/4 v8, 0x4

    move v5, v4

    invoke-interface/range {v2 .. v8}, LX/0mjt;->queueInputBuffer(IIIJI)V

    iput-boolean v0, p0, LX/0ajT;->A06:Z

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
