.class public final LX/0RqL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0bhl;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0RqL;->$t:I

    iput-object p1, p0, LX/0RqL;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Eq3(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, LX/0RqL;->$t:I

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0RqL;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;

    iget-object v1, v0, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;->A09:LX/0OLI;

    if-eqz v1, :cond_0

    const-string v0, "upload_cancelled"

    invoke-virtual {v1, v0}, LX/0OLI;->A01(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-string v1, "cancel_reason"

    const-string v0, "upload_cancelled"

    invoke-static {v1, v0}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;->A02(Ljava/util/Map;)V

    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v2

    const v1, 0x35b337b7

    const/4 v0, 0x4

    invoke-virtual {v2, v1, v0}, LX/06fg;->markerEnd(IS)V

    return-void
.end method

.method public final bridge synthetic F5L(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, LX/0RqL;->$t:I

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0RqL;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast v3, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;

    const-string v0, "Failed video upload: "

    invoke-static {v0, p1}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    iget-object v0, v3, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;->A06:LX/0baO;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1, v2}, LX/0baO;->F5R(LX/0I4z;Ljava/lang/String;)V

    return-void

    :cond_0
    check-cast v3, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;

    const-string v0, "Failed video upload: "

    invoke-static {v0, p1}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    iget-object v0, v3, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;->A06:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;->A09:LX/0baO;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1, v2}, LX/0baO;->F5R(LX/0I4z;Ljava/lang/String;)V

    return-void

    :cond_1
    return-void
.end method

.method public final FS3(F)V
    .locals 0

    return-void
.end method

.method public final Feh()V
    .locals 0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    return-void
.end method

.method public final bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    return-void
.end method
