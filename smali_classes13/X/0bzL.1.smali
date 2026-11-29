.class public final LX/0bzL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lmt;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0GaP;


# virtual methods
.method public final F1l(ZLjava/lang/String;)V
    .locals 4

    iget-object v0, p0, LX/0bzL;->A01:LX/0GaP;

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v1, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A0b:LX/09gs;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0bzL;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/09gs;->A0F(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    iget-object v3, v0, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A0v()Lcom/instagram/api/schemas/CreativeConfigDictIntf;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v2, LX/0VfW;

    invoke-direct {v2, v0}, LX/0VfW;-><init>(Lcom/instagram/api/schemas/CreativeConfigDictIntf;)V

    invoke-interface {v0}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->Bze()Lcom/instagram/api/schemas/EffectPreviewDictIntf;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v1, LX/0Vex;

    invoke-direct {v1, v0}, LX/0Vex;-><init>(Lcom/instagram/api/schemas/EffectPreviewDictIntf;)V

    if-eqz p1, :cond_2

    const-string v0, "SAVED"

    :goto_0
    iput-object v0, v1, LX/0Vex;->A0D:Ljava/lang/String;

    invoke-virtual {v1}, LX/0Vex;->A00()Lcom/instagram/api/schemas/EffectPreviewDict;

    move-result-object v1

    :goto_1
    iget-object v0, v2, LX/0VfW;->A01:Lcom/instagram/api/schemas/EffectPreviewDictIntf;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-static {v0, v1}, LX/0aOv;->A00(Lcom/instagram/api/schemas/EffectPreviewDictIntf;Lcom/instagram/api/schemas/EffectPreviewDictIntf;)Lcom/instagram/api/schemas/EffectPreviewDict;

    move-result-object v1

    :cond_0
    iput-object v1, v2, LX/0VfW;->A01:Lcom/instagram/api/schemas/EffectPreviewDictIntf;

    invoke-virtual {v2}, LX/0VfW;->A00()Lcom/instagram/api/schemas/CreativeConfigDict;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/instagram/feed/media/Media;->ABP(Lcom/instagram/api/schemas/CreativeConfigDictIntf;)V

    :cond_1
    return-void

    :cond_2
    const-string v0, "NOT_SAVED"

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    goto :goto_1
.end method

.method public final FVm(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final FbV()V
    .locals 1

    iget-object v0, p0, LX/0bzL;->A01:LX/0GaP;

    invoke-interface {v0}, LX/0GaP;->GBn()V

    return-void
.end method

.method public final G7J(Ljava/lang/String;)V
    .locals 0

    return-void
.end method
