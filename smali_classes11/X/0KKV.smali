.class public final LX/0KKV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/acamera/out/timeline/common/domain/sync/IgRemoteCompositionAssetFetcher;

.field public A01:LX/0PMu;

.field public A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A03:Ljava/util/concurrent/ConcurrentHashMap;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:LX/07to;


# virtual methods
.method public final A00(Ljava/lang/String;)V
    .locals 10

    move-object v4, p0

    iget-object v0, p0, LX/0KKV;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-object v5, p1

    invoke-virtual {v0, p1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0c(Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/0QMp;->A0D(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0Q:Z

    if-nez v0, :cond_1

    iget v0, v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A04:I

    int-to-long v8, v0

    iget-object v1, p0, LX/0KKV;->A01:LX/0PMu;

    sget-object v0, LX/0QPq;->A00:LX/0QPq;

    invoke-virtual {v1, v0}, LX/0PMu;->A01(LX/0aPl;)V

    iget-object v2, p0, LX/0KKV;->A05:LX/07to;

    sget-object v1, LX/0F1K;->A04:LX/0F1K;

    const/4 v6, 0x0

    const/4 v7, 0x0

    new-instance v3, LX/0DaN;

    invoke-direct/range {v3 .. v9}, LX/0DaN;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;IJ)V

    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v0, v3, v2, v1}, LX/0339;->A05(LX/0fhm;LX/07xo;LX/07to;LX/0F1K;)LX/0cjO;

    move-result-object v2

    iget-object v0, p0, LX/0KKV;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gtn;

    if-eqz v0, :cond_0

    invoke-interface {v0, v6}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    const/4 v1, 0x4

    new-instance v0, LX/0jbw;

    invoke-direct {v0, p0, v2, p1, v1}, LX/0jbw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v2, v0}, LX/0DWA;->E5N(Lkotlin/jvm/functions/Function1;)LX/0ern;

    invoke-virtual {v2}, LX/0DWA;->GmX()V

    :cond_1
    return-void
.end method
