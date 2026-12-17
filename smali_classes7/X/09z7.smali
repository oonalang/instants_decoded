.class public abstract LX/09z7;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0AJI;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;LX/02JG;Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;)LX/0BDk;
    .locals 5

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p2}, LX/02JG;->A0j()LX/00eS;

    move-result-object v4

    iget-object v2, p1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0R:LX/09Ul;

    invoke-virtual {v2}, LX/09Ul;->A02()LX/0DuN;

    move-result-object v0

    iget-object v0, v0, LX/0DuN;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A04:LX/00ks;

    invoke-virtual {v1}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/04SC;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/078l;

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {v1}, LX/012O;->A0c(LX/00ks;)LX/06kt;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/012O;->A0k(LX/06kt;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v3

    :cond_1
    invoke-virtual {v2}, LX/09Ul;->A02()LX/0DuN;

    move-result-object v0

    invoke-virtual {v0}, LX/0DuN;->A08()LX/0BEH;

    move-result-object v0

    iget-object v0, v0, LX/0BEH;->A01:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2, v1}, LX/013P;->A1L(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :cond_3
    new-instance v1, LX/0BDk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/0BDk;->A02:Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    iput-object v4, v1, LX/0BDk;->A00:LX/00eS;

    iput-object v3, v1, LX/0BDk;->A03:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iput-object v2, v1, LX/0BDk;->A04:Ljava/util/List;

    iput-object p0, v1, LX/0BDk;->A01:LX/0AJI;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
