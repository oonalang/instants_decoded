.class public final LX/0sAp;
.super LX/0vAV;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/instagram/acamera/out/timeline/common/domain/sync/IgRemoteCompositionAssetFetcher;LX/07nn;I)V
    .locals 1

    .line 7833671
    iput p3, p0, LX/0sAp;->$t:I

    const/4 v0, 0x1

    if-eq p3, v0, :cond_0

    .line 7833672
    iput-object p1, p0, LX/0sAp;->A02:Ljava/lang/Object;

    .line 7833673
    :goto_0
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void

    .line 7833674
    :cond_0
    iput-object p1, p0, LX/0sAp;->A04:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;LX/07nn;I)V
    .locals 1

    .line 7833675
    iput p3, p0, LX/0sAp;->$t:I

    const/4 v0, 0x5

    if-eq p3, v0, :cond_0

    const/4 v0, 0x7

    if-eq p3, v0, :cond_0

    .line 7833676
    iput-object p1, p0, LX/0sAp;->A01:Ljava/lang/Object;

    .line 7833677
    :goto_0
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void

    .line 7833678
    :cond_0
    iput-object p1, p0, LX/0sAp;->A04:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;LX/07nn;I)V
    .locals 0

    .line 7833667
    iput p3, p0, LX/0sAp;->$t:I

    packed-switch p3, :pswitch_data_0

    .line 7833668
    :pswitch_0
    iput-object p1, p0, LX/0sAp;->A04:Ljava/lang/Object;

    .line 7833669
    :goto_0
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void

    .line 7833670
    :pswitch_1
    iput-object p1, p0, LX/0sAp;->A01:Ljava/lang/Object;

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public constructor <init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;LX/07nn;I)V
    .locals 1

    .line 7833679
    iput p3, p0, LX/0sAp;->$t:I

    const/16 v0, 0x11

    if-eq p3, v0, :cond_0

    const/16 v0, 0x13

    if-eq p3, v0, :cond_0

    .line 7833680
    iput-object p1, p0, LX/0sAp;->A01:Ljava/lang/Object;

    .line 7833681
    :goto_0
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void

    .line 7833682
    :cond_0
    iput-object p1, p0, LX/0sAp;->A04:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;LX/07nn;I)V
    .locals 0

    .line 7833663
    iput p3, p0, LX/0sAp;->$t:I

    packed-switch p3, :pswitch_data_0

    .line 7833664
    :pswitch_0
    iput-object p1, p0, LX/0sAp;->A03:Ljava/lang/Object;

    .line 7833665
    :goto_0
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void

    .line 7833666
    :pswitch_1
    iput-object p1, p0, LX/0sAp;->A01:Ljava/lang/Object;

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x15
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public constructor <init>(Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;LX/07nn;I)V
    .locals 0

    .line 7833657
    iput p3, p0, LX/0sAp;->$t:I

    .line 7833658
    iput-object p1, p0, LX/0sAp;->A03:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void
.end method

.method public constructor <init>(Lcom/meta/arfx/ems/core/EmsAssetResolver;LX/07nn;I)V
    .locals 1

    .line 7833683
    iput p3, p0, LX/0sAp;->$t:I

    const/16 v0, 0x20

    if-eq p3, v0, :cond_0

    .line 7833684
    iput-object p1, p0, LX/0sAp;->A03:Ljava/lang/Object;

    .line 7833685
    :goto_0
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void

    .line 7833686
    :cond_0
    iput-object p1, p0, LX/0sAp;->A02:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 0

    .line 7833659
    iput p3, p0, LX/0sAp;->$t:I

    .line 7833660
    iput-object p1, p0, LX/0sAp;->A04:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;II)V
    .locals 0

    .line 7833661
    iput p3, p0, LX/0sAp;->$t:I

    .line 7833662
    iput-object p1, p0, LX/0sAp;->A01:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;Ljava/lang/Object;LX/0sAp;I)V
    .locals 0

    iput-object p0, p2, LX/0sAp;->A01:Ljava/lang/Object;

    iput-object p1, p2, LX/0sAp;->A02:Ljava/lang/Object;

    iput p3, p2, LX/0sAp;->A00:I

    return-void
.end method

.method public static A01(LX/0sAp;)V
    .locals 2

    iget v1, p0, LX/0sAp;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0sAp;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v3, p0

    iget v0, p0, LX/0sAp;->$t:I

    packed-switch v0, :pswitch_data_0

    iput-object p1, p0, LX/0sAp;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0sAp;->A01(LX/0sAp;)V

    iget-object v1, p0, LX/0sAp;->A01:Ljava/lang/Object;

    check-cast v1, LX/0qe6;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0qe6;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iput-object p1, p0, LX/0sAp;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0sAp;->A01(LX/0sAp;)V

    iget-object v0, p0, LX/0sAp;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/avatar/expresso/cache/shared/asset_cache/AvatarStickerAssetCache;

    invoke-static {v0, p0}, Lcom/facebook/avatar/expresso/cache/shared/asset_cache/AvatarStickerAssetCache;->A01(Lcom/facebook/avatar/expresso/cache/shared/asset_cache/AvatarStickerAssetCache;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iput-object p1, p0, LX/0sAp;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0sAp;->A01(LX/0sAp;)V

    iget-object v1, p0, LX/0sAp;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/acamera/out/timeline/common/domain/sync/IgRemoteCompositionAssetFetcher;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, p0}, Lcom/instagram/acamera/out/timeline/common/domain/sync/IgRemoteCompositionAssetFetcher;->A03(Lcom/instagram/acamera/out/timeline/common/domain/sync/IgRemoteCompositionAssetFetcher;Lcom/instagram/music/download/TrackDownloader;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_2
    iput-object p1, p0, LX/0sAp;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0sAp;->A01(LX/0sAp;)V

    iget-object v1, p0, LX/0sAp;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/acamera/out/timeline/common/domain/sync/IgRemoteCompositionAssetFetcher;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/acamera/out/timeline/common/domain/sync/IgRemoteCompositionAssetFetcher;->A0C(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_3
    iput-object p1, p0, LX/0sAp;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0sAp;->A01(LX/0sAp;)V

    iget-object v1, p0, LX/0sAp;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/ar/core/effectcollection/persistence/room/EffectCollectionDao;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/instagram/ar/core/effectcollection/persistence/room/EffectCollectionDao;->A01(Lcom/instagram/ar/core/effectcollection/persistence/room/EffectCollectionDao;LX/0isL;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iput-object p1, p0, LX/0sAp;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0sAp;->A01(LX/0sAp;)V

    iget-object v0, p0, LX/0sAp;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/projects/mutator/ClipsProjectMutator;

    invoke-static {v0, p0}, Lcom/instagram/basel/projects/mutator/ClipsProjectMutator;->A06(Lcom/instagram/basel/projects/mutator/ClipsProjectMutator;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    iput-object p1, p0, LX/0sAp;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0sAp;->A01(LX/0sAp;)V

    iget-object v0, p0, LX/0sAp;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;

    invoke-virtual {v0, p0}, Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;->A04(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    iput-object p1, p0, LX/0sAp;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0sAp;->A01(LX/0sAp;)V

    iget-object v1, p0, LX/0sAp;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, p0}, Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;->A00(Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;LX/0TwU;LX/0TwU;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    iput-object p1, p0, LX/0sAp;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0sAp;->A01(LX/0sAp;)V

    iget-object v1, p0, LX/0sAp;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0}, Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;->A06(LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    iput-object p1, p0, LX/0sAp;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0sAp;->A01(LX/0sAp;)V

    iget-object v1, p0, LX/0sAp;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/assetpicker/plugins/data/ems/iglu/EmsIgluEffectCatalogLoader;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, p0}, Lcom/instagram/creation/capture/quickcapture/assetpicker/plugins/data/ems/iglu/EmsIgluEffectCatalogLoader;->A00(Lcom/instagram/creation/capture/quickcapture/assetpicker/plugins/data/ems/iglu/EmsIgluEffectCatalogLoader;LX/17iz;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    iput-object p1, p0, LX/0sAp;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0sAp;->A01(LX/0sAp;)V

    iget-object v1, p0, LX/0sAp;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/assetpicker/plugins/data/ems/iglu/EmsIgluEffectCatalogLoader;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/creation/capture/quickcapture/assetpicker/plugins/data/ems/iglu/EmsIgluEffectCatalogLoader;->A03(LX/09B6;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    iput-object p1, p0, LX/0sAp;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0sAp;->A01(LX/0sAp;)V

    iget-object v1, p0, LX/0sAp;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/assetpicker/plugins/data/ems/iglu/EmsIgluEffectCatalogLoader;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/instagram/creation/capture/quickcapture/assetpicker/plugins/data/ems/iglu/EmsIgluEffectCatalogLoader;->A02(Lcom/instagram/creation/capture/quickcapture/assetpicker/plugins/data/ems/iglu/EmsIgluEffectCatalogLoader;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    iput-object p1, p0, LX/0sAp;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0sAp;->A01(LX/0sAp;)V

    iget-object v1, p0, LX/0sAp;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A05(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;LX/04OO;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    iput-object p1, p0, LX/0sAp;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0sAp;->A01(LX/0sAp;)V

    iget-object v1, p0, LX/0sAp;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0W(LX/05ih;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    iput-object p1, p0, LX/0sAp;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0sAp;->A01(LX/0sAp;)V

    iget-object v1, p0, LX/0sAp;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0L(LX/04OO;LX/07nn;)Ljava/lang/Enum;

    move-result-object v0

    return-object v0

    :pswitch_e
    iput-object p1, p0, LX/0sAp;->A01:Ljava/lang/Object;

    invoke-static {p0}, LX/0sAp;->A01(LX/0sAp;)V

    iget-object v1, p0, LX/0sAp;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    const/4 v0, 0x0

    const/4 v5, 0x0

    move-object v2, v0

    move-object v4, v0

    invoke-static/range {v0 .. v5}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A03(LX/0Lzq;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;LX/08GH;LX/07nn;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    iput-object p1, p0, LX/0sAp;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0sAp;->A01(LX/0sAp;)V

    iget-object v1, p0, LX/0sAp;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0, v0, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A02(LX/0Icn;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    iput-object p1, p0, LX/0sAp;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0sAp;->A01(LX/0sAp;)V

    iget-object v1, p0, LX/0sAp;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A06(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;LX/04OO;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    iput-object p1, p0, LX/0sAp;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0sAp;->A01(LX/0sAp;)V

    iget-object v1, p0, LX/0sAp;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0O(Ljava/lang/Long;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_12
    iput-object p1, p0, LX/0sAp;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0sAp;->A01(LX/0sAp;)V

    iget-object v1, p0, LX/0sAp;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A04(LX/0Icn;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_13
    iput-object p1, p0, LX/0sAp;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0sAp;->A01(LX/0sAp;)V

    iget-object v1, p0, LX/0sAp;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0L(LX/04OO;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_14
    iput-object p1, p0, LX/0sAp;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0sAp;->A01(LX/0sAp;)V

    iget-object v1, p0, LX/0sAp;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A05(LX/0Lzq;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;LX/08GH;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    new-instance v0, LX/0qNA;

    invoke-direct {v0, v1}, LX/0qNA;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_15
    iput-object p1, p0, LX/0sAp;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0sAp;->A01(LX/0sAp;)V

    iget-object v1, p0, LX/0sAp;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, p0}, Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    iput-object p1, p0, LX/0sAp;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0sAp;->A01(LX/0sAp;)V

    iget-object v1, p0, LX/0sAp;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, p0}, Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;->A05(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;LX/044E;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    iput-object p1, p0, LX/0sAp;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0sAp;->A01(LX/0sAp;)V

    iget-object v1, p0, LX/0sAp;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;->A0I(Lcom/instagram/common/session/UserSession;Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    iput-object p1, p0, LX/0sAp;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0sAp;->A01(LX/0sAp;)V

    iget-object v1, p0, LX/0sAp;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, p0}, Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;->A0B(Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;LX/00lm;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    iput-object p1, p0, LX/0sAp;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0sAp;->A01(LX/0sAp;)V

    iget-object v1, p0, LX/0sAp;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, v0, p0}, Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;->A0C(Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;LX/00eR;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iput-object p1, p0, LX/0sAp;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0sAp;->A01(LX/0sAp;)V

    iget-object v1, p0, LX/0sAp;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;

    const/4 v0, 0x0

    invoke-static {v0, v0, v1, p0}, Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;->A01(Lcom/instagram/common/session/UserSession;LX/005t;Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iput-object p1, p0, LX/0sAp;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0sAp;->A01(LX/0sAp;)V

    iget-object v1, p0, LX/0sAp;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, p0}, Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;LX/04LX;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iput-object p1, p0, LX/0sAp;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0sAp;->A01(LX/0sAp;)V

    iget-object v1, p0, LX/0sAp;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;->A07(LX/0dKJ;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1d
    iput-object p1, p0, LX/0sAp;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0sAp;->A01(LX/0sAp;)V

    iget-object v1, p0, LX/0sAp;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;->A08(LX/0dKJ;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1e
    iput-object p1, p0, LX/0sAp;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0sAp;->A01(LX/0sAp;)V

    iget-object v0, p0, LX/0sAp;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;

    invoke-static {v0, p0}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A09(Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1f
    iput-object p1, p0, LX/0sAp;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0sAp;->A01(LX/0sAp;)V

    iget-object v1, p0, LX/0sAp;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A06(Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_20
    iput-object p1, p0, LX/0sAp;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0sAp;->A01(LX/0sAp;)V

    iget-object v1, p0, LX/0sAp;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/arfx/ems/core/EmsAssetResolver;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/meta/arfx/ems/core/EmsAssetResolver;->A02(LX/0foy;Lcom/meta/arfx/ems/core/EmsAssetResolver;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_21
    iput-object p1, p0, LX/0sAp;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0sAp;->A01(LX/0sAp;)V

    iget-object v1, p0, LX/0sAp;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/arfx/ems/core/EmsAssetResolver;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, v0, p0}, Lcom/meta/arfx/ems/core/EmsAssetResolver;->A01(LX/0foy;Lcom/meta/arfx/ems/core/EmsAssetResolver;Ljava/io/File;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_22
    iput-object p1, p0, LX/0sAp;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0sAp;->A01(LX/0sAp;)V

    iget-object v1, p0, LX/0sAp;->A01:Ljava/lang/Object;

    check-cast v1, LX/0qe6;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0qe6;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
    .end packed-switch
.end method
