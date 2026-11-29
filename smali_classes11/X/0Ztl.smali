.class public final LX/0Ztl;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0Ztl;->$t:I

    iput-object p1, p0, LX/0Ztl;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0Ztl;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/0Ztl;->A00:Ljava/lang/Object;

    check-cast v0, LX/14ze;

    invoke-static {v0}, LX/0130;->A0e(LX/14ze;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0X:LX/0OLY;

    iget-object v0, v0, LX/0OLY;->A02:LX/0KWU;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0KWU;->A02()LX/0CtA;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0Ztl;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0138;->A0D(Landroidx/fragment/app/Fragment;)Landroid/app/Application;

    move-result-object v0

    new-instance v7, LX/0FRs;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0FRs;->A00:Landroid/app/Application;

    goto/16 :goto_4

    :pswitch_2
    iget-object v0, p0, LX/0Ztl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0578;

    iget-object v0, v0, LX/0578;->A0K:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    goto/16 :goto_3

    :pswitch_3
    iget-object v0, p0, LX/0Ztl;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    goto/16 :goto_3

    :pswitch_4
    iget-object v0, p0, LX/0Ztl;->A00:Ljava/lang/Object;

    check-cast v0, LX/09Kp;

    invoke-static {v0}, LX/0138;->A0D(Landroidx/fragment/app/Fragment;)Landroid/app/Application;

    move-result-object v2

    invoke-virtual {v0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v0, LX/09Kp;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07XL;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v7, LX/024n;

    invoke-direct {v7, v2}, LX/00oa;-><init>(Landroid/app/Application;)V

    iput-object v2, v7, LX/024n;->A00:Landroid/app/Application;

    iput-object v1, v7, LX/024n;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v7, LX/024n;->A02:LX/07XL;

    goto/16 :goto_4

    :pswitch_5
    iget-object v7, p0, LX/0Ztl;->A00:Ljava/lang/Object;

    check-cast v7, LX/0K6O;

    invoke-static {v7}, LX/0138;->A0D(Landroidx/fragment/app/Fragment;)Landroid/app/Application;

    move-result-object v6

    iget-object v0, v7, LX/0K6O;->A03:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-virtual {v7}, LX/0K6O;->getModuleName()Ljava/lang/String;

    move-result-object v4

    iget-object v0, v7, LX/0K6O;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0cz0;

    iget-object v0, v7, LX/0K6O;->A02:LX/14ze;

    invoke-static {v0}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v7, LX/0K6O;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Kd;

    iget-object v0, v7, LX/0K6O;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v7, LX/05CZ;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v6, v7, LX/05CZ;->A00:Landroid/app/Application;

    iput-object v5, v7, LX/05CZ;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v4, v7, LX/05CZ;->A05:Ljava/lang/String;

    iput-object v3, v7, LX/05CZ;->A01:LX/0cz0;

    iput-object v2, v7, LX/05CZ;->A06:Ljava/lang/String;

    iput-object v1, v7, LX/05CZ;->A03:LX/06Kd;

    iput-object v0, v7, LX/05CZ;->A04:Ljava/lang/String;

    goto/16 :goto_4

    :pswitch_6
    iget-object v0, p0, LX/0Ztl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GIa;

    invoke-virtual {v0}, LX/0GIa;->A3N()LX/0cmo;

    move-result-object v2

    invoke-virtual {v0}, LX/0GIa;->A3L()LX/0578;

    move-result-object v1

    invoke-static {v0}, LX/024U;->A0X(LX/0GIa;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v7, LX/0KLV;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v2, v7, LX/0KLV;->A04:LX/0bbj;

    iput-object v1, v7, LX/0KLV;->A02:LX/0578;

    iput-object v0, v7, LX/0KLV;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v1, LX/0578;->A0E:LX/0575;

    iput-object v0, v7, LX/0KLV;->A01:LX/0575;

    goto/16 :goto_4

    :pswitch_7
    iget-object v5, p0, LX/0Ztl;->A00:Ljava/lang/Object;

    check-cast v5, LX/0GIa;

    iget-object v0, v5, LX/0GIa;->A1N:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-static {v5}, LX/024U;->A0X(LX/0GIa;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-result-object v0

    iget-object v2, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0f:Ljava/lang/String;

    invoke-static {v5}, LX/024U;->A0X(LX/0GIa;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-result-object v1

    invoke-virtual {v5}, LX/0GIa;->A3L()LX/0578;

    move-result-object v0

    invoke-static {v4, v2, v1}, LX/001K;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, LX/0FUO;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v4, v7, LX/0FUO;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, v7, LX/0FUO;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v2, v7, LX/0FUO;->A04:Ljava/lang/String;

    iput-object v1, v7, LX/0FUO;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v0, v7, LX/0FUO;->A02:LX/0578;

    goto/16 :goto_4

    :pswitch_8
    iget-object v0, p0, LX/0Ztl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GIa;

    iget-object v0, v0, LX/0GIa;->A16:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0675;

    invoke-virtual {v0}, LX/0675;->A0i()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/0Ztl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GIa;

    invoke-virtual {v0}, LX/0GIa;->A3K()LX/0575;

    move-result-object v1

    invoke-static {v0}, LX/024U;->A0X(LX/0GIa;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v7, LX/0FSr;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, LX/0FSr;->A00:LX/0575;

    iput-object v0, v7, LX/0FSr;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    goto/16 :goto_4

    :pswitch_a
    iget-object v5, p0, LX/0Ztl;->A00:Ljava/lang/Object;

    check-cast v5, LX/0GIa;

    invoke-static {v5}, LX/00S1;->A0H(Landroidx/fragment/app/Fragment;)Landroid/content/Context;

    move-result-object v4

    iget-object v0, v5, LX/0GIa;->A1N:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v5}, LX/024U;->A0X(LX/0GIa;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-result-object v2

    iget-object v0, v5, LX/0GIa;->A0o:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02K2;

    invoke-virtual {v5}, LX/0GIa;->A3L()LX/0578;

    move-result-object v0

    invoke-static {v3, v2, v1}, LX/00M0;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, LX/0Axq;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v4, v7, LX/0Axq;->A00:Landroid/content/Context;

    iput-object v3, v7, LX/0Axq;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v7, LX/0Axq;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v1, v7, LX/0Axq;->A02:LX/02K2;

    iput-object v0, v7, LX/0Axq;->A03:LX/0578;

    goto/16 :goto_4

    :pswitch_b
    iget-object v1, p0, LX/0Ztl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GIa;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v6

    iget-object v0, v1, LX/0GIa;->A1N:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-virtual {v1}, LX/0GIa;->A3J()LX/05ow;

    move-result-object v4

    invoke-virtual {v1}, LX/0GIa;->A3K()LX/0575;

    move-result-object v3

    const/16 v0, 0x15

    new-instance v2, LX/0wBY;

    invoke-direct {v2, v1, v0}, LX/0wBY;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/0GIa;->A03:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    const/4 v0, 0x1

    invoke-static {v5, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v7, LX/0KEC;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v6, v7, LX/0KEC;->A00:Landroid/content/Context;

    iput-object v5, v7, LX/0KEC;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v4, v7, LX/0KEC;->A03:LX/05ow;

    iput-object v3, v7, LX/0KEC;->A04:LX/0575;

    iput-object v2, v7, LX/0KEC;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v1, v7, LX/0KEC;->A01:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    invoke-static {v0}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v7, LX/0KEC;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    goto/16 :goto_4

    :pswitch_c
    iget-object v0, p0, LX/0Ztl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GIa;

    invoke-static {v0}, LX/0138;->A0D(Landroidx/fragment/app/Fragment;)Landroid/app/Application;

    move-result-object v2

    invoke-static {v0}, LX/024U;->A0X(LX/0GIa;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-result-object v1

    invoke-virtual {v0}, LX/0GIa;->A3K()LX/0575;

    move-result-object v0

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v7, LX/0FTK;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v2, v7, LX/0FTK;->A00:Landroid/app/Application;

    iput-object v1, v7, LX/0FTK;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v0, v7, LX/0FTK;->A01:LX/0575;

    goto/16 :goto_4

    :pswitch_d
    iget-object v0, p0, LX/0Ztl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GIa;

    iget-object v2, v0, LX/0GIa;->A03:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    if-eqz v2, :cond_2

    invoke-static {v2}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    const/16 v0, 0x1a

    invoke-static {v2, v1, v0}, LX/0255;->A1P(Ljava/lang/Object;LX/07to;I)V

    goto/16 :goto_1

    :pswitch_e
    iget-object v0, p0, LX/0Ztl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GIa;

    iget-object v0, v0, LX/0GIa;->A03:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;->A0i()V

    goto/16 :goto_1

    :pswitch_f
    iget-object v0, p0, LX/0Ztl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GIa;

    invoke-virtual {v0}, LX/0GIa;->A3N()LX/0cmo;

    move-result-object v0

    invoke-interface {v0}, LX/0cmo;->Dqg()LX/0Hbg;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0QEq;->A0V(I)V

    goto/16 :goto_1

    :pswitch_10
    iget-object v4, p0, LX/0Ztl;->A00:Ljava/lang/Object;

    check-cast v4, LX/0GIa;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v0, v4, LX/0GIa;->A1N:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v4}, LX/024U;->A0X(LX/0GIa;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-result-object v1

    iget-object v0, v4, LX/0GIa;->A03:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v7, LX/0FTw;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v3, v7, LX/0FTw;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v2, v7, LX/0FTw;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v1, v7, LX/0FTw;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v0, v7, LX/0FTw;->A01:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    goto/16 :goto_4

    :pswitch_11
    iget-object v6, p0, LX/0Ztl;->A00:Ljava/lang/Object;

    check-cast v6, LX/0GIa;

    iget-object v0, v6, LX/0GIa;->A1N:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-virtual {v6}, LX/0GIa;->A3R()Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    invoke-virtual {v6}, LX/0GIa;->A3K()LX/0575;

    move-result-object v4

    invoke-virtual {v6}, LX/0GIa;->A3J()LX/05ow;

    move-result-object v3

    iget-object v0, v6, LX/0GIa;->A0o:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02K2;

    invoke-virtual {v6}, LX/0GIa;->A3L()LX/0578;

    move-result-object v1

    invoke-virtual {v6}, LX/0GIa;->A3H()LX/0asn;

    move-result-object v0

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v7, LX/0NXo;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v5, v7, LX/0NXo;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v7, LX/0NXo;->A04:LX/0575;

    iput-object v3, v7, LX/0NXo;->A03:LX/05ow;

    iput-object v2, v7, LX/0NXo;->A02:LX/02K2;

    iput-object v1, v7, LX/0NXo;->A05:LX/0578;

    iput-object v0, v7, LX/0NXo;->A01:LX/0asn;

    iget-object v0, v3, LX/05ow;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v0, v7, LX/0NXo;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    const/16 v1, 0x16

    new-instance v0, LX/0Ztl;

    invoke-direct {v0, v7, v1}, LX/0Ztl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v7, LX/0NXo;->A07:LX/14ze;

    goto/16 :goto_4

    :pswitch_12
    sget-object v4, LX/0PJn;->A00:LX/0PJn;

    iget-object v1, p0, LX/0Ztl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GIa;

    iget-object v0, v1, LX/0GIa;->A1N:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v1}, LX/024U;->A0X(LX/0GIa;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-result-object v0

    invoke-static {v0}, LX/0130;->A12(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/05op;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0125;->A0z(Ljava/util/Iterator;)LX/06ng;

    move-result-object v0

    invoke-virtual {v0}, LX/06ng;->A00()F

    move-result v0

    invoke-static {v2, v0}, LX/012U;->A1X(Ljava/util/AbstractCollection;F)V

    goto :goto_0

    :cond_1
    invoke-virtual {v4, v3, v2}, LX/0PJn;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v0, p0, LX/0Ztl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GIa;

    invoke-static {v0}, LX/0cmo;->A01(LX/0GIa;)LX/0Uky;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0Uky;->A09()V

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v0, p0, LX/0Ztl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NXo;

    iget-object v0, v0, LX/0NXo;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    goto :goto_3

    :pswitch_16
    iget-object v0, p0, LX/0Ztl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hbg;

    iget-object v0, v0, LX/0Hbg;->A0J:LX/0578;

    invoke-virtual {v0}, LX/0578;->A11()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    sget-object v4, LX/0PJn;->A00:LX/0PJn;

    iget-object v0, p0, LX/0Ztl;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    iget-object v3, v0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0E:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, LX/0130;->A12(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/05op;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0125;->A0z(Ljava/util/Iterator;)LX/06ng;

    move-result-object v0

    invoke-virtual {v0}, LX/06ng;->A00()F

    move-result v0

    invoke-static {v2, v0}, LX/012U;->A1X(Ljava/util/AbstractCollection;F)V

    goto :goto_2

    :cond_3
    invoke-virtual {v4, v3, v2}, LX/0PJn;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v0, p0, LX/0Ztl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0675;

    iget-object v0, v0, LX/0675;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    :goto_3
    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0R:LX/0PRp;

    invoke-virtual {v0}, LX/0PRp;->A0A()LX/0QHZ;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v3, p0, LX/0Ztl;->A00:Ljava/lang/Object;

    check-cast v3, LX/05L2;

    iget-object v0, v3, LX/05L2;->A04:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v3}, LX/0138;->A0D(Landroidx/fragment/app/Fragment;)Landroid/app/Application;

    move-result-object v1

    iget-object v0, v3, LX/05L2;->A01:LX/14ze;

    invoke-static {v0}, LX/0130;->A0e(LX/14ze;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-result-object v0

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v7, LX/0EOm;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v2, v7, LX/0EOm;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v7, LX/0EOm;->A00:Landroid/app/Application;

    iput-object v0, v7, LX/0EOm;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    goto :goto_4

    :pswitch_1a
    iget-object v4, p0, LX/0Ztl;->A00:Ljava/lang/Object;

    check-cast v4, LX/05L4;

    iget-object v3, v4, LX/05L4;->A05:Ljava/util/List;

    iget-object v0, v4, LX/05L4;->A0B:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v4}, LX/0138;->A0D(Landroidx/fragment/app/Fragment;)Landroid/app/Application;

    move-result-object v1

    iget-object v0, v4, LX/05L4;->A06:LX/14ze;

    invoke-static {v0}, LX/0130;->A0e(LX/14ze;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/001K;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, LX/0EPk;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v3, v7, LX/0EPk;->A03:Ljava/util/List;

    iput-object v2, v7, LX/0EPk;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v7, LX/0EPk;->A00:Landroid/app/Application;

    iput-object v0, v7, LX/0EPk;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    goto :goto_4

    :pswitch_1b
    iget-object v2, p0, LX/0Ztl;->A00:Ljava/lang/Object;

    check-cast v2, LX/05L4;

    iget-object v0, v2, LX/05L4;->A0B:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v2, LX/05L4;->A06:LX/14ze;

    invoke-static {v0}, LX/0130;->A0e(LX/14ze;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-result-object v0

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v7, LX/0EOl;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, LX/0EOl;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v7, LX/0EOl;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    goto :goto_4

    :pswitch_1c
    iget-object v0, p0, LX/0Ztl;->A00:Ljava/lang/Object;

    check-cast v0, LX/01pG;

    invoke-virtual {v0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v0}, LX/0138;->A0D(Landroidx/fragment/app/Fragment;)Landroid/app/Application;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v7, LX/06KH;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v2, v7, LX/06KH;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v7, LX/06KH;->A00:Landroid/app/Application;

    iput-object v0, v7, LX/06KH;->A03:LX/0MbA;

    iput-object v0, v7, LX/06KH;->A02:LX/0DfS;

    goto :goto_4

    :pswitch_1d
    iget-object v0, p0, LX/0Ztl;->A00:Ljava/lang/Object;

    check-cast v0, LX/01pG;

    invoke-static {v0}, LX/0138;->A0D(Landroidx/fragment/app/Fragment;)Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v7, LX/0H3C;

    invoke-direct {v7, v1}, LX/00oa;-><init>(Landroid/app/Application;)V

    iput-object v1, v7, LX/0H3C;->A00:Landroid/app/Application;

    iput-object v0, v7, LX/0H3C;->A01:Lcom/instagram/common/session/UserSession;

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v7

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
        :pswitch_1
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
    .end packed-switch
.end method
