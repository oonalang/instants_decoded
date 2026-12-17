.class public final LX/0Lki;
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

    iput p2, p0, LX/0Lki;->$t:I

    iput-object p1, p0, LX/0Lki;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0Lki;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0Lki;->A00:Ljava/lang/Object;

    check-cast v1, LX/05CP;

    iget-object v0, v1, LX/05CP;->A0B:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v0, v1, LX/05CP;->A06:LX/14dz;

    invoke-static {v0}, LX/0136;->A0Z(LX/14dz;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-result-object v0

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0Eiv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Eiv;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0Eiv;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_0
    iget-object v0, p0, LX/0Lki;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0117;->A0B(Landroidx/fragment/app/Fragment;)Landroid/app/Application;

    move-result-object v0

    new-instance v1, LX/061b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/061b;->A00:Landroid/app/Application;

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/0Lki;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HWL;

    invoke-static {v1}, LX/0117;->A0B(Landroidx/fragment/app/Fragment;)Landroid/app/Application;

    move-result-object v7

    iget-object v0, v1, LX/0HWL;->A03:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-virtual {v1}, LX/0HWL;->getModuleName()Ljava/lang/String;

    move-result-object v5

    iget-object v0, v1, LX/0HWL;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0aQN;

    iget-object v0, v1, LX/0HWL;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v0, v1, LX/0HWL;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0M3I;

    iget-object v0, v1, LX/0HWL;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v1, LX/0JHu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0JHu;->A00:Landroid/app/Application;

    iput-object v6, v1, LX/0JHu;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v5, v1, LX/0JHu;->A05:Ljava/lang/String;

    iput-object v4, v1, LX/0JHu;->A01:LX/0aQN;

    iput-object v3, v1, LX/0JHu;->A06:Ljava/lang/String;

    iput-object v2, v1, LX/0JHu;->A03:LX/0M3I;

    iput-object v0, v1, LX/0JHu;->A04:Ljava/lang/String;

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0Lki;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K3Y;

    invoke-virtual {v0}, LX/0K3Y;->A3b()LX/0mvc;

    move-result-object v3

    invoke-virtual {v0}, LX/0K3Y;->A3Y()LX/0C4X;

    move-result-object v2

    invoke-static {v0}, LX/0127;->A0n(LX/0K3Y;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/0QU5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0QU5;->A04:LX/0mQa;

    iput-object v2, v1, LX/0QU5;->A02:LX/0C4X;

    iput-object v0, v1, LX/0QU5;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v2, LX/0C4X;->A0E:LX/0C4T;

    iput-object v0, v1, LX/0QU5;->A01:LX/0C4T;

    goto/16 :goto_0

    :pswitch_3
    iget-object v1, p0, LX/0Lki;->A00:Ljava/lang/Object;

    check-cast v1, LX/0K3Y;

    invoke-static {v1}, LX/0K3Y;->A06(LX/0K3Y;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-static {v1}, LX/0127;->A0n(LX/0K3Y;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-result-object v0

    iget-object v3, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0f:Ljava/lang/String;

    invoke-static {v1}, LX/0127;->A0n(LX/0K3Y;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-result-object v2

    invoke-virtual {v1}, LX/0K3Y;->A3Y()LX/0C4X;

    move-result-object v0

    invoke-static {v5, v3, v2}, LX/0029;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/064g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/064g;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/064g;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v3, v1, LX/064g;->A04:Ljava/lang/String;

    iput-object v2, v1, LX/064g;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v0, v1, LX/064g;->A02:LX/0C4X;

    goto/16 :goto_0

    :pswitch_4
    iget-object v0, p0, LX/0Lki;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K3Y;

    invoke-virtual {v0}, LX/0K3Y;->A3X()LX/0C4T;

    move-result-object v2

    invoke-static {v0}, LX/0127;->A0n(LX/0K3Y;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0J05;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0J05;->A00:LX/0C4T;

    iput-object v0, v1, LX/0J05;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    goto/16 :goto_0

    :pswitch_5
    iget-object v1, p0, LX/0Lki;->A00:Ljava/lang/Object;

    check-cast v1, LX/0K3Y;

    invoke-static {v1}, LX/0138;->A0S(Landroidx/fragment/app/Fragment;)Landroid/content/Context;

    move-result-object v5

    invoke-static {v1}, LX/0K3Y;->A06(LX/0K3Y;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v1}, LX/0127;->A0n(LX/0K3Y;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-result-object v3

    iget-object v0, v1, LX/0K3Y;->A0n:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02FI;

    invoke-virtual {v1}, LX/0K3Y;->A3Y()LX/0C4X;

    move-result-object v0

    invoke-static {v4, v3, v2}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0BFj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0BFj;->A00:Landroid/content/Context;

    iput-object v4, v1, LX/0BFj;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/0BFj;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v2, v1, LX/0BFj;->A02:LX/02FI;

    iput-object v0, v1, LX/0BFj;->A03:LX/0C4X;

    goto/16 :goto_0

    :pswitch_6
    iget-object v1, p0, LX/0Lki;->A00:Ljava/lang/Object;

    check-cast v1, LX/0K3Y;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v7

    invoke-static {v1}, LX/0K3Y;->A06(LX/0K3Y;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-virtual {v1}, LX/0K3Y;->A3W()LX/05ov;

    move-result-object v5

    invoke-virtual {v1}, LX/0K3Y;->A3X()LX/0C4T;

    move-result-object v4

    const/16 v0, 0x17

    new-instance v3, LX/0Sfn;

    invoke-direct {v3, v1, v0}, LX/0Sfn;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/0K3Y;->A03:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    const/4 v0, 0x1

    invoke-static {v6, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0CiJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0CiJ;->A00:Landroid/content/Context;

    iput-object v6, v1, LX/0CiJ;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v5, v1, LX/0CiJ;->A03:LX/05ov;

    iput-object v4, v1, LX/0CiJ;->A04:LX/0C4T;

    iput-object v3, v1, LX/0CiJ;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0CiJ;->A01:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    invoke-static {v0}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v1, LX/0CiJ;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    goto/16 :goto_0

    :pswitch_7
    iget-object v0, p0, LX/0Lki;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K3Y;

    invoke-static {v0}, LX/0117;->A0B(Landroidx/fragment/app/Fragment;)Landroid/app/Application;

    move-result-object v3

    invoke-static {v0}, LX/0127;->A0n(LX/0K3Y;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-result-object v2

    invoke-virtual {v0}, LX/0K3Y;->A3X()LX/0C4T;

    move-result-object v0

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/062x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/062x;->A00:Landroid/app/Application;

    iput-object v2, v1, LX/062x;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v0, v1, LX/062x;->A01:LX/0C4T;

    goto/16 :goto_0

    :pswitch_8
    iget-object v0, p0, LX/0Lki;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0117;->A0B(Landroidx/fragment/app/Fragment;)Landroid/app/Application;

    move-result-object v0

    new-instance v1, LX/061b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/061b;->A00:Landroid/app/Application;

    goto/16 :goto_0

    :pswitch_9
    iget-object v0, p0, LX/0Lki;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K3Y;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-static {v0}, LX/0K3Y;->A06(LX/0K3Y;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v0}, LX/0127;->A0n(LX/0K3Y;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-result-object v2

    iget-object v0, v0, LX/0K3Y;->A03:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/063i;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/063i;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v3, v1, LX/063i;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/063i;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v0, v1, LX/063i;->A01:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    goto/16 :goto_0

    :pswitch_a
    iget-object v1, p0, LX/0Lki;->A00:Ljava/lang/Object;

    check-cast v1, LX/05C9;

    iget-object v0, v1, LX/05C9;->A04:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v1}, LX/0117;->A0B(Landroidx/fragment/app/Fragment;)Landroid/app/Application;

    move-result-object v2

    iget-object v0, v1, LX/05C9;->A01:LX/14dz;

    invoke-static {v0}, LX/0136;->A0Z(LX/14dz;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-result-object v0

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/0Eiw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Eiw;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0Eiw;->A00:Landroid/app/Application;

    iput-object v0, v1, LX/0Eiw;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    goto/16 :goto_0

    :pswitch_b
    iget-object v1, p0, LX/0Lki;->A00:Ljava/lang/Object;

    check-cast v1, LX/05CP;

    iget-object v4, v1, LX/05CP;->A05:Ljava/util/List;

    iget-object v0, v1, LX/05CP;->A0B:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v1}, LX/0117;->A0B(Landroidx/fragment/app/Fragment;)Landroid/app/Application;

    move-result-object v2

    iget-object v0, v1, LX/05CP;->A06:LX/14dz;

    invoke-static {v0}, LX/0136;->A0Z(LX/14dz;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-result-object v0

    invoke-static {v4, v3, v0}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0Eix;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0Eix;->A03:Ljava/util/List;

    iput-object v3, v1, LX/0Eix;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0Eix;->A00:Landroid/app/Application;

    iput-object v0, v1, LX/0Eix;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    goto/16 :goto_0

    :pswitch_c
    iget-object v0, p0, LX/0Lki;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OZM;

    iget-object v0, v0, LX/0OZM;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    goto/16 :goto_3

    :pswitch_d
    iget-object v0, p0, LX/0Lki;->A00:Ljava/lang/Object;

    check-cast v0, LX/14dz;

    invoke-static {v0}, LX/0136;->A0Z(LX/14dz;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0X:LX/0VEh;

    iget-object v0, v0, LX/0VEh;->A02:LX/0R9D;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0R9D;->A02()LX/04OO;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_e
    iget-object v0, p0, LX/0Lki;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QUR;

    iget-object v0, v0, LX/0QUR;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    goto/16 :goto_3

    :pswitch_f
    iget-object v0, p0, LX/0Lki;->A00:Ljava/lang/Object;

    check-cast v0, LX/02FI;

    iget-object v0, v0, LX/02FI;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    goto/16 :goto_3

    :pswitch_10
    iget-object v0, p0, LX/0Lki;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DeW;

    invoke-virtual {v0}, LX/0DeW;->A06()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    iget-object v0, p0, LX/0Lki;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WIa;

    invoke-static {v0}, LX/0WIa;->A00(LX/0WIa;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/0Lki;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0R:LX/09Ul;

    invoke-virtual {v0}, LX/09Ul;->A0A()LX/0XHn;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v0, p0, LX/0Lki;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ghw;

    iget-object v0, v0, LX/0Ghw;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    goto/16 :goto_3

    :pswitch_14
    sget-object v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/impl/instagram/InstagramFilterFactoryProvider;->Companion:LX/0ULG;

    iget-object v0, p0, LX/0Lki;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DrO;

    iget-object v0, v0, LX/0DrO;->A02:Landroid/app/Activity;

    invoke-static {v0}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0ULG;->A00(Landroid/content/Context;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    iget-object v0, p0, LX/0Lki;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C8a;

    iget-object v0, v0, LX/0C8a;->A0C:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    goto/16 :goto_3

    :pswitch_16
    iget-object v0, p0, LX/0Lki;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K3Y;

    invoke-static {v0}, LX/0K3Y;->A06(LX/0K3Y;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v0}, LX/0K3Y;->A06(LX/0K3Y;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0VMp;->A00(Lcom/instagram/common/session/UserSession;)LX/0QOP;

    move-result-object v1

    new-instance v0, LX/0WIa;

    invoke-direct {v0, v2, v1}, LX/0WIa;-><init>(Lcom/instagram/common/session/UserSession;LX/0QOP;)V

    return-object v0

    :pswitch_17
    iget-object v0, p0, LX/0Lki;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K3Y;

    iget-object v2, v0, LX/0K3Y;->A03:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    if-eqz v2, :cond_2

    invoke-static {v2}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x2a

    invoke-static {v2, v1, v0}, LX/0AIm;->A05(Ljava/lang/Object;LX/07mo;I)V

    goto/16 :goto_2

    :pswitch_18
    iget-object v0, p0, LX/0Lki;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K3Y;

    iget-object v0, v0, LX/0K3Y;->A03:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;->A0k()V

    goto/16 :goto_2

    :pswitch_19
    iget-object v0, p0, LX/0Lki;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K3Y;

    invoke-virtual {v0}, LX/0K3Y;->A3b()LX/0mvc;

    move-result-object v0

    invoke-interface {v0}, LX/0mvc;->Daq()LX/0M5O;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0XIM;->A0V(I)V

    goto/16 :goto_2

    :pswitch_1a
    iget-object v3, p0, LX/0Lki;->A00:Ljava/lang/Object;

    check-cast v3, LX/0K3Y;

    invoke-static {v3}, LX/0K3Y;->A06(LX/0K3Y;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-virtual {v3}, LX/0K3Y;->A3X()LX/0C4T;

    move-result-object v5

    invoke-virtual {v3}, LX/0K3Y;->A3W()LX/05ov;

    move-result-object v4

    iget-object v0, v3, LX/0K3Y;->A0n:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02FI;

    invoke-virtual {v3}, LX/0K3Y;->A3Y()LX/0C4X;

    move-result-object v1

    invoke-virtual {v3}, LX/0K3Y;->A3U()LX/0Lvj;

    move-result-object v0

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v3, LX/09Gi;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/09Gi;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v5, v3, LX/09Gi;->A04:LX/0C4T;

    iput-object v4, v3, LX/09Gi;->A03:LX/05ov;

    iput-object v2, v3, LX/09Gi;->A02:LX/02FI;

    iput-object v1, v3, LX/09Gi;->A05:LX/0C4X;

    iput-object v0, v3, LX/09Gi;->A01:LX/0Lvj;

    iget-object v0, v4, LX/05ov;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v0, v3, LX/09Gi;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    const/16 v1, 0x22

    new-instance v0, LX/0Lki;

    invoke-direct {v0, v3, v1}, LX/0Lki;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/09Gi;->A07:LX/14dz;

    const/16 v1, 0x23

    new-instance v0, LX/0Lki;

    invoke-direct {v0, v3, v1}, LX/0Lki;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/09Gi;->A08:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_1b
    sget-object v4, LX/0ClP;->A00:LX/0ClP;

    iget-object v0, p0, LX/0Lki;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K3Y;

    invoke-static {v0}, LX/0K3Y;->A06(LX/0K3Y;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v0}, LX/0127;->A0n(LX/0K3Y;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0A(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/05on;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0127;->A0v(Ljava/util/Iterator;)LX/06nA;

    move-result-object v0

    invoke-virtual {v0}, LX/06nA;->A00()F

    move-result v0

    invoke-static {v2, v0}, LX/0133;->A1W(Ljava/util/AbstractCollection;F)V

    goto :goto_1

    :cond_1
    invoke-virtual {v4, v3, v2}, LX/0ClP;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iget-object v0, p0, LX/0Lki;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K3Y;

    invoke-virtual {v0}, LX/0K3Y;->A3b()LX/0mvc;

    move-result-object v0

    invoke-interface {v0}, LX/0mvc;->DOr()LX/0chs;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0chs;->A08()V

    :cond_2
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1d
    iget-object v0, p0, LX/0Lki;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K3Y;

    invoke-static {v0}, LX/0127;->A0n(LX/0K3Y;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-result-object v0

    goto :goto_3

    :pswitch_1e
    iget-object v0, p0, LX/0Lki;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    goto :goto_3

    :pswitch_1f
    iget-object v0, p0, LX/0Lki;->A00:Ljava/lang/Object;

    check-cast v0, LX/09If;

    iget-object v0, v0, LX/09If;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    goto :goto_3

    :pswitch_20
    iget-object v0, p0, LX/0Lki;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UKa;

    iget-object v0, v0, LX/0UKa;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    goto :goto_3

    :pswitch_21
    iget-object v0, p0, LX/0Lki;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bZk;

    iget-object v0, v0, LX/0bZk;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    goto :goto_3

    :pswitch_22
    iget-object v0, p0, LX/0Lki;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cLm;

    iget-object v0, v0, LX/0cLm;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    goto :goto_3

    :pswitch_23
    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_24
    iget-object v0, p0, LX/0Lki;->A00:Ljava/lang/Object;

    check-cast v0, LX/09Gi;

    iget-object v0, v0, LX/09Gi;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0R:LX/09Ul;

    invoke-virtual {v0}, LX/09Ul;->A0A()LX/0XHn;

    move-result-object v0

    return-object v0

    :pswitch_25
    iget-object v0, p0, LX/0Lki;->A00:Ljava/lang/Object;

    check-cast v0, LX/09Gi;

    iget-object v0, v0, LX/09Gi;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    :goto_3
    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0R:LX/09Ul;

    invoke-virtual {v0}, LX/09Ul;->A06()LX/0DeW;

    move-result-object v0

    return-object v0

    :pswitch_26
    iget-object v0, p0, LX/0Lki;->A00:Ljava/lang/Object;

    check-cast v0, LX/0M5O;

    iget-object v0, v0, LX/0M5O;->A0J:LX/0C4X;

    invoke-virtual {v0}, LX/0C4X;->A17()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_27
    sget-object v4, LX/0ClP;->A00:LX/0ClP;

    iget-object v0, p0, LX/0Lki;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    iget-object v3, v0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0E:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0A(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/05on;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0127;->A0v(Ljava/util/Iterator;)LX/06nA;

    move-result-object v0

    invoke-virtual {v0}, LX/06nA;->A00()F

    move-result v0

    invoke-static {v2, v0}, LX/0133;->A1W(Ljava/util/AbstractCollection;F)V

    goto :goto_4

    :cond_3
    invoke-virtual {v4, v3, v2}, LX/0ClP;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_28
    iget-object v0, p0, LX/0Lki;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C7t;

    iget-object v0, v0, LX/0C7t;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0R:LX/09Ul;

    invoke-virtual {v0}, LX/09Ul;->A0A()LX/0XHn;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_0
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_1
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_16
        :pswitch_8
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_9
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method
