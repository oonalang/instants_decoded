.class public final LX/0knA;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0knA;->$t:I

    iput-object p1, p0, LX/0knA;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0knA;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v8, p0, LX/0knA;->A00:Ljava/lang/Object;

    check-cast v8, LX/0K3Y;

    iget-object v0, v8, LX/0K3Y;->A1M:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810f2a000055b6L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v8, LX/0K3Y;->A1M:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-virtual {v8}, LX/0K3Y;->A3W()LX/05ov;

    move-result-object v6

    iget-object v0, v8, LX/0K3Y;->A1M:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04vc;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;

    move-result-object v5

    invoke-virtual {v8}, LX/0K3Y;->A3Z()LX/0bdq;

    move-result-object v3

    invoke-virtual {v8}, LX/0K3Y;->A3X()LX/0C4T;

    move-result-object v2

    invoke-virtual {v8}, LX/0K3Y;->A3Y()LX/0C4X;

    move-result-object v1

    iget-object v0, v8, LX/0K3Y;->A03:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    invoke-static {v7, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v4, Lcom/instagram/basel/postcapture/freezeframe/interactor/ClipsFreezeFrameInteractor;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, Lcom/instagram/basel/postcapture/freezeframe/interactor/ClipsFreezeFrameInteractor;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v6, v4, Lcom/instagram/basel/postcapture/freezeframe/interactor/ClipsFreezeFrameInteractor;->A02:LX/05ov;

    iput-object v5, v4, Lcom/instagram/basel/postcapture/freezeframe/interactor/ClipsFreezeFrameInteractor;->A07:Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;

    iput-object v3, v4, Lcom/instagram/basel/postcapture/freezeframe/interactor/ClipsFreezeFrameInteractor;->A06:LX/0bdq;

    iput-object v2, v4, Lcom/instagram/basel/postcapture/freezeframe/interactor/ClipsFreezeFrameInteractor;->A03:LX/0C4T;

    iput-object v1, v4, Lcom/instagram/basel/postcapture/freezeframe/interactor/ClipsFreezeFrameInteractor;->A04:LX/0C4X;

    iput-object v0, v4, Lcom/instagram/basel/postcapture/freezeframe/interactor/ClipsFreezeFrameInteractor;->A00:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    iget-object v0, v6, LX/05ov;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v0, v4, Lcom/instagram/basel/postcapture/freezeframe/interactor/ClipsFreezeFrameInteractor;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_0
    iget-object v1, p0, LX/0knA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UmR;

    iget-object v3, v1, LX/0UmR;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0UmR;->A07:LX/05ov;

    iget-object v2, v0, LX/05ov;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v1, v1, LX/0UmR;->A00:LX/0WGN;

    invoke-static {v3}, LX/09z3;->A00(Lcom/instagram/common/session/UserSession;)LX/0XPN;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/0PX6;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0PX6;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v4, LX/0PX6;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v1, v4, LX/0PX6;->A00:LX/0WGN;

    iput-object v0, v4, LX/0PX6;->A02:LX/0XPN;

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LX/0knA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UmR;

    iget-object v1, v0, LX/0UmR;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0UmR;->A07:LX/05ov;

    iget-object v2, v0, LX/05ov;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v1}, LX/04vc;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/08Zj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/08Zj;->A00:Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v4, Lcom/instagram/basel/postcapture/block/domain/executor/BlockOverlayFreezer;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, Lcom/instagram/basel/postcapture/block/domain/executor/BlockOverlayFreezer;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v1, v4, Lcom/instagram/basel/postcapture/block/domain/executor/BlockOverlayFreezer;->A00:LX/08Zj;

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0knA;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04vc;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;

    move-result-object v3

    sget-object v1, LX/06ap;->A00:LX/06ap;

    invoke-virtual {v1}, LX/06aq;->A01()LX/06ar;

    move-result-object v0

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0P9C;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0P9C;->A00:Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;

    iput-object v0, v2, LX/0P9C;->A01:LX/11zG;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1}, LX/06aq;->A01()LX/06ar;

    move-result-object v0

    new-instance v1, Lcom/instagram/basel/postcapture/stabilization/StabilizationSourceIdentity;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/instagram/basel/postcapture/stabilization/StabilizationSourceIdentity;->A00:Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;

    iput-object v0, v1, Lcom/instagram/basel/postcapture/stabilization/StabilizationSourceIdentity;->A01:LX/11zG;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, Lcom/instagram/basel/postcapture/stabilization/StabilizationLoader;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, Lcom/instagram/basel/postcapture/stabilization/StabilizationLoader;->A00:LX/0P9C;

    iput-object v1, v4, Lcom/instagram/basel/postcapture/stabilization/StabilizationLoader;->A01:Lcom/instagram/basel/postcapture/stabilization/StabilizationSourceIdentity;

    goto/16 :goto_0

    :pswitch_3
    iget-object v10, p0, LX/0knA;->A00:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/common/session/UserSession;

    const/4 v8, 0x0

    const/4 v0, 0x5

    new-instance v9, LX/0knA;

    invoke-direct {v9, v10, v0}, LX/0knA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/08dK;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/ar/core/effectcollection/EffectCollectionService;

    move-result-object v7

    const/4 v1, 0x3

    new-instance v0, LX/0vtl;

    invoke-direct {v0, v10, v1}, LX/0vtl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v1

    const/4 v0, 0x4

    new-instance v6, LX/0Hik;

    invoke-direct {v6, v1, v0}, LX/0Hik;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1e

    new-instance v5, LX/0ooS;

    invoke-direct {v5, v10, v0}, LX/0ooS;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1f

    new-instance v3, LX/0kab;

    invoke-direct {v3, v0}, LX/0kab;-><init>(I)V

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    sget-object v1, LX/06ap;->A00:LX/06ap;

    const v0, 0x5130a54e

    invoke-virtual {v1, v0}, LX/06aq;->A05(I)LX/06ar;

    move-result-object v0

    invoke-static {v7}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v4, Lcom/instagram/ems/DefaultEMSRemoteAssetFetcher;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v10, v4, Lcom/instagram/ems/DefaultEMSRemoteAssetFetcher;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v9, v4, Lcom/instagram/ems/DefaultEMSRemoteAssetFetcher;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v7, v4, Lcom/instagram/ems/DefaultEMSRemoteAssetFetcher;->A01:Lcom/instagram/ar/core/effectcollection/EffectCollectionService;

    iput-object v6, v4, Lcom/instagram/ems/DefaultEMSRemoteAssetFetcher;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v5, v4, Lcom/instagram/ems/DefaultEMSRemoteAssetFetcher;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v3, v4, Lcom/instagram/ems/DefaultEMSRemoteAssetFetcher;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v2, v4, Lcom/instagram/ems/DefaultEMSRemoteAssetFetcher;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iput-object v0, v4, Lcom/instagram/ems/DefaultEMSRemoteAssetFetcher;->A04:LX/11zG;

    const/4 v1, 0x6

    new-instance v0, LX/0wAF;

    invoke-direct {v0, v4, v1}, LX/0wAF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/ems/DefaultEMSRemoteAssetFetcher;->A03:LX/14dz;

    goto/16 :goto_0

    :pswitch_4
    iget-object v4, p0, LX/0knA;->A00:Ljava/lang/Object;

    check-cast v4, LX/0K3Y;

    invoke-static {v4}, LX/0CzS;->A02(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v10, v4, LX/0K3Y;->A03:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    if-eqz v10, :cond_2

    iget-object v0, v4, LX/0K3Y;->A1M:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81162f00007927L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v9

    invoke-interface {v4}, LX/000W;->CEt()LX/00ma;

    move-result-object v0

    invoke-static {v0}, LX/00mg;->A00(LX/00ma;)LX/00md;

    move-result-object v8

    invoke-static {v4}, LX/0127;->A0n(LX/0K3Y;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-result-object v7

    invoke-virtual {v4}, LX/0K3Y;->A3X()LX/0C4T;

    move-result-object v6

    iget-object v0, v4, LX/0K3Y;->A1M:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04vc;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;

    move-result-object v2

    invoke-static {v7}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0e(Ljava/lang/Object;)V

    sget-object v1, LX/06ap;->A00:LX/06ap;

    invoke-virtual {v1}, LX/06aq;->A01()LX/06ar;

    move-result-object v0

    new-instance v5, LX/0P9C;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0P9C;->A00:Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;

    iput-object v0, v5, LX/0P9C;->A01:LX/11zG;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1}, LX/06aq;->A01()LX/06ar;

    move-result-object v0

    new-instance v3, Lcom/instagram/basel/postcapture/stabilization/StabilizationSourceIdentity;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, Lcom/instagram/basel/postcapture/stabilization/StabilizationSourceIdentity;->A00:Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;

    iput-object v0, v3, Lcom/instagram/basel/postcapture/stabilization/StabilizationSourceIdentity;->A01:LX/11zG;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1}, LX/06aq;->A01()LX/06ar;

    move-result-object v0

    new-instance v4, Lcom/instagram/basel/postcapture/stabilization/StabilizationCarryOver;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, Lcom/instagram/basel/postcapture/stabilization/StabilizationCarryOver;->A00:LX/0P9C;

    iput-object v3, v4, Lcom/instagram/basel/postcapture/stabilization/StabilizationCarryOver;->A01:Lcom/instagram/basel/postcapture/stabilization/StabilizationSourceIdentity;

    iput-object v0, v4, Lcom/instagram/basel/postcapture/stabilization/StabilizationCarryOver;->A02:LX/11zG;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A06:Lcom/instagram/basel/postcapture/stabilization/StabilizationCarryOver;

    iget-object v0, v8, LX/00md;->A01:LX/11zG;

    invoke-static {v0}, LX/05yp;->A02(LX/11zG;)LX/17zb;

    move-result-object v2

    const/4 v1, 0x7

    new-instance v0, LX/0lhI;

    invoke-direct {v0, v1, v4, v7}, LX/0lhI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v0}, LX/17zb;->Dpv(Lkotlin/jvm/functions/Function1;)LX/10ZV;

    iget-object v0, v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0R:LX/09Ul;

    invoke-virtual {v0}, LX/09Ul;->A09()LX/0B8x;

    move-result-object v2

    invoke-virtual {v0}, LX/09Ul;->A05()LX/09Rf;

    move-result-object v0

    new-instance v1, LX/0OZ2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0OZ2;->A00:LX/09Rf;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0VfF;->A00:LX/0VfF;

    new-instance v4, Lcom/instagram/basel/postcapture/stabilization/BaselStabilizationInteractor;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v9, v4, Lcom/instagram/basel/postcapture/stabilization/BaselStabilizationInteractor;->A00:Landroid/content/Context;

    iput-object v8, v4, Lcom/instagram/basel/postcapture/stabilization/BaselStabilizationInteractor;->A0B:LX/07mo;

    iput-object v7, v4, Lcom/instagram/basel/postcapture/stabilization/BaselStabilizationInteractor;->A08:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v6, v4, Lcom/instagram/basel/postcapture/stabilization/BaselStabilizationInteractor;->A07:LX/0C4T;

    iput-object v10, v4, Lcom/instagram/basel/postcapture/stabilization/BaselStabilizationInteractor;->A06:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    iput-object v2, v4, Lcom/instagram/basel/postcapture/stabilization/BaselStabilizationInteractor;->A09:LX/0B8x;

    iput-object v5, v4, Lcom/instagram/basel/postcapture/stabilization/BaselStabilizationInteractor;->A03:LX/0P9C;

    iput-object v3, v4, Lcom/instagram/basel/postcapture/stabilization/BaselStabilizationInteractor;->A04:Lcom/instagram/basel/postcapture/stabilization/StabilizationSourceIdentity;

    iput-object v1, v4, Lcom/instagram/basel/postcapture/stabilization/BaselStabilizationInteractor;->A05:LX/0OZ2;

    iput-object v0, v4, Lcom/instagram/basel/postcapture/stabilization/BaselStabilizationInteractor;->A01:LX/0VfF;

    new-instance v1, Lcom/instagram/basel/postcapture/stabilization/StabilizationLoader;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, Lcom/instagram/basel/postcapture/stabilization/StabilizationLoader;->A00:LX/0P9C;

    iput-object v3, v1, Lcom/instagram/basel/postcapture/stabilization/StabilizationLoader;->A01:Lcom/instagram/basel/postcapture/stabilization/StabilizationSourceIdentity;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, Lcom/instagram/basel/postcapture/stabilization/BaselStabilizationInteractor;->A02:Lcom/instagram/basel/postcapture/stabilization/StabilizationLoader;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/basel/postcapture/stabilization/BaselStabilizationInteractor;->A0A:Ljava/util/Set;

    goto/16 :goto_0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/0knA;->A00:Ljava/lang/Object;

    check-cast v0, LX/11zG;

    invoke-static {v0}, LX/05yp;->A05(LX/11zG;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    iget-object v2, p0, LX/0knA;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0XhV;->A02:LX/0XhV;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0XhV;->A03:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-static {v2}, LX/0XhV;->A0D(Lcom/instagram/common/session/UserSession;)V

    sget-object v0, LX/0XhV;->A0C:LX/0PDH;

    if-nez v0, :cond_1

    invoke-static {v2}, LX/0QCx;->A00(Lcom/instagram/common/session/UserSession;)LX/0PDH;

    move-result-object v0

    sput-object v0, LX/0XhV;->A0C:LX/0PDH;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v1

    invoke-virtual {v0}, LX/0PDH;->A00()Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :pswitch_7
    iget-object v0, p0, LX/0knA;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0QCx;->A00(Lcom/instagram/common/session/UserSession;)LX/0PDH;

    move-result-object v0

    return-object v0

    :cond_2
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_6
        :pswitch_7
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
