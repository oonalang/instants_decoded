.class public final LX/08ai;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/08ai;->$t:I

    iput-object p1, p0, LX/08ai;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Landroid/view/View;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/08ai;

    invoke-direct {v0, p1, p2}, LX/08ai;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, p0}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method

.method public static A01(Ljava/lang/Integer;Ljava/lang/String;)Z
    .locals 0

    invoke-static {p0}, LX/0OIq;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 40

    move-object/from16 v1, p0

    iget v0, v1, LX/08ai;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, -0xb651273

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/08ai;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-static {v1}, LX/00C1;->A17(Landroidx/fragment/app/Fragment;)V

    const v1, -0x50a3c400

    :goto_0
    invoke-static {v1, v0}, LX/06bl;->A0C(II)V

    return-void

    :pswitch_0
    const v0, 0x202447b6

    invoke-static {v0}, LX/06bl;->A05(I)I

    iget-object v0, v1, LX/08ai;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;

    invoke-virtual {v0}, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A0A()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v1, v0, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A09:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0UBp;

    invoke-direct {v0, v2, v1}, LX/0UBp;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06by;)V

    invoke-static {}, LX/00K4;->A0t()V

    goto/16 :goto_f

    :pswitch_1
    const v0, -0x1c963604

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    const v1, -0x63db9f63

    goto :goto_0

    :pswitch_2
    const v0, 0x71270e8b

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/08ai;->A00:Ljava/lang/Object;

    check-cast v2, LX/03Qk;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/03Qk;->A09(LX/03Qk;Z)V

    const v1, 0x5a5ef5e2

    goto :goto_0

    :pswitch_3
    const v0, 0x3782cbff

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/08ai;->A00:Ljava/lang/Object;

    check-cast v5, LX/03Qk;

    iget-object v1, v5, LX/03Qk;->A0C:LX/05mW;

    if-nez v1, :cond_0

    const-string v0, "analyticsLogger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_0
    iget-object v10, v1, LX/05mW;->A00:LX/06lf;

    iget-object v1, v1, LX/05mW;->A01:LX/05Ik;

    iget-object v9, v1, LX/05Ik;->A01:Ljava/lang/String;

    invoke-static {v10, v9}, LX/00K4;->A00(Ljava/lang/Object;Ljava/lang/Object;)D

    move-result-wide v6

    sget-object v8, LX/03oj;->A02:LX/03ok;

    invoke-static {v8}, LX/0061;->A01(LX/03ok;)D

    move-result-wide v2

    invoke-static {v10}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v4

    const-string v1, "switch_to_sign_up"

    invoke-static {v4, v1}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    invoke-static {v1, v6, v7, v2, v3}, LX/00K4;->A1E(LX/01A8;DD)V

    invoke-static {v1}, LX/00C1;->A1D(LX/01A8;)V

    invoke-static {v1, v8, v9}, LX/00K4;->A1G(LX/01A8;LX/03ok;Ljava/lang/String;)V

    invoke-static {v1, v2, v3}, LX/00J6;->A1A(LX/01A8;D)V

    invoke-static {v1, v10}, LX/08A1;->A08(LX/01A8;LX/08fd;)V

    invoke-static {v1, v6, v7}, LX/00J6;->A1B(LX/01A8;D)V

    invoke-interface {v1}, LX/01A8;->ECO()V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v5}, LX/06lg;->A3E()Landroid/view/Window;

    move-result-object v2

    const/16 v1, 0x2000

    invoke-virtual {v2, v1}, Landroid/view/Window;->clearFlags(I)V

    :cond_1
    sget-object v2, LX/06vS;->A00:LX/07Qk;

    invoke-virtual {v5}, LX/06lg;->A3C()Landroid/app/Activity;

    move-result-object v1

    const-string v4, "Required value was null."

    if-eqz v1, :cond_6a

    invoke-virtual {v2, v1}, LX/07Qk;->A00(Landroid/app/Activity;)Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, 0x9b572dc

    goto/16 :goto_0

    :cond_2
    instance-of v1, v3, LX/06mr;

    const-string v6, "loggedOutSession"

    if-eqz v1, :cond_5

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v1, v5, LX/03Qk;->A06:LX/06lf;

    if-nez v1, :cond_3

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_3
    invoke-static {v2, v1}, LX/0061;->A0H(Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v4

    invoke-static {}, LX/00K4;->A0M()LX/07eR;

    move-result-object v3

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v2

    iget-object v1, v5, LX/03Qk;->A06:LX/06lf;

    if-nez v1, :cond_4

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_4
    const-string v1, "IgSessionManager.LOGGED_OUT_TOKEN"

    invoke-virtual {v3, v2, v1}, LX/07eR;->A02(Landroid/os/Bundle;Ljava/lang/String;)LX/03Qv;

    move-result-object v1

    goto/16 :goto_1

    :cond_5
    iget-object v1, v5, LX/03Qk;->A06:LX/06lf;

    if-nez v1, :cond_6

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_6
    invoke-static {v1}, LX/07sm;->A02(LX/06by;)Z

    move-result v1

    if-eqz v1, :cond_a

    sget-object v1, LX/07qV;->A0A:LX/07Qe;

    invoke-virtual {v1}, LX/07Qe;->A00()LX/07qV;

    move-result-object v1

    iget-object v1, v1, LX/07qV;->A04:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v1, v2, :cond_7

    sget-object v1, LX/07qn;->A01:LX/07Qi;

    invoke-virtual {v1}, LX/07Qi;->A00()LX/07qn;

    move-result-object v1

    invoke-virtual {v1}, LX/07qn;->A00()Ljava/lang/Integer;

    move-result-object v1

    if-eq v1, v2, :cond_7

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v1, v5, LX/03Qk;->A06:LX/06lf;

    if-nez v1, :cond_c

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_7
    invoke-static {}, LX/00K4;->A0M()LX/07eR;

    move-result-object v3

    iget-object v2, v5, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-nez v2, :cond_8

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v2

    :cond_8
    iget-object v1, v5, LX/03Qk;->A06:LX/06lf;

    if-nez v1, :cond_9

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_9
    const-string v1, "IgSessionManager.LOGGED_OUT_TOKEN"

    invoke-virtual {v3, v2, v1}, LX/07eR;->A05(Landroid/os/Bundle;Ljava/lang/String;)LX/03Pr;

    move-result-object v3

    iget-object v1, v5, Landroidx/fragment/app/Fragment;->A0H:LX/00gy;

    if-eqz v1, :cond_69

    new-instance v2, LX/00dt;

    invoke-direct {v2, v1}, LX/00dt;-><init>(LX/00gy;)V

    const v1, 0x7f0b192d

    invoke-virtual {v2, v3, v1}, LX/00dt;->A0J(Landroidx/fragment/app/Fragment;I)V

    const-string v1, "reg_gdpr_entrance"

    invoke-virtual {v2, v1}, LX/00dt;->A0T(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00dt;->A00()I

    goto :goto_2

    :cond_a
    invoke-static {}, LX/07xy;->A03()Z

    move-result v1

    if-eqz v1, :cond_b

    iget-boolean v1, v5, LX/03Qk;->A0M:Z

    if-eqz v1, :cond_b

    sget-object v4, LX/07zz;->A00:LX/07zz;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A26()LX/00gy;

    move-result-object v3

    invoke-static {}, LX/00K4;->A0v()V

    iget-object v1, v5, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    new-instance v2, LX/03QB;

    invoke-direct {v2}, LX/03QB;-><init>()V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    const-string v1, "android.nux.FacebookLandingFragment"

    invoke-virtual {v4, v2, v3, v1}, LX/07zz;->A08(Landroidx/fragment/app/Fragment;LX/00gy;Ljava/lang/String;)V

    goto :goto_2

    :cond_b
    iget-object v1, v5, LX/03Qk;->A09:LX/06BJ;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, LX/06BJ;->A00()V

    goto :goto_2

    :cond_c
    invoke-static {v2, v1}, LX/00K4;->A0E(Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v4

    iget-object v2, v5, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-nez v2, :cond_d

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v2

    :cond_d
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/03Qw;

    invoke-direct {v1}, LX/03Qw;-><init>()V

    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    :goto_1
    invoke-virtual {v4, v1}, LX/0UBp;->A0A(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v4}, LX/0UBp;->A03()V

    :cond_e
    :goto_2
    const v1, -0x35e35551

    goto/16 :goto_0

    :pswitch_4
    const v0, -0x2fd4f9b6

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/08ai;->A00:Ljava/lang/Object;

    check-cast v5, LX/04d6;

    iget-boolean v1, v5, LX/04d6;->A01:Z

    if-nez v1, :cond_f

    invoke-static {v5}, LX/07zh;->A03(LX/0BA7;)V

    iget-object v1, v5, LX/04d6;->A06:LX/14dz;

    invoke-static {v1}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v4

    iget-object v3, v5, LX/04d6;->A04:Ljava/lang/String;

    iget-object v1, v5, LX/04d6;->A00:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v4, v5, v2, v3, v1}, LX/07zi;->A01(LX/06by;LX/0BA7;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-static {v5, v2, v1}, LX/07zh;->A06(LX/0BA7;LX/03Br;Z)V

    invoke-static {v5, v1}, LX/04d6;->A06(LX/04d6;I)V

    :cond_f
    const v1, -0x5c50d99e

    goto/16 :goto_0

    :pswitch_5
    const v0, 0x62b7d140

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/08ai;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/Fragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const-string v1, "https://help.instagram.com/"

    invoke-static {v2, v1}, LX/0j0m;->A01(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    sget-object v1, LX/06lA;->A00:LX/05ug;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v1

    if-eqz v1, :cond_10

    if-eqz v2, :cond_10

    invoke-static {v2, v3}, LX/06lA;->A0D(Landroid/content/Context;Landroid/net/Uri;)Z

    :cond_10
    const v1, 0x20ee5c46

    goto/16 :goto_0

    :pswitch_6
    const v0, -0x300f0b20

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v6, v1, LX/08ai;->A00:Ljava/lang/Object;

    check-cast v6, LX/03Qr;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    const-string v1, "https://help.instagram.com/227486307449481"

    invoke-static {v2, v1}, LX/0j0m;->A01(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v5, Lcom/instagram/simplewebview/SimpleWebViewActivity;->A02:LX/0LUh;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    iget-object v3, v6, LX/03Qr;->A01:LX/06lf;

    if-nez v3, :cond_11

    invoke-static {}, LX/0061;->A1P()V

    goto/16 :goto_f

    :cond_11
    new-instance v2, LX/0LQg;

    invoke-direct {v2, v1}, LX/0LQg;-><init>(Ljava/lang/String;)V

    const v1, 0x7f133c5c

    invoke-virtual {v6, v1}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, LX/0LQg;->A00:Ljava/lang/String;

    invoke-static {v4, v3, v5, v2}, LX/00I2;->A16(Landroid/content/Context;LX/06by;LX/0LUh;LX/0LQg;)V

    const v1, -0x2a543bd4

    goto/16 :goto_0

    :pswitch_7
    const v0, -0x4cb41d19

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/08ai;->A00:Ljava/lang/Object;

    check-cast v1, LX/03Qr;

    const/4 v2, 0x0

    iput-boolean v2, v1, LX/03Qr;->A0G:Z

    iget-object v1, v1, LX/03Qr;->A08:LX/04v7;

    if-eqz v1, :cond_12

    invoke-virtual {v1, v2}, LX/04v7;->A03(Z)V

    :cond_12
    const v1, 0xa943a1c

    goto/16 :goto_0

    :pswitch_8
    const v0, -0x107e7cf9

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/08ai;->A00:Ljava/lang/Object;

    check-cast v5, LX/03Us;

    invoke-virtual {v5}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    const-string v3, "nux_one_tap_upsell"

    const/4 v2, 0x0

    invoke-static {v4}, LX/07zi;->A00(LX/08fd;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v2, v3, v2, v1}, LX/06m2;->A00(LX/06by;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1}, LX/07gS;->A00(Landroid/app/Activity;)LX/06mp;

    move-result-object v1

    if-eqz v1, :cond_13

    iget-object v1, v5, LX/03Us;->A03:LX/09hk;

    invoke-static {v1}, LX/07zh;->A05(LX/0BA7;)V

    :cond_13
    const/4 v1, 0x0

    invoke-static {v5, v1}, LX/03Us;->A0K(LX/03Us;Z)V

    const v1, -0x26181510

    goto/16 :goto_0

    :pswitch_9
    const v0, 0x614214f8

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/08ai;->A00:Ljava/lang/Object;

    check-cast v5, LX/04e3;

    iget-object v1, v5, LX/04e3;->A0D:LX/14dz;

    invoke-static {v1}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v4

    invoke-virtual {v5}, LX/04e3;->A3U()LX/05Ik;

    move-result-object v1

    iget-object v3, v1, LX/05Ik;->A01:Ljava/lang/String;

    iget-object v2, v5, LX/04e3;->A04:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v4, v5, v1, v3, v2}, LX/07zi;->A01(LX/06by;LX/0BA7;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-static {v5, v1}, LX/04e3;->A07(LX/04e3;Z)V

    const v1, -0x7a510b3b

    goto/16 :goto_0

    :pswitch_a
    const v0, -0x1910982d

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v6, v1, LX/08ai;->A00:Ljava/lang/Object;

    check-cast v6, LX/04e3;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object v1

    :goto_3
    invoke-static {v1}, LX/06fw;->A0V(Landroid/view/View;)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Landroid/view/View;->clearFocus()V

    :cond_14
    new-instance v5, LX/03Ns;

    invoke-direct {v5}, LX/03Ns;-><init>()V

    iget-object v9, v6, LX/04e3;->A0D:LX/14dz;

    invoke-static {v9}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v2, v1, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    const-string v1, "IgSessionManager.SESSION_TOKEN_KEY"

    invoke-static {v1, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v8

    const/4 v7, 0x0

    const-string v1, "arg_should_include_country_code"

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v1, v4}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v3

    const-string v2, "args_is_form_extension"

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v2, v1, v8, v3}, LX/0029;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;)[LX/0pge;

    move-result-object v1

    invoke-static {v1}, LX/06la;->A00([LX/0pge;)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v5, v1}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    const/16 v1, 0xf

    invoke-static {v6, v1}, LX/0061;->A17(Ljava/lang/Object;I)LX/0owF;

    move-result-object v1

    iput-object v1, v5, LX/03Ns;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {v9}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v1

    invoke-static {v1}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v3

    iput-object v4, v3, LX/0TPz;->A0d:Ljava/lang/Boolean;

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, v3, LX/0TPz;->A02:F

    const/4 v2, 0x1

    new-instance v1, LX/09me;

    invoke-direct {v1, v5, v2}, LX/09me;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v3, LX/0TPz;->A0W:LX/0nAS;

    invoke-static {v6, v5, v3}, LX/00K4;->A17(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;LX/0TPz;)V

    const v1, -0x79411a96

    goto/16 :goto_0

    :cond_15
    const/4 v1, 0x0

    goto :goto_3

    :pswitch_b
    const v0, -0x7b662ada

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/08ai;->A00:Ljava/lang/Object;

    check-cast v1, LX/04e3;

    invoke-virtual {v1}, LX/04e3;->A3V()V

    const v1, -0x65f2cf4f

    goto/16 :goto_0

    :pswitch_c
    const v0, -0x5da3e42d

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v6, v1, LX/08ai;->A00:Ljava/lang/Object;

    check-cast v6, LX/03NK;

    iget-object v1, v6, LX/03NK;->A0W:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {v6}, LX/03NK;->A3W()LX/05Ik;

    move-result-object v1

    iget-object v2, v1, LX/05Ik;->A01:Ljava/lang/String;

    iget-object v1, v6, LX/03NK;->A09:Ljava/lang/String;

    const/4 v8, 0x0

    invoke-static {v3, v6, v8, v2, v1}, LX/07zi;->A01(LX/06by;LX/0BA7;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v6, LX/03NK;->A0W:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    iget-object v1, v6, LX/03NK;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v1, 0x0

    if-nez v2, :cond_17

    :cond_16
    const/4 v1, 0x1

    :cond_17
    xor-int/lit8 v2, v1, 0x1

    invoke-static {v6, v4}, LX/03NK;->A0E(LX/03NK;Z)Z

    move-result v1

    invoke-static {v6, v2, v1}, LX/03NK;->A06(LX/03NK;ZZ)LX/02XK;

    move-result-object v3

    const-string v2, "profile_card"

    const/16 v1, 0x160

    invoke-static {v1}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v3, v2, v1, v8}, LX/07gU;->A00(Lcom/instagram/common/session/UserSession;LX/02XK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, LX/03Br;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move-object/from16 v28, v8

    move-object/from16 v29, v8

    move-object/from16 v30, v8

    move-object/from16 v31, v8

    move-object/from16 v32, v8

    move-object/from16 v33, v8

    move-object/from16 v34, v8

    move-object/from16 v35, v8

    move-object/from16 v36, v8

    move-object/from16 v37, v8

    move-object/from16 v38, v8

    move-object/from16 v39, v8

    invoke-direct/range {v7 .. v39}, LX/03Br;-><init>(LX/0N7Y;LX/0N7Z;LX/0N9J;LX/05Lc;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v7, v4}, LX/07zh;->A06(LX/0BA7;LX/03Br;Z)V

    iget-object v1, v6, LX/03NK;->A02:LX/06mp;

    if-eqz v1, :cond_18

    invoke-interface {v1, v4}, LX/06mp;->EKi(I)V

    :cond_18
    const v1, -0x5a3919fe

    goto/16 :goto_0

    :pswitch_d
    const v0, 0x1e9a032d

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/08ai;->A00:Ljava/lang/Object;

    check-cast v2, LX/04c9;

    sget-object v1, LX/0YfH;->A02:LX/0YfH;

    invoke-static {v1, v2}, LX/07zh;->A01(LX/0YfH;LX/0BA7;)V

    iget-object v1, v2, LX/04c9;->A00:LX/06mp;

    if-eqz v1, :cond_19

    invoke-interface {v1}, LX/06mp;->EOs()V

    :cond_19
    const v1, 0x7c63b7aa

    goto/16 :goto_0

    :pswitch_e
    const v0, 0x12247a46    # 5.189999E-28f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/08ai;->A00:Ljava/lang/Object;

    check-cast v1, LX/04c9;

    iget-object v1, v1, LX/04c9;->A02:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03WJ;

    sget-object v1, LX/09hA;->A00:LX/09hA;

    invoke-virtual {v2, v1}, LX/03WJ;->A0j(LX/0Aiw;)V

    const v1, 0x4c9fc14e    # 8.375768E7f

    goto/16 :goto_0

    :pswitch_f
    const v0, -0x7905b192

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/08ai;->A00:Ljava/lang/Object;

    check-cast v3, LX/06lg;

    invoke-virtual {v3}, LX/06lg;->A3H()LX/06by;

    move-result-object v2

    const-string v1, "push_opt_in"

    invoke-static {v2, v1}, LX/06k7;->A00(LX/06by;Ljava/lang/String;)V

    invoke-static {v3}, LX/07gS;->A01(Landroidx/fragment/app/Fragment;)LX/06mp;

    move-result-object v1

    if-eqz v1, :cond_1a

    invoke-interface {v1}, LX/06mp;->AsO()V

    :goto_4
    const v1, 0x6abe0e02

    goto/16 :goto_0

    :cond_1a
    invoke-static {v3}, LX/00C1;->A16(Landroidx/fragment/app/Fragment;)V

    goto :goto_4

    :pswitch_10
    const v0, -0x6f162221

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/08ai;->A00:Ljava/lang/Object;

    check-cast v3, LX/03Pr;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1}, LX/00C1;->A0B(Landroid/app/Activity;)Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_1b

    const-string v1, "caa_registration_redirection_to_native"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_1b

    invoke-static {v3}, LX/00C1;->A18(Landroidx/fragment/app/Fragment;)V

    :goto_5
    const v1, -0x46e09877

    goto/16 :goto_0

    :cond_1b
    invoke-static {v3}, LX/03Pr;->A06(LX/03Pr;)V

    goto :goto_5

    :pswitch_11
    const v0, 0x7d215ca

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v6, v1, LX/08ai;->A00:Ljava/lang/Object;

    check-cast v6, LX/03Qs;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v1, v6, LX/03Qs;->A00:LX/06lf;

    const-string v5, "loggedOutSession"

    if-nez v1, :cond_1c

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_1c
    invoke-static {v2, v1}, LX/0061;->A0H(Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v4

    invoke-static {}, LX/00K4;->A0v()V

    iget-object v3, v6, LX/03Qs;->A01:Lcom/instagram/registration/model/RegFlowExtras;

    if-nez v3, :cond_1d

    invoke-static {}, LX/0061;->A1O()V

    goto/16 :goto_f

    :cond_1d
    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "RegFlowExtras.EXTRA_KEY"

    invoke-virtual {v2, v1, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v1, v6, LX/03Qs;->A00:LX/06lf;

    if-nez v1, :cond_1e

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_1e
    invoke-static {v2}, LX/00C1;->A14(Landroid/os/BaseBundle;)V

    new-instance v1, LX/03RD;

    invoke-direct {v1}, LX/03RD;-><init>()V

    invoke-static {v2, v1, v4}, LX/00I2;->A17(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/0UBp;)V

    const v1, -0x5998b669

    goto/16 :goto_0

    :pswitch_12
    const v0, 0x7d77f723

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v6, v1, LX/08ai;->A00:Ljava/lang/Object;

    check-cast v6, LX/04e4;

    iget-object v5, v6, LX/04e4;->A05:LX/14dz;

    invoke-static {v5}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v3

    iget-object v2, v6, LX/04e4;->A03:Ljava/lang/String;

    iget-object v1, v6, LX/04e4;->A01:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v3, v6, v4, v2, v1}, LX/07zi;->A01(LX/06by;LX/0BA7;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, LX/07zf;->A00:LX/07zf;

    invoke-static {v5}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const-string v1, "IG_TO_WA_CREATION_NUX"

    invoke-virtual {v3, v2, v1}, LX/07zf;->A08(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-static {v6, v4, v2}, LX/07zh;->A06(LX/0BA7;LX/03Br;Z)V

    invoke-static {v6}, LX/07gS;->A01(Landroidx/fragment/app/Fragment;)LX/06mp;

    move-result-object v1

    if-eqz v1, :cond_1f

    invoke-interface {v1, v2}, LX/06mp;->EKi(I)V

    :cond_1f
    const v1, -0x58dd745c

    goto/16 :goto_0

    :pswitch_13
    const v0, 0x21c8f39a

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/08ai;->A00:Ljava/lang/Object;

    check-cast v1, LX/05vC;

    iget-object v2, v1, LX/05vC;->A01:Landroid/widget/AutoCompleteTextView;

    const-string v1, ""

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Landroid/view/View;->requestFocus()Z

    invoke-static {v2}, LX/06fw;->A0Y(Landroid/view/View;)V

    const v1, 0x327070ca

    goto/16 :goto_0

    :pswitch_14
    const v0, -0x6d2abbf7

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v9, v1, LX/08ai;->A00:Ljava/lang/Object;

    check-cast v9, LX/04v2;

    iget-object v11, v9, LX/04v2;->A03:LX/06lf;

    invoke-static {}, LX/03iA;->A03()Ljava/util/Locale;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v1, v9, LX/04v2;->A07:LX/05Ik;

    iget-object v8, v1, LX/05Ik;->A01:Ljava/lang/String;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {}, LX/0061;->A00()D

    move-result-wide v5

    sget-object v7, LX/03oj;->A02:LX/03ok;

    invoke-static {v7}, LX/0061;->A01(LX/03ok;)D

    move-result-wide v3

    invoke-static {v11}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v2

    const-string v1, "language_selector_clicked"

    invoke-static {v2, v1}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-static {v2, v5, v6, v3, v4}, LX/00L4;->A0i(LX/01A8;DD)V

    invoke-static {v2, v3, v4}, LX/00J6;->A1A(LX/01A8;D)V

    invoke-static {v2, v7}, LX/00L4;->A0l(LX/01A8;LX/03ok;)V

    const-string v1, "from_lang"

    invoke-interface {v2, v1, v10}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v8}, LX/0061;->A1W(LX/01A8;Ljava/lang/String;)V

    invoke-static {v2}, LX/08A1;->A05(LX/01A8;)V

    invoke-static {v2, v11}, LX/08A1;->A07(LX/01A8;LX/08fd;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    new-instance v3, LX/03Nq;

    invoke-direct {v3}, LX/03Nq;-><init>()V

    iput-object v3, v9, LX/04v2;->A06:LX/03Nq;

    iget-object v2, v9, LX/04v2;->A01:LX/06lg;

    const/4 v1, 0x0

    invoke-virtual {v3, v2, v1}, Landroidx/fragment/app/Fragment;->A2U(Landroidx/fragment/app/Fragment;I)V

    iget-object v3, v9, LX/04v2;->A06:LX/03Nq;

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A26()LX/00gy;

    move-result-object v2

    const/4 v1, 0x0

    invoke-virtual {v3, v2, v1}, LX/007u;->A30(LX/00gy;Ljava/lang/String;)V

    const v1, 0x7a56376b

    goto/16 :goto_0

    :pswitch_15
    const v0, -0x52acfedf

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/08ai;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Cc;

    iget-object v2, v1, LX/06Cc;->A01:Landroid/widget/AutoCompleteTextView;

    const-string v1, ""

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Landroid/view/View;->requestFocus()Z

    invoke-static {v2}, LX/06fw;->A0Y(Landroid/view/View;)V

    const v1, 0x59df5385

    goto/16 :goto_0

    :pswitch_16
    const v0, -0x416a2394

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v6, v1, LX/08ai;->A00:Ljava/lang/Object;

    check-cast v6, LX/06Cc;

    iget-object v7, v6, LX/06Cc;->A05:LX/06by;

    const/4 v5, 0x0

    invoke-static {v7, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v2

    const-string v1, "country_code_buttontapped"

    invoke-static {v2, v1}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    const/16 v1, 0x74

    invoke-static {v2, v1}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v8

    invoke-static {v8}, LX/0017;->A1X(LX/01AC;)Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-static {}, LX/0061;->A00()D

    move-result-wide v1

    sget-object v9, LX/03oj;->A02:LX/03ok;

    invoke-static {v9}, LX/0061;->A01(LX/03ok;)D

    move-result-wide v3

    invoke-static {v8, v1, v2, v3, v4}, LX/00K4;->A1J(LX/01AC;DD)V

    const-string v2, "phone"

    const-string v1, "flow"

    invoke-virtual {v8, v1, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "waterfall_log_in"

    invoke-virtual {v8, v1}, LX/00FJ;->A21(Ljava/lang/String;)V

    const-string v1, "step"

    invoke-virtual {v8, v1, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, LX/03ok;->A01()Ljava/lang/String;

    move-result-object v2

    const-string v1, "waterfall_id"

    invoke-virtual {v8, v1, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "PHONE"

    invoke-static {v1}, LX/00I2;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "contact_point_type"

    invoke-virtual {v8, v1, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8, v3, v4}, LX/00I2;->A1G(LX/01AC;D)V

    invoke-static {v7}, LX/08A1;->A04(LX/08fd;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, LX/00FJ;->A2B(Ljava/lang/String;)V

    const/4 v2, 0x0

    const-string v1, "actor_id"

    invoke-virtual {v8, v1, v2}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v8}, LX/00FJ;->A1O()V

    :cond_20
    new-instance v1, LX/03Nr;

    invoke-direct {v1}, LX/086T;-><init>()V

    iput-object v1, v6, LX/06Cc;->A07:LX/03Nr;

    invoke-static {v7}, LX/00I2;->A05(LX/06by;)Landroid/os/Bundle;

    move-result-object v2

    iget-object v1, v6, LX/06Cc;->A07:LX/03Nr;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    iget-object v2, v6, LX/06Cc;->A07:LX/03Nr;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v1, v6, LX/06Cc;->A04:LX/06lg;

    invoke-virtual {v2, v1, v5}, Landroidx/fragment/app/Fragment;->A2U(Landroidx/fragment/app/Fragment;I)V

    iget-object v3, v6, LX/06Cc;->A07:LX/03Nr;

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A26()LX/00gy;

    move-result-object v2

    const/4 v1, 0x0

    invoke-virtual {v3, v2, v1}, LX/007u;->A30(LX/00gy;Ljava/lang/String;)V

    const v1, -0x43b6403e

    goto/16 :goto_0

    :pswitch_17
    const v0, 0x2524e1d4

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/08ai;->A00:Ljava/lang/Object;

    check-cast v4, LX/04v4;

    iget-object v3, v4, LX/04v4;->A0B:Ljava/lang/Integer;

    iget-object v2, v4, LX/04v4;->A03:LX/08fd;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v4, v2, v3, v1}, LX/04v4;->A00(LX/08fd;Ljava/lang/Integer;Ljava/lang/Integer;)V

    const v1, -0x474ce83d

    goto/16 :goto_0

    :pswitch_18
    const v0, 0x2c50393f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/08ai;->A00:Ljava/lang/Object;

    check-cast v4, LX/04v4;

    iget-object v3, v4, LX/04v4;->A0B:Ljava/lang/Integer;

    iget-object v2, v4, LX/04v4;->A03:LX/08fd;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v4, v2, v3, v1}, LX/04v4;->A00(LX/08fd;Ljava/lang/Integer;Ljava/lang/Integer;)V

    const v1, -0x38712b00    # -73130.0f

    goto/16 :goto_0

    :pswitch_19
    const v0, -0x4e1ffb02

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/08ai;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;

    invoke-static {v1}, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A06(Lcom/instagram/profile/edit/controller/EditProfileFieldsController;)V

    const v1, 0x5fe46a9d

    goto/16 :goto_0

    :pswitch_1a
    const v0, 0x3fe40739

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/08ai;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;

    invoke-static {v1}, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A06(Lcom/instagram/profile/edit/controller/EditProfileFieldsController;)V

    const v1, 0x5c0dfcc8

    goto/16 :goto_0

    :pswitch_1b
    const v0, 0x1e8c1b12

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/08ai;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1S(Ljava/lang/Object;)V

    const v1, 0x6fee1258

    goto/16 :goto_0

    :pswitch_1c
    const v0, -0xd7a5f19

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/08ai;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1S(Ljava/lang/Object;)V

    const v1, 0x24b7eeac

    goto/16 :goto_0

    :pswitch_1d
    const v0, -0x6994a5d

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/08ai;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-static {v2}, LX/00C1;->A17(Landroidx/fragment/app/Fragment;)V

    :cond_21
    const v1, 0x7e2079f1

    goto/16 :goto_0

    :pswitch_1e
    const v0, -0x4adbed99

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/08ai;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-static {v2}, LX/00C1;->A17(Landroidx/fragment/app/Fragment;)V

    :cond_22
    const v1, -0x48bf6904

    goto/16 :goto_0

    :pswitch_1f
    const v0, 0x45ae61a0

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/08ai;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-static {v2}, LX/00C1;->A17(Landroidx/fragment/app/Fragment;)V

    :cond_23
    const v1, -0x7dbf9e5f

    goto/16 :goto_0

    :pswitch_20
    const v0, -0x5042e13f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/08ai;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-static {v2}, LX/00C1;->A17(Landroidx/fragment/app/Fragment;)V

    :cond_24
    const v1, -0x51dc8da3

    goto/16 :goto_0

    :pswitch_21
    const v0, -0x6fdc782c

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/08ai;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;

    iget-object v2, v5, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A02:Lcom/instagram/igds/components/form/IgFormField;

    if-eqz v2, :cond_35

    iget-object v1, v5, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A04:Lcom/instagram/igds/components/form/IgFormField;

    if-ne v2, v1, :cond_36

    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    :goto_6
    invoke-static {v5}, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A0O(Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;)Z

    move-result v1

    if-eqz v1, :cond_35

    iget-object v2, v5, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A0K:LX/07qf;

    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/07qf;->A01(LX/07qf;Z)V

    iget-object v3, v5, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->saveButton:Lcom/instagram/actionbar/ActionButton;

    if-eqz v3, :cond_25

    invoke-static {v5}, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A0O(Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;)Z

    move-result v2

    const v1, 0x4f83609e    # 4.4082944E9f

    invoke-static {v3, v1, v2}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    :cond_25
    iget-object v1, v5, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A01:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    if-eqz v1, :cond_26

    const-string v9, "profile_completion"

    const/4 v12, 0x0

    iget-object v10, v5, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A09:Ljava/lang/String;

    const-string v11, "continue"

    new-instance v8, LX/0f8O;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    invoke-direct/range {v8 .. v16}, LX/0f8O;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v1, v8}, Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;->EIw(LX/0f8O;)V

    :cond_26
    sget-object v3, LX/06dq;->A01:LX/06dp;

    invoke-virtual {v5}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    sget-object v1, LX/02MJ;->A00:LX/09pn;

    invoke-static {v2, v3, v1}, LX/0061;->A0C(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/04yQ;

    move-result-object v2

    iget-object v1, v5, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A03:Lcom/instagram/igds/components/form/IgFormField;

    const/4 v10, 0x0

    if-eqz v1, :cond_27

    invoke-static {v1}, LX/00C1;->A0k(Lcom/instagram/igds/components/form/IgFormField;)Ljava/lang/String;

    move-result-object v10

    :cond_27
    const-string v6, ""

    if-nez v10, :cond_28

    move-object v10, v6

    :cond_28
    iget-object v1, v5, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A04:Lcom/instagram/igds/components/form/IgFormField;

    if-eqz v1, :cond_29

    invoke-static {v1}, LX/00C1;->A0k(Lcom/instagram/igds/components/form/IgFormField;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_2a

    :cond_29
    move-object v9, v6

    :cond_2a
    iget-object v1, v5, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A05:Lcom/instagram/igds/components/form/IgFormField;

    if-eqz v1, :cond_2b

    invoke-static {v1}, LX/00C1;->A0k(Lcom/instagram/igds/components/form/IgFormField;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_2c

    :cond_2b
    move-object v8, v6

    :cond_2c
    iget-object v4, v2, LX/04yQ;->A01:LX/06cn;

    const v1, -0x36a84c32

    invoke-interface {v4, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_2d

    const v1, 0x1e041ee4

    invoke-interface {v2, v1}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2e

    :cond_2d
    const v1, 0x398fff3

    invoke-static {v4, v6, v1}, LX/00I2;->A0l(LX/06cn;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    :cond_2e
    invoke-static {v4}, LX/00C1;->A0i(LX/06cn;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2f

    move-object v2, v6

    :cond_2f
    invoke-static {v4}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_30

    move-object v6, v1

    :cond_30
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v7, v1, :cond_31

    move-object v3, v10

    :cond_31
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v7, v1, :cond_32

    move-object v2, v9

    :cond_32
    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v7, v1, :cond_33

    move-object v6, v8

    :cond_33
    iget-object v1, v5, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A06:LX/07Pi;

    if-eqz v1, :cond_34

    iput-object v3, v1, LX/07Pi;->A09:Ljava/lang/String;

    iput-object v2, v1, LX/07Pi;->A0D:Ljava/lang/String;

    iput-object v6, v1, LX/07Pi;->A0H:Ljava/lang/String;

    :cond_34
    const v1, 0x7f135dd9

    invoke-static {v5, v1}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v3, v5, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A06:LX/07Pi;

    if-eqz v3, :cond_6b

    invoke-static {v5}, LX/00C1;->A0h(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v4, v3, v2, v1}, LX/07zA;->A02(Lcom/instagram/common/session/UserSession;LX/07Pi;Ljava/lang/String;Z)LX/04of;

    move-result-object v3

    const/4 v2, 0x4

    new-instance v1, LX/03r5;

    invoke-direct {v1, v5, v7, v6, v2}, LX/03r5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v3, v1}, LX/06mj;->A09(LX/06ml;)V

    invoke-virtual {v5, v3}, LX/06lg;->G0Y(LX/06et;)V

    :cond_35
    const v1, -0x7ca7fffe

    goto/16 :goto_0

    :cond_36
    iget-object v1, v5, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A05:Lcom/instagram/igds/components/form/IgFormField;

    if-ne v2, v1, :cond_37

    sget-object v7, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_6

    :cond_37
    iget-object v1, v5, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A03:Lcom/instagram/igds/components/form/IgFormField;

    if-ne v2, v1, :cond_35

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_6

    :pswitch_22
    const v0, -0x4bc06d70

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/08ai;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;

    iget-object v2, v1, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A00:LX/08xw;

    if-eqz v2, :cond_38

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/08xw;->A03(Landroid/content/Context;)V

    :cond_38
    const v1, 0x48b6544a

    goto/16 :goto_0

    :pswitch_23
    const v0, 0x7a56916a

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/08ai;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;

    iget-object v2, v1, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A00:LX/08xw;

    if-eqz v2, :cond_39

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/08xw;->A03(Landroid/content/Context;)V

    :cond_39
    const v1, -0x7e24e3b

    goto/16 :goto_0

    :pswitch_24
    const v0, -0x12474967

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/08ai;->A00:Ljava/lang/Object;

    check-cast v2, LX/04v7;

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, LX/04v7;->A03(Z)V

    const v1, 0x305f425

    goto/16 :goto_0

    :pswitch_25
    const v0, 0x6b5292d3

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/08ai;->A00:Ljava/lang/Object;

    check-cast v1, LX/0L6J;

    iget-object v1, v1, LX/0L6J;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_3a

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3a
    const v1, 0x6836fbb1

    goto/16 :goto_0

    :pswitch_26
    const v0, -0x1b51823f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/08ai;->A00:Ljava/lang/Object;

    check-cast v1, LX/0L6J;

    iget-object v1, v1, LX/0L6J;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_3b

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3b
    const v1, 0x42788e98

    goto/16 :goto_0

    :pswitch_27
    const v0, -0x4ffebb65

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/08ai;->A00:Ljava/lang/Object;

    check-cast v1, LX/03Hw;

    invoke-static {v1}, LX/00C1;->A17(Landroidx/fragment/app/Fragment;)V

    iget-object v3, v1, LX/03Hw;->A00:LX/06lf;

    if-nez v3, :cond_3c

    invoke-static {}, LX/0061;->A1P()V

    goto/16 :goto_f

    :cond_3c
    sget-object v1, LX/05Ne;->A09:LX/05Ne;

    iget-object v1, v1, LX/05Ne;->A00:LX/05Ik;

    iget-object v2, v1, LX/05Ik;->A01:Ljava/lang/String;

    sget-object v1, LX/05Ii;->A0B:LX/05Ii;

    invoke-static {v3, v1, v2}, LX/07so;->A01(LX/06by;LX/05Ii;Ljava/lang/String;)V

    const v1, 0x68ccce7a

    goto/16 :goto_0

    :pswitch_28
    const v0, 0x3cae597

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/08ai;->A00:Ljava/lang/Object;

    check-cast v3, LX/03Qw;

    iget-object v2, v3, LX/03Qw;->A02:LX/06lf;

    if-nez v2, :cond_3d

    invoke-static {}, LX/0061;->A1P()V

    goto/16 :goto_f

    :cond_3d
    sget-object v1, LX/05Ne;->A0A:LX/05Ne;

    iget-object v1, v1, LX/05Ne;->A00:LX/05Ik;

    iget-object v1, v1, LX/05Ik;->A01:Ljava/lang/String;

    invoke-static {v2, v1}, LX/06k7;->A00(LX/06by;Ljava/lang/String;)V

    invoke-static {v3}, LX/00C1;->A18(Landroidx/fragment/app/Fragment;)V

    const v1, 0x763a70a7

    goto/16 :goto_0

    :pswitch_29
    const v0, -0x5cfdc0ff

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/08ai;->A00:Ljava/lang/Object;

    check-cast v3, LX/03Qw;

    iget-object v1, v3, LX/03Qw;->A0B:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A05()V

    iget-object v1, v3, LX/03Qw;->A06:Lcom/instagram/registration/ui/NotificationBar;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/instagram/registration/ui/NotificationBar;->A02()V

    iget-object v1, v3, LX/03Qw;->A09:Lcom/instagram/ui/widget/inlineerror/InlineErrorMessageView;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/instagram/ui/widget/inlineerror/InlineErrorMessageView;->A03()V

    iget-object v1, v3, LX/03Qw;->A08:LX/05r3;

    if-nez v1, :cond_3e

    const-string v0, "usernameSuggestionHelper"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_3e
    iget-object v2, v1, LX/05r3;->A00:Landroid/view/View;

    if-eqz v2, :cond_3f

    const v1, 0x7507e1ef    # 1.722516E32f

    invoke-static {v2, v1}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_3f
    iget-object v2, v3, LX/03Qw;->A01:Landroid/widget/ImageView;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v1, -0x5ba6a5cd

    invoke-static {v2, v1}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    const v1, 0x2639396d

    goto/16 :goto_0

    :pswitch_2a
    const v0, -0x1093f7ec

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v8, v1, LX/08ai;->A00:Ljava/lang/Object;

    check-cast v8, LX/03RI;

    iget-object v1, v8, LX/03RI;->A01:Lcom/instagram/registration/model/RegFlowExtras;

    const-string v7, "regFlowExtras"

    if-nez v1, :cond_40

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_40
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_44

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v1, v8, LX/03RI;->A00:LX/06lf;

    const-string v6, "loggedOutSession"

    if-nez v1, :cond_41

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_41
    invoke-static {v2, v1}, LX/0061;->A0H(Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v5

    invoke-static {}, LX/00K4;->A0M()LX/07eR;

    move-result-object v4

    iget-object v3, v8, LX/03RI;->A01:Lcom/instagram/registration/model/RegFlowExtras;

    if-nez v3, :cond_42

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_42
    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "RegFlowExtras.EXTRA_KEY"

    invoke-virtual {v2, v1, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v1, v8, LX/03RI;->A00:LX/06lf;

    if-nez v1, :cond_43

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_43
    const-string v1, "IgSessionManager.LOGGED_OUT_TOKEN"

    invoke-virtual {v4, v2, v1}, LX/07eR;->A02(Landroid/os/Bundle;Ljava/lang/String;)LX/03Qv;

    move-result-object v1

    invoke-virtual {v5, v1}, LX/0UBp;->A0A(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v5}, LX/0UBp;->A03()V

    :cond_44
    const v1, -0x3ced1775

    goto/16 :goto_0

    :pswitch_2b
    const v0, -0x352f4ea6    # -6838445.0f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    sget-object v5, Lcom/instagram/simplewebview/SimpleWebViewActivity;->A02:LX/0LUh;

    iget-object v1, v1, LX/08ai;->A00:Ljava/lang/Object;

    check-cast v1, LX/03o2;

    iget-object v4, v1, LX/03o2;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, v1, LX/03o2;->A01:Lcom/instagram/common/session/UserSession;

    const-string v2, "https://help.instagram.com/1079023176238541"

    new-instance v1, LX/0LQg;

    invoke-direct {v1, v2}, LX/0LQg;-><init>(Ljava/lang/String;)V

    invoke-static {v4, v3, v5, v1}, LX/00I2;->A16(Landroid/content/Context;LX/06by;LX/0LUh;LX/0LQg;)V

    const v1, 0x35d7a8e9

    goto/16 :goto_0

    :pswitch_2c
    const v0, -0x1224ac34

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v7, v1, LX/08ai;->A00:Ljava/lang/Object;

    check-cast v7, LX/07xp;

    sget-object v2, LX/0bMf;->A04:LX/0bMf;

    const/4 v1, 0x1

    invoke-static {v2, v7, v1}, LX/07xp;->A00(LX/0bMf;LX/07xp;Z)V

    iget-object v8, v7, LX/07xp;->A00:Landroidx/fragment/app/Fragment;

    iget-object v2, v7, LX/07xp;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v8, v2}, LX/0029;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/4 v5, 0x0

    if-eqz v1, :cond_46

    invoke-static {v1}, LX/0061;->A0e(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v4

    :goto_7
    instance-of v1, v4, Landroid/content/ClipboardManager;

    if-eqz v1, :cond_45

    check-cast v4, Landroid/content/ClipboardManager;

    if-eqz v4, :cond_45

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    invoke-static {v2}, LX/00C1;->A0U(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v2

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v3, v2, v1}, LX/07sn;->A00(Landroid/content/Context;Lcom/instagram/user/model/User;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v5, v1}, LX/00C1;->A11(Landroid/content/ClipboardManager;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    :cond_45
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v5, v6}, LX/06jN;->A00(Landroid/content/Context;Landroid/view/View;Z)V

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1}, LX/06Xm;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v7, v1, v2}, LX/07xp;->A02(LX/07xp;Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x29c5760f

    goto/16 :goto_0

    :cond_46
    move-object v4, v5

    goto :goto_7

    :pswitch_2d
    const v0, -0xaeb3ebd

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/08ai;->A00:Ljava/lang/Object;

    check-cast v3, LX/07xp;

    const-string v2, "direct_message"

    const/4 v1, 0x0

    invoke-static {v3, v1, v2}, LX/07xp;->A02(LX/07xp;Ljava/lang/Object;Ljava/lang/String;)V

    const v1, -0x2d3cc32b

    goto/16 :goto_0

    :pswitch_2e
    const v0, 0x99062ee

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/08ai;->A00:Ljava/lang/Object;

    check-cast v3, LX/04pT;

    iget-object v1, v3, LX/04pT;->A00:Ljava/lang/String;

    if-eqz v1, :cond_47

    iget-object v2, v3, LX/04pT;->A01:Ljava/lang/String;

    if-eqz v2, :cond_47

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_47

    invoke-static {v3, v2}, LX/04pT;->A09(LX/04pT;Ljava/lang/String;)V

    :cond_47
    invoke-static {v3}, LX/00C1;->A17(Landroidx/fragment/app/Fragment;)V

    const v1, 0x51174cb1

    goto/16 :goto_0

    :pswitch_2f
    const v0, 0x5020febe

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v8, v1, LX/08ai;->A00:Ljava/lang/Object;

    check-cast v8, LX/04pT;

    sget-object v4, LX/0ony;->A0C:LX/0UBU;

    iget-object v1, v8, LX/04pT;->A03:LX/14dz;

    invoke-static {v1}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v3

    invoke-virtual {v8}, LX/06lg;->B3k()LX/06ey;

    move-result-object v2

    const/4 v1, 0x0

    invoke-virtual {v4, v8, v2, v3, v1}, LX/0UBU;->A04(Landroidx/fragment/app/Fragment;LX/06ey;LX/06by;LX/06il;)LX/0ony;

    move-result-object v6

    const-string v1, "node_id"

    const-string v7, "birthday"

    invoke-static {v1, v7}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v3

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v5

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v4

    const/4 v2, 0x0

    new-instance v1, Ljava/util/BitSet;

    invoke-direct {v1, v2}, Ljava/util/BitSet;-><init>(I)V

    const-string v1, "entrypoint"

    invoke-virtual {v5, v1, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "individual_setting"

    const-string v1, "deeplink_destination"

    invoke-virtual {v5, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v3, :cond_48

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_48

    const-string v1, "deeplink_params"

    invoke-virtual {v5, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_48
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    const/4 v1, 0x2

    new-instance v2, LX/0WcW;

    invoke-direct {v2, v1}, LX/0WcW;-><init>(I)V

    const-string v1, "com.bloks.www.fxcal.settings.async"

    invoke-static {v2, v1, v5, v4}, LX/0032;->A0j(LX/0mcQ;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)LX/0RUg;

    move-result-object v1

    invoke-virtual {v1, v3, v6}, LX/0RUg;->A00(Landroid/content/Context;LX/0ldS;)V

    const v1, -0x3a9f7844

    goto/16 :goto_0

    :pswitch_30
    const v0, 0x2d37032b

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/08ai;->A00:Ljava/lang/Object;

    check-cast v5, LX/05vO;

    iget-object v4, v5, LX/05vO;->A03:Ljava/lang/String;

    iget-object v3, v5, LX/05vO;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    const-string v1, "video_subtitles_settings_entered"

    invoke-static {v2, v3, v4, v1, v2}, LX/06h2;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/05vO;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1, v3}, LX/0029;->A0P(Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v5

    const v1, 0x3c036

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    const/4 v4, 0x1

    const/4 v3, 0x0

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "is_global_settings"

    invoke-virtual {v2, v1, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "show_unavailable_note"

    invoke-virtual {v2, v1, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v1, LX/03TG;

    invoke-direct {v1}, LX/03TG;-><init>()V

    invoke-static {v2, v1, v5}, LX/00I2;->A18(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/0UBp;)V

    const v1, -0x32f0f5d4

    goto/16 :goto_0

    :pswitch_31
    const v0, 0x44623a

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/08ai;->A00:Ljava/lang/Object;

    check-cast v2, LX/05vO;

    iget-object v4, v2, LX/05vO;->A03:Ljava/lang/String;

    iget-object v3, v2, LX/05vO;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    const-string v1, "translation_settings_entered"

    invoke-static {v5, v3, v4, v1, v5}, LX/06h2;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/05vO;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1, v3}, LX/0029;->A0P(Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v2

    const v1, 0x3c036

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    const/4 v6, 0x0

    invoke-static {v3, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move v7, v6

    move v8, v6

    move v9, v6

    move v10, v6

    invoke-static/range {v3 .. v10}, LX/07hU;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;ZZZZZ)LX/04pM;

    move-result-object v1

    invoke-virtual {v2, v5, v1}, LX/0UBp;->A08(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v2}, LX/0UBp;->A03()V

    const v1, 0x48985488    # 311972.25f

    goto/16 :goto_0

    :pswitch_32
    const v0, -0x5d58b4c9

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    sget-object v2, LX/06wZ;->A01:LX/07Pk;

    iget-object v1, v1, LX/08ai;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Bf;

    iget-object v6, v1, LX/06Bf;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v3, v1, LX/06Bf;->A00:Landroid/app/Activity;

    iget-object v5, v1, LX/06Bf;->A03:LX/0BA1;

    iget-object v4, v1, LX/06Bf;->A02:LX/000W;

    const/4 v9, 0x0

    const-string v7, "ig_settings"

    const-string v8, "ig_settings_item"

    const/4 v11, 0x0

    move-object v10, v9

    invoke-virtual/range {v2 .. v11}, LX/07Pk;->A00(Landroid/app/Activity;LX/000W;LX/0BA1;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    const v1, 0x6bc4f74

    goto/16 :goto_0

    :pswitch_33
    const v0, 0x424f74ea

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/08ai;->A00:Ljava/lang/Object;

    check-cast v5, LX/04e7;

    sget-object v1, LX/04e7;->A0D:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v1, v5, LX/04e7;->A08:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    const-string v3, "find_friends_fb"

    iget-object v2, v5, LX/04e7;->A01:Ljava/lang/String;

    if-nez v2, :cond_49

    invoke-static {}, LX/0061;->A1Q()V

    goto/16 :goto_f

    :cond_49
    const/4 v1, 0x0

    invoke-static {v4, v5, v1, v3, v2}, LX/07zi;->A01(LX/06by;LX/0BA7;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/04e7;->A08:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x8104b40000151bL

    invoke-static {v3, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_52

    iget-object v1, v5, LX/04e7;->A08:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    sget-object v3, LX/06ev;->A03:LX/06ev;

    const-wide v1, 0x8106e600202448L

    invoke-static {v3, v4, v1, v2}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_52

    iget-object v1, v5, LX/04e7;->A08:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x830bf800040527L

    invoke-static {v3, v1, v2}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v6

    sget-object v7, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v7, v6}, LX/08ai;->A01(Ljava/lang/Integer;Ljava/lang/String;)Z

    move-result v1

    const v4, 0x7f132e58

    const v3, 0x7f135d6a

    if-eqz v1, :cond_4a

    const v4, 0x7f136ef4

    const v3, 0x7f134ba2

    :cond_4a
    invoke-static {v5}, LX/00J6;->A0U(Landroidx/fragment/app/Fragment;)LX/0AME;

    move-result-object v2

    invoke-static {v7, v6}, LX/08ai;->A01(Ljava/lang/Integer;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_50

    const v1, 0x7f1351f3

    :goto_8
    invoke-static {v1}, LX/00C1;->A01(I)I

    move-result v1

    invoke-virtual {v2, v1}, LX/0AME;->A08(I)V

    :cond_4b
    invoke-static {v7, v6}, LX/08ai;->A01(Ljava/lang/Integer;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4d

    const v6, 0x7f1351b6

    :cond_4c
    :goto_9
    invoke-virtual {v2, v6}, LX/0AME;->A07(I)V

    const/16 v1, 0x38

    invoke-static {v2, v5, v1, v4}, LX/08RA;->A03(LX/0AME;Ljava/lang/Object;II)V

    const/16 v1, 0x39

    invoke-static {v2, v5, v1, v3}, LX/08RA;->A02(LX/0AME;Ljava/lang/Object;II)V

    invoke-static {v2}, LX/0026;->A1N(LX/0AME;)V

    :goto_a
    const v1, -0x2da116a5

    goto/16 :goto_0

    :cond_4d
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1, v6}, LX/08ai;->A01(Ljava/lang/Integer;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4e

    const v6, 0x7f1351b7

    goto :goto_9

    :cond_4e
    sget-object v1, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-static {v1, v6}, LX/08ai;->A01(Ljava/lang/Integer;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4f

    const v6, 0x7f1351f5

    goto :goto_9

    :cond_4f
    sget-object v1, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v1, v6}, LX/08ai;->A01(Ljava/lang/Integer;Ljava/lang/String;)Z

    move-result v1

    const v6, 0x7f1351f2    # 1.95822E38f

    if-eqz v1, :cond_4c

    const v6, 0x7f1351b8

    goto :goto_9

    :cond_50
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1, v6}, LX/08ai;->A01(Ljava/lang/Integer;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_51

    sget-object v1, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-static {v1, v6}, LX/08ai;->A01(Ljava/lang/Integer;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_51

    sget-object v1, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v1, v6}, LX/08ai;->A01(Ljava/lang/Integer;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4b

    const v1, 0x7f1351f5

    goto :goto_8

    :cond_51
    const v1, 0x7f1351f4

    goto :goto_8

    :cond_52
    iget-object v1, v5, LX/04e7;->A08:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/06m3;->A00(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v5, v6}, LX/04e7;->A07(LX/04e7;I)V

    goto :goto_a

    :pswitch_34
    const v0, 0x269f2046

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/08ai;->A00:Ljava/lang/Object;

    check-cast v5, LX/04p7;

    iget-object v3, v5, LX/04p7;->A01:LX/14dz;

    invoke-static {v3}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/06gp;->A01(Lcom/instagram/common/session/UserSession;)LX/06gq;

    move-result-object v2

    sget-object v1, LX/06hv;->A2F:LX/06hv;

    invoke-virtual {v2, v1}, LX/06gq;->A04(LX/06hv;)LX/0oaa;

    move-result-object v1

    invoke-interface {v1}, LX/0oaa;->Aos()LX/06do;

    move-result-object v1

    invoke-interface {v1}, LX/06do;->AaK()V

    invoke-interface {v1}, LX/06do;->apply()V

    invoke-static {v3}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v1

    const-string v4, "STORY_LIKES"

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0017;->A0m(LX/06jA;)LX/06do;

    move-result-object v2

    const-string v1, "dismissed_reel_viewers_list_megaphone"

    invoke-static {v1, v4}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1, v3}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    invoke-interface {v2}, LX/06do;->apply()V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v2

    const-string v1, "Reset completed"

    invoke-static {v2, v1}, LX/0ANE;->A06(Landroid/content/Context;Ljava/lang/CharSequence;)V

    const v1, -0x591f9ff1

    goto/16 :goto_0

    :pswitch_35
    const v0, 0x3a9ab7fe

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/08ai;->A00:Ljava/lang/Object;

    check-cast v4, LX/04p7;

    iget-object v1, v4, LX/04p7;->A01:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v3

    const-string v2, "has_seen_story_peek_footer"

    const/4 v1, 0x0

    invoke-virtual {v3, v2, v1}, LX/06jA;->A09(Ljava/lang/String;Z)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v2

    const-string v1, "Reset completed"

    invoke-static {v2, v1}, LX/0ANE;->A06(Landroid/content/Context;Ljava/lang/CharSequence;)V

    const v1, 0x4224a6c2

    goto/16 :goto_0

    :pswitch_36
    const v0, 0x77ff45b4

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/08ai;->A00:Ljava/lang/Object;

    check-cast v5, LX/03VL;

    invoke-virtual {v5}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v4

    iget-boolean v3, v5, LX/03VL;->A01:Z

    const/4 v2, 0x0

    invoke-static {v4, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v4, LX/06jA;->A01:LX/0oaa;

    if-eqz v3, :cond_54

    const-string v3, "invite_collaborators_nux_seen_count"

    :goto_b
    invoke-interface {v1, v3, v2}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v1

    invoke-static {v4}, LX/0017;->A0m(LX/06jA;)LX/06do;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    invoke-interface {v2, v3, v1}, LX/06do;->FnC(Ljava/lang/String;I)V

    invoke-interface {v2}, LX/06do;->apply()V

    invoke-static {v5}, LX/00J6;->A0c(Landroidx/fragment/app/Fragment;)LX/0Rn9;

    move-result-object v3

    if-eqz v3, :cond_53

    const/4 v1, 0x2

    new-instance v2, LX/09mk;

    invoke-direct {v2, v5, v1}, LX/09mk;-><init>(Ljava/lang/Object;I)V

    move-object v1, v3

    check-cast v1, LX/0L4L;

    iput-object v2, v1, LX/0L4L;->A0X:LX/0mdi;

    invoke-virtual {v3}, LX/0Rn9;->A0I()V

    :cond_53
    const v1, 0xd70ac7

    goto/16 :goto_0

    :cond_54
    const-string v3, "invite_collaborators_for_posts_nux_seen_count"

    goto :goto_b

    :pswitch_37
    const v0, 0x690cf026

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/08ai;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Dialog;

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    const v1, -0x4d7e50dc

    goto/16 :goto_0

    :pswitch_38
    const v0, 0x48cc4d73

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/08ai;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/ui/widget/editphonenumber/EditPhoneNumberView;

    iget-object v2, v1, Lcom/instagram/ui/widget/editphonenumber/EditPhoneNumberView;->A01:Landroid/widget/EditText;

    if-nez v2, :cond_55

    const-string v0, "_numberEditText"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_55
    const-string v1, ""

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v1, -0x71b78ef5

    goto/16 :goto_0

    :pswitch_39
    const v0, -0x6f0874a2

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/08ai;->A00:Ljava/lang/Object;

    check-cast v3, LX/01BW;

    iget-object v2, v3, LX/01BW;->A03:LX/0Axm;

    const/4 v1, 0x0

    invoke-static {v3, v2, v1}, LX/01BW;->A00(LX/01BW;LX/0Axm;Lcom/instagram/user/model/UpcomingEvent;)V

    const v1, 0x1b10055f

    goto/16 :goto_0

    :pswitch_3a
    const v0, 0x14d73e95

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/08ai;->A00:Ljava/lang/Object;

    check-cast v2, LX/03SM;

    iget-object v1, v2, LX/03SM;->A00:LX/05En;

    if-nez v1, :cond_56

    const-string v0, "priorSurface"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_56
    iget-boolean v1, v1, LX/05En;->A00:Z

    if-eqz v1, :cond_57

    invoke-virtual {v2}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    new-instance v1, LX/07Pw;

    invoke-direct {v1}, LX/07Pw;-><init>()V

    invoke-static {v2, v1}, LX/0A5S;->A00(Lcom/instagram/common/session/UserSession;LX/0AiW;)V

    :goto_c
    const v1, 0x1ef4e5f1

    goto/16 :goto_0

    :cond_57
    invoke-static {v2}, LX/03SM;->A0K(LX/03SM;)V

    goto :goto_c

    :pswitch_3b
    const v0, 0x31873167

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/08ai;->A00:Ljava/lang/Object;

    check-cast v1, LX/07cP;

    iget-object v8, v1, LX/07cP;->A03:LX/03Qg;

    iget-object v7, v8, LX/03Qg;->A00:LX/02GH;

    if-eqz v7, :cond_5b

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const-wide/32 v1, 0x2932e0

    add-long/2addr v4, v1

    iget-object v2, v7, LX/04yQ;->A01:LX/06cn;

    const v1, -0xaba1bcb

    invoke-interface {v2, v1}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v2

    new-instance v1, LX/02IZ;

    invoke-direct {v1, v2}, LX/02IZ;-><init>(LX/06cn;)V

    invoke-static {v1}, LX/0LzW;->A00(LX/02IZ;)J

    move-result-wide v2

    cmp-long v1, v4, v2

    if-lez v1, :cond_59

    iget-object v1, v8, LX/03Qg;->A04:LX/07cP;

    if-nez v1, :cond_58

    const-string v0, "viewBinder"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_58
    iget-object v2, v1, LX/07cP;->A00:Landroid/content/Context;

    instance-of v1, v2, Landroid/app/Activity;

    if-eqz v1, :cond_5d

    move-object v3, v2

    check-cast v3, Landroid/app/Activity;

    if-eqz v3, :cond_5d

    const/4 v1, 0x0

    invoke-static {v1}, LX/00K4;->A09(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v4

    const v1, 0x7f13561b

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const v1, 0x7f13561a

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const v1, 0x7f134cca

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x2db

    invoke-static {v1}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v1

    invoke-static {v2, v1}, LX/00J6;->A0S(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/04SQ;

    move-result-object v5

    const/16 v1, 0x2dc

    invoke-static {v1}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v8

    invoke-static {}, LX/00I2;->A11()LX/0ino;

    move-result-object v9

    invoke-static/range {v3 .. v9}, LX/0MPp;->A06(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/04SQ;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_e

    :cond_59
    iget-object v6, v8, LX/03Qg;->A03:LX/02u6;

    const/4 v9, 0x0

    if-nez v6, :cond_5a

    const-string v0, "viewState"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_5a
    invoke-static {v8}, LX/0029;->A0B(LX/000W;)LX/00md;

    move-result-object v2

    const/4 v10, 0x5

    new-instance v5, LX/0AIp;

    invoke-direct/range {v5 .. v10}, LX/0AIp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    goto :goto_d

    :cond_5b
    iget-object v4, v8, LX/03Qg;->A03:LX/02u6;

    const/4 v3, 0x0

    if-nez v4, :cond_5c

    const-string v0, "viewState"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_5c
    invoke-static {v8}, LX/0029;->A0B(LX/000W;)LX/00md;

    move-result-object v2

    const/16 v1, 0x43

    new-instance v5, LX/0AIk;

    invoke-direct {v5, v4, v8, v3, v1}, LX/0AIk;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    :goto_d
    invoke-static {v5, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_5d
    :goto_e
    const v1, -0x68ea552e

    goto/16 :goto_0

    :pswitch_3c
    const v0, 0x2f2c9f1a

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/08ai;->A00:Ljava/lang/Object;

    check-cast v1, LX/07cP;

    iget-object v1, v1, LX/07cP;->A03:LX/03Qg;

    invoke-static {v1}, LX/03Qg;->A08(LX/03Qg;)V

    const v1, 0x72200bdb

    goto/16 :goto_0

    :pswitch_3d
    const v0, -0x7c5a40c6

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/08ai;->A00:Ljava/lang/Object;

    check-cast v2, LX/07cP;

    iget-object v1, v2, LX/07cP;->A04:LX/05z3;

    iget-object v1, v1, LX/05z3;->A04:Landroid/view/View;

    invoke-static {v1}, LX/06fw;->A0V(Landroid/view/View;)V

    iget-object v1, v2, LX/07cP;->A03:LX/03Qg;

    invoke-virtual {v1}, LX/03Qg;->A3T()V

    const v1, 0x4830b7ca

    goto/16 :goto_0

    :pswitch_3e
    const v0, -0x57783a39

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/08ai;->A00:Ljava/lang/Object;

    check-cast v1, LX/07cP;

    invoke-static {v1}, LX/07cP;->A00(LX/07cP;)V

    const v1, 0x7415c4f

    goto/16 :goto_0

    :pswitch_3f
    const v0, 0x650b72bc

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/08ai;->A00:Ljava/lang/Object;

    check-cast v1, LX/07cP;

    iget-object v4, v1, LX/07cP;->A03:LX/03Qg;

    iget-object v2, v4, LX/03Qg;->A03:LX/02u6;

    const-string v1, "viewState"

    if-nez v2, :cond_5e

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_f

    :cond_5e
    const/4 v8, 0x0

    iget-object v5, v2, LX/02u6;->A00:LX/02GJ;

    iget-object v6, v2, LX/02u6;->A01:LX/05En;

    iget-object v7, v2, LX/02u6;->A02:Ljava/lang/String;

    iget-object v9, v2, LX/02u6;->A03:Ljava/util/Date;

    iget-boolean v10, v2, LX/02u6;->A05:Z

    iget-boolean v11, v2, LX/02u6;->A06:Z

    invoke-static/range {v5 .. v11}, LX/02u6;->A00(LX/02GJ;LX/05En;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;ZZ)LX/02u6;

    move-result-object v1

    iput-object v1, v4, LX/03Qg;->A03:LX/02u6;

    iget-object v3, v4, LX/03Qg;->A04:LX/07cP;

    if-nez v3, :cond_5f

    const-string v0, "viewBinder"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_f

    :cond_5f
    iget-object v2, v1, LX/02u6;->A04:Ljava/util/Date;

    iget-object v1, v1, LX/02u6;->A03:Ljava/util/Date;

    invoke-virtual {v3, v2, v1}, LX/07cP;->A02(Ljava/util/Date;Ljava/util/Date;)V

    iget-object v1, v4, LX/03Qg;->A02:LX/05z3;

    if-nez v1, :cond_60

    const-string v0, "viewHolder"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_f

    :cond_60
    iget-object v1, v1, LX/05z3;->A0E:Lcom/instagram/actionbar/ActionButton;

    invoke-static {v1, v4}, LX/03Qg;->A06(Lcom/instagram/actionbar/ActionButton;LX/03Qg;)V

    const v1, 0x4b5fc476    # 1.4664822E7f

    goto/16 :goto_0

    :pswitch_40
    const v0, -0x62dc5bfa

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/08ai;->A00:Ljava/lang/Object;

    check-cast v2, LX/07cP;

    iget-object v1, v2, LX/07cP;->A04:LX/05z3;

    iget-object v1, v1, LX/05z3;->A04:Landroid/view/View;

    invoke-static {v1}, LX/06fw;->A0V(Landroid/view/View;)V

    iget-object v1, v2, LX/07cP;->A03:LX/03Qg;

    invoke-virtual {v1}, LX/03Qg;->A3T()V

    const v1, -0xb758520

    goto/16 :goto_0

    :pswitch_41
    const v0, 0x57e2f06c

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/08ai;->A00:Ljava/lang/Object;

    check-cast v1, LX/07cP;

    iget-object v3, v1, LX/07cP;->A03:LX/03Qg;

    iget-object v2, v3, LX/03Qg;->A03:LX/02u6;

    const-string v1, "viewState"

    if-nez v2, :cond_61

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_f
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v2

    throw v2

    :cond_61
    const/4 v8, 0x0

    iget-object v4, v2, LX/02u6;->A00:LX/02GJ;

    iget-object v5, v2, LX/02u6;->A01:LX/05En;

    iget-object v6, v2, LX/02u6;->A02:Ljava/lang/String;

    iget-object v7, v2, LX/02u6;->A04:Ljava/util/Date;

    iget-boolean v9, v2, LX/02u6;->A05:Z

    iget-boolean v10, v2, LX/02u6;->A06:Z

    invoke-static/range {v4 .. v10}, LX/02u6;->A00(LX/02GJ;LX/05En;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;ZZ)LX/02u6;

    move-result-object v1

    iput-object v1, v3, LX/03Qg;->A03:LX/02u6;

    iget-object v3, v3, LX/03Qg;->A04:LX/07cP;

    if-nez v3, :cond_62

    const-string v0, "viewBinder"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_f

    :cond_62
    iget-object v2, v1, LX/02u6;->A04:Ljava/util/Date;

    iget-object v1, v1, LX/02u6;->A03:Ljava/util/Date;

    invoke-virtual {v3, v2, v1}, LX/07cP;->A02(Ljava/util/Date;Ljava/util/Date;)V

    const v1, -0x5f419e02

    goto/16 :goto_0

    :pswitch_42
    const v0, -0x8d6ae29

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/08ai;->A00:Ljava/lang/Object;

    check-cast v1, LX/07cP;

    invoke-static {v1}, LX/07cP;->A00(LX/07cP;)V

    const v1, 0x27ae9b9e

    goto/16 :goto_0

    :pswitch_43
    const v0, 0x7d82f989

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v7, v1, LX/08ai;->A00:Ljava/lang/Object;

    check-cast v7, LX/09tj;

    iget-object v9, v7, LX/09tj;->A0A:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v9, v1}, LX/04ms;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v1

    if-eqz v1, :cond_64

    iget-object v1, v7, LX/09tj;->A03:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    const-string v1, "connect_to_facebook"

    invoke-static {v2, v9, v1}, LX/07wy;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_63
    :goto_10
    const v1, 0x490bfdf8    # 573407.5f

    goto/16 :goto_0

    :cond_64
    iget-object v3, v7, LX/09tj;->A0B:LX/05Il;

    const-string v2, "upsell_primary_click"

    if-eqz v3, :cond_65

    sget-object v1, LX/05Il;->A0J:LX/05Il;

    if-ne v3, v1, :cond_67

    sget-object v1, LX/05Mm;->A0F:LX/05Mm;

    :goto_11
    invoke-static {v1, v9, v2}, LX/07vw;->A00(LX/05Mm;LX/06by;Ljava/lang/String;)V

    :cond_65
    invoke-static {}, LX/00J6;->A0T()LX/07vf;

    move-result-object v3

    iget-object v2, v7, LX/09tj;->A03:Landroidx/fragment/app/Fragment;

    iget-object v1, v7, LX/09tj;->A0C:LX/0Azu;

    invoke-virtual {v3, v2, v9, v1}, LX/07vf;->A02(Landroidx/fragment/app/Fragment;LX/06by;LX/0Azu;)LX/04UF;

    move-result-object v8

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v1}, LX/0996;->A0U(Ljava/lang/Object;)V

    const-string v6, "IG_FB_DISCOVER_ACCOUNTS"

    invoke-virtual {v6, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v9}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v4

    sget-object v3, LX/06ev;->A05:LX/06ev;

    const-wide v1, 0x8102820035097eL

    invoke-static {v3, v4, v1, v2}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_66

    invoke-static {v9}, LX/08kG;->A00(Lcom/instagram/common/session/UserSession;)LX/06Hd;

    move-result-object v1

    iget-object v1, v1, LX/06Hd;->A03:Ljava/util/Map;

    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    :goto_12
    const/4 v1, 0x0

    invoke-virtual {v8, v5, v2, v1}, LX/04UF;->A05(Ljava/lang/String;Ljava/util/List;LX/08bZ;)Z

    move-result v1

    if-eqz v1, :cond_63

    invoke-virtual {v7}, LX/09tj;->A00()V

    goto :goto_10

    :cond_66
    const/4 v2, 0x0

    goto :goto_12

    :cond_67
    sget-object v1, LX/05Il;->A05:LX/05Il;

    if-ne v3, v1, :cond_65

    sget-object v1, LX/05Mm;->A02:LX/05Mm;

    goto :goto_11

    :pswitch_44
    const v0, 0x85fc81

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/08ai;->A00:Ljava/lang/Object;

    check-cast v1, LX/03Qe;

    iget-object v1, v1, LX/03Qe;->A03:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/016M;

    iget-object v1, v6, LX/016M;->A0E:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_68

    iget-object v3, v6, LX/016M;->A07:LX/07uf;

    iget-object v1, v3, LX/07uf;->A05:LX/14dz;

    invoke-static {v1}, LX/0061;->A0N(LX/14dz;)LX/06ep;

    move-result-object v2

    const-string v1, "upcoming_event_creation_action"

    invoke-static {v2, v1}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    const-string v1, "schedule_live"

    invoke-static {v2, v3, v1}, LX/07uf;->A00(LX/01A8;LX/07uf;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v2, v3, v1}, LX/07uf;->A01(LX/01A8;LX/07uf;Ljava/lang/Long;)V

    invoke-static {v6}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v4

    const/4 v3, 0x0

    const/16 v2, 0x1f

    new-instance v1, LX/00Q2;

    invoke-direct {v1, v6, v5, v3, v2}, LX/00Q2;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v1, v4}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_68
    const v1, -0x205db691    # -2.3388E19f

    goto/16 :goto_0

    :pswitch_45
    const v0, -0x3a594acb

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/08ai;->A00:Ljava/lang/Object;

    check-cast v1, LX/03Qe;

    iget-object v1, v1, LX/03Qe;->A03:LX/14dz;

    invoke-static {v1}, LX/0017;->A0J(LX/14dz;)LX/00he;

    move-result-object v3

    invoke-static {v3}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/16 v1, 0x25

    invoke-static {v3, v2, v1}, LX/0AIi;->A03(Ljava/lang/Object;LX/07mo;I)V

    const v1, 0x4d61302f    # 2.3612696E8f

    goto/16 :goto_0

    :cond_69
    invoke-static {v4}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, -0x77bf8936

    goto :goto_13

    :cond_6a
    invoke-static {v4}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, -0x2d11deab

    :goto_13
    invoke-static {v1, v0}, LX/06bl;->A0C(II)V

    throw v2

    :cond_6b
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_0
        :pswitch_1
        :pswitch_19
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
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
    .end packed-switch
.end method
