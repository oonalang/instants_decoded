.class public final LX/0AQP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0AQP;->$t:I

    iput-object p1, p0, LX/0AQP;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/0AQP;
    .locals 1

    new-instance v0, LX/0AQP;

    invoke-direct {v0, p0, p1}, LX/0AQP;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static A01(LX/0AME;Ljava/lang/Object;II)V
    .locals 1

    new-instance v0, LX/0AQP;

    invoke-direct {v0, p1, p2}, LX/0AQP;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0, p3}, LX/0AME;->A0E(Landroid/content/DialogInterface$OnClickListener;I)V

    return-void
.end method

.method public static A02(LX/0AME;Ljava/lang/Object;II)V
    .locals 1

    new-instance v0, LX/0AQP;

    invoke-direct {v0, p1, p2}, LX/0AQP;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0, p3}, LX/0AME;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    return-void
.end method

.method public static A03(LX/0AME;Ljava/lang/Object;II)V
    .locals 2

    new-instance v1, LX/0AQP;

    invoke-direct {v1, p1, p2}, LX/0AQP;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {p0, v1, v0, p3}, LX/0AME;->A0N(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 20

    move-object/from16 v3, p0

    iget v0, v3, LX/0AQP;->$t:I

    move-object/from16 v4, p1

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v3, LX/0AQP;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    :cond_0
    return-void

    :pswitch_1
    iget-object v1, v3, LX/0AQP;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    const/4 v0, 0x0

    iput-boolean v0, v1, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1J:Z

    const/4 v0, 0x1

    iput-boolean v0, v1, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A15:Z

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_10

    :pswitch_2
    iget-object v1, v3, LX/0AQP;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    const/4 v0, 0x0

    iput-boolean v0, v1, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1J:Z

    if-eqz p1, :cond_0

    invoke-interface {v4}, Landroid/content/DialogInterface;->dismiss()V

    return-void

    :pswitch_3
    iget-object v4, v3, LX/0AQP;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Dvp;

    const/4 v3, 0x0

    iget-object v2, v4, LX/0Dvp;->A00:LX/06lg;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-static {v2}, LX/00C1;->A18(Landroidx/fragment/app/Fragment;)V

    iget-object v0, v4, LX/0Dvp;->A09:LX/0DGx;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, LX/0DGx;->A01(Z)V

    return-void

    :pswitch_4
    iget-object v0, v3, LX/0AQP;->A00:Ljava/lang/Object;

    check-cast v0, LX/04Mo;

    iget-object v0, v0, LX/04Mo;->A05:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :pswitch_5
    iget-object v0, v3, LX/0AQP;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    :goto_0
    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_6
    iget-object v5, v3, LX/0AQP;->A00:Ljava/lang/Object;

    check-cast v5, LX/057c;

    invoke-static {v5}, LX/057c;->A06(LX/057c;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A0o()V

    sget-object v4, LX/0NBl;->A00:LX/0NBl;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v0, v5, LX/057c;->A0U:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v5}, LX/057c;->A0E(LX/057c;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "publish_screen_edit_button"

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0NBl;->A0D(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v5, v0, v0}, LX/057c;->A0I(Landroid/content/Intent;LX/057c;IZ)V

    return-void

    :pswitch_7
    iget-object v0, v3, LX/0AQP;->A00:Ljava/lang/Object;

    check-cast v0, LX/057c;

    invoke-static {v0}, LX/057c;->A07(LX/057c;)LX/0Dvp;

    move-result-object v7

    iget-object v1, v7, LX/0Dvp;->A0A:LX/07Kp;

    iget-object v0, v1, LX/07Kp;->A0F:LX/00WW;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/07Kp;->A0B:LX/06Nt;

    invoke-virtual {v0}, LX/0AMC;->A08()LX/04SZ;

    move-result-object v0

    iget-object v0, v0, LX/04SZ;->A09:LX/04Iy;

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/04Iy;->A00:LX/00eZ;

    :goto_1
    iget-object v0, v7, LX/0Dvp;->A0A:LX/07Kp;

    iget-object v0, v0, LX/07Kp;->A0c:LX/06Od;

    iget-object v0, v0, LX/06Od;->A02:Ljava/lang/String;

    if-eqz v0, :cond_1b

    iget-object v0, v7, LX/0Dvp;->A00:LX/06lg;

    invoke-static {v0}, LX/0029;->A0T(Landroidx/fragment/app/Fragment;)LX/0AME;

    move-result-object v2

    const v0, 0x7f1336db

    invoke-virtual {v2, v0}, LX/0AME;->A08(I)V

    iget-object v0, v7, LX/0Dvp;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0OGn;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/monetization/repository/MonetizationRepository;

    move-result-object v1

    sget-object v0, LX/0MZ7;->A0B:LX/0MZ7;

    invoke-virtual {v1, v0}, Lcom/instagram/monetization/repository/MonetizationRepository;->A04(LX/0MZ7;)Z

    move-result v1

    const v0, 0x7f1336d9

    if-eqz v1, :cond_1

    const v0, 0x7f1336da

    :cond_1
    invoke-static {v2, v0}, LX/0119;->A1D(LX/0AME;I)V

    return-void

    :cond_2
    move-object v1, v6

    goto :goto_1

    :pswitch_8
    iget-object v6, v3, LX/0AQP;->A00:Ljava/lang/Object;

    check-cast v6, LX/057c;

    invoke-static {v6}, LX/057c;->A0B(LX/057c;)LX/07Kp;

    move-result-object v0

    iget-object v0, v0, LX/07Kp;->A0X:LX/06PN;

    iget-object v5, v0, LX/06PN;->A03:LX/00WW;

    if-eqz v5, :cond_0

    const/4 v0, 0x0

    iput-object v0, v5, LX/00WW;->A4i:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, v5, LX/00WW;->A6b:Z

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, v6, LX/057c;->A0U:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v0}, LX/0029;->A0P(Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v4

    const v0, 0x14065

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0AAo;

    iget-object v0, v6, LX/057c;->A0U:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v6}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A02(LX/057c;)LX/04OO;

    move-result-object v0

    iget-object v1, v0, LX/04OO;->A0F:Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;

    invoke-static {v6}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A02(LX/057c;)LX/04OO;

    move-result-object v0

    iget-object v0, v0, LX/04OO;->A0t:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v5, v0}, LX/0AAo;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;LX/00WW;Ljava/lang/String;)LX/07KG;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0UBp;->A0A(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v4}, LX/0UBp;->A03()V

    return-void

    :pswitch_9
    iget-object v1, v3, LX/0AQP;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Mx;

    invoke-virtual {v1}, LX/06Mx;->D5k()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v1, LX/06Mx;->A06:LX/06JM;

    if-nez v1, :cond_24

    const-string v0, "shareToThreadsContainer"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_a
    iget-object v1, v3, LX/0AQP;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Mx;

    invoke-virtual {v1}, LX/06Mx;->D5k()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v1, LX/06Mx;->A06:LX/06JM;

    if-nez v1, :cond_25

    const-string v0, "shareToThreadsContainer"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_b
    sget-object v1, LX/0Rn9;->A00:LX/0RgC;

    iget-object v0, v3, LX/0AQP;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v1, v0}, LX/0RgC;->A00(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Rn9;->A0I()V

    return-void

    :pswitch_c
    iget-object v0, v3, LX/0AQP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PIx;

    iget-object v6, v0, LX/0PIx;->A00:LX/0UAc;

    iget-object v5, v6, LX/0UAc;->A19:LX/0RxL;

    if-eqz v5, :cond_0

    iget-object v7, v6, LX/0UAc;->A0R:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0UAc;->A07(LX/0UAc;)LX/0Wjn;

    move-result-object v0

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Wjn;->DqI()Z

    move-result v3

    invoke-virtual {v0}, LX/0Wjn;->BUj()Lcom/instagram/direct/model/thread/CreatorSubscriberThreadInfo;

    move-result-object v2

    iget-object v0, v0, LX/0Wjn;->A02:LX/0bqn;

    iget-object v0, v0, LX/0bqn;->A0a:LX/0Qp1;

    new-instance v1, LX/04LO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v1, LX/04LO;->A03:Z

    iput-object v2, v1, LX/04LO;->A01:Lcom/instagram/direct/model/thread/CreatorSubscriberThreadInfo;

    iput-object v0, v1, LX/04LO;->A00:LX/0Qp1;

    iput-object v4, v1, LX/04LO;->A02:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v7, v1, v5}, LX/0ALJ;->A00(Lcom/instagram/common/session/UserSession;LX/04LO;LX/0RxL;)LX/04FP;

    move-result-object v8

    iget-object v4, v6, LX/0UAc;->A07:Landroid/content/Context;

    if-nez v4, :cond_26

    const-string v0, "context"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_d
    iget-object v3, v3, LX/0AQP;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    invoke-static {v3}, LX/0CzS;->A02(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    invoke-static {}, LX/05ug;->A00()LX/05ug;

    move-result-object v0

    invoke-virtual {v0}, LX/05ug;->A0A()LX/00EV;

    move-result-object v4

    if-lt v2, v1, :cond_3

    const-string v0, "android.settings.BIOMETRIC_ENROLL"

    :goto_2
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    goto/16 :goto_14

    :cond_3
    const-string v0, "android.settings.SECURITY_SETTINGS"

    goto :goto_2

    :pswitch_e
    iget-object v0, v3, LX/0AQP;->A00:Ljava/lang/Object;

    check-cast v0, LX/08TA;

    iget-object v2, v0, LX/08TA;->A04:LX/0Tg2;

    iget-object v1, v2, LX/0Tg2;->A00:LX/06ep;

    const-string v0, "direct_max_scheduled_message_click"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0xbb

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0Tg2;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/00FJ;->A2J(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00FJ;->A1O()V

    return-void

    :pswitch_f
    iget-object v1, v3, LX/0AQP;->A00:Ljava/lang/Object;

    check-cast v1, LX/059d;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/059d;->A07:Z

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    goto/16 :goto_11

    :pswitch_10
    iget-object v5, v3, LX/0AQP;->A00:Ljava/lang/Object;

    check-cast v5, LX/09ml;

    iget-object v0, v5, LX/09ml;->A05:LX/08Qa;

    iget-object v6, v0, LX/08Qa;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v4, v5, LX/09ml;->A02:LX/0Jlm;

    invoke-interface {v4}, LX/0Jcp;->getId()Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/0GjX;->A0U:LX/0EbX;

    invoke-virtual {v0, v6}, LX/0EbX;->A01(Lcom/instagram/common/session/UserSession;)LX/0GjX;

    move-result-object v2

    invoke-static {}, LX/010p;->A0U()LX/0Cwy;

    move-result-object v1

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v0, LX/06Tq;

    invoke-direct {v0, v1}, LX/0GhX;-><init>(LX/0Cwy;)V

    iput-object v3, v0, LX/06Tq;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0GjX;->A0E(LX/0GhX;)Z

    iget-object v0, v5, LX/09ml;->A04:LX/0Inn;

    invoke-interface {v0}, LX/0Inn;->EgI()V

    invoke-interface {v4}, LX/0Jcp;->getId()Ljava/lang/String;

    move-result-object v7

    iget-object v1, v5, LX/09ml;->A03:LX/0A6T;

    const/4 v12, 0x1

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0A6T;->A00(LX/0A6T;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0AMP;->A00:LX/0Ylh;

    invoke-static {v0}, LX/0114;->A0a(LX/0Ylh;)LX/0AB1;

    move-result-object v2

    iget-object v0, v1, LX/0A6T;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v5

    iget v11, v1, LX/0A6T;->A00:I

    iget-object v8, v1, LX/0A6T;->A0B:Ljava/lang/String;

    iget-object v0, v1, LX/0A6T;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/07p9;->valueOf(Ljava/lang/String;)LX/07p9;

    move-result-object v3

    iget-object v0, v1, LX/0A6T;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/07pG;->valueOf(Ljava/lang/String;)LX/07pG;

    move-result-object v4

    invoke-static {v1}, LX/0AMP;->A00(LX/0A6T;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v9

    const/16 v10, 0x8

    invoke-virtual/range {v2 .. v12}, LX/0AB1;->A00(LX/07p9;LX/07pG;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IIZ)V

    return-void

    :pswitch_11
    iget-object v0, v3, LX/0AQP;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Dr;

    iget-object v0, v0, LX/05Dr;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0183;

    iget-object v7, v6, LX/0183;->A01:Ljava/lang/String;

    if-eqz v7, :cond_5

    invoke-static {v7}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v3, v6, LX/0183;->A02:LX/07qf;

    :cond_4
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/04Pv;

    sget-object v0, LX/0Dxo;->A00:LX/0Dxo;

    invoke-static {v0, v1, v2, v3}, LX/04Pv;->A01(LX/0IaK;LX/04Pv;Ljava/lang/Object;LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v5, v6, LX/0183;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0017;->A0X(LX/06bz;)LX/06gu;

    move-result-object v4

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v3

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v2

    invoke-static {}, LX/0RFe;->A00()Ljava/lang/String;

    move-result-object v1

    const-string v0, "client_mutation_id"

    invoke-virtual {v3, v0, v1}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const/16 v0, 0x438

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/06ic;->A06(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v3, v2}, LX/08hr;->A00(LX/06ic;LX/06ic;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v2

    const/16 v0, 0x27

    invoke-static {v6, v0}, LX/0AcK;->A00(Ljava/lang/Object;I)LX/0AcK;

    move-result-object v1

    const/16 v0, 0x24

    invoke-static {v6, v0}, LX/0Abf;->A00(Ljava/lang/Object;I)LX/0Abf;

    move-result-object v0

    invoke-static {v0, v1, v4, v2, v5}, LX/0029;->A16(LX/04oA;LX/04nz;LX/06gu;LX/06eA;LX/08fd;)V

    return-void

    :cond_5
    iget-object v3, v6, LX/0183;->A02:LX/07qf;

    :cond_6
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/04Pv;

    sget-object v0, LX/0Dxp;->A00:LX/0Dxp;

    invoke-static {v0, v1, v2, v3}, LX/04Pv;->A01(LX/0IaK;LX/04Pv;Ljava/lang/Object;LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_6

    return-void

    :pswitch_12
    iget-object v2, v3, LX/0AQP;->A00:Ljava/lang/Object;

    check-cast v2, Linstagram/features/clips/edit/ClipsEditMetadataController;

    iget-object v1, v2, Linstagram/features/clips/edit/ClipsEditMetadataController;->optionsContainer:Landroid/view/ViewGroup;

    if-eqz v1, :cond_7

    const v0, 0x55c45b31

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_7
    const/4 v0, 0x1

    iput-boolean v0, v2, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1K:Z

    goto :goto_3

    :pswitch_13
    iget-object v2, v3, LX/0AQP;->A00:Ljava/lang/Object;

    check-cast v2, Linstagram/features/clips/edit/ClipsEditMetadataController;

    iget-object v1, v2, Linstagram/features/clips/edit/ClipsEditMetadataController;->optionsContainer:Landroid/view/ViewGroup;

    if-eqz v1, :cond_8

    const v0, 0xe479bc1

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_8
    const/4 v0, 0x1

    iput-boolean v0, v2, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1L:Z

    :goto_3
    invoke-static {v2}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0Q(Linstagram/features/clips/edit/ClipsEditMetadataController;)V

    return-void

    :pswitch_14
    iget-object v0, v3, LX/0AQP;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/clips/edit/ClipsEditMetadataController;

    invoke-static {v0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0K(Linstagram/features/clips/edit/ClipsEditMetadataController;)V

    return-void

    :pswitch_15
    iget-object v2, v3, LX/0AQP;->A00:Ljava/lang/Object;

    check-cast v2, LX/0A6N;

    sget-object v1, LX/07q4;->A04:LX/07q4;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0A6N;->A00(LX/07q4;LX/0A6N;Ljava/lang/String;)V

    return-void

    :pswitch_16
    iget-object v0, v3, LX/0AQP;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/DialogInterface$OnClickListener;

    move/from16 v1, p2

    invoke-interface {v0, v4, v1}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    return-void

    :pswitch_17
    iget-object v0, v3, LX/0AQP;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0AFK;->A00(Landroid/content/Context;)V

    return-void

    :pswitch_18
    iget-object v0, v3, LX/0AQP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DxQ;

    invoke-static {v0}, LX/0DxQ;->A06(LX/0DxQ;)V

    return-void

    :pswitch_19
    iget-object v0, v3, LX/0AQP;->A00:Ljava/lang/Object;

    check-cast v0, LX/05GB;

    invoke-static {v0}, LX/05GB;->A0M(LX/05GB;)V

    return-void

    :pswitch_1a
    iget-object v0, v3, LX/0AQP;->A00:Ljava/lang/Object;

    check-cast v0, LX/05GB;

    invoke-static {v0}, LX/05GB;->A0L(LX/05GB;)V

    return-void

    :pswitch_1b
    iget-object v0, v3, LX/0AQP;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    invoke-static {v0}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A17(Linstagram/features/creation/fragment/EditMediaInfoFragment;)V

    return-void

    :pswitch_1c
    iget-object v3, v3, LX/0AQP;->A00:Ljava/lang/Object;

    check-cast v3, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    iget-object v0, v3, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0S:LX/06jA;

    if-nez v0, :cond_9

    const-string v0, "preferences"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v0}, LX/0017;->A0m(LX/06jA;)LX/06do;

    move-result-object v1

    const-string v0, "has_seen_boost_edit_caption_confirmation_dialog"

    invoke-static {v1, v0}, LX/00I2;->A1L(LX/06do;Ljava/lang/String;)V

    iget-object v2, v3, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A09:LX/0Vdv;

    if-nez v2, :cond_a

    const-string v0, "promotedPostsLogger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    sget-object v1, LX/0009;->A0O:Ljava/lang/Integer;

    const-string v0, "done_button"

    invoke-virtual {v2, v0, v1}, LX/0Vdv;->A06(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v3}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1C(Linstagram/features/creation/fragment/EditMediaInfoFragment;)V

    return-void

    :pswitch_1d
    iget-object v0, v3, LX/0AQP;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    iget-object v2, v0, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A09:LX/0Vdv;

    if-nez v2, :cond_b

    const-string v0, "promotedPostsLogger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    sget-object v1, LX/0009;->A0O:Ljava/lang/Integer;

    const-string v0, "go_back_button"

    invoke-virtual {v2, v0, v1}, LX/0Vdv;->A06(Ljava/lang/String;Ljava/lang/Integer;)V

    return-void

    :pswitch_1e
    iget-object v0, v3, LX/0AQP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Dvp;

    iget-object v0, v0, LX/0Dvp;->A0A:LX/07Kp;

    iget-object v1, v0, LX/07Kp;->A0d:LX/06Pt;

    const/16 v0, 0xb1

    invoke-static {v0}, LX/0101;->A0t(I)LX/0osN;

    move-result-object v0

    invoke-static {v1, v0}, LX/06Pt;->A01(LX/06Pt;Lkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_1f
    iget-object v2, v3, LX/0AQP;->A00:Ljava/lang/Object;

    check-cast v2, LX/057c;

    invoke-static {v2}, LX/0113;->A0N(LX/057c;)LX/06gz;

    move-result-object v0

    iget-object v1, v0, LX/06gz;->A0I:LX/03zh;

    const-string v0, "CANT_LOAD_DRAFT_AUDIO_UNAVAILABLE_CONTINUE_EDITING"

    invoke-static {v1, v0}, LX/0113;->A1O(LX/03zh;Ljava/lang/String;)V

    const-string v0, "share_sheet_music_unavailable_edit_button_tap"

    goto/16 :goto_6

    :pswitch_20
    iget-object v0, v3, LX/0AQP;->A00:Ljava/lang/Object;

    check-cast v0, LX/057c;

    invoke-static {v0}, LX/0113;->A0N(LX/057c;)LX/06gz;

    move-result-object v0

    iget-object v1, v0, LX/06gz;->A0I:LX/03zh;

    const-string v0, "CANT_LOAD_DRAFT_AUDIO_UNAVAILABLE_OK"

    invoke-static {v1, v0}, LX/0113;->A1O(LX/03zh;Ljava/lang/String;)V

    return-void

    :pswitch_21
    iget-object v0, v3, LX/0AQP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Dvo;

    iget-object v0, v0, LX/0Dvo;->A07:LX/07Ko;

    iget-object v0, v0, LX/07Ko;->A0U:LX/06Ps;

    goto/16 :goto_9

    :pswitch_22
    iget-object v0, v3, LX/0AQP;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;

    invoke-static {v0}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0J(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)V

    return-void

    :pswitch_23
    iget-object v0, v3, LX/0AQP;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    iget-object v0, v0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v3, 0x1

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v9, 0x0

    invoke-static {v0, v1}, LX/0SBn;->A01(LX/06by;Z)LX/0QqW;

    move-result-object v2

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    new-instance v0, Ljava/util/BitSet;

    invoke-direct {v0, v1}, Ljava/util/BitSet;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v0

    if-lt v0, v1, :cond_d

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v14

    invoke-static {v7}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v6

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v6}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0AZW;->A00:Ljava/util/Set;

    invoke-static {v1, v14, v5, v0}, LX/00L4;->A0z(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_4

    :cond_c
    invoke-static {v7}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v13

    const-wide/16 v17, 0x0

    const v16, 0x2aea1260

    const-string v10, "com.bloks.www.instagram.igwb.solutions.coppa.screen_query"

    new-instance v7, LX/0VbB;

    move-object v11, v9

    move-object v12, v9

    move-object v15, v9

    move/from16 v19, v3

    invoke-direct/range {v7 .. v19}, LX/0VbB;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0Vcd;

    move-object v8, v0

    move-object v10, v9

    move-object v13, v9

    move-object v14, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    invoke-direct/range {v8 .. v18}, LX/0Vcd;-><init>(LX/0RNf;LX/0Wmt;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;)V

    invoke-static {v4, v7, v0, v2, v3}, LX/00K4;->A0w(Landroid/content/Context;LX/0VbB;LX/0mby;LX/0QqW;I)V

    return-void

    :cond_d
    invoke-static {}, LX/00C1;->A0Z()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_24
    iget-object v0, v3, LX/0AQP;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;

    invoke-static {v0}, LX/07KI;->A02(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/07Ko;

    move-result-object v0

    iget-object v0, v0, LX/07Ko;->A0U:LX/06Ps;

    invoke-virtual {v0}, LX/06Ps;->A0X()V

    return-void

    :pswitch_25
    invoke-static {}, LX/0CjX;->A00()LX/0DeM;

    move-result-object v1

    const-string v0, "add tag"

    iput-object v0, v1, LX/0DeM;->A06:Ljava/lang/String;

    iget-object v1, v3, LX/0AQP;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;

    sget-object v0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0l:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v1, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A00:Lcom/instagram/brandedcontent/ui/BrandedContentFeedDisclosureController;

    if-nez v0, :cond_e

    const-string v0, "brandedContentDisclosureController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    invoke-virtual {v0}, Lcom/instagram/brandedcontent/ui/BrandedContentFeedDisclosureController;->A00()V

    return-void

    :pswitch_26
    invoke-static {}, LX/0CjX;->A00()LX/0DeM;

    move-result-object v1

    const-string v0, "cancel"

    iput-object v0, v1, LX/0DeM;->A06:Ljava/lang/String;

    iget-object v1, v3, LX/0AQP;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;

    sget-object v0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0l:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v1}, LX/07KI;->A02(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/07Ko;

    move-result-object v0

    iget-object v0, v0, LX/07Ko;->A0b:LX/06Os;

    iget-object v0, v0, LX/06Os;->A05:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04KG;

    iget-boolean v0, v0, LX/04KG;->A00:Z

    if-eqz v0, :cond_10

    iget-object v2, v1, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A02:LX/08Rg;

    if-nez v2, :cond_f

    const-string v0, "feedPromoteFlowToggleRowController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v1}, LX/0AMC;->A01(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/04SZ;

    move-result-object v0

    iget-object v3, v0, LX/04SZ;->A0X:Ljava/lang/String;

    invoke-static {v1}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0R(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)Z

    move-result v7

    invoke-static {v1}, LX/0AMC;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/00WW;

    move-result-object v0

    invoke-virtual {v0}, LX/00WW;->A0s()Z

    move-result v8

    invoke-static {v1}, LX/0AMC;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/00WW;

    move-result-object v0

    iget-object v0, v0, LX/00WW;->A1z:Lcom/instagram/user/model/UpcomingEvent;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v1}, LX/0AMC;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/00WW;

    move-result-object v0

    invoke-virtual {v0}, LX/00WW;->A0y()Z

    move-result v10

    invoke-static {v1}, LX/0AMC;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/00WW;

    move-result-object v0

    invoke-virtual {v0}, LX/00WW;->A1C()Z

    move-result v11

    invoke-static {v1}, LX/0AMC;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/00WW;

    move-result-object v0

    iget v4, v0, LX/00WW;->A0J:I

    invoke-static {v1}, LX/0AMC;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/00WW;

    move-result-object v0

    iget v5, v0, LX/00WW;->A0K:I

    invoke-static {v1}, LX/0AMC;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/00WW;

    move-result-object v0

    invoke-virtual {v0}, LX/00WW;->DqY()Z

    move-result v12

    invoke-static {v1}, LX/0AMC;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/00WW;

    move-result-object v0

    invoke-virtual {v0}, LX/00WW;->A0M()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    invoke-virtual/range {v2 .. v12}, LX/08Rg;->A00(Ljava/lang/String;IIIZZZZZZ)V

    return-void

    :cond_10
    iget-object v0, v1, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A09:LX/0ppB;

    if-eqz v0, :cond_11

    invoke-static {v0, v1}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0G(LX/0ppB;Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)V

    return-void

    :cond_11
    invoke-static {v1}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0L(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)V

    return-void

    :pswitch_27
    iget-object v4, v3, LX/0AQP;->A00:Ljava/lang/Object;

    check-cast v4, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;

    iget-object v2, v4, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A03:LX/08Cj;

    if-eqz v2, :cond_13

    iget-object v0, v2, LX/08Cj;->A01:LX/06ep;

    invoke-static {v0}, LX/00FJ;->A0n(LX/01A6;)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v0, LX/0YnD;->A0h:LX/0YnD;

    invoke-static {v0, v1}, LX/0101;->A1K(LX/01A4;LX/01AC;)V

    iget-object v0, v2, LX/08Cj;->A00:LX/06ey;

    invoke-static {v1, v0}, LX/010p;->A1N(LX/00FJ;LX/06ey;)V

    iget-object v0, v2, LX/08Cj;->A02:Ljava/lang/String;

    if-nez v0, :cond_12

    const-string v0, ""

    :cond_12
    invoke-virtual {v1, v0}, LX/00FJ;->A2F(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00FJ;->A1O()V

    :cond_13
    iget-object v6, v4, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A0F:LX/0a6L;

    iget-object v5, v6, LX/0a6L;->A04:LX/06he;

    const/4 v3, 0x0

    const v2, 0xd83329f

    const-wide/32 v0, 0x1d4c0

    invoke-virtual {v5, v2, v0, v1}, LX/06he;->A07(IJ)J

    move-result-wide v0

    iput-wide v0, v6, LX/0a6L;->A01:J

    iget-object v0, v4, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A0J:LX/01C8;

    iget-object v1, v0, LX/01C8;->A0L:LX/07qf;

    sget-object v0, LX/07EN;->A00:LX/07EN;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, v4, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A0C:LX/000W;

    invoke-static {v0}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v2

    const/16 v1, 0x42

    new-instance v0, LX/0Gam;

    invoke-direct {v0, v4, v3, v1}, LX/0Gam;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v4, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A05:LX/17zb;

    iget-object v0, v4, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A06:LX/17zb;

    if-eqz v0, :cond_14

    invoke-interface {v0, v3}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_14
    iput-object v3, v4, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A06:LX/17zb;

    return-void

    :pswitch_28
    iget-object v1, v3, LX/0AQP;->A00:Ljava/lang/Object;

    check-cast v1, LX/05GU;

    invoke-static {v1}, LX/0113;->A0M(LX/02e9;)LX/06gz;

    move-result-object v0

    iget-object v2, v0, LX/06gz;->A0I:LX/03zh;

    iget-object v0, v1, LX/05GU;->A02:LX/14dz;

    invoke-static {v0}, LX/01G4;->A00(LX/14dz;)LX/07rO;

    move-result-object v1

    const-string v0, "LINKED_MEDIA_UNLINK_DIALOG_CANCEL"

    invoke-virtual {v2, v1, v0}, LX/03zh;->A14(LX/07rO;Ljava/lang/String;)V

    return-void

    :pswitch_29
    iget-object v0, v3, LX/0AQP;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    const/4 v0, 0x0

    sput-object v0, LX/07vH;->A00:Landroid/app/Dialog;

    return-void

    :pswitch_2a
    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v4}, Landroid/content/DialogInterface;->dismiss()V

    iget-object v2, v3, LX/0AQP;->A00:Ljava/lang/Object;

    check-cast v2, LX/09jY;

    iget-object v3, v2, LX/09jY;->A00:LX/00eS;

    iget-object v1, v3, LX/00eS;->A05:LX/08Lp;

    sget-object v0, LX/08Lp;->A07:LX/08Lp;

    iget-object v2, v2, LX/09jY;->A01:LX/057c;

    const/4 v4, 0x0

    if-ne v1, v0, :cond_16

    invoke-static {v2}, LX/057c;->A06(LX/057c;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    move-result-object v5

    const/4 v8, 0x1

    :goto_5
    invoke-static {v5}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    invoke-static {v5}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A06(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;)LX/11zG;

    move-result-object v0

    const/4 v7, 0x1

    new-instance v3, LX/0GaL;

    move-object v6, v4

    invoke-direct/range {v3 .. v8}, LX/0GaL;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V

    invoke-static {v0, v3, v1}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    invoke-static {v2}, LX/0168;->A01(LX/057c;)LX/00WW;

    move-result-object v0

    if-eqz v0, :cond_15

    iput-object v4, v0, LX/00WW;->A0n:LX/0ChU;

    :cond_15
    const-string v0, "share_sheet_remix_unavailable_keep_button_tap"

    :goto_6
    invoke-virtual {v2, v0}, LX/057c;->A3U(Ljava/lang/String;)V

    return-void

    :cond_16
    iput-object v3, v2, LX/057c;->A01:LX/00eS;

    invoke-static {v2}, LX/057c;->A06(LX/057c;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    move-result-object v5

    const/4 v8, 0x0

    goto :goto_5

    :pswitch_2b
    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v4}, Landroid/content/DialogInterface;->dismiss()V

    iget-object v0, v3, LX/0AQP;->A00:Ljava/lang/Object;

    check-cast v0, LX/09jY;

    iget-object v1, v0, LX/09jY;->A01:LX/057c;

    invoke-static {v1}, LX/057c;->A06(LX/057c;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A0p()V

    invoke-static {v1}, LX/057c;->A0S(LX/057c;)V

    return-void

    :pswitch_2c
    iget-object v0, v3, LX/0AQP;->A00:Ljava/lang/Object;

    check-cast v0, LX/06NB;

    invoke-static {v0}, LX/06NB;->A01(LX/06NB;)V

    return-void

    :pswitch_2d
    iget-object v2, v3, LX/0AQP;->A00:Ljava/lang/Object;

    check-cast v2, LX/06NB;

    const/4 v1, 0x0

    iget-object v0, v2, LX/06NB;->A07:LX/06QC;

    invoke-virtual {v0, v1}, LX/06QC;->A0V(Ljava/util/Date;)V

    iget-object v0, v2, LX/06NB;->A06:LX/0Jas;

    invoke-interface {v0, v1}, LX/0Jas;->EHu(Lcom/instagram/business/scheduling/model/NonSupportedContentSchedulingFeatures;)V

    return-void

    :pswitch_2e
    iget-object v6, v3, LX/0AQP;->A00:Ljava/lang/Object;

    check-cast v6, LX/06Mx;

    sget-object v5, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_7

    :pswitch_2f
    iget-object v6, v3, LX/0AQP;->A00:Ljava/lang/Object;

    check-cast v6, LX/06Mx;

    sget-object v5, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_7

    :pswitch_30
    iget-object v6, v3, LX/0AQP;->A00:Ljava/lang/Object;

    check-cast v6, LX/06Mx;

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_7

    :pswitch_31
    iget-object v6, v3, LX/0AQP;->A00:Ljava/lang/Object;

    check-cast v6, LX/06Mx;

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    :goto_7
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_19

    const/4 v0, 0x1

    if-eq v1, v0, :cond_18

    const/4 v0, 0x2

    if-eq v1, v0, :cond_17

    sget-object v4, LX/0NFQ;->A04:LX/0NFQ;

    :goto_8
    iget-object v3, v6, LX/06Mx;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/08pX;->A00(Ljava/lang/Integer;)Z

    move-result v2

    sget-object v1, LX/07rU;->A0J:LX/07rU;

    sget-object v0, LX/07kW;->A03:LX/07kW;

    invoke-static {v4, v0, v1, v3, v2}, LX/08gI;->A00(LX/0NFQ;LX/07kW;LX/07rU;Lcom/instagram/common/session/UserSession;Z)V

    invoke-static {v3}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    invoke-static {v5}, LX/08pX;->A00(Ljava/lang/Integer;)Z

    move-result v1

    new-instance v0, LX/0ArQ;

    invoke-direct {v0, v5, v1}, LX/0ArQ;-><init>(Ljava/lang/Integer;Z)V

    invoke-virtual {v2, v0}, LX/06hi;->A06(LX/06hy;)Z

    iget-object v1, v6, LX/06Mx;->A05:LX/06QH;

    invoke-static {v5}, LX/08pX;->A00(Ljava/lang/Integer;)Z

    move-result v0

    invoke-virtual {v1}, LX/0AMW;->A0P()LX/04SZ;

    move-result-object v4

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const v9, 0x1ffef

    const/4 v5, 0x0

    const/4 v7, -0x1

    move v8, v7

    invoke-static/range {v4 .. v9}, LX/04SZ;->A0U(LX/04SZ;Ljava/lang/Boolean;Ljava/lang/Boolean;III)LX/04SZ;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0AMW;->A0T(LX/04SZ;)V

    invoke-static {v3}, LX/04kk;->A00(Lcom/instagram/common/session/UserSession;)LX/04ko;

    move-result-object v0

    const/4 v2, 0x3

    iget-object v0, v0, LX/04ko;->A01:LX/0oaa;

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v1

    const-string v0, "PREFERENCE_REELS_CROSS_POST_TO_THREADS_NEW_TAG_SEEN_COUNT"

    invoke-interface {v1, v0, v2}, LX/06do;->FnC(Ljava/lang/String;I)V

    invoke-interface {v1}, LX/06do;->apply()V

    return-void

    :cond_17
    sget-object v4, LX/0NFQ;->A02:LX/0NFQ;

    goto :goto_8

    :cond_18
    sget-object v4, LX/0NFQ;->A05:LX/0NFQ;

    goto :goto_8

    :cond_19
    sget-object v4, LX/0NFQ;->A03:LX/0NFQ;

    goto :goto_8

    :pswitch_32
    iget-object v0, v3, LX/0AQP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ALQ;

    iget-object v0, v0, LX/0ALQ;->A09:LX/06Ps;

    :goto_9
    invoke-virtual {v0}, LX/06Ps;->A0W()V

    return-void

    :pswitch_33
    iget-object v1, v3, LX/0AQP;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0AGT;->A00(Lcom/instagram/common/session/UserSession;Z)V

    return-void

    :pswitch_34
    iget-object v0, v3, LX/0AQP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JAB;

    invoke-interface {v0}, LX/0JAB;->EaU()V

    return-void

    :pswitch_35
    iget-object v4, v3, LX/0AQP;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/Fragment;

    invoke-static {v4}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x4

    new-instance v0, LX/0Ga2;

    invoke-direct {v0, v4, v2, v1}, LX/0Ga2;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void

    :pswitch_36
    iget-object v0, v3, LX/0AQP;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;

    invoke-static {v0}, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0C(Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;)V

    return-void

    :pswitch_37
    invoke-interface {v4}, Landroid/content/DialogInterface;->dismiss()V

    iget-object v1, v3, LX/0AQP;->A00:Ljava/lang/Object;

    check-cast v1, LX/0A9T;

    iget-object v4, v1, LX/0A9T;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0A9T;->A03:LX/06lg;

    invoke-virtual {v0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v3

    iget-object v0, v1, LX/0A9T;->A07:LX/0R0n;

    const/4 v2, 0x0

    iget-object v1, v0, LX/0R0n;->A00:Ljava/lang/String;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v3, v4, v1, v0, v2}, LX/0SAt;->A0X(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;Z)V

    return-void

    :pswitch_38
    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v4}, Landroid/content/DialogInterface;->dismiss()V

    iget-object v1, v3, LX/0AQP;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/widget/CompoundButton;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    return-void

    :pswitch_39
    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v4}, Landroid/content/DialogInterface;->dismiss()V

    iget-object v1, v3, LX/0AQP;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/widget/CompoundButton;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    return-void

    :pswitch_3a
    iget-object v2, v3, LX/0AQP;->A00:Ljava/lang/Object;

    check-cast v2, Linstagram/features/direct/inbox/fragment/DirectSearchInboxEditHistoryFragment;

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v1, v2, Linstagram/features/direct/inbox/fragment/DirectSearchInboxEditHistoryFragment;->A02:LX/0UbH;

    if-nez v1, :cond_1a

    const-string v0, "recentSearchesCoordinator"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1a
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0UbH;->A06(Z)V

    invoke-static {v2}, Linstagram/features/direct/inbox/fragment/DirectSearchInboxEditHistoryFragment;->A0L(Linstagram/features/direct/inbox/fragment/DirectSearchInboxEditHistoryFragment;)V

    invoke-interface {v4}, Landroid/content/DialogInterface;->dismiss()V

    return-void

    :pswitch_3b
    iget-object v0, v3, LX/0AQP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AGU;

    iget-object v0, v0, LX/0AGU;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_3c
    iget-object v3, v3, LX/0AQP;->A00:Ljava/lang/Object;

    check-cast v3, LX/0JAI;

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/04JN;

    invoke-direct {v0, v1, v2}, LX/04JN;-><init>(ILjava/lang/String;)V

    invoke-interface {v3, v0}, LX/0JAI;->F7s(LX/04JN;)V

    return-void

    :cond_1b
    iget-object v0, v7, LX/0Dvp;->A00:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iget-object v4, v7, LX/0Dvp;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0061;->A0H(Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v5

    if-eqz v1, :cond_23

    iget-object v3, v1, LX/00eZ;->A02:Ljava/util/List;

    :goto_a
    if-eqz v1, :cond_22

    iget-object v0, v1, LX/00eZ;->A01:Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;

    if-eqz v0, :cond_22

    invoke-static {v0}, LX/08eH;->A00(Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;)LX/03o6;

    move-result-object v2

    :cond_1c
    iget-boolean v1, v1, LX/00eZ;->A04:Z

    :goto_b
    invoke-static {v4}, LX/0ACS;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1f

    if-eqz v2, :cond_1e

    invoke-virtual {v2}, LX/03o6;->A0F()LX/02Pw;

    move-result-object v0

    :goto_c
    invoke-static {v0, v4}, LX/0A6V;->A00(LX/02Pw;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_21

    :cond_1d
    invoke-static {v3}, LX/011V;->A09(Ljava/util/Collection;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    :goto_d
    invoke-virtual {v5, v6, v0}, LX/0UBp;->A08(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v5}, LX/0UBp;->A03()V

    iget-object v3, v7, LX/0Dvp;->A01:LX/06ey;

    sget-object v2, LX/0009;->A0J:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A1G:Ljava/lang/Integer;

    invoke-static {v4}, LX/0ACS;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v4, v2, v1, v0}, LX/0jpP;->A01(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void

    :cond_1e
    const/4 v0, 0x0

    goto :goto_c

    :cond_1f
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_20

    if-nez v1, :cond_20

    invoke-static {v4}, LX/0ACT;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1d

    const v0, 0x4c037

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    new-instance v0, Landroidx/fragment/app/Fragment;

    invoke-direct {v0}, Landroidx/fragment/app/Fragment;-><init>()V

    goto :goto_d

    :cond_20
    invoke-static {v4}, LX/0ACT;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_21

    invoke-static {v3}, LX/011V;->A09(Ljava/util/Collection;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    goto :goto_d

    :cond_21
    invoke-static {v3}, LX/011V;->A09(Ljava/util/Collection;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    goto :goto_d

    :cond_22
    move-object v2, v6

    if-nez v1, :cond_1c

    const/4 v1, 0x0

    goto :goto_b

    :cond_23
    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    goto :goto_a

    :cond_24
    const/4 v0, 0x1

    goto :goto_e

    :cond_25
    const/4 v0, 0x0

    :goto_e
    invoke-virtual {v1, v0}, LX/06JM;->setChecked(Z)V

    return-void

    :cond_26
    iget-object v0, v6, LX/0UAc;->A0H:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    iget-object v0, v6, LX/0UAc;->A0H:LX/06lg;

    invoke-virtual {v0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v6

    sget-object v9, LX/0009;->A0Y:Ljava/lang/Integer;

    const/16 v10, 0x40

    invoke-static/range {v4 .. v10}, LX/0AJQ;->A02(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/04FP;Ljava/lang/Integer;I)V

    return-void

    :pswitch_3d
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    invoke-static {}, LX/05ug;->A00()LX/05ug;

    move-result-object v0

    invoke-virtual {v0}, LX/05ug;->A0A()LX/00EV;

    move-result-object v4

    if-lt v2, v1, :cond_27

    const-string v0, "android.settings.BIOMETRIC_ENROLL"

    :goto_f
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, LX/0AQP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EaO;

    iget-object v3, v0, LX/0EaO;->A00:Landroidx/fragment/app/Fragment;

    goto :goto_14

    :cond_27
    const-string v0, "android.settings.SECURITY_SETTINGS"

    goto :goto_f

    :pswitch_3e
    iget-object v1, v3, LX/0AQP;->A00:Ljava/lang/Object;

    check-cast v1, LX/05Cr;

    iget-object v0, v1, LX/05Cr;->A0H:LX/07Go;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/07Go;->A0c()Z

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05Cr;->A0Y:Z

    :goto_10
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    goto :goto_11

    :pswitch_3f
    iget-object v0, v3, LX/0AQP;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/activity/ComponentActivity;

    :goto_11
    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void

    :pswitch_40
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    invoke-static {}, LX/05ug;->A00()LX/05ug;

    move-result-object v0

    invoke-virtual {v0}, LX/05ug;->A0A()LX/00EV;

    move-result-object v4

    if-lt v2, v1, :cond_28

    const-string v0, "android.settings.BIOMETRIC_ENROLL"

    :goto_12
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v1, v3, LX/0AQP;->A00:Ljava/lang/Object;

    check-cast v1, LX/0AIQ;

    sget-object v0, LX/0AIQ;->A0D:Ljava/util/List;

    iget-object v3, v1, LX/0AIQ;->A01:Landroidx/fragment/app/Fragment;

    goto :goto_14

    :cond_28
    const-string v0, "android.settings.SECURITY_SETTINGS"

    goto :goto_12

    :pswitch_41
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    invoke-static {}, LX/05ug;->A00()LX/05ug;

    move-result-object v0

    invoke-virtual {v0}, LX/05ug;->A0A()LX/00EV;

    move-result-object v4

    if-lt v2, v1, :cond_29

    const-string v0, "android.settings.BIOMETRIC_ENROLL"

    :goto_13
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, LX/0AQP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0N6d;

    iget-object v3, v0, LX/0N6d;->A02:LX/06lg;

    :goto_14
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v4, v0, v2}, LX/05us;->A05(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void

    :cond_29
    const-string v0, "android.settings.SECURITY_SETTINGS"

    goto :goto_13

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_0
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_0
        :pswitch_1b
        :pswitch_1
        :pswitch_2
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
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
        :pswitch_29
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_9
        :pswitch_30
        :pswitch_31
        :pswitch_a
        :pswitch_32
        :pswitch_0
        :pswitch_0
        :pswitch_33
        :pswitch_11
        :pswitch_34
        :pswitch_35
        :pswitch_b
        :pswitch_36
        :pswitch_3e
        :pswitch_3f
        :pswitch_c
        :pswitch_37
        :pswitch_3d
        :pswitch_38
        :pswitch_39
        :pswitch_40
        :pswitch_0
        :pswitch_41
        :pswitch_3a
        :pswitch_d
        :pswitch_e
        :pswitch_3b
        :pswitch_3c
        :pswitch_f
        :pswitch_10
    .end packed-switch
.end method
