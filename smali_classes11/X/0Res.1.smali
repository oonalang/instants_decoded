.class public final LX/0Res;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0baj;


# instance fields
.field public A00:Landroid/media/MediaCodec$BufferInfo;

.field public A01:LX/0OEG;


# virtual methods
.method public final BXh()Landroid/media/MediaCodec$BufferInfo;
    .locals 1

    iget-object v0, p0, LX/0Res;->A00:Landroid/media/MediaCodec$BufferInfo;

    return-object v0
.end method

.method public final GK5(IJI)V
    .locals 6

    const/4 v1, 0x0

    iget-object v0, p0, LX/0Res;->A00:Landroid/media/MediaCodec$BufferInfo;

    move v2, p1

    move-wide v3, p2

    move v5, p4

    invoke-virtual/range {v0 .. v5}, Landroid/media/MediaCodec$BufferInfo;->set(IIJI)V

    return-void
.end method

.method public final getByteBuffer()Ljava/nio/ByteBuffer;
    .locals 1

    iget-object v0, p0, LX/0Res;->A01:LX/0OEG;

    iget-object v0, v0, LX/0OEG;->A04:Ljava/nio/ByteBuffer;

    return-object v0
.end method
