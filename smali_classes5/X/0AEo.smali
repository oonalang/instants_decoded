.class public final LX/0AEo;
.super LX/0vAV;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/07nn;)V
    .locals 1

    .line 1342177280
    const/16 v0, 0xd

    .line 1342177281
    .line 1342177282
    iput v0, p0, LX/0AEo;->$t:I

    .line 1342177283
    .line 1342177284
    invoke-direct {p0, p1}, LX/0vAV;-><init>(LX/07nn;)V

    .line 1342177285
    .line 1342177286
    .line 1342177287
    return-void
.end method

.method public constructor <init>(LX/07nn;Ljava/lang/Object;I)V
    .locals 0

    .line 1073741824
    iput p3, p0, LX/0AEo;->$t:I

    .line 1073741825
    .line 1073741826
    iput-object p2, p0, LX/0AEo;->A05:Ljava/lang/Object;

    .line 1073741827
    .line 1073741828
    invoke-direct {p0, p1}, LX/0vAV;-><init>(LX/07nn;)V

    .line 1073741829
    .line 1073741830
    .line 1073741831
    return-void
.end method

.method public constructor <init>(Lcom/instagram/ar/core/effectcollection/EffectCollectionService;LX/07nn;I)V
    .locals 1

    .line 805306368
    iput p3, p0, LX/0AEo;->$t:I

    .line 805306369
    .line 805306370
    const/4 v0, 0x6

    .line 805306371
    if-eq p3, v0, :cond_0

    .line 805306372
    .line 805306373
    iput-object p1, p0, LX/0AEo;->A01:Ljava/lang/Object;

    .line 805306374
    .line 805306375
    :goto_0
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 805306376
    .line 805306377
    .line 805306378
    return-void

    .line 805306379
    :cond_0
    iput-object p1, p0, LX/0AEo;->A03:Ljava/lang/Object;

    .line 805306380
    .line 805306381
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 0

    .line 536870912
    iput p3, p0, LX/0AEo;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0AEo;->A02:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;II)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/0AEo;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0AEo;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;III)V
    .locals 0

    iput p3, p0, LX/0AEo;->$t:I

    iput-object p1, p0, LX/0AEo;->A01:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0AEo;I)V
    .locals 0

    iput-object p0, p3, LX/0AEo;->A01:Ljava/lang/Object;

    iput-object p1, p3, LX/0AEo;->A02:Ljava/lang/Object;

    iput-object p2, p3, LX/0AEo;->A03:Ljava/lang/Object;

    iput p4, p3, LX/0AEo;->A00:I

    return-void
.end method

.method public static A01(LX/0AEo;)V
    .locals 2

    iget v1, p0, LX/0AEo;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0AEo;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v3, p0

    iget v0, p0, LX/0AEo;->$t:I

    packed-switch v0, :pswitch_data_0

    iput-object p1, p0, LX/0AEo;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0AEo;->A01(LX/0AEo;)V

    iget-object v1, p0, LX/0AEo;->A01:Ljava/lang/Object;

    check-cast v1, LX/0AAb;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0AAb;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iput-object p1, p0, LX/0AEo;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0AEo;->A01(LX/0AEo;)V

    iget-object v1, p0, LX/0AEo;->A05:Ljava/lang/Object;

    check-cast v1, Landroidx/paging/PagingDataPresenter;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Landroidx/paging/PagingDataPresenter;->A02(LX/05Oh;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iput-object p1, p0, LX/0AEo;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0AEo;->A01(LX/0AEo;)V

    iget-object v0, p0, LX/0AEo;->A05:Ljava/lang/Object;

    check-cast v0, Landroidx/paging/PageFetcherSnapshot;

    invoke-static {v0, p0}, Landroidx/paging/PageFetcherSnapshot;->A06(Landroidx/paging/PageFetcherSnapshot;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iput-object p1, p0, LX/0AEo;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0AEo;->A01(LX/0AEo;)V

    iget-object v1, p0, LX/0AEo;->A05:Ljava/lang/Object;

    check-cast v1, Landroidx/paging/PageFetcherSnapshot;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Landroidx/paging/PageFetcherSnapshot;->A0A(LX/05B1;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iput-object p1, p0, LX/0AEo;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0AEo;->A01(LX/0AEo;)V

    iget-object v1, p0, LX/0AEo;->A05:Ljava/lang/Object;

    check-cast v1, Landroidx/paging/PageFetcherSnapshot;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Landroidx/paging/PageFetcherSnapshot;->A0B(LX/018P;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iput-object p1, p0, LX/0AEo;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0AEo;->A01(LX/0AEo;)V

    const-string v1, "usePrepared"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_5
    iput-object p1, p0, LX/0AEo;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0AEo;->A01(LX/0AEo;)V

    iget-object v1, p0, LX/0AEo;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryService;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, p0}, Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryService;->A02(LX/0QRJ;Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryService;LX/07cG;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    iput-object p1, p0, LX/0AEo;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0AEo;->A01(LX/0AEo;)V

    iget-object v1, p0, LX/0AEo;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;->A03(Lcom/instagram/ar/core/effectcollection/EffectCollectionService;LX/07bB;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    iput-object p1, p0, LX/0AEo;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0AEo;->A01(LX/0AEo;)V

    iget-object v1, p0, LX/0AEo;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, p0}, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;->A06(Lcom/instagram/ar/core/effectcollection/EffectCollectionService;LX/07cG;LX/07cG;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    iput-object p1, p0, LX/0AEo;->A05:Ljava/lang/Object;

    invoke-static {p0}, LX/0AEo;->A01(LX/0AEo;)V

    iget-object v1, p0, LX/0AEo;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;->A08(LX/08OI;LX/0ArO;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    iput-object p1, p0, LX/0AEo;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0AEo;->A01(LX/0AEo;)V

    iget-object v1, p0, LX/0AEo;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/barcelona/feed/post/ufi/ui/LikeReactionIconMotion;

    const/4 v2, 0x0

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    invoke-virtual/range {v1 .. v6}, Lcom/instagram/barcelona/feed/post/ufi/ui/LikeReactionIconMotion;->A04(LX/0SxO;LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/07mo;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    iput-object p1, p0, LX/0AEo;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0AEo;->A01(LX/0AEo;)V

    iget-object v1, p0, LX/0AEo;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/bugreporter/util/FileMapProviderProcessor;

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, v1, p0}, Lcom/instagram/bugreporter/util/FileMapProviderProcessor;->A00(LX/0BA2;LX/06Fk;LX/05y8;Lcom/instagram/bugreporter/util/FileMapProviderProcessor;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    iput-object p1, p0, LX/0AEo;->A05:Ljava/lang/Object;

    invoke-static {p0}, LX/0AEo;->A01(LX/0AEo;)V

    iget-object v1, p0, LX/0AEo;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/remix/repository/ClipsRemixOriginalMediaRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/creation/capture/quickcapture/sundial/remix/repository/ClipsRemixOriginalMediaRepository;->A00(Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    iput-object p1, p0, LX/0AEo;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0AEo;->A01(LX/0AEo;)V

    iget-object v7, p0, LX/0AEo;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/fx/access/sso/FxSsoViewModel;

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, p0

    invoke-static/range {v4 .. v10}, Lcom/instagram/fx/access/sso/FxSsoViewModel;->A01(Landroid/content/Context;Landroid/os/Bundle;LX/06by;Lcom/instagram/fx/access/sso/FxSsoViewModel;Ljava/lang/Integer;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    iput-object p1, p0, LX/0AEo;->A01:Ljava/lang/Object;

    invoke-static {p0}, LX/0AEo;->A01(LX/0AEo;)V

    const/4 v0, 0x0

    move-object v1, v0

    move-object v2, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    invoke-static/range {v0 .. v6}, Lcom/instagram/fx/helper/companyidentityswitcher/linquisition/SwitcherLinquisitionTypeKt;->A00(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/07cF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    iput-object p1, p0, LX/0AEo;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0AEo;->A01(LX/0AEo;)V

    iget-object v1, p0, LX/0AEo;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/moonshot/login/sso/MoonshotLoginSSORepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/moonshot/login/sso/MoonshotLoginSSORepository;->A00(Landroid/content/Context;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    iput-object p1, p0, LX/0AEo;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0AEo;->A01(LX/0AEo;)V

    iget-object v1, p0, LX/0AEo;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/moonshot/login/sso/MoonshotLoginSSORepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/moonshot/login/sso/MoonshotLoginSSORepository;->A01(Landroid/content/Context;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    iput-object p1, p0, LX/0AEo;->A05:Ljava/lang/Object;

    invoke-static {p0}, LX/0AEo;->A01(LX/0AEo;)V

    iget-object v1, p0, LX/0AEo;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksends/ui/QuickSendsConsentStore;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/quicksends/ui/QuickSendsConsentStore;->A02(Lcom/instagram/common/session/UserSession;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    iput-object p1, p0, LX/0AEo;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0AEo;->A01(LX/0AEo;)V

    iget-object v1, p0, LX/0AEo;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;->A01(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    iput-object p1, p0, LX/0AEo;->A05:Ljava/lang/Object;

    invoke-static {p0}, LX/0AEo;->A01(LX/0AEo;)V

    iget-object v1, p0, LX/0AEo;->A01:Ljava/lang/Object;

    check-cast v1, LX/06Cl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, LX/06Cl;->A00(LX/07cw;LX/02fG;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    iput-object p1, p0, LX/0AEo;->A05:Ljava/lang/Object;

    invoke-static {p0}, LX/0AEo;->A01(LX/0AEo;)V

    iget-object v1, p0, LX/0AEo;->A01:Ljava/lang/Object;

    check-cast v1, LX/06Cl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, LX/06Cl;->A00(LX/07cw;LX/02fG;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    iput-object p1, p0, LX/0AEo;->A05:Ljava/lang/Object;

    invoke-static {p0}, LX/0AEo;->A01(LX/0AEo;)V

    iget-object v1, p0, LX/0AEo;->A01:Ljava/lang/Object;

    check-cast v1, LX/06Cl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, LX/06Cl;->A00(LX/07cw;LX/02fG;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    iput-object p1, p0, LX/0AEo;->A05:Ljava/lang/Object;

    invoke-static {p0}, LX/0AEo;->A01(LX/0AEo;)V

    iget-object v1, p0, LX/0AEo;->A01:Ljava/lang/Object;

    check-cast v1, LX/06Cl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, LX/06Cl;->A00(LX/07cw;LX/02fG;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    iput-object p1, p0, LX/0AEo;->A05:Ljava/lang/Object;

    invoke-static {p0}, LX/0AEo;->A01(LX/0AEo;)V

    iget-object v1, p0, LX/0AEo;->A03:Ljava/lang/Object;

    check-cast v1, LX/06Cl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, LX/06Cl;->A00(LX/07cw;LX/02fG;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    iput-object p1, p0, LX/0AEo;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0AEo;->A01(LX/0AEo;)V

    iget-object v6, p0, LX/0AEo;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/zero/productflows/prefetching/CMonPrefetcher;

    const/4 v4, 0x0

    move-object v5, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, p0

    invoke-static/range {v4 .. v9}, Lcom/instagram/zero/productflows/prefetching/CMonPrefetcher;->A00(LX/0mby;LX/05Hc;Lcom/instagram/zero/productflows/prefetching/CMonPrefetcher;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    iput-object p1, p0, LX/0AEo;->A05:Ljava/lang/Object;

    invoke-static {p0}, LX/0AEo;->A01(LX/0AEo;)V

    iget-object v1, p0, LX/0AEo;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/analytics/gnv/vista/core/CoreVistaManager;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, Lcom/meta/analytics/gnv/vista/core/CoreVistaManager;->A00(Lcom/meta/analytics/gnv/vista/core/CoreVistaManager;LX/07nn;LX/07mo;)LX/0aw8;

    move-result-object v0

    return-object v0

    :pswitch_19
    iput-object p1, p0, LX/0AEo;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0AEo;->A01(LX/0AEo;)V

    iget-object v0, p0, LX/0AEo;->A05:Ljava/lang/Object;

    check-cast v0, Lcom/meta/analytics/gnv/vista/core/VistaViewGroupTarget;

    invoke-virtual {v0, p0}, Lcom/meta/analytics/gnv/vista/core/VistaViewGroupTarget;->A01(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iput-object p1, p0, LX/0AEo;->A05:Ljava/lang/Object;

    invoke-static {p0}, LX/0AEo;->A01(LX/0AEo;)V

    iget-object v1, p0, LX/0AEo;->A03:Ljava/lang/Object;

    check-cast v1, LX/08ud;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, LX/08ud;->A0A(Lcom/facebook/video/cache/offline/OfflineDownloadManager;Ljava/util/Set;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iput-object p1, p0, LX/0AEo;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0AEo;->A01(LX/0AEo;)V

    iget-object v1, p0, LX/0AEo;->A05:Ljava/lang/Object;

    check-cast v1, LX/07yo;

    const/4 v0, 0x0

    invoke-static {p0, v0, v0, v1}, LX/07yo;->A00(LX/07nn;LX/07mq;LX/07dW;LX/07yo;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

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
    .end packed-switch
.end method
