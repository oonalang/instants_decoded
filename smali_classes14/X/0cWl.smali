.class public final LX/0cWl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0me0;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0mTz;


# virtual methods
.method public final AUT()V
    .locals 1

    iget-object v0, p0, LX/0cWl;->A02:LX/0mTz;

    invoke-interface {v0}, LX/0mTz;->AUS()V

    return-void
.end method

.method public final AZL(Landroid/media/MediaCodec$BufferInfo;LX/0mf0;)V
    .locals 3

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0cWl;->A02:LX/0mTz;

    instance-of v0, v1, LX/0Yes;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Yes;

    iget-object v2, v1, LX/0Yes;->A08:LX/0mc3;

    if-eqz v2, :cond_0

    iget-boolean v0, v1, LX/0Yes;->A0D:Z

    if-eqz v0, :cond_1

    sget-object v1, LX/0Wdh;->A06:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-interface {v2}, LX/0mc3;->BB9()Landroid/graphics/Bitmap;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    iget v2, p0, LX/0cWl;->A01:I

    iget v1, p0, LX/0cWl;->A00:I

    invoke-static {v2, v1}, LX/0VQn;->A00(II)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/0VQn;->A01(Ljava/nio/ByteBuffer;II)V

    invoke-static {v2, v1}, LX/0029;->A05(II)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    goto :goto_1

    :cond_1
    invoke-interface {v2}, LX/0mc3;->BB9()Landroid/graphics/Bitmap;

    move-result-object v2

    :goto_0
    if-eqz v2, :cond_0

    :goto_1
    iget-wide v0, p1, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    invoke-interface {p2, v2, v0, v1}, LX/0mf0;->EYV(Landroid/graphics/Bitmap;J)V

    return-void
.end method

.method public final Ao5(J)V
    .locals 1

    iget-object v0, p0, LX/0cWl;->A02:LX/0mTz;

    invoke-interface {v0}, LX/0mTz;->Ao6()V

    return-void
.end method

.method public final BZr()Landroid/view/Surface;
    .locals 1

    iget-object v0, p0, LX/0cWl;->A02:LX/0mTz;

    invoke-interface {v0}, LX/0mTz;->getSurface()Landroid/view/Surface;

    move-result-object v0

    return-object v0
.end method

.method public final release()V
    .locals 1

    iget-object v0, p0, LX/0cWl;->A02:LX/0mTz;

    invoke-interface {v0}, LX/0mTz;->release()V

    return-void
.end method
