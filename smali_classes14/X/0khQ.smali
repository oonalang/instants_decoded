.class public final LX/0khQ;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0K3Y;I)V
    .locals 1

    iput p2, p0, LX/0khQ;->$t:I

    iput-object p1, p0, LX/0khQ;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 15

    iget v2, p0, LX/0khQ;->$t:I

    if-eqz v2, :cond_7

    const/4 v0, 0x1

    if-eq v2, v0, :cond_4

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2

    const/4 v0, 0x3

    if-eq v2, v0, :cond_1

    const/4 v1, 0x4

    iget-object v0, p0, LX/0khQ;->A00:Ljava/lang/Object;

    if-eq v2, v1, :cond_0

    check-cast v0, LX/0K3Y;

    iget-object v1, v0, LX/0K3Y;->A1M:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v14

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v0}, LX/0K3Y;->A3U()LX/0Lvj;

    move-result-object v13

    invoke-virtual {v0}, LX/0K3Y;->A3W()LX/05ov;

    move-result-object v12

    invoke-virtual {v0}, LX/0K3Y;->A3X()LX/0C4T;

    move-result-object v11

    iget-object v1, v0, LX/0K3Y;->A1E:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0C4V;

    invoke-virtual {v0}, LX/0K3Y;->A3Z()LX/0bdq;

    move-result-object v8

    iget-object v7, v0, LX/0K3Y;->A0G:LX/0C4b;

    if-nez v7, :cond_5

    const-string v0, "clipsTimelineActionBarViewModel"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v0, LX/0K3Y;

    iget-object v1, v0, LX/0K3Y;->A1M:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-static {v0}, LX/0138;->A0S(Landroidx/fragment/app/Fragment;)Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v0}, LX/0K3Y;->A3W()LX/05ov;

    move-result-object v5

    invoke-virtual {v0}, LX/0K3Y;->A3Z()LX/0bdq;

    move-result-object v4

    invoke-virtual {v0}, LX/0K3Y;->A3U()LX/0Lvj;

    move-result-object v3

    invoke-static {v0}, LX/0026;->A0I(Landroidx/fragment/app/Fragment;)LX/00md;

    move-result-object v2

    iget-object v0, v0, LX/0K3Y;->A0m:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C7b;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0f(Ljava/lang/Object;)V

    new-instance v1, LX/0BdX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0BdX;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v6, v1, LX/0BdX;->A00:Landroid/content/Context;

    iput-object v5, v1, LX/0BdX;->A04:LX/05ov;

    iput-object v4, v1, LX/0BdX;->A06:LX/0bdq;

    iput-object v3, v1, LX/0BdX;->A03:LX/0Lvj;

    iput-object v2, v1, LX/0BdX;->A07:LX/07mo;

    iput-object v0, v1, LX/0BdX;->A01:LX/0C7b;

    iget-object v0, v5, LX/05ov;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v0, v1, LX/0BdX;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    const v0, 0x4c101

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v2, p0, LX/0khQ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0K3Y;

    iget-object v0, v2, LX/0K3Y;->A1M:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v2}, LX/0K3Y;->A3X()LX/0C4T;

    invoke-virtual {v2}, LX/0K3Y;->A3W()LX/05ov;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v2}, LX/0K3Y;->A3Z()LX/0bdq;

    iget-object v0, v2, LX/0K3Y;->A1E:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0i(Ljava/lang/Object;)V

    const-string v1, "AiEditorInteractorPlugin.create() is not implemented in this build. This is a no-op stub for apps that don\'t use AiEditor functionality."

    new-instance v0, LX/07rk;

    invoke-direct {v0, v1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v0, p0, LX/0khQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K3Y;

    iget-object v0, v0, LX/0K3Y;->A0U:LX/0mvb;

    if-nez v0, :cond_3

    const-string v0, "middleActionBarViewController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    check-cast v0, Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/ClipsStackedTimelineMiddleActionBarViewControllerImpl;

    iget-object v0, v0, Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/ClipsStackedTimelineMiddleActionBarViewControllerImpl;->playButton:Landroidx/compose/ui/platform/ComposeView;

    if-nez v0, :cond_8

    const-string v0, "playButton"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v3, p0, LX/0khQ;->A00:Ljava/lang/Object;

    check-cast v3, LX/0K3Y;

    iget-object v9, v3, LX/0K3Y;->A03:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    if-eqz v9, :cond_6

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v3}, LX/0K3Y;->A3Y()LX/0C4X;

    move-result-object v8

    invoke-virtual {v3}, LX/0K3Y;->A3d()LX/0XeK;

    move-result-object v0

    iget-object v7, v0, LX/0XeK;->A0Z:LX/07mp;

    invoke-virtual {v3}, LX/0K3Y;->A3X()LX/0C4T;

    move-result-object v5

    const/4 v0, 0x0

    new-instance v4, LX/0khQ;

    invoke-direct {v4, v3, v0}, LX/0khQ;-><init>(LX/0K3Y;I)V

    const/16 v0, 0x1d

    new-instance v2, LX/0kgl;

    invoke-direct {v2, v3, v0}, LX/0kgl;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x2e

    new-instance v0, LX/0oxG;

    invoke-direct {v0, v3, v1}, LX/0oxG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v3, LX/0QF6;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, LX/0QF6;->A00:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    iput-object v8, v3, LX/0QF6;->A02:LX/0C4X;

    iput-object v7, v3, LX/0QF6;->A08:LX/07mp;

    iput-object v5, v3, LX/0QF6;->A01:LX/0C4T;

    iput-object v4, v3, LX/0QF6;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v2, v3, LX/0QF6;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v0, v3, LX/0QF6;->A06:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x5

    new-instance v0, LX/0wcJ;

    invoke-direct {v0, v6, v1}, LX/0wcJ;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/0QF6;->A04:LX/14dz;

    const/4 v1, 0x4

    new-instance v0, LX/0wcJ;

    invoke-direct {v0, v6, v1}, LX/0wcJ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/0QF6;->A03:LX/14dz;

    goto :goto_0

    :cond_5
    iget-object v6, v0, LX/0K3Y;->A03:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    const/16 v5, 0x1b

    new-instance v4, LX/0hsN;

    invoke-direct {v4, v0, v5}, LX/0hsN;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x30

    new-instance v1, LX/0oxG;

    invoke-direct {v1, v0, v2}, LX/0oxG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v3, LX/0XHy;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v14, v3, LX/0XHy;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v9, v3, LX/0XHy;->A00:Landroid/content/Context;

    iput-object v13, v3, LX/0XHy;->A04:LX/0Lvj;

    iput-object v12, v3, LX/0XHy;->A06:LX/05ov;

    iput-object v11, v3, LX/0XHy;->A08:LX/0C4T;

    iput-object v10, v3, LX/0XHy;->A05:LX/0C4V;

    iput-object v8, v3, LX/0XHy;->A0A:LX/0bdq;

    iput-object v7, v3, LX/0XHy;->A07:LX/0C4b;

    iput-object v6, v3, LX/0XHy;->A02:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    iput-object v4, v3, LX/0XHy;->A0G:Lkotlin/jvm/functions/Function1;

    iput-object v1, v3, LX/0XHy;->A0H:Lkotlin/jvm/functions/Function1;

    iget-object v0, v12, LX/05ov;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v0, v3, LX/0XHy;->A09:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    const/16 v1, 0x11

    new-instance v0, LX/0kgA;

    invoke-direct {v0, v3, v1}, LX/0kgA;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/0XHy;->A0E:LX/14dz;

    invoke-static {v9}, LX/05iv;->A01(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, v3, LX/0XHy;->A01:Landroid/content/Context;

    new-instance v0, LX/0ipl;

    invoke-direct {v0, v3, v5}, LX/0ipl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v3, LX/0XHy;->A0D:LX/14dz;

    const/16 v1, 0x1a

    new-instance v0, LX/0ipl;

    invoke-direct {v0, v3, v1}, LX/0ipl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v3, LX/0XHy;->A0C:LX/14dz;

    const/16 v1, 0x7b

    new-instance v0, LX/0vnN;

    invoke-direct {v0, v1}, LX/0vnN;-><init>(I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/0XHy;->A0F:LX/14dz;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v3, LX/0XHy;->A0B:Ljava/lang/Integer;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_6
    const/4 v0, 0x0

    return-object v0

    :cond_7
    iget-object v0, p0, LX/0khQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K3Y;

    iget-object v0, v0, LX/0K3Y;->A02:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v0, :cond_8

    const-string v0, "actionBarContainer"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
