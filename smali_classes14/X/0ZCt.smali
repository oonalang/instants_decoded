.class public final LX/0ZCt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mOa;


# instance fields
.field public A00:Landroid/media/MediaCodec$BufferInfo;

.field public A01:LX/0Ukt;


# virtual methods
.method public final BEM()Landroid/media/MediaCodec$BufferInfo;
    .locals 1

    iget-object v0, p0, LX/0ZCt;->A00:Landroid/media/MediaCodec$BufferInfo;

    return-object v0
.end method

.method public final G5a(IJI)V
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final getByteBuffer()Ljava/nio/ByteBuffer;
    .locals 1

    iget-object v0, p0, LX/0ZCt;->A01:LX/0Ukt;

    iget-object v0, v0, LX/0Ukt;->A04:Ljava/nio/ByteBuffer;

    return-object v0
.end method
