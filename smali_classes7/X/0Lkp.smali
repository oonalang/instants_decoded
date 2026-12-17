.class public final LX/0Lkp;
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

    iput p2, p0, LX/0Lkp;->$t:I

    iput-object p1, p0, LX/0Lkp;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/0Lkp;->$t:I

    if-eqz v0, :cond_2

    iget-object v6, p0, LX/0Lkp;->A00:Ljava/lang/Object;

    check-cast v6, LX/0K3Y;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v10

    invoke-static {v6}, LX/0K3Y;->A06(LX/0K3Y;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    invoke-virtual {v6}, LX/06lg;->B3k()LX/06ey;

    move-result-object v0

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6}, LX/0K3Y;->A3W()LX/05ov;

    move-result-object v7

    iget-object v5, v6, LX/0K3Y;->A03:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    invoke-virtual {v6}, LX/0K3Y;->A3Z()LX/0bdq;

    move-result-object v3

    invoke-virtual {v6}, LX/0K3Y;->A3U()LX/0Lvj;

    move-result-object v2

    const/4 v0, 0x3

    new-instance v1, LX/0Lhc;

    invoke-direct {v1, v6, v0}, LX/0Lhc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0026;->A0I(Landroidx/fragment/app/Fragment;)LX/00md;

    move-result-object v4

    invoke-virtual {v6}, LX/0K3Y;->A3Y()LX/0C4X;

    move-result-object v0

    invoke-static {v9}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v6, LX/0CiR;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v10, v6, LX/0CiR;->A00:Landroid/content/Context;

    iput-object v9, v6, LX/0CiR;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v8, v6, LX/0CiR;->A09:Ljava/lang/String;

    iput-object v7, v6, LX/0CiR;->A05:LX/05ov;

    iput-object v5, v6, LX/0CiR;->A01:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    iput-object v3, v6, LX/0CiR;->A08:LX/0bdq;

    iput-object v2, v6, LX/0CiR;->A04:LX/0Lvj;

    iput-object v1, v6, LX/0CiR;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object v4, v6, LX/0CiR;->A0C:LX/07mo;

    iput-object v0, v6, LX/0CiR;->A06:LX/0C4X;

    iget-object v0, v7, LX/05ov;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v0, v6, LX/0CiR;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    const/16 v0, 0x30

    new-instance v1, LX/0klP;

    invoke-direct {v1, v6, v0}, LX/0klP;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v1

    iput-object v1, v6, LX/0CiR;->A0A:LX/14dz;

    if-eqz v5, :cond_0

    iget-object v0, v5, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;->A02:LX/0BCm;

    :cond_0
    iput-object v0, v6, LX/0CiR;->A02:LX/0BCm;

    sget-object v1, LX/08Yk;->A00:LX/0Lsa;

    instance-of v0, v1, LX/0Jos;

    if-eqz v0, :cond_1

    check-cast v1, LX/0Jos;

    if-eqz v1, :cond_1

    if-eqz v5, :cond_1

    iget-object v3, v1, LX/0Jos;->A00:LX/006M;

    iget-object v2, v1, LX/0Jos;->A01:LX/007E;

    iget-object v0, v1, LX/0Jos;->A02:Ljava/lang/String;

    iget-object v1, v5, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;->A13:LX/07qf;

    invoke-static {v3, v2, v0}, LX/0127;->A14(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/01mz;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_1
    const/16 v0, 0x16

    invoke-static {v6, v4, v0}, LX/0Lfy;->A04(Ljava/lang/Object;LX/07mo;I)V

    invoke-static {v6}, LX/0CiR;->A00(LX/0CiR;)V

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :cond_2
    iget-object v1, p0, LX/0Lkp;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HAU;

    iget-object v12, v1, LX/0HAU;->A0z:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, v1, LX/0HAU;->A16:LX/06lg;

    iget-object v11, v1, LX/0HAU;->A19:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0HAU;->A1C:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    new-instance v7, LX/0At2;

    invoke-direct {v7, v1}, LX/0At2;-><init>(LX/0HAU;)V

    const/4 v5, 0x3

    new-instance v6, LX/0Bdd;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v11, v6, LX/0Bdd;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v12, v6, LX/0Bdd;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v0, v6, LX/0Bdd;->A02:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-static {v12, v11}, LX/068d;->A00(LX/000Z;Ljava/lang/Object;)LX/028F;

    move-result-object v9

    iput-object v9, v6, LX/0Bdd;->A05:LX/028F;

    new-instance v0, LX/066b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v12}, LX/0127;->A0Y(LX/00hd;LX/000Z;)LX/00ov;

    move-result-object v1

    const-class v0, LX/02LV;

    invoke-virtual {v1, v0}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v2

    check-cast v2, LX/02LV;

    iput-object v2, v6, LX/0Bdd;->A04:LX/02LV;

    invoke-static {v12, v11}, LX/013P;->A0O(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-result-object v4

    iput-object v4, v6, LX/0Bdd;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v12}, LX/0133;->A0c(Landroid/app/Activity;)Landroid/app/Application;

    move-result-object v0

    invoke-static {v0, v11}, LX/05pa;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/05pb;

    move-result-object v1

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0f:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/05pb;->A00(Ljava/lang/String;)LX/05pe;

    move-result-object v8

    iput-object v8, v6, LX/0Bdd;->A03:LX/05pe;

    const/4 v10, 0x0

    new-instance v4, LX/09Bj;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v12, v4, LX/09Bj;->A00:Landroid/content/Context;

    const/16 v1, 0x2c7

    new-instance v0, LX/02nm;

    invoke-direct {v0, v1, v5, v10}, LX/02nm;-><init>(IIZ)V

    iput-object v0, v4, LX/09Bj;->A04:Ljava/util/concurrent/ExecutorService;

    invoke-static {v12, v11}, LX/04te;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0Mid;

    move-result-object v0

    iput-object v0, v4, LX/09Bj;->A01:LX/0Mid;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, v4, LX/09Bj;->A03:Ljava/util/Queue;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v6, LX/0Bdd;->A06:LX/09Bj;

    const/16 v1, 0x22

    new-instance v0, LX/0Hhn;

    invoke-direct {v0, v6, v1}, LX/0Hhn;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    invoke-static {v4, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v6, LX/0Bdd;->A08:LX/14dz;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v3

    iget-object v1, v9, LX/028F;->A04:LX/00ks;

    const/16 v0, 0x11

    invoke-static {v3, v1, v7, v6, v0}, LX/0Eiq;->A00(LX/000W;LX/00ks;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v8, LX/05pe;->A09:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A00:LX/00ks;

    const/16 v0, 0x1b

    invoke-static {v3, v1, v6, v0}, LX/0Eii;->A00(LX/000W;LX/00ks;Ljava/lang/Object;I)V

    iget-object v2, v2, LX/02LV;->A0B:LX/07mp;

    new-instance v1, LX/0Lfb;

    invoke-direct {v1, v7, v6, v4}, LX/0Lfb;-><init>(LX/0At2;LX/0Bdd;LX/07nn;)V

    new-instance v0, LX/0AAT;

    invoke-direct {v0, v5, v2, v1}, LX/0AAT;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/012O;->A1K(LX/000W;LX/07mp;)V

    goto/16 :goto_0
.end method
