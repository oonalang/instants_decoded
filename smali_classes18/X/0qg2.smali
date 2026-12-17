.class public final LX/0qg2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10AC;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:LX/10AC;

.field public A02:LX/0ijv;


# virtual methods
.method public final configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;ILjava/lang/Object;)V
    .locals 6

    iget-object v0, p0, LX/0qg2;->A01:LX/10AC;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move-object v5, p5

    invoke-interface/range {v0 .. v5}, LX/10AC;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;ILjava/lang/Object;)V

    return-void
.end method

.method public final dequeueInputBufferIndex()I
    .locals 1

    iget-object v0, p0, LX/0qg2;->A01:LX/10AC;

    invoke-interface {v0}, LX/0ymM;->dequeueInputBufferIndex()I

    move-result v0

    return v0
.end method

.method public final dequeueOutputBufferIndex(Landroid/media/MediaCodec$BufferInfo;)I
    .locals 1

    iget-object v0, p0, LX/0qg2;->A01:LX/10AC;

    invoke-interface {v0, p1}, LX/0ymM;->dequeueOutputBufferIndex(Landroid/media/MediaCodec$BufferInfo;)I

    move-result v0

    return v0
.end method

.method public final detachOutputSurface()V
    .locals 1

    iget-object v0, p0, LX/0qg2;->A01:LX/10AC;

    invoke-interface {v0}, LX/0ymM;->detachOutputSurface()V

    return-void
.end method

.method public final enableSR(Z)V
    .locals 1

    iget-object v0, p0, LX/0qg2;->A01:LX/10AC;

    invoke-interface {v0, p1}, LX/10AC;->enableSR(Z)V

    return-void
.end method

.method public final flush()V
    .locals 1

    iget-object v0, p0, LX/0qg2;->A01:LX/10AC;

    invoke-interface {v0}, LX/0ymM;->flush()V

    return-void
.end method

.method public final getInputBuffer(I)Ljava/nio/ByteBuffer;
    .locals 1

    iget-object v0, p0, LX/0qg2;->A01:LX/10AC;

    invoke-interface {v0, p1}, LX/0ymM;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    return-object v0
.end method

.method public final getLastOutputBufferReleaseResult()LX/0cmb;
    .locals 1

    iget-object v0, p0, LX/0qg2;->A01:LX/10AC;

    invoke-interface {v0}, LX/10AC;->getLastOutputBufferReleaseResult()LX/0cmb;

    move-result-object v0

    return-object v0
.end method

.method public final getOutputBuffer(I)Ljava/nio/ByteBuffer;
    .locals 1

    iget-object v0, p0, LX/0qg2;->A01:LX/10AC;

    invoke-interface {v0, p1}, LX/0ymM;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    return-object v0
.end method

.method public final getOutputFormat()Landroid/media/MediaFormat;
    .locals 1

    iget-object v0, p0, LX/0qg2;->A01:LX/10AC;

    invoke-interface {v0}, LX/0ymM;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v0

    return-object v0
.end method

.method public final getPerFrameTotalDecodeTimeAndCount()Landroid/util/Pair;
    .locals 1

    iget-object v0, p0, LX/0qg2;->A01:LX/10AC;

    invoke-interface {v0}, LX/10AC;->getPerFrameTotalDecodeTimeAndCount()Landroid/util/Pair;

    move-result-object v0

    return-object v0
.end method

.method public final getTotalSampleCount()I
    .locals 1

    iget-object v0, p0, LX/0qg2;->A01:LX/10AC;

    invoke-interface {v0}, LX/10AC;->getTotalSampleCount()I

    move-result v0

    return v0
.end method

.method public final growInputBuffer(II)Ljava/nio/ByteBuffer;
    .locals 1

    iget-object v0, p0, LX/0qg2;->A01:LX/10AC;

    invoke-interface {v0, p1, p2}, LX/10AC;->growInputBuffer(II)Ljava/nio/ByteBuffer;

    move-result-object v0

    return-object v0
.end method

.method public final isOutputBufferReleaseResultEnabled()Z
    .locals 1

    iget-object v0, p0, LX/0qg2;->A01:LX/10AC;

    invoke-interface {v0}, LX/10AC;->isOutputBufferReleaseResultEnabled()Z

    move-result v0

    return v0
.end method

.method public final isSREnabled(I)Z
    .locals 1

    iget-object v0, p0, LX/0qg2;->A01:LX/10AC;

    invoke-interface {v0, p1}, LX/10AC;->isSREnabled(I)Z

    move-result v0

    return v0
.end method

.method public final needsReconfiguration()Z
    .locals 1

    iget-object v0, p0, LX/0qg2;->A01:LX/10AC;

    invoke-interface {v0}, LX/0ymM;->needsReconfiguration()Z

    move-result v0

    return v0
.end method

.method public final queueInputBuffer(IIIJI)V
    .locals 7

    const/4 v2, 0x0

    iget-object v0, p0, LX/0qg2;->A01:LX/10AC;

    move v1, p1

    move v3, p3

    move-wide v4, p4

    move v6, p6

    invoke-interface/range {v0 .. v6}, LX/0ymM;->queueInputBuffer(IIIJI)V

    return-void
.end method

.method public final queueSecureInputBuffer(IILX/0in2;JI)V
    .locals 7

    const/4 v2, 0x0

    iget-object v0, p0, LX/0qg2;->A01:LX/10AC;

    move v1, p1

    move-object v3, p3

    move-wide v4, p4

    move v6, v2

    invoke-interface/range {v0 .. v6}, LX/0ymM;->queueSecureInputBuffer(IILX/0in2;JI)V

    return-void
.end method

.method public final release()V
    .locals 8

    iget-object v0, p0, LX/0qg2;->A02:LX/0ijv;

    iget-object v6, p0, LX/0qg2;->A01:LX/10AC;

    iget-object v5, p0, LX/0qg2;->A00:Ljava/lang/String;

    sget-object v1, LX/0qgG;->A00:LX/0qgG;

    iget-boolean v7, v0, LX/0ijv;->A03:Z

    iget-object v3, v0, LX/0ijv;->A01:LX/0lvU;

    iget-object v0, v0, LX/0ijv;->A00:LX/0iJp;

    iget-object v2, v0, LX/0iJp;->A00:LX/04ac;

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual/range {v1 .. v7}, LX/0qgG;->Fqw(LX/04ac;LX/0lvU;Ljava/lang/Integer;Ljava/lang/String;LX/10AC;Z)V

    return-void
.end method

.method public final releaseOutputBuffer(IJ)V
    .locals 1

    .line 268435456
    iget-object v0, p0, LX/0qg2;->A01:LX/10AC;

    .line 268435457
    .line 268435458
    invoke-interface {v0, p1, p2, p3}, LX/0ymM;->releaseOutputBuffer(IJ)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public final releaseOutputBuffer(IZ)V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/0qg2;->A01:LX/10AC;

    invoke-interface {v0, p1, v1}, LX/0ymM;->releaseOutputBuffer(IZ)V

    return-void
.end method

.method public final reset()V
    .locals 1

    iget-object v0, p0, LX/0qg2;->A01:LX/10AC;

    invoke-interface {v0}, LX/10AC;->reset()V

    return-void
.end method

.method public final synthetic setDav1dPresenter(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final setOnFrameRenderedListener(LX/0mFg;Landroid/os/Handler;)V
    .locals 1

    iget-object v0, p0, LX/0qg2;->A01:LX/10AC;

    invoke-interface {v0, p1, p2}, LX/0ymM;->setOnFrameRenderedListener(LX/0mFg;Landroid/os/Handler;)V

    return-void
.end method

.method public final setOutputSurface(Landroid/view/Surface;)V
    .locals 1

    iget-object v0, p0, LX/0qg2;->A01:LX/10AC;

    invoke-interface {v0, p1}, LX/0ymM;->setOutputSurface(Landroid/view/Surface;)V

    return-void
.end method

.method public final setParameters(Landroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, LX/0qg2;->A01:LX/10AC;

    invoke-interface {v0, p1}, LX/0ymM;->setParameters(Landroid/os/Bundle;)V

    return-void
.end method

.method public final setVideoScalingMode(I)V
    .locals 1

    iget-object v0, p0, LX/0qg2;->A01:LX/10AC;

    invoke-interface {v0, p1}, LX/0ymM;->setVideoScalingMode(I)V

    return-void
.end method

.method public final start()V
    .locals 1

    iget-object v0, p0, LX/0qg2;->A01:LX/10AC;

    invoke-interface {v0}, LX/10AC;->start()V

    return-void
.end method

.method public final stop()V
    .locals 1

    iget-object v0, p0, LX/0qg2;->A01:LX/10AC;

    invoke-interface {v0}, LX/10AC;->stop()V

    return-void
.end method
