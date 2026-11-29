.class public final LX/0RFu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0bae;


# instance fields
.field public A00:Landroid/media/MediaCodec$BufferInfo;

.field public A01:LX/0OEE;


# virtual methods
.method public final BXh()Landroid/media/MediaCodec$BufferInfo;
    .locals 1

    iget-object v0, p0, LX/0RFu;->A00:Landroid/media/MediaCodec$BufferInfo;

    return-object v0
.end method

.method public final GK4(IJI)V
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final getByteBuffer()Ljava/nio/ByteBuffer;
    .locals 1

    iget-object v0, p0, LX/0RFu;->A01:LX/0OEE;

    iget-object v0, v0, LX/0OEE;->A04:Ljava/nio/ByteBuffer;

    return-object v0
.end method
