.class public final LX/0QSQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/acamera/out/timeline/common/domain/sync/IgRemoteCompositionAssetFetcher;

.field public A01:LX/0WKl;

.field public A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A03:Ljava/util/concurrent/ConcurrentHashMap;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:LX/07mo;


# virtual methods
.method public final A00(Ljava/lang/String;)V
    .locals 10

    move-object v4, p0

    iget-object v0, p0, LX/0QSQ;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-object v5, p1

    invoke-static {v0, p1}, LX/0DuN;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/0Dyy;->A0E(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0R:Z

    if-nez v0, :cond_1

    iget v0, v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A04:I

    int-to-long v8, v0

    iget-object v1, p0, LX/0QSQ;->A01:LX/0WKl;

    sget-object v0, LX/0MSp;->A00:LX/0MSp;

    invoke-virtual {v1, v0}, LX/0WKl;->A01(LX/0lkW;)V

    iget-object v2, p0, LX/0QSQ;->A05:LX/07mo;

    sget-object v1, LX/01T6;->A04:LX/01T6;

    const/4 v6, 0x0

    const/4 v7, 0x1

    new-instance v3, LX/0MOz;

    invoke-direct/range {v3 .. v9}, LX/0MOz;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;IJ)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v3, v2, v1}, LX/0K8I;->A05(LX/11zG;LX/10AB;LX/07mo;LX/01T6;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v2

    iget-object v0, p0, LX/0QSQ;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17zb;

    if-eqz v0, :cond_0

    invoke-interface {v0, v6}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    const/4 v1, 0x0

    new-instance v0, LX/0loj;

    invoke-direct {v0, v2, p0, p1, v1}, LX/0loj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v2, v0}, LX/0P77;->Dpv(Lkotlin/jvm/functions/Function1;)LX/10ZV;

    invoke-virtual {v2}, LX/0P77;->GYp()V

    :cond_1
    return-void
.end method
