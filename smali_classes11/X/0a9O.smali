.class public final LX/0a9O;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0a9O;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0a9O;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0a9O;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x0

    .line 268435463
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(LX/06lm;LX/0QKr;I)V
    .locals 1

    iput p3, p0, LX/0a9O;->$t:I

    const/4 v0, 0x7

    if-eq p3, v0, :cond_0

    const/16 v0, 0x8

    if-eq p3, v0, :cond_0

    const/16 v0, 0xb

    if-eq p3, v0, :cond_0

    iput-object p2, p0, LX/0a9O;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0a9O;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0a9O;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0a9O;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public static A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/03ZA;
    .locals 3

    const/4 v2, 0x0

    new-instance v1, LX/0a9O;

    invoke-direct {v1, p2, p0, p1}, LX/0a9O;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/03ZA;

    invoke-direct {v0, v2, v1}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/0a9O;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0a9O;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->DrA()LX/00oi;

    move-result-object v5

    iget-object v4, p0, LX/0a9O;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/0FKe;->A00:LX/0FKe;

    const/4 v1, 0x0

    sget-object v0, LX/0RGa;->A00:LX/0RGa;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0E1z;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0E1z;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, v2, LX/0E1z;->A02:LX/0H6l;

    iput-object v1, v2, LX/0E1z;->A03:Ljava/lang/String;

    iput-object v1, v2, LX/0E1z;->A04:Ljava/lang/String;

    iput-object v1, v2, LX/0E1z;->A00:LX/0GOL;

    iput-object v0, v2, LX/0E1z;->A05:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/00qc;->A00:LX/00qc;

    new-instance v1, LX/00og;

    invoke-direct {v1, v2, v5, v0}, LX/00og;-><init>(LX/00gu;LX/00oi;LX/00qb;)V

    const-class v0, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    :goto_0
    invoke-virtual {v1, v0}, LX/00og;->A00(Ljava/lang/Class;)LX/00gv;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v3, p0, LX/0a9O;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    iget-object v1, p0, LX/0a9O;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Pl6;

    iget-object v0, v1, LX/0Pl6;->A0G:LX/0578;

    iget-object v2, v0, LX/0578;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0Pl6;->A0f:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/0FTZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0FTZ;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, v0, LX/0FTZ;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v1, v0, LX/0FTZ;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    invoke-static {v0, v3}, LX/0255;->A0G(LX/00gu;LX/000Z;)LX/00og;

    move-result-object v1

    const-class v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    goto :goto_0

    :pswitch_1
    iget-object v4, p0, LX/0a9O;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/Fragment;

    iget-object v0, p0, LX/0a9O;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Pl6;

    iget-object v1, v0, LX/0Pl6;->A0G:LX/0578;

    iget-object v3, v1, LX/0578;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0Pl6;->A0C:LX/05ow;

    iget-object v2, v0, LX/05ow;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v1, LX/0578;->A0L:LX/0TJk;

    new-instance v1, LX/0FXr;

    invoke-direct {v1, v3, v2, v0}, LX/0FXr;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/interfaces/ClipStore;LX/0bik;)V

    sget-object v0, LX/00qc;->A00:LX/00qc;

    invoke-static {v1, v4, v0}, LX/00ob;->A01(LX/00gu;LX/000Z;LX/00qb;)LX/00og;

    move-result-object v1

    const-class v0, LX/065W;

    goto :goto_0

    :pswitch_2
    iget-object v5, p0, LX/0a9O;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/fragment/app/FragmentActivity;

    iget-object v0, p0, LX/0a9O;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Pl6;

    iget-object v1, v0, LX/0Pl6;->A0G:LX/0578;

    iget-object v4, v1, LX/0578;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v3, v1, LX/0578;->A0E:LX/0575;

    iget-object v0, v0, LX/0Pl6;->A0C:LX/05ow;

    iget-object v2, v0, LX/05ow;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v1, v1, LX/0578;->A0L:LX/0TJk;

    invoke-static {v4, v3, v2}, LX/001K;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v0, LX/0FUi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/0FUi;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v5, v0, LX/0FUi;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v3, v0, LX/0FUi;->A02:LX/0575;

    iput-object v2, v0, LX/0FUi;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v1, v0, LX/0FUi;->A04:LX/0TJk;

    invoke-static {v0, v5}, LX/0255;->A0G(LX/00gu;LX/000Z;)LX/00og;

    move-result-object v1

    const-class v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    goto :goto_0

    :pswitch_3
    iget-object v4, p0, LX/0a9O;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/activity/ComponentActivity;

    iget-object v0, p0, LX/0a9O;->A01:Ljava/lang/Object;

    check-cast v0, LX/0K9k;

    iget-object v3, v0, LX/0K9k;->A00:LX/000W;

    iget-object v2, v0, LX/0K9k;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0s(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v1, LX/0ESm;

    invoke-direct {v1, v0, v4, v2, v3}, LX/0ESm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/00qc;->A00:LX/00qc;

    invoke-static {v1, v4, v0}, LX/00ob;->A01(LX/00gu;LX/000Z;LX/00qb;)LX/00og;

    move-result-object v1

    const-class v0, LX/03G3;

    goto/16 :goto_0

    :pswitch_4
    iget-object v6, p0, LX/0a9O;->A00:Ljava/lang/Object;

    check-cast v6, Landroidx/fragment/app/Fragment;

    iget-object v1, p0, LX/0a9O;->A01:Ljava/lang/Object;

    check-cast v1, LX/0OFG;

    iget-object v5, v1, LX/0OFG;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, v1, LX/0OFG;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v3, LX/0PLM;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0PLM;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, v3, LX/0PLM;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v1, LX/0OFG;->A0B:LX/0TJk;

    const/16 v0, 0x2b

    invoke-static {v1, v0}, LX/024U;->A1F(Ljava/lang/Object;I)LX/0Zar;

    move-result-object v2

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0BKm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v5}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v0

    iput-object v0, v1, LX/0BKm;->A00:LX/06jf;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0FUZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/0FUZ;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v0, LX/0FUZ;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v1, v0, LX/0FUZ;->A01:LX/0BKm;

    iput-object v3, v0, LX/0FUZ;->A02:LX/0PLM;

    iput-object v2, v0, LX/0FUZ;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v6}, LX/0255;->A0G(LX/00gu;LX/000Z;)LX/00og;

    move-result-object v1

    const-class v0, LX/0682;

    goto/16 :goto_0

    :pswitch_5
    iget-object v5, p0, LX/0a9O;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/fragment/app/Fragment;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    iget-object v0, p0, LX/0a9O;->A01:Ljava/lang/Object;

    check-cast v0, LX/0QKr;

    iget-object v1, v0, LX/0QKr;->A06:LX/0578;

    iget-object v3, v1, LX/0578;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0QKr;->A04:LX/05ow;

    iget-object v2, v0, LX/05ow;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v1, v1, LX/0578;->A06:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v0, LX/0FU2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/0FU2;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v3, v0, LX/0FU2;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v2, v0, LX/0FU2;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v1, v0, LX/0FU2;->A01:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    invoke-static {v0, v5}, LX/012U;->A0k(LX/00gu;LX/000Z;)LX/00og;

    move-result-object v1

    const-class v0, LX/0576;

    goto/16 :goto_0

    :pswitch_6
    iget-object v4, p0, LX/0a9O;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/Fragment;

    iget-object v0, p0, LX/0a9O;->A01:Ljava/lang/Object;

    check-cast v0, LX/0QKr;

    iget-object v1, v0, LX/0QKr;->A06:LX/0578;

    iget-object v3, v1, LX/0578;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0QKr;->A04:LX/05ow;

    iget-object v2, v0, LX/05ow;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v1, v1, LX/0578;->A0L:LX/0TJk;

    invoke-static {v3, v2, v1}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0QXN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0QXN;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v0, LX/0QXN;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v1, v0, LX/0QXN;->A02:LX/0TJk;

    invoke-static {v0, v4}, LX/012U;->A0k(LX/00gu;LX/000Z;)LX/00og;

    move-result-object v1

    const-class v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/CameraTrackingViewModel;

    goto/16 :goto_0

    :pswitch_7
    iget-object v5, p0, LX/0a9O;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/fragment/app/Fragment;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    iget-object v0, p0, LX/0a9O;->A01:Ljava/lang/Object;

    check-cast v0, LX/0QKr;

    iget-object v1, v0, LX/0QKr;->A06:LX/0578;

    iget-object v3, v1, LX/0578;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0QKr;->A04:LX/05ow;

    iget-object v2, v0, LX/05ow;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v1, v1, LX/0578;->A06:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v0, LX/0FTw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/0FTw;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v3, v0, LX/0FTw;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v2, v0, LX/0FTw;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v1, v0, LX/0FTw;->A01:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    invoke-static {v0, v5}, LX/012U;->A0k(LX/00gu;LX/000Z;)LX/00og;

    move-result-object v1

    const-class v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/LoudnessMatchViewModel;

    goto/16 :goto_0

    :pswitch_8
    iget-object v5, p0, LX/0a9O;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v2, p0, LX/0a9O;->A01:Ljava/lang/Object;

    check-cast v2, LX/0OFG;

    iget-object v1, v2, LX/0OFG;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0OFG;->A06:LX/0575;

    iget-object v8, v2, LX/0OFG;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    iget-object v7, v2, LX/0OFG;->A08:LX/0578;

    iget-object v6, v2, LX/0OFG;->A0B:LX/0TJk;

    const/4 v4, 0x1

    invoke-static {v4, v1, v0, v8, v7}, LX/00S1;->A0x(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/0423;->A0v(Ljava/lang/Object;)V

    new-instance v3, LX/0TAv;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0TAv;->A01:Landroid/content/Context;

    iput-object v1, v3, LX/0TAv;->A08:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/0TAv;->A09:LX/0575;

    iput-object v8, v3, LX/0TAv;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    iput-object v7, v3, LX/0TAv;->A0B:LX/0578;

    iput-object v6, v3, LX/0TAv;->A0C:LX/0TJk;

    iget-object v0, v6, LX/0TJk;->A0Q:LX/00kj;

    invoke-static {v0}, LX/00kx;->A01(LX/00kf;)LX/07tp;

    move-result-object v0

    iput-object v0, v3, LX/0TAv;->A0E:LX/07tp;

    iget-object v0, v6, LX/0TJk;->A0X:LX/00kj;

    invoke-static {v0}, LX/00kx;->A01(LX/00kf;)LX/07tp;

    move-result-object v2

    const/16 v1, 0xa

    new-instance v0, LX/0pII;

    invoke-direct {v0, v2, v1}, LX/0pII;-><init>(LX/07tp;I)V

    iput-object v0, v3, LX/0TAv;->A0F:LX/07tp;

    invoke-static {v8}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A04(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;

    move-result-object v5

    iget-object v0, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0t:LX/07tp;

    const/4 v1, 0x7

    new-instance v0, LX/0XgL;

    invoke-direct {v0, v1, v5, v2}, LX/0XgL;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0T0N;->A02(LX/07tp;)LX/07tp;

    move-result-object v0

    :goto_1
    iput-object v0, v3, LX/0TAv;->A0D:LX/07tp;

    invoke-static {v8}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A04(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A06()Lcom/instagram/common/clips/model/EffectBeatData;

    move-result-object v0

    iput-object v0, v3, LX/0TAv;->A05:Lcom/instagram/common/clips/model/EffectBeatData;

    invoke-static {v3, v0}, LX/0TAv;->A00(LX/0TAv;Lcom/instagram/common/clips/model/EffectBeatData;)LX/0BTX;

    move-result-object v0

    sget-object v5, LX/06ka;->A00:LX/06ka;

    invoke-static {v5, v0}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v3, LX/0TAv;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v8, v7}, LX/0LV4;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;LX/0578;)LX/0BYv;

    move-result-object v0

    invoke-static {v5, v0}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v3, LX/0TAv;->A02:Landroidx/compose/runtime/MutableState;

    new-instance v2, LX/0K0z;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0K0z;->A01:LX/0TJk;

    iget-object v0, v6, LX/0TJk;->A0Q:LX/00kj;

    invoke-virtual {v0}, LX/00kf;->A02()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0HsR;->A04:LX/0HsR;

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v5, v0}, LX/0220;->A0I(LX/06kb;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v2, LX/0K0z;->A00:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v3, LX/0TAv;->A04:LX/0K0z;

    iput-boolean v4, v3, LX/0TAv;->A0H:Z

    goto/16 :goto_6

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0}, LX/0220;->A0V(Ljava/lang/Object;)LX/0Cnp;

    move-result-object v0

    goto :goto_1

    :pswitch_9
    const v0, 0x3c17c

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v7, p0, LX/0a9O;->A00:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    iget-object v0, p0, LX/0a9O;->A01:Ljava/lang/Object;

    check-cast v0, LX/0QKr;

    iget-object v10, v0, LX/0QKr;->A06:LX/0578;

    iget-object v9, v10, LX/0578;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0QKr;->A04:LX/05ow;

    iget-object v0, v10, LX/0578;->A0D:LX/0694;

    iget-object v8, v10, LX/0578;->A06:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    invoke-static {v9, v4, v0}, LX/021O;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    const/4 v12, 0x1

    new-instance v3, LX/0TDl;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/0TDl;->A00:Landroid/content/Context;

    iput-object v0, v3, LX/0TDl;->A02:LX/0694;

    invoke-static {v9}, LX/05qm;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    iput-boolean v1, v3, LX/0TDl;->A06:Z

    iget-object v11, v4, LX/05ow;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    const/4 v5, 0x0

    new-instance v6, LX/0OMB;

    invoke-direct/range {v6 .. v12}, LX/0OMB;-><init>(Landroid/content/Context;Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;Lcom/instagram/common/session/UserSession;LX/0578;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Z)V

    iput-object v6, v3, LX/0TDl;->A03:LX/0OMB;

    if-eqz v1, :cond_2

    new-instance v0, LX/0BzB;

    invoke-direct {v0, v2, v2}, LX/0BzB;-><init>(IZ)V

    :goto_2
    iput-object v0, v3, LX/0TDl;->A01:LX/0BzB;

    if-eqz v1, :cond_1

    const/16 v1, 0xc0

    new-instance v0, LX/0ka0;

    invoke-direct {v0, v3, v1}, LX/0ka0;-><init>(Ljava/lang/Object;I)V

    :goto_3
    iput-object v0, v3, LX/0TDl;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v4, v6, LX/0OMB;->A02:LX/19yo;

    iget-object v2, v6, LX/0OMB;->A01:LX/19yo;

    iget-object v1, v6, LX/0OMB;->A03:LX/19yo;

    new-instance v0, LX/0ZAX;

    invoke-direct {v0, v3, v5, v12}, LX/0ZAX;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v4, v2, v1}, LX/05pl;->A01(LX/07xp;LX/07tp;LX/07tp;LX/07tp;)LX/06qI;

    move-result-object v0

    iput-object v0, v3, LX/0TDl;->A05:LX/07tp;

    goto/16 :goto_6

    :cond_1
    move-object v0, v5

    goto :goto_3

    :cond_2
    move-object v0, v5

    goto :goto_2

    :pswitch_a
    iget-object v1, p0, LX/0a9O;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LX/0a9O;->A01:Ljava/lang/Object;

    check-cast v0, LX/0QKr;

    iget-object v4, v0, LX/0QKr;->A06:LX/0578;

    iget-object v3, v4, LX/0578;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0QKr;->A04:LX/05ow;

    iget-object v5, v0, LX/05ow;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v2, v4, LX/0578;->A06:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    const/4 v6, 0x0

    new-instance v0, LX/0OMB;

    invoke-direct/range {v0 .. v6}, LX/0OMB;-><init>(Landroid/content/Context;Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;Lcom/instagram/common/session/UserSession;LX/0578;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Z)V

    return-object v0

    :pswitch_b
    iget-object v9, p0, LX/0a9O;->A00:Ljava/lang/Object;

    check-cast v9, Landroid/content/Context;

    iget-object v0, p0, LX/0a9O;->A01:Ljava/lang/Object;

    check-cast v0, LX/0QKr;

    iget-object v8, v0, LX/0QKr;->A06:LX/0578;

    iget-object v7, v8, LX/0578;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0QKr;->A07:LX/0626;

    iget-object v5, v0, LX/0QKr;->A04:LX/05ow;

    iget-object v4, v8, LX/0578;->A0L:LX/0TJk;

    iget-object v2, v0, LX/0QKr;->A05:LX/0694;

    iget-object v1, v8, LX/0578;->A0E:LX/0575;

    iget-object v0, v0, LX/0QKr;->A00:LX/000W;

    invoke-static {v7, v6, v5}, LX/00M0;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v2, v1}, LX/0131;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0y(Ljava/lang/Object;)V

    new-instance v3, LX/0HXz;

    invoke-direct {v3, v7, v5}, LX/0GGD;-><init>(Lcom/instagram/common/session/UserSession;LX/05ow;)V

    iput-object v9, v3, LX/0HXz;->A00:Landroid/content/Context;

    iput-object v7, v3, LX/0HXz;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v6, v3, LX/0HXz;->A08:LX/0626;

    iput-object v8, v3, LX/0HXz;->A06:LX/0578;

    iput-object v4, v3, LX/0HXz;->A07:LX/0TJk;

    iput-object v2, v3, LX/0HXz;->A04:LX/0694;

    iput-object v1, v3, LX/0HXz;->A05:LX/0575;

    iput-object v0, v3, LX/0HXz;->A01:LX/000W;

    iget-object v1, v3, LX/0KWI;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    new-instance v0, LX/0OLG;

    invoke-direct {v0, v8, v1, v4}, LX/0OLG;-><init>(LX/0578;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;LX/0TJk;)V

    iput-object v0, v3, LX/0HXz;->A09:LX/0OLG;

    iget-object v2, v6, LX/0626;->A00:LX/07tp;

    const/16 v1, 0x11

    new-instance v0, LX/0XgL;

    invoke-direct {v0, v1, v3, v2}, LX/0XgL;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v3, LX/0HXz;->A0A:LX/07tp;

    goto/16 :goto_6

    :pswitch_c
    iget-object v0, p0, LX/0a9O;->A01:Ljava/lang/Object;

    check-cast v0, LX/0QKr;

    iget-object v8, v0, LX/0QKr;->A06:LX/0578;

    iget-object v7, v8, LX/0578;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0QKr;->A04:LX/05ow;

    iget-object v4, v8, LX/0578;->A0E:LX/0575;

    iget-object v5, v8, LX/0578;->A0L:LX/0TJk;

    iget-object v0, p0, LX/0a9O;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    invoke-static {v7, v6, v4, v5}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    new-instance v3, LX/0HYQ;

    invoke-direct {v3, v7, v6}, LX/0GGD;-><init>(Lcom/instagram/common/session/UserSession;LX/05ow;)V

    iput-object v7, v3, LX/0HYQ;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v3, LX/0HYQ;->A02:LX/0575;

    iput-object v8, v3, LX/0HYQ;->A03:LX/0578;

    if-eqz v1, :cond_4

    new-instance v0, LX/0FR0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v7, v0, LX/0FR0;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/012U;->A0k(LX/00gu;LX/000Z;)LX/00og;

    move-result-object v1

    const-class v0, LX/058Q;

    invoke-virtual {v1, v0}, LX/00og;->A00(Ljava/lang/Class;)LX/00gv;

    move-result-object v4

    check-cast v4, LX/058Q;

    :goto_4
    iput-object v4, v3, LX/0HYQ;->A01:LX/058Q;

    const/16 v1, 0x26

    new-instance v0, LX/0ZoN;

    invoke-direct {v0, v3, v1}, LX/0ZoN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, LX/0HYQ;->A06:LX/14ze;

    const/16 v1, 0x25

    new-instance v0, LX/0ZoN;

    invoke-direct {v0, v3, v1}, LX/0ZoN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, LX/0HYQ;->A05:LX/14ze;

    const v0, 0x3c163

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    const/16 v0, 0x27

    new-instance v2, LX/0ZoN;

    invoke-direct {v2, v3, v0}, LX/0ZoN;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/05ow;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0OGq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0OGq;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v5, v1, LX/0OGq;->A02:LX/0TJk;

    iput-object v4, v1, LX/0OGq;->A00:LX/058Q;

    iput-object v2, v1, LX/0OGq;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0HYQ;->A04:LX/0OGq;

    if-eqz v4, :cond_3

    iget-object v2, v4, LX/058Q;->A07:LX/19yo;

    if-eqz v2, :cond_3

    const/16 v1, 0x12

    new-instance v0, LX/0XgL;

    invoke-direct {v0, v1, v3, v2}, LX/0XgL;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_5
    iput-object v0, v3, LX/0HYQ;->A08:LX/07tp;

    goto :goto_6

    :cond_3
    sget-object v0, LX/04SB;->A00:LX/04SB;

    invoke-static {v0}, LX/0220;->A0V(Ljava/lang/Object;)LX/0Cnp;

    move-result-object v0

    goto :goto_5

    :cond_4
    const/4 v4, 0x0

    goto :goto_4

    :pswitch_d
    iget-object v8, p0, LX/0a9O;->A00:Ljava/lang/Object;

    check-cast v8, Landroid/content/Context;

    iget-object v0, p0, LX/0a9O;->A01:Ljava/lang/Object;

    check-cast v0, LX/0QKr;

    iget-object v7, v0, LX/0QKr;->A06:LX/0578;

    iget-object v4, v7, LX/0578;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v2, v7, LX/0578;->A0E:LX/0575;

    iget-object v1, v0, LX/0QKr;->A04:LX/05ow;

    iget-object v6, v7, LX/0578;->A0L:LX/0TJk;

    iget-object v0, v0, LX/0QKr;->A0N:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/062R;

    invoke-static {v4, v2, v1}, LX/00M0;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0423;->A0w(Ljava/lang/Object;)V

    new-instance v3, LX/0TEl;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/0TEl;->A00:Landroid/content/Context;

    iput-object v4, v3, LX/0TEl;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v3, LX/0TEl;->A04:LX/0575;

    iput-object v1, v3, LX/0TEl;->A03:LX/05ow;

    iput-object v6, v3, LX/0TEl;->A07:LX/0TJk;

    iput-object v7, v3, LX/0TEl;->A05:LX/0578;

    iput-object v5, v3, LX/0TEl;->A02:LX/062R;

    iget-object v4, v1, LX/05ow;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v4, v3, LX/0TEl;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    const/16 v1, 0x4d

    new-instance v0, LX/0Zqn;

    invoke-direct {v0, v3, v1}, LX/0Zqn;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, LX/0TEl;->A0A:LX/14ze;

    new-instance v0, LX/0OLG;

    invoke-direct {v0, v7, v4, v6}, LX/0OLG;-><init>(LX/0578;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;LX/0TJk;)V

    iput-object v0, v3, LX/0TEl;->A08:LX/0OLG;

    const/16 v1, 0x1f

    new-instance v0, LX/0hlo;

    invoke-direct {v0, v3, v1}, LX/0hlo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, LX/0TEl;->A09:LX/14ze;

    iget-object v2, v5, LX/062R;->A02:LX/19yo;

    const/16 v1, 0x17

    new-instance v0, LX/0XgL;

    invoke-direct {v0, v1, v3, v2}, LX/0XgL;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v3, LX/0TEl;->A0B:LX/07tp;

    :goto_6
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_8
        :pswitch_4
        :pswitch_9
        :pswitch_5
        :pswitch_6
        :pswitch_a
        :pswitch_b
        :pswitch_7
        :pswitch_c
        :pswitch_d
    .end packed-switch
.end method
