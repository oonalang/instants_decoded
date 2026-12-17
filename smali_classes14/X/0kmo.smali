.class public final LX/0kmo;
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

    iput p2, p0, LX/0kmo;->$t:I

    iput-object p1, p0, LX/0kmo;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 15

    iget v0, p0, LX/0kmo;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v3, p0, LX/0kmo;->A00:Ljava/lang/Object;

    check-cast v3, LX/0K3Y;

    iget-object v0, v3, LX/0K3Y;->A1M:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v13

    invoke-virtual {v3}, LX/0K3Y;->A3W()LX/05ov;

    move-result-object v12

    invoke-virtual {v3}, LX/0K3Y;->A3X()LX/0C4T;

    move-result-object v11

    iget-object v10, v3, LX/0K3Y;->A05:LX/0C80;

    iget-object v0, v3, LX/0K3Y;->A0m:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0C7b;

    iget-object v8, v3, LX/0K3Y;->A03:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    invoke-virtual {v3}, LX/0K3Y;->A3Z()LX/0bdq;

    move-result-object v7

    iget-object v6, v3, LX/0K3Y;->A0G:LX/0C4b;

    if-nez v6, :cond_0

    const-string v0, "clipsTimelineActionBarViewModel"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v3}, LX/0K3Y;->A3Y()LX/0C4X;

    move-result-object v5

    const/16 v0, 0x2d

    new-instance v4, LX/0oxG;

    invoke-direct {v4, v3, v0}, LX/0oxG;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x16

    new-instance v2, LX/0kmP;

    invoke-direct {v2, v3, v0}, LX/0kmP;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7f130b66

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v3, LX/0XYM;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v13, v3, LX/0XYM;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v12, v3, LX/0XYM;->A05:LX/05ov;

    iput-object v11, v3, LX/0XYM;->A07:LX/0C4T;

    iput-object v10, v3, LX/0XYM;->A03:LX/0C80;

    iput-object v9, v3, LX/0XYM;->A02:LX/0C7b;

    iput-object v8, v3, LX/0XYM;->A01:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    iput-object v7, v3, LX/0XYM;->A0A:LX/0bdq;

    iput-object v6, v3, LX/0XYM;->A06:LX/0C4b;

    iput-object v5, v3, LX/0XYM;->A08:LX/0C4X;

    iput-object v4, v3, LX/0XYM;->A0H:Lkotlin/jvm/functions/Function1;

    iput-object v2, v3, LX/0XYM;->A0G:Lkotlin/jvm/functions/Function0;

    iput-object v1, v3, LX/0XYM;->A0C:Ljava/lang/String;

    iput-object v0, v3, LX/0XYM;->A00:Landroid/content/Context;

    iget-object v0, v12, LX/05ov;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v0, v3, LX/0XYM;->A09:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v5}, LX/0C4X;->A11()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v0

    iput-boolean v0, v3, LX/0XYM;->A0I:Z

    const/16 v0, 0x19

    new-instance v1, LX/0ipl;

    invoke-direct {v1, v3, v0}, LX/0ipl;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/0XYM;->A0F:LX/14dz;

    new-instance v0, LX/0Wnz;

    invoke-direct {v0}, LX/0Wnz;-><init>()V

    iput-object v0, v3, LX/0XYM;->A0B:LX/0Wnz;

    const/16 v0, 0x13

    invoke-static {v3, v0}, LX/0lDM;->A00(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/0XYM;->A0E:LX/14dz;

    goto/16 :goto_0

    :pswitch_1
    iget-object v0, p0, LX/0kmo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K3Y;

    invoke-virtual {v0}, LX/0K3Y;->A3a()LX/0XYM;

    move-result-object v2

    iget-object v0, v2, LX/0XYM;->A09:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A05(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0V0k;

    move-result-object v1

    sget-object v0, LX/0K81;->A00:LX/0K81;

    invoke-virtual {v1, v0}, LX/0V0k;->A01(LX/0Bfv;)V

    iget-object v1, v2, LX/0XYM;->A0H:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0bbG;->A00:LX/0bbG;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_2
    iget-object v3, p0, LX/0kmo;->A00:Ljava/lang/Object;

    check-cast v3, LX/0K3Y;

    iget-object v0, v3, LX/0K3Y;->A1M:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v14

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v13

    invoke-virtual {v3}, LX/0K3Y;->A3Y()LX/0C4X;

    move-result-object v12

    invoke-virtual {v3}, LX/0K3Y;->A3W()LX/05ov;

    move-result-object v11

    iget-object v10, v3, LX/0K3Y;->A0F:LX/028F;

    if-nez v10, :cond_1

    const-string v0, "clipsTemplateViewModel"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v3, LX/0K3Y;->A0n:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/02FI;

    iget-object v8, v3, LX/0K3Y;->A06:LX/02M8;

    if-nez v8, :cond_2

    const-string v0, "cameraConfigurationViewModel"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v3}, LX/0K3Y;->A3U()LX/0Lvj;

    move-result-object v7

    iget-boolean v6, v3, LX/0K3Y;->A0b:Z

    const/4 v5, 0x1

    new-instance v4, LX/0kmo;

    invoke-direct {v4, v3, v5}, LX/0kmo;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x22

    new-instance v2, LX/0lPl;

    invoke-direct {v2, v3, v0}, LX/0lPl;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x2

    new-instance v0, LX/0LnA;

    invoke-direct {v0, v3, v1}, LX/0LnA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v3, LX/0CiW;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v14, v3, LX/0CiW;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v13, v3, LX/0CiW;->A00:Landroid/content/Context;

    iput-object v12, v3, LX/0CiW;->A07:LX/0C4X;

    iput-object v11, v3, LX/0CiW;->A05:LX/05ov;

    iput-object v10, v3, LX/0CiW;->A06:LX/028F;

    iput-object v9, v3, LX/0CiW;->A04:LX/02FI;

    iput-object v8, v3, LX/0CiW;->A02:LX/02M8;

    iput-object v7, v3, LX/0CiW;->A03:LX/0Lvj;

    iput-boolean v6, v3, LX/0CiW;->A0E:Z

    iput-object v4, v3, LX/0CiW;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v2, v3, LX/0CiW;->A0D:Lkotlin/jvm/functions/Function1;

    iput-object v0, v3, LX/0CiW;->A0C:Lkotlin/jvm/functions/Function1;

    iget-object v0, v11, LX/05ov;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v0, v3, LX/0CiW;->A08:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    const/16 v0, 0x31

    invoke-static {v3, v0}, LX/0137;->A0v(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/0CiW;->A09:LX/14dz;

    const/16 v0, 0x32

    invoke-static {v3, v0}, LX/0137;->A0v(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/0CiW;->A0A:LX/14dz;

    iput-boolean v5, v3, LX/0CiW;->A0F:Z

    goto/16 :goto_0

    :pswitch_3
    iget-object v1, p0, LX/0kmo;->A00:Ljava/lang/Object;

    check-cast v1, LX/0K3Y;

    iget-object v3, v1, LX/0K3Y;->A03:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    iget-object v0, v1, LX/0K3Y;->A1M:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v1}, LX/0K3Y;->A3W()LX/05ov;

    move-result-object v7

    invoke-virtual {v1}, LX/0K3Y;->A3X()LX/0C4T;

    move-result-object v6

    invoke-virtual {v1}, LX/0K3Y;->A3U()LX/0Lvj;

    move-result-object v5

    invoke-virtual {v1}, LX/0K3Y;->A3Z()LX/0bdq;

    move-result-object v4

    invoke-virtual {v1}, LX/0K3Y;->A3Y()LX/0C4X;

    move-result-object v2

    const/16 v1, 0xca

    new-instance v0, LX/0Tci;

    invoke-direct {v0, v3, v1}, LX/0Tci;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0CoN;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, LX/0CoN;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v7, v3, LX/0CoN;->A03:LX/05ov;

    iput-object v6, v3, LX/0CoN;->A04:LX/0C4T;

    iput-object v5, v3, LX/0CoN;->A02:LX/0Lvj;

    iput-object v4, v3, LX/0CoN;->A07:LX/0bdq;

    iput-object v2, v3, LX/0CoN;->A05:LX/0C4X;

    iput-object v0, v3, LX/0CoN;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v0, v7, LX/05ov;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v0, v3, LX/0CoN;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v8}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const/16 v0, 0x9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/app/Application;

    iput-object v1, v3, LX/0CoN;->A00:Landroid/app/Application;

    const/16 v1, 0xf

    new-instance v0, LX/10Kz;

    invoke-direct {v0, v1, v8, v3}, LX/10Kz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/0CoN;->A08:LX/14dz;

    goto/16 :goto_0

    :pswitch_4
    iget-object v3, p0, LX/0kmo;->A00:Ljava/lang/Object;

    check-cast v3, LX/0K3Y;

    iget-object v0, v3, LX/0K3Y;->A1M:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    invoke-virtual {v3}, LX/0K3Y;->A3W()LX/05ov;

    move-result-object v7

    invoke-virtual {v3}, LX/0K3Y;->A3X()LX/0C4T;

    move-result-object v6

    invoke-virtual {v3}, LX/0K3Y;->A3U()LX/0Lvj;

    move-result-object v5

    const/16 v0, 0x11

    new-instance v4, LX/0lSm;

    invoke-direct {v4, v3, v0}, LX/0lSm;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x23

    new-instance v2, LX/0koP;

    invoke-direct {v2, v3, v0}, LX/0koP;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x24

    new-instance v0, LX/0koP;

    invoke-direct {v0, v3, v1}, LX/0koP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0QE7;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/0QE7;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v7, v3, LX/0QE7;->A02:LX/05ov;

    iput-object v6, v3, LX/0QE7;->A03:LX/0C4T;

    iput-object v5, v3, LX/0QE7;->A01:LX/0Lvj;

    iput-object v4, v3, LX/0QE7;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v2, v3, LX/0QE7;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v0, v3, LX/0QE7;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v0, v7, LX/05ov;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v0, v3, LX/0QE7;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    goto/16 :goto_0

    :pswitch_5
    iget-object v3, p0, LX/0kmo;->A00:Ljava/lang/Object;

    check-cast v3, LX/0K3Y;

    iget-object v0, v3, LX/0K3Y;->A1M:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    invoke-virtual {v3}, LX/0K3Y;->A3f()Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    move-result-object v8

    invoke-static {v3}, LX/0127;->A0n(LX/0K3Y;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-result-object v7

    invoke-virtual {v3}, LX/0K3Y;->A3X()LX/0C4T;

    move-result-object v6

    invoke-virtual {v3}, LX/0K3Y;->A3U()LX/0Lvj;

    move-result-object v5

    iget-object v4, v3, LX/0K3Y;->A0G:LX/0C4b;

    if-nez v4, :cond_3

    const-string v0, "clipsTimelineActionBarViewModel"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v3}, LX/0K3Y;->A3Y()LX/0C4X;

    move-result-object v2

    invoke-virtual {v3}, LX/0K3Y;->A3Z()LX/0bdq;

    move-result-object v1

    iget-object v0, v3, LX/0K3Y;->A19:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v3, LX/0J2O;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, LX/0J2O;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v8, v3, LX/0J2O;->A07:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    iput-object v7, v3, LX/0J2O;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v6, v3, LX/0J2O;->A03:LX/0C4T;

    iput-object v5, v3, LX/0J2O;->A01:LX/0Lvj;

    iput-object v4, v3, LX/0J2O;->A02:LX/0C4b;

    iput-object v2, v3, LX/0J2O;->A04:LX/0C4X;

    iput-object v1, v3, LX/0J2O;->A06:LX/0bdq;

    iput-boolean v0, v3, LX/0J2O;->A08:Z

    goto/16 :goto_0

    :pswitch_6
    iget-object v0, p0, LX/0kmo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K3Y;

    invoke-virtual {v0}, LX/0K3Y;->A3f()Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    move-result-object v0

    goto/16 :goto_1

    :pswitch_7
    iget-object v3, p0, LX/0kmo;->A00:Ljava/lang/Object;

    check-cast v3, LX/0K3Y;

    invoke-virtual {v3}, LX/0K3Y;->A3Z()LX/0bdq;

    move-result-object v14

    invoke-virtual {v3}, LX/0K3Y;->A3Y()LX/0C4X;

    move-result-object v13

    invoke-virtual {v3}, LX/0K3Y;->A3W()LX/05ov;

    move-result-object v12

    invoke-virtual {v3}, LX/0K3Y;->A3X()LX/0C4T;

    move-result-object v11

    iget-object v0, v3, LX/0K3Y;->A1M:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v10

    const/16 v0, 0x42

    invoke-static {v3, v0}, LX/0534;->A1F(Ljava/lang/Object;I)LX/0kIm;

    move-result-object v9

    const/16 v0, 0x18

    new-instance v8, LX/0Ljx;

    invoke-direct {v8, v3, v0}, LX/0Ljx;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x12

    new-instance v7, LX/0lSm;

    invoke-direct {v7, v3, v0}, LX/0lSm;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x13

    new-instance v6, LX/0lSm;

    invoke-direct {v6, v3, v0}, LX/0lSm;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    new-instance v5, LX/0kmo;

    invoke-direct {v5, v3, v0}, LX/0kmo;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1a

    new-instance v4, LX/0Lki;

    invoke-direct {v4, v3, v0}, LX/0Lki;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x14

    new-instance v2, LX/0lSm;

    invoke-direct {v2, v3, v0}, LX/0lSm;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x2f

    new-instance v0, LX/0kaw;

    invoke-direct {v0, v3, v1}, LX/0kaw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v3, LX/0QJM;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v14, v3, LX/0QJM;->A05:LX/0bdq;

    iput-object v13, v3, LX/0QJM;->A03:LX/0C4X;

    iput-object v12, v3, LX/0QJM;->A01:LX/05ov;

    iput-object v11, v3, LX/0QJM;->A02:LX/0C4T;

    iput-object v10, v3, LX/0QJM;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v9, v3, LX/0QJM;->A0D:Lkotlin/jvm/functions/Function1;

    iput-object v8, v3, LX/0QJM;->A0E:LX/10AB;

    iput-object v7, v3, LX/0QJM;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object v6, v3, LX/0QJM;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object v5, v3, LX/0QJM;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v4, v3, LX/0QJM;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v2, v3, LX/0QJM;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object v0, v3, LX/0QJM;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v0, v12, LX/05ov;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v0, v3, LX/0QJM;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    const/16 v1, 0xa

    new-instance v0, LX/0kmo;

    invoke-direct {v0, v3, v1}, LX/0kmo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/0QJM;->A06:LX/14dz;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_8
    iget-object v0, p0, LX/0kmo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cgq;

    iget-object v0, v0, LX/0cgq;->A0O:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    :goto_1
    invoke-virtual {v0}, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0f()V

    goto :goto_2

    :pswitch_9
    iget-object v0, p0, LX/0kmo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QE7;

    iget-object v2, v0, LX/0QE7;->A01:LX/0Lvj;

    const/4 v1, 0x0

    new-instance v0, LX/0G9P;

    invoke-direct {v0, v1}, LX/0G9P;-><init>(Z)V

    invoke-interface {v2, v0}, LX/0Lvj;->EZl(LX/0Lpm;)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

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
    .end packed-switch
.end method
