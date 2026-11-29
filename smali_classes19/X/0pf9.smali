.class public final LX/0pf9;
.super LX/0bat;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0faJ;)V
    .locals 1

    .line 1879048192
    const/4 v0, 0x2

    .line 1879048193
    iput v0, p0, LX/0pf9;->$t:I

    .line 1879048194
    .line 1879048195
    invoke-direct {p0, p1}, LX/0bat;-><init>(LX/0faJ;)V

    .line 1879048196
    .line 1879048197
    .line 1879048198
    return-void
.end method

.method public constructor <init>(Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;LX/0faJ;I)V
    .locals 1

    .line 1073741824
    iput p3, p0, LX/0pf9;->$t:I

    .line 1073741825
    .line 1073741826
    const/4 v0, 0x7

    .line 1073741827
    if-eq p3, v0, :cond_0

    .line 1073741828
    .line 1073741829
    iput-object p1, p0, LX/0pf9;->A01:Ljava/lang/Object;

    .line 1073741830
    .line 1073741831
    :goto_0
    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    .line 1073741832
    .line 1073741833
    .line 1073741834
    return-void

    .line 1073741835
    :cond_0
    iput-object p1, p0, LX/0pf9;->A02:Ljava/lang/Object;

    .line 1073741836
    .line 1073741837
    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;LX/0faJ;I)V
    .locals 1

    .line 1349833038
    iput p3, p0, LX/0pf9;->$t:I

    const/16 v0, 0xd

    if-eq p3, v0, :cond_0

    .line 1349833039
    iput-object p1, p0, LX/0pf9;->A02:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    return-void

    .line 1349833040
    :cond_0
    iput-object p1, p0, LX/0pf9;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Lcom/meta/fx/mttokenmanager/FXDeviceTokenStorage;LX/0faJ;I)V
    .locals 1

    iput p3, p0, LX/0pf9;->$t:I

    const/16 v0, 0x12

    if-eq p3, v0, :cond_0

    const/16 v0, 0x13

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0pf9;->A01:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0pf9;->A03:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;LX/0faJ;I)V
    .locals 1

    .line 1618268497
    iput p3, p0, LX/0pf9;->$t:I

    const/16 v0, 0x17

    if-eq p3, v0, :cond_0

    .line 1618268498
    iput-object p1, p0, LX/0pf9;->A01:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    return-void

    .line 1618268499
    :cond_0
    iput-object p1, p0, LX/0pf9;->A02:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0faJ;I)V
    .locals 0

    .line 805306368
    iput p3, p0, LX/0pf9;->$t:I

    .line 805306369
    .line 805306370
    iput-object p1, p0, LX/0pf9;->A02:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    .line 805306373
    .line 805306374
    .line 805306375
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0faJ;II)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/0pf9;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0pf9;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0faJ;III)V
    .locals 0

    .line 536870912
    iput p3, p0, LX/0pf9;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0pf9;->A03:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public static A00(LX/0pf9;)V
    .locals 2

    iget v1, p0, LX/0pf9;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0pf9;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0pf9;->$t:I

    packed-switch v0, :pswitch_data_0

    iput-object p1, p0, LX/0pf9;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0pf9;->A00(LX/0pf9;)V

    iget-object v1, p0, LX/0pf9;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0, v0}, LX/0kNO;->A01(Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;Ljava/util/List;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    :cond_0
    return-object v1

    :pswitch_0
    iput-object p1, p0, LX/0pf9;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0pf9;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0pf9;->A00:I

    sub-int/2addr v1, v0

    iput v1, p0, LX/0pf9;->A00:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_1
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    check-cast p1, LX/0ZaC;

    invoke-static {p1}, Lcom/facebook/payments/dcp/iap/internal/mutator/IapMutator;->A01(LX/0ZaC;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Empty GraphQL results"

    new-instance v1, Ljava/lang/Throwable;

    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_1
    iput-object p1, p0, LX/0pf9;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0pf9;->A00(LX/0pf9;)V

    iget-object v1, p0, LX/0pf9;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/avatar/expresso/cache/shared/asset_cache/AvatarStickerAssetCache;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/facebook/avatar/expresso/cache/shared/asset_cache/AvatarStickerAssetCache;->A00(Lcom/facebook/avatar/expresso/cache/shared/asset_cache/AvatarStickerAssetCache;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_2
    iput-object p1, p0, LX/0pf9;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0pf9;->A00(LX/0pf9;)V

    const/4 v0, 0x0

    invoke-static {v0, v0, p0, v0}, Lcom/facebook/wearable/common/comms/rtc/hera/util/Log;->A00(Ljava/lang/String;Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_3
    iput-object p1, p0, LX/0pf9;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0pf9;->A00(LX/0pf9;)V

    iget-object v2, p0, LX/0pf9;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/acamera/out/timeline/ig/ui/region/ScrollPerfFlingBehavior;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, p0, v1}, Lcom/instagram/acamera/out/timeline/ig/ui/region/ScrollPerfFlingBehavior;->FxM(LX/0EwH;LX/0faJ;F)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_4
    iput-object p1, p0, LX/0pf9;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0pf9;->A00(LX/0pf9;)V

    iget-object v1, p0, LX/0pf9;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/barcelona/magicrecs/repository/MagicWordRecsRecommendationRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/barcelona/magicrecs/repository/MagicWordRecsRecommendationRepository;->A01(Ljava/lang/String;LX/0faJ;)LX/0L0n;

    move-result-object v1

    return-object v1

    :pswitch_5
    iput-object p1, p0, LX/0pf9;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0pf9;->A00(LX/0pf9;)V

    iget-object v2, p0, LX/0pf9;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/barcelona/magicrecs/repository/MagicWordRecsRecommendationRepository;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, p0, v1}, Lcom/instagram/barcelona/magicrecs/repository/MagicWordRecsRecommendationRepository;->A02(Ljava/lang/String;LX/0faJ;Z)LX/0L0n;

    move-result-object v1

    return-object v1

    :pswitch_6
    iput-object p1, p0, LX/0pf9;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0pf9;->A00(LX/0pf9;)V

    iget-object v1, p0, LX/0pf9;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/barcelona/magicrecs/repository/MagicWordRecsRecommendationRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/barcelona/magicrecs/repository/MagicWordRecsRecommendationRepository;->A00(Ljava/lang/String;Ljava/lang/String;LX/0faJ;)LX/0L0n;

    move-result-object v1

    return-object v1

    :pswitch_7
    iput-object p1, p0, LX/0pf9;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0pf9;->A00(LX/0pf9;)V

    iget-object v0, p0, LX/0pf9;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;

    invoke-virtual {v0, p0}, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A0h(LX/0faJ;)Ljava/lang/Enum;

    move-result-object v1

    return-object v1

    :pswitch_8
    iput-object p1, p0, LX/0pf9;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0pf9;->A00(LX/0pf9;)V

    iget-object v1, p0, LX/0pf9;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A01(Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;Ljava/util/List;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_9
    iput-object p1, p0, LX/0pf9;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0pf9;->A00(LX/0pf9;)V

    iget-object v0, p0, LX/0pf9;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/casting/data/DialDeviceDiscoveryRepository;

    invoke-static {v0, p0}, Lcom/instagram/casting/data/DialDeviceDiscoveryRepository;->A03(Lcom/instagram/casting/data/DialDeviceDiscoveryRepository;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_a
    iput-object p1, p0, LX/0pf9;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0pf9;->A00(LX/0pf9;)V

    iget-object v1, p0, LX/0pf9;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0A(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;LX/0CtA;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_b
    iput-object p1, p0, LX/0pf9;->A01:Ljava/lang/Object;

    invoke-static {p0}, LX/0pf9;->A00(LX/0pf9;)V

    iget-object v2, p0, LX/0pf9;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v1, p0, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;LX/0avl;LX/0faJ;Z)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_c
    iput-object p1, p0, LX/0pf9;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0pf9;->A00(LX/0pf9;)V

    iget-object v1, p0, LX/0pf9;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0B(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;LX/0CtA;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    if-ne v1, v0, :cond_2

    return-object v1

    :cond_2
    new-instance v0, LX/06OA;

    invoke-direct {v0, v1}, LX/06OA;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_d
    iput-object p1, p0, LX/0pf9;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0pf9;->A00(LX/0pf9;)V

    iget-object v1, p0, LX/0pf9;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, v0, p0}, Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;->A0F(Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;LX/008T;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_e
    iput-object p1, p0, LX/0pf9;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0pf9;->A00(LX/0pf9;)V

    iget-object v1, p0, LX/0pf9;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, v0, p0}, Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;->A0G(Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;Ljava/io/File;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_f
    iput-object p1, p0, LX/0pf9;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0pf9;->A00(LX/0pf9;)V

    iget-object v1, p0, LX/0pf9;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/gaming/gamehub/data/DefaultCatalogRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/gaming/gamehub/data/DefaultCatalogRepository;->A01(LX/0T1h;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_10
    iput-object p1, p0, LX/0pf9;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0pf9;->A00(LX/0pf9;)V

    iget-object v1, p0, LX/0pf9;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/gaming/gamehub/data/GraphQLCatalogDataSource;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/gaming/gamehub/data/GraphQLCatalogDataSource;->A02(LX/0T1h;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_11
    iput-object p1, p0, LX/0pf9;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0pf9;->A00(LX/0pf9;)V

    iget-object v1, p0, LX/0pf9;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/gaming/gamehub/domain/usecase/LoadCatalogPreviewUseCase;

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0}, Lcom/instagram/gaming/gamehub/domain/usecase/LoadCatalogPreviewUseCase;->A00(LX/0faJ;LX/0rhf;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_12
    iput-object p1, p0, LX/0pf9;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0pf9;->A00(LX/0pf9;)V

    iget-object v1, p0, LX/0pf9;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/fx/mttokenmanager/FXDeviceTokenStorage;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/meta/fx/mttokenmanager/FXDeviceTokenStorage;->A01(Lcom/meta/fx/mttokenmanager/FXDeviceTokenStorage;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_13
    iput-object p1, p0, LX/0pf9;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0pf9;->A00(LX/0pf9;)V

    iget-object v1, p0, LX/0pf9;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/fx/mttokenmanager/FXDeviceTokenStorage;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/meta/fx/mttokenmanager/FXDeviceTokenStorage;->A02(Lcom/meta/fx/mttokenmanager/FXDeviceTokenStorage;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_14
    iput-object p1, p0, LX/0pf9;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0pf9;->A00(LX/0pf9;)V

    iget-object v0, p0, LX/0pf9;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/fx/mttokenmanager/FXDeviceTokenStorage;

    invoke-static {v0, p0}, Lcom/meta/fx/mttokenmanager/FXDeviceTokenStorage;->A04(Lcom/meta/fx/mttokenmanager/FXDeviceTokenStorage;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_15
    iput-object p1, p0, LX/0pf9;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0pf9;->A00(LX/0pf9;)V

    iget-object v1, p0, LX/0pf9;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/onboarding/HatchEntryContextTokenStore;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/meta/hatch/onboarding/HatchEntryContextTokenStore;->A00(LX/0Ltx;Lcom/meta/hatch/onboarding/HatchEntryContextTokenStore;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_16
    iput-object p1, p0, LX/0pf9;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0pf9;->A00(LX/0pf9;)V

    iget-object v1, p0, LX/0pf9;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;->A01(Landroid/content/Context;Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_17
    iput-object p1, p0, LX/0pf9;->A01:Ljava/lang/Object;

    invoke-static {p0}, LX/0pf9;->A00(LX/0pf9;)V

    iget-object v1, p0, LX/0pf9;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, p0, v0}, LX/0kNO;->A00(Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;Ljava/lang/String;Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :cond_3
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const-string/jumbo v0, "getPayload"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v1

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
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
    .end packed-switch
.end method
