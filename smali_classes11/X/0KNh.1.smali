.class public final LX/0KNh;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

.field public A01:LX/05qc;

.field public A02:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

.field public A03:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;

.field public A04:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A00()Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;
    .locals 2

    iget-object v1, p0, LX/0KNh;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A0Q:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A0W:LX/19yo;

    invoke-static {v0}, LX/0254;->A0d(LX/19yo;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DiT;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0DiT;->A0O:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    return-object v0
.end method

.method public final A01()V
    .locals 4

    iget-object v0, p0, LX/0KNh;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    iget-object v3, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A03:LX/0ca9;

    invoke-static {v3}, LX/0ca9;->A02(LX/0ca9;)LX/06kw;

    move-result-object v0

    const/4 v2, 0x0

    iget-object v1, v0, LX/06kw;->A03:LX/05op;

    iget-object v0, v0, LX/06kw;->A01:LX/00EG;

    invoke-static {v0, v1, v2}, LX/06kw;->A01(LX/00EG;LX/05op;Z)LX/06kw;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0ca9;->set(Ljava/lang/Object;)V

    return-void
.end method
