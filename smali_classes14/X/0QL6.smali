.class public abstract LX/0QL6;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public final A03(LX/0O1E;)V
    .locals 3

    instance-of v0, p0, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;

    if-nez v0, :cond_1

    instance-of v0, p0, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;

    if-eqz v0, :cond_1

    move-object v2, p0

    check-cast v2, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;

    const/4 v1, 0x0

    sget-object v0, LX/0O1E;->A07:LX/0O1E;

    if-ne p1, v0, :cond_1

    iput v1, v2, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;->A02:I

    iget-object v0, v2, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;->A0E:LX/06mj;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/06et;->onCancel()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, v2, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;->A0E:LX/06mj;

    iget-object v0, v2, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;->A05:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
