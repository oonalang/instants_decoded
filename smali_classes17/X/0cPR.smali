.class public final LX/0cPR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/media/MediaCodec$BufferInfo;

.field public A02:Landroid/media/MediaCodec;

.field public A03:Landroid/media/MediaExtractor;

.field public A04:LX/0hdE;

.field public A05:Ljava/lang/String;

.field public A06:Z


# virtual methods
.method public final A00()V
    .locals 2

    iget-object v0, p0, LX/0cPR;->A03:Landroid/media/MediaExtractor;

    invoke-virtual {v0}, Landroid/media/MediaExtractor;->release()V

    iget-object v1, p0, LX/0cPR;->A02:Landroid/media/MediaCodec;

    if-eqz v1, :cond_0

    const v0, -0x1b8e48a8

    invoke-static {v1, v0}, LX/0mLp;->A03(Landroid/media/MediaCodec;I)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0cPR;->A02:Landroid/media/MediaCodec;

    :cond_0
    return-void
.end method
