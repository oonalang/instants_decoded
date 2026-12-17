.class public final LX/08ad;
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

    iput p2, p0, LX/08ad;->$t:I

    iput-object p1, p0, LX/08ad;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Landroid/view/View;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/08ad;

    invoke-direct {v0, p1, p2}, LX/08ad;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, p0}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 40

    move-object/from16 v2, p0

    iget v0, v2, LX/08ad;->$t:I

    move-object/from16 v3, p1

    packed-switch v0, :pswitch_data_0

    const v0, -0x1235c05b

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v6, v2, LX/08ad;->A00:Ljava/lang/Object;

    check-cast v6, LX/03Qk;

    iget-object v3, v6, LX/03Qk;->A06:LX/06lf;

    const-string v5, "loggedOutSession"

    if-nez v3, :cond_0

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v2, LX/04Ig;->A00:LX/0UEo;

    sget-object v1, LX/04FE;->A00:LX/04FE;

    invoke-virtual {v2, v1, v3}, LX/0UEo;->A0D(LX/0Auo;LX/06lf;)LX/006Z;

    move-result-object v2

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v2, v1}, LX/06mc;->A07(Ljava/lang/Integer;)V

    const-string v1, "trusted_friend/get_recovery_request_challenge/"

    iput-object v1, v2, LX/06mc;->A0H:Ljava/lang/String;

    invoke-virtual {v2}, LX/06mb;->A0I()LX/04of;

    move-result-object v4

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A26()LX/00gy;

    move-result-object v3

    iget-object v2, v6, LX/03Qk;->A06:LX/06lf;

    if-nez v2, :cond_6b

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_0
    const v0, -0x66503248

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    sget-object v3, LX/03oj;->A09:LX/03oj;

    iget-object v4, v2, LX/08ad;->A00:Ljava/lang/Object;

    check-cast v4, LX/03OB;

    invoke-virtual {v4}, LX/03OB;->A3T()LX/06lf;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/03oj;->A00(LX/06by;)LX/07dJ;

    move-result-object v3

    sget-object v2, LX/05Ik;->A0P:LX/05Ik;

    iget-object v1, v4, LX/03OB;->A02:LX/05Ii;

    if-eqz v1, :cond_2

    invoke-static {v3, v1, v2}, LX/07qs;->A00(LX/07dJ;LX/05Ii;LX/05Ik;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v4}, LX/03OB;->A3T()LX/06lf;

    move-result-object v1

    invoke-static {v2, v1}, LX/0061;->A0H(Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v5

    invoke-static {}, LX/00K4;->A0v()V

    iget-object v1, v4, LX/03OB;->A02:LX/05Ii;

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/03OB;->A3T()LX/06lf;

    const-string v4, "IgSessionManager.LOGGED_OUT_TOKEN"

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v3

    const-string v2, "RegistrationFlowExtra"

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "IgSessionManager.SESSION_TOKEN_KEY"

    invoke-virtual {v3, v1, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/03Ov;

    invoke-direct {v1}, LX/03Ov;-><init>()V

    invoke-static {v3, v1, v5}, LX/00I2;->A17(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/0UBp;)V

    const v1, 0x6e726947

    goto/16 :goto_12

    :cond_1
    invoke-static {}, LX/0061;->A1Q()V

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0061;->A1Q()V

    goto/16 :goto_0

    :pswitch_1
    const v0, -0x57a786ec

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v6, v2, LX/08ad;->A00:Ljava/lang/Object;

    check-cast v6, LX/03TC;

    invoke-virtual {v6}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v2, v1}, LX/07vy;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0061;->A0e(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_2f

    check-cast v5, Landroid/content/ClipboardManager;

    const-string v4, "backup_codes"

    iget-object v1, v6, LX/03TC;->A00:Landroid/widget/TextView;

    if-nez v1, :cond_3

    const-string v0, "igKeyLineOne"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_3
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    iget-object v1, v6, LX/03TC;->A01:Landroid/widget/TextView;

    if-nez v1, :cond_2e

    const-string v0, "igKeyLineTwo"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_2
    const v0, 0x26449d71

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v6, v2, LX/08ad;->A00:Ljava/lang/Object;

    check-cast v6, LX/03SC;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A26()LX/00gy;

    move-result-object v2

    const/16 v1, 0x9

    new-instance v5, LX/04n8;

    invoke-direct {v5, v2, v6, v1}, LX/04n8;-><init>(LX/00gy;Ljava/lang/Object;I)V

    iget-object v3, v6, LX/03SC;->A00:Lcom/instagram/login/twofac/model/TrustedDevice;

    const-string v1, "trustedDevice"

    if-nez v3, :cond_30

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_3
    const v0, -0x4abc58db

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/08ad;->A00:Ljava/lang/Object;

    check-cast v1, LX/03QG;

    iget-object v3, v1, LX/03QG;->A04:LX/07Wz;

    if-nez v3, :cond_4

    const-string v0, "forgotPasswordHelper"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_4
    iget-object v2, v1, LX/03QG;->A07:Ljava/lang/String;

    if-nez v2, :cond_32

    invoke-static {}, LX/00y1;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_4
    const v0, 0x3dd7d1ac

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    sget-object v6, LX/07rE;->A00:LX/07rE;

    iget-object v4, v2, LX/08ad;->A00:Ljava/lang/Object;

    check-cast v4, LX/03OL;

    invoke-virtual {v4}, LX/06lg;->A3H()LX/06by;

    move-result-object v5

    iget-object v1, v4, LX/03OL;->A02:LX/05Bs;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_5

    const/4 v1, 0x2

    if-ne v2, v1, :cond_6

    sget-object v1, LX/05Ik;->A0C:LX/05Ik;

    :goto_1
    iget-object v1, v1, LX/05Ik;->A01:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v5, v3, v6, v1}, LX/07zi;->A02(LX/08fd;LX/07qp;LX/07rE;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v4}, LX/06lg;->A3H()LX/06by;

    move-result-object v1

    invoke-static {v2, v1}, LX/0061;->A0H(Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v2

    new-instance v5, LX/07Qh;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget-object v1, v4, LX/03OL;->A03:Lcom/instagram/nux/cal/model/ConnectContent;

    if-nez v1, :cond_7

    const-string v0, "connectContent"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5
    sget-object v1, LX/05Ik;->A0F:LX/05Ik;

    goto :goto_1

    :cond_6
    sget-object v1, LX/05Ik;->A0W:LX/05Ik;

    goto :goto_1

    :cond_7
    invoke-virtual {v1}, Lcom/instagram/nux/cal/model/ConnectContent;->A09()Lcom/instagram/nux/cal/model/SignupContent;

    move-result-object v6

    invoke-virtual {v4}, LX/06lg;->A3H()LX/06by;

    move-result-object v7

    iget-object v9, v4, LX/03OL;->A05:Ljava/lang/Integer;

    if-nez v9, :cond_33

    const-string v0, "calFlow"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_5
    const v0, 0x325ab066

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v5, v2, LX/08ad;->A00:Ljava/lang/Object;

    check-cast v5, LX/03Ps;

    iget-object v3, v5, LX/03Ps;->A01:Lcom/instagram/nux/cal/model/ConnectContent;

    if-nez v3, :cond_8

    const-string v0, "connectContent"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    iget-object v1, v5, LX/03Ps;->A00:LX/06by;

    const-string v4, "_session"

    if-nez v1, :cond_9

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    invoke-static {v1}, LX/00I2;->A05(LX/06by;)Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "argument_content"

    invoke-virtual {v2, v1, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    new-instance v3, LX/03Ri;

    invoke-direct {v3}, LX/0871;-><init>()V

    invoke-static {v2, v3, v5}, LX/00C1;->A0E(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v1, v5, LX/03Ps;->A00:LX/06by;

    if-nez v1, :cond_34

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_6
    const v0, -0x38ea91

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v4, v2, LX/08ad;->A00:Ljava/lang/Object;

    check-cast v4, LX/03QJ;

    iget-object v5, v4, LX/03QJ;->A04:LX/07qN;

    if-eqz v5, :cond_a

    iget-boolean v2, v4, LX/03QJ;->A0D:Z

    instance-of v1, v5, LX/04Zv;

    if-nez v1, :cond_a

    instance-of v1, v5, LX/04Zt;

    iget-object v3, v5, LX/07qN;->A00:LX/08fd;

    if-eqz v1, :cond_b

    iget-object v2, v5, LX/07qN;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v1, "disclosures_v2_screen_agreed"

    invoke-static {v3, v1, v2}, LX/07zf;->A01(LX/08fd;Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    :goto_2
    sget-object v5, LX/07rE;->A00:LX/07rE;

    invoke-virtual {v4}, LX/06lg;->A3H()LX/06by;

    move-result-object v3

    invoke-virtual {v4}, LX/03QJ;->A3T()LX/05Ik;

    move-result-object v1

    iget-object v2, v1, LX/05Ik;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v3, v1, v5, v2}, LX/07zi;->A02(LX/08fd;LX/07qp;LX/07rE;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    check-cast v3, LX/0Apn;

    iget-object v2, v4, LX/03QJ;->A0A:Ljava/lang/String;

    iget-object v1, v4, LX/03QJ;->A0B:Ljava/lang/String;

    check-cast v3, Lcom/instagram/nux/cal/activity/CalActivity;

    iput-object v2, v3, Lcom/instagram/nux/cal/activity/CalActivity;->A04:Ljava/lang/String;

    iput-object v1, v3, Lcom/instagram/nux/cal/activity/CalActivity;->A05:Ljava/lang/String;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    check-cast v3, LX/0Apn;

    check-cast v3, Lcom/instagram/nux/cal/activity/CalActivity;

    iget-object v6, v3, Lcom/instagram/nux/cal/activity/CalActivity;->A02:LX/06by;

    if-nez v6, :cond_d

    const-string v0, "_session"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    if-eqz v2, :cond_c

    sget-object v1, LX/05Bs;->A04:LX/05Bs;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_3
    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v2, "disclosures_agreed_button_pressed"

    invoke-static {v3, v2, v1}, LX/07zf;->A01(LX/08fd;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_c
    iget-object v1, v5, LX/07qN;->A02:Ljava/lang/String;

    goto :goto_3

    :cond_d
    iget-object v2, v3, Lcom/instagram/nux/cal/activity/CalActivity;->A01:Landroid/os/Bundle;

    const-string v5, "clientBundle"

    if-nez v2, :cond_e

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_e
    const-string v1, "extra_cal_registration_source"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v2, v3, Lcom/instagram/nux/cal/activity/CalActivity;->A01:Landroid/os/Bundle;

    if-nez v2, :cond_f

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_f
    const-string v1, "extra_cal_force_signup_with_fb_after_cp_claiming"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "upsell_primary_click"

    invoke-static {v6, v2, v1, v4}, LX/07vw;->A03(LX/06by;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    const-string v2, "result_action_positive"

    const/4 v1, 0x1

    invoke-virtual {v4, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v2, "argument_requested_code"

    iget v1, v3, Lcom/instagram/nux/cal/activity/CalActivity;->A00:I

    invoke-virtual {v4, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget-object v2, v3, Lcom/instagram/nux/cal/activity/CalActivity;->A03:Ljava/lang/String;

    if-nez v2, :cond_10

    const-string v0, "accessToken"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_10
    const-string v1, "argument_access_token"

    invoke-virtual {v4, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v2, v3, Lcom/instagram/nux/cal/activity/CalActivity;->A01:Landroid/os/Bundle;

    if-nez v2, :cond_35

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_7
    const v0, 0x1b49bc7c

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/08ad;->A00:Ljava/lang/Object;

    check-cast v1, LX/05zZ;

    iget-object v1, v1, LX/05zZ;->A0J:LX/07bR;

    iget-object v5, v1, LX/07bR;->A00:Lcom/instagram/nux/fragment/AddProfilePhotoFragment;

    iget-object v3, v5, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v3, :cond_11

    invoke-static {}, LX/0017;->A1M()V

    goto/16 :goto_0

    :cond_11
    const-string v2, "upsell_impressions"

    sget-object v1, LX/05Mm;->A06:LX/05Mm;

    invoke-static {v1, v3, v2}, LX/07vw;->A00(LX/05Mm;LX/06by;Ljava/lang/String;)V

    iget-object v1, v5, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;->A03:Lcom/instagram/common/session/UserSession;

    const-string v10, "userSession"

    if-nez v1, :cond_12

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_12
    invoke-static {v1}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sget-object v9, LX/03oj;->A02:LX/03ok;

    invoke-static {v9}, LX/0061;->A01(LX/03ok;)D

    move-result-wide v3

    const-string v1, "register_avatar_clicked"

    invoke-static {v2, v1}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v8

    long-to-double v1, v6

    invoke-static {v8, v1, v2, v3, v4}, LX/00K4;->A1E(LX/01A8;DD)V

    invoke-static {v8, v9}, LX/00I2;->A1E(LX/01A8;LX/03ok;)V

    invoke-static {}, LX/08A1;->A01()Ljava/lang/String;

    move-result-object v2

    const-string v1, "app_device_id"

    invoke-interface {v8, v1, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8, v6, v7}, LX/00J6;->A1D(LX/01A8;J)V

    invoke-static {v8}, LX/08A1;->A06(LX/01A8;)V

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "is_internal_build"

    invoke-interface {v8, v1, v2}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v1, v5, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;->A0A:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "is_standalone"

    invoke-interface {v8, v1, v2}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v1, "register_flow_add_profile_photo"

    invoke-static {v8, v1}, LX/0061;->A1X(LX/01A8;Ljava/lang/String;)V

    iget-object v1, v5, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_36

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_8
    const v0, 0x26d2b50f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/08ad;->A00:Ljava/lang/Object;

    check-cast v1, LX/05zZ;

    iget-object v3, v1, LX/05zZ;->A0J:LX/07bR;

    iget-object v1, v1, LX/05zZ;->A0I:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    if-nez v1, :cond_38

    const-string v0, "shareSwitch"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_9
    const v0, 0x52142972

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v4, v2, LX/08ad;->A00:Ljava/lang/Object;

    check-cast v4, LX/03Pm;

    iget-object v2, v4, LX/03Pm;->A02:Lcom/instagram/registration/model/RegFlowExtras;

    const-string v1, "Required value was null."

    if-eqz v2, :cond_3a

    iget-object v1, v2, Lcom/instagram/registration/model/RegFlowExtras;->A0f:Ljava/util/List;

    const-string v5, "loggedOutSession"

    if-eqz v1, :cond_13

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_15

    :cond_13
    iget-object v1, v4, LX/03Pm;->A02:Lcom/instagram/registration/model/RegFlowExtras;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v1, v1, Lcom/instagram/registration/model/RegFlowExtras;->A0g:Ljava/util/List;

    if-eqz v1, :cond_14

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_15

    :cond_14
    invoke-static {}, LX/00K4;->A0v()V

    iget-object v3, v4, LX/03Pm;->A02:Lcom/instagram/registration/model/RegFlowExtras;

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "RegFlowExtras.EXTRA_KEY"

    invoke-virtual {v2, v1, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v1, v4, LX/03Pm;->A00:LX/06lf;

    if-nez v1, :cond_17

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_15
    invoke-static {}, LX/00K4;->A0v()V

    iget-object v3, v4, LX/03Pm;->A02:Lcom/instagram/registration/model/RegFlowExtras;

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "RegFlowExtras.EXTRA_KEY"

    invoke-virtual {v2, v1, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v1, v4, LX/03Pm;->A00:LX/06lf;

    if-nez v1, :cond_16

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_16
    invoke-static {v2}, LX/00C1;->A14(Landroid/os/BaseBundle;)V

    new-instance v3, LX/03Qs;

    invoke-direct {v3}, LX/03Qs;-><init>()V

    goto :goto_4

    :cond_17
    invoke-static {v2}, LX/00C1;->A14(Landroid/os/BaseBundle;)V

    new-instance v3, LX/03RC;

    invoke-direct {v3}, LX/03RC;-><init>()V

    :goto_4
    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v1, v4, LX/03Pm;->A00:LX/06lf;

    if-nez v1, :cond_39

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_a
    const v0, -0x7dd9a4b2

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v7, v2, LX/08ad;->A00:Ljava/lang/Object;

    check-cast v7, LX/03Su;

    invoke-virtual {v7}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    const-string v5, "auto_conf_consent"

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1}, LX/06Yl;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v7, LX/03Su;->A03:Ljava/lang/String;

    const/4 v4, 0x0

    if-nez v2, :cond_3b

    const-string v0, "smsFlowType"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_b
    const v0, 0x1bbe9020

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v4, v2, LX/08ad;->A00:Ljava/lang/Object;

    check-cast v4, LX/03Ov;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_3d

    iget-object v3, v4, LX/03Ov;->A00:LX/06lf;

    if-nez v3, :cond_3c

    invoke-static {}, LX/0061;->A1P()V

    goto/16 :goto_0

    :pswitch_c
    const v0, 0x56dc84ee

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    sget-object v3, LX/03oj;->A0F:LX/03oj;

    iget-object v5, v2, LX/08ad;->A00:Ljava/lang/Object;

    check-cast v5, LX/03Ov;

    iget-object v1, v5, LX/03Ov;->A00:LX/06lf;

    const-string v4, "loggedOutSession"

    if-nez v1, :cond_18

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_18
    invoke-virtual {v3, v1}, LX/03oj;->A00(LX/06by;)LX/07dJ;

    move-result-object v3

    sget-object v2, LX/05Ik;->A09:LX/05Ik;

    iget-object v1, v5, LX/03Ov;->A01:LX/05Ii;

    invoke-static {v3, v1, v2}, LX/07qs;->A00(LX/07dJ;LX/05Ii;LX/05Ik;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    iget-object v2, v5, LX/03Ov;->A00:LX/06lf;

    if-nez v2, :cond_3e

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_d
    const v0, 0xaa4312f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v5, v2, LX/08ad;->A00:Ljava/lang/Object;

    check-cast v5, LX/04e0;

    invoke-virtual {v5}, LX/06lg;->A3H()LX/06by;

    move-result-object v7

    instance-of v1, v7, Lcom/instagram/common/session/UserSession;

    const/4 v8, 0x0

    if-eqz v1, :cond_1a

    const/4 v11, 0x0

    if-eqz v7, :cond_1a

    iget-object v9, v5, LX/04e0;->A04:LX/07Gh;

    if-eqz v9, :cond_1b

    invoke-virtual {v5}, LX/06lg;->A3G()LX/06ey;

    move-result-object v6

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/07rg;

    invoke-direct {v2, v6, v7}, LX/07rg;-><init>(LX/06ey;LX/08fd;)V

    iget-object v1, v9, LX/07Gh;->A00:LX/05DM;

    iget-object v1, v1, LX/05DM;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1, v8}, LX/07rg;->A02(Ljava/lang/String;Ljava/lang/Integer;)V

    new-instance v4, LX/07xk;

    invoke-direct/range {v4 .. v9}, LX/07xk;-><init>(Landroidx/fragment/app/Fragment;LX/06ey;LX/06by;LX/06mp;LX/07Gh;)V

    iget-object v1, v9, LX/07Gh;->A01:Ljava/lang/Integer;

    invoke-static {v1}, LX/0Zx2;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v9

    move-object v7, v4

    move-object v10, v8

    move v12, v11

    invoke-virtual/range {v7 .. v12}, LX/07xk;->A03(LX/09iP;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_19
    :goto_5
    const v1, -0x29d2196a

    goto/16 :goto_12

    :cond_1a
    invoke-virtual {v5}, LX/06lg;->A3H()LX/06by;

    move-result-object v7

    :cond_1b
    sget-object v3, LX/07rE;->A00:LX/07rE;

    invoke-virtual {v5}, LX/04e0;->getModuleName()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v5, LX/04e0;->A06:Ljava/lang/String;

    const-string v4, "registrationFlow"

    if-nez v1, :cond_1c

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1c
    invoke-static {v7, v5, v3, v2, v1}, LX/07zi;->A03(LX/08fd;LX/0BA7;LX/07rE;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/04e0;->A03:LX/06mp;

    if-eqz v1, :cond_19

    new-instance v13, LX/09hj;

    invoke-direct {v13, v5, v1}, LX/09hj;-><init>(LX/04e0;LX/06mp;)V

    invoke-virtual {v5}, LX/06lg;->A3G()LX/06ey;

    move-result-object v3

    invoke-virtual {v5}, LX/06lg;->A3H()LX/06by;

    move-result-object v1

    new-instance v2, LX/07rg;

    invoke-direct {v2, v3, v1}, LX/07rg;-><init>(LX/06ey;LX/08fd;)V

    iget-object v1, v5, LX/04e0;->A05:Ljava/lang/String;

    if-nez v1, :cond_1d

    const-string v1, "no_skip"

    :cond_1d
    const/4 v15, 0x0

    invoke-virtual {v2, v1, v8}, LX/07rg;->A02(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v5}, LX/06lg;->A3G()LX/06ey;

    move-result-object v11

    new-instance v9, LX/07xk;

    move-object v10, v5

    move-object v12, v7

    move-object v14, v8

    invoke-direct/range {v9 .. v14}, LX/07xk;-><init>(Landroidx/fragment/app/Fragment;LX/06ey;LX/06by;LX/06mp;LX/07Gh;)V

    sget-object v1, LX/0009;->A1Q:Ljava/lang/Integer;

    invoke-static {v1}, LX/0Zx2;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v13

    iget-object v1, v5, LX/04e0;->A06:Ljava/lang/String;

    if-nez v1, :cond_1e

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1e
    move-object v11, v9

    move-object v12, v8

    move-object v14, v1

    move/from16 v16, v15

    invoke-virtual/range {v11 .. v16}, LX/07xk;->A03(LX/09iP;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto :goto_5

    :pswitch_e
    const v0, -0x1ff249b6

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v5, v2, LX/08ad;->A00:Ljava/lang/Object;

    check-cast v5, LX/04eS;

    iget-object v1, v5, LX/04eS;->A08:LX/14dz;

    invoke-static {v1}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v4

    invoke-virtual {v5}, LX/04eS;->DDW()LX/05Ik;

    move-result-object v1

    iget-object v3, v1, LX/05Ik;->A01:Ljava/lang/String;

    iget-object v2, v5, LX/04eS;->A00:Ljava/lang/String;

    if-nez v2, :cond_3f

    invoke-static {}, LX/0061;->A1Q()V

    goto/16 :goto_0

    :pswitch_f
    const v0, -0x43b5df49

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v4, v2, LX/08ad;->A00:Ljava/lang/Object;

    check-cast v4, LX/03OB;

    sget-object v2, LX/03oj;->A0A:LX/03oj;

    invoke-virtual {v4}, LX/03OB;->A3T()LX/06lf;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/03oj;->A00(LX/06by;)LX/07dJ;

    move-result-object v3

    sget-object v2, LX/05Ik;->A06:LX/05Ik;

    iget-object v1, v4, LX/03OB;->A02:LX/05Ii;

    if-eqz v1, :cond_20

    invoke-static {v3, v1, v2}, LX/07qs;->A00(LX/07dJ;LX/05Ii;LX/05Ik;)V

    iget-object v2, v4, Landroidx/fragment/app/Fragment;->A0H:LX/00gy;

    if-eqz v2, :cond_1f

    invoke-virtual {v2}, LX/00gy;->A0K()I

    move-result v1

    if-lez v1, :cond_1f

    invoke-virtual {v2}, LX/00gy;->A12()Z

    :cond_1f
    const v1, 0x6d09a084

    goto/16 :goto_12

    :cond_20
    invoke-static {}, LX/0061;->A1Q()V

    goto/16 :goto_0

    :pswitch_10
    const v0, 0x848d34c

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    sget-object v8, LX/08oa;->A04:LX/07oO;

    invoke-virtual {v8}, LX/07oO;->A01()LX/08oa;

    move-result-object v4

    iget-object v3, v2, LX/08ad;->A00:Ljava/lang/Object;

    check-cast v3, LX/03QB;

    iget-object v1, v3, LX/03QB;->A05:LX/06lf;

    const-string v7, "loggedOutSession"

    const/4 v12, 0x0

    if-nez v1, :cond_21

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_21
    invoke-virtual {v4, v1}, LX/08oa;->A03(LX/08fd;)Z

    move-result v6

    sget-object v2, LX/03oj;->A0L:LX/03oj;

    iget-object v1, v3, LX/03QB;->A05:LX/06lf;

    if-nez v1, :cond_22

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_22
    invoke-virtual {v2, v1}, LX/03oj;->A00(LX/06by;)LX/07dJ;

    move-result-object v4

    sget-object v2, LX/05Ik;->A0T:LX/05Ik;

    sget-object v1, LX/05Ii;->A05:LX/05Ii;

    const/4 v13, 0x0

    invoke-static {v4, v1, v2}, LX/07dJ;->A00(LX/07dJ;LX/05Ii;LX/05Ik;)LX/07qs;

    move-result-object v5

    const-string v2, "has_facebook_session"

    iget-object v1, v5, LX/07qs;->A00:LX/06fg;

    invoke-static {v1, v2, v6}, LX/00C1;->A1K(LX/06fg;Ljava/lang/String;Z)V

    iget-boolean v4, v3, LX/03QB;->A09:Z

    const-string v2, "is_account_linked"

    iget-object v1, v5, LX/07qs;->A00:LX/06fg;

    invoke-static {v1, v2, v4}, LX/00C1;->A1K(LX/06fg;Ljava/lang/String;Z)V

    invoke-virtual {v5}, LX/07qs;->A02()V

    iget-object v2, v3, LX/03QB;->A05:LX/06lf;

    if-nez v2, :cond_23

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_23
    const-string v1, "landing"

    invoke-static {v2, v1}, LX/06k5;->A00(LX/06lf;Ljava/lang/String;)V

    if-eqz v6, :cond_42

    iget-object v6, v3, LX/03QB;->A08:LX/04v8;

    if-eqz v6, :cond_43

    iget-object v9, v3, LX/03QB;->A05:LX/06lf;

    if-nez v9, :cond_24

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_24
    invoke-virtual {v8}, LX/07oO;->A01()LX/08oa;

    move-result-object v2

    iget-object v1, v3, LX/03QB;->A05:LX/06lf;

    if-nez v1, :cond_25

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_25
    invoke-virtual {v2}, LX/08oa;->A00()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8}, LX/07oO;->A01()LX/08oa;

    move-result-object v2

    iget-object v1, v3, LX/03QB;->A05:LX/06lf;

    if-nez v1, :cond_40

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_11
    const v0, 0x32c96c58

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v5, v2, LX/08ad;->A00:Ljava/lang/Object;

    check-cast v5, LX/03QB;

    iget-object v3, v5, LX/03QB;->A05:LX/06lf;

    if-nez v3, :cond_44

    invoke-static {}, LX/0061;->A1P()V

    goto/16 :goto_0

    :pswitch_12
    const v0, 0x4495f514

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v9, v2, LX/08ad;->A00:Ljava/lang/Object;

    check-cast v9, LX/03QB;

    iget-object v1, v9, LX/03QB;->A05:LX/06lf;

    if-nez v1, :cond_45

    invoke-static {}, LX/0061;->A1P()V

    goto/16 :goto_0

    :pswitch_13
    const v0, 0x715c9bf8

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, v2, LX/08ad;->A00:Ljava/lang/Object;

    check-cast v3, LX/03Rr;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_48

    invoke-static {v1}, LX/07gS;->A00(Landroid/app/Activity;)LX/06mp;

    move-result-object v2

    if-eqz v2, :cond_26

    const/4 v1, 0x0

    invoke-interface {v2, v1}, LX/06mp;->EKi(I)V

    :cond_26
    sget-object v2, LX/03oj;->A0t:LX/03oj;

    iget-object v1, v3, LX/03Rr;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_47

    invoke-static {}, LX/0017;->A1M()V

    goto/16 :goto_0

    :pswitch_14
    const v0, 0x72a56e10

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v4, v2, LX/08ad;->A00:Ljava/lang/Object;

    check-cast v4, LX/03Rr;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_4a

    invoke-static {v1}, LX/07gS;->A00(Landroid/app/Activity;)LX/06mp;

    move-result-object v2

    if-eqz v2, :cond_27

    const/4 v1, 0x1

    invoke-interface {v2, v1}, LX/06mp;->EKi(I)V

    :cond_27
    sget-object v2, LX/03oj;->A0r:LX/03oj;

    iget-object v1, v4, LX/03Rr;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_49

    invoke-static {}, LX/0017;->A1M()V

    goto/16 :goto_0

    :pswitch_15
    const v0, -0x3f79a94c

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v4, v2, LX/08ad;->A00:Ljava/lang/Object;

    check-cast v4, LX/04d8;

    iget-object v1, v4, LX/04d8;->A0F:LX/14dz;

    invoke-static {v1}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v3

    const-string v2, "nux_interest_picker"

    iget-object v1, v4, LX/04d8;->A05:Ljava/lang/String;

    if-nez v1, :cond_4b

    invoke-static {}, LX/0061;->A1Q()V

    goto/16 :goto_0

    :pswitch_16
    const v0, 0x75519ac7

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v2, LX/08ad;->A00:Ljava/lang/Object;

    check-cast v2, LX/04d8;

    iget-object v1, v2, LX/04d8;->A0F:LX/14dz;

    invoke-static {v1}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v3

    const-string v7, "nux_interest_picker"

    iget-object v8, v2, LX/04d8;->A05:Ljava/lang/String;

    if-nez v8, :cond_4d

    invoke-static {}, LX/0061;->A1Q()V

    goto/16 :goto_0

    :pswitch_17
    const v0, 0x7b95d73d

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v6, v2, LX/08ad;->A00:Ljava/lang/Object;

    check-cast v6, LX/04d8;

    sget-object v4, LX/07rE;->A00:LX/07rE;

    iget-object v1, v6, LX/04d8;->A0F:LX/14dz;

    invoke-static {v1}, LX/0017;->A0d(LX/14dz;)LX/08fd;

    move-result-object v3

    const-string v2, "nux_interest_picker"

    iget-object v1, v6, LX/04d8;->A05:Ljava/lang/String;

    if-nez v1, :cond_4f

    invoke-static {}, LX/0061;->A1Q()V

    goto/16 :goto_0

    :pswitch_18
    const v0, 0x7a7d8fb5

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    sget-object v9, LX/08oa;->A04:LX/07oO;

    invoke-virtual {v9}, LX/07oO;->A01()LX/08oa;

    move-result-object v3

    iget-object v4, v2, LX/08ad;->A00:Ljava/lang/Object;

    check-cast v4, LX/03Qk;

    invoke-virtual {v4}, LX/06lg;->A3H()LX/06by;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/08oa;->A03(LX/08fd;)Z

    move-result v5

    iget-object v8, v4, LX/03Qk;->A0C:LX/05mW;

    const-string v7, "analyticsLogger"

    const/4 v13, 0x0

    if-nez v8, :cond_28

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_28
    iget-boolean v6, v4, LX/03Qk;->A0J:Z

    sget-object v3, LX/05Ii;->A05:LX/05Ii;

    sget-object v2, LX/03oj;->A0L:LX/03oj;

    iget-object v1, v8, LX/05mW;->A00:LX/06lf;

    invoke-virtual {v2, v1}, LX/03oj;->A00(LX/06by;)LX/07dJ;

    move-result-object v2

    iget-object v1, v8, LX/05mW;->A01:LX/05Ik;

    const/4 v14, 0x0

    invoke-static {v2, v3, v1}, LX/07dJ;->A00(LX/07dJ;LX/05Ii;LX/05Ik;)LX/07qs;

    move-result-object v3

    const-string v2, "has_facebook_session"

    iget-object v1, v3, LX/07qs;->A00:LX/06fg;

    invoke-static {v1, v2, v5}, LX/00C1;->A1K(LX/06fg;Ljava/lang/String;Z)V

    const-string v2, "is_account_linked"

    iget-object v1, v3, LX/07qs;->A00:LX/06fg;

    invoke-static {v1, v2, v6}, LX/00C1;->A1K(LX/06fg;Ljava/lang/String;Z)V

    invoke-virtual {v3}, LX/07qs;->A02()V

    iget-object v1, v4, LX/03Qk;->A0C:LX/05mW;

    if-nez v1, :cond_29

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_29
    iget-object v2, v1, LX/05mW;->A00:LX/06lf;

    iget-object v1, v1, LX/05mW;->A01:LX/05Ik;

    iget-object v1, v1, LX/05Ik;->A01:Ljava/lang/String;

    invoke-static {v2, v1}, LX/06k5;->A00(LX/06lf;Ljava/lang/String;)V

    if-eqz v5, :cond_57

    iget-object v1, v4, LX/03Qk;->A07:Lcom/instagram/fx/access/sso/FxSsoViewModel;

    if-eqz v1, :cond_2a

    invoke-virtual {v1}, Lcom/instagram/fx/access/sso/FxSsoViewModel;->A0j()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2b

    :cond_2a
    sget-object v2, LX/06vS;->A00:LX/07Qk;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/07Qk;->A00(Landroid/app/Activity;)Z

    move-result v1

    if-eqz v1, :cond_2b

    const v1, -0x3e57ae84

    goto/16 :goto_12

    :cond_2b
    iget-object v7, v4, LX/03Qk;->A0A:LX/04v8;

    if-eqz v7, :cond_58

    iget-object v10, v4, LX/03Qk;->A06:LX/06lf;

    const-string v3, "loggedOutSession"

    if-nez v10, :cond_2c

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2c
    invoke-virtual {v9}, LX/07oO;->A01()LX/08oa;

    move-result-object v2

    iget-object v1, v4, LX/03Qk;->A06:LX/06lf;

    if-nez v1, :cond_2d

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2d
    invoke-virtual {v2}, LX/08oa;->A00()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9}, LX/07oO;->A01()LX/08oa;

    move-result-object v2

    iget-object v1, v4, LX/03Qk;->A06:LX/06lf;

    if-nez v1, :cond_55

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2e
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-static {v2}, LX/00I2;->A0s(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, " "

    invoke-static {v3, v1, v2}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v4, v1}, LX/00C1;->A11(Landroid/content/ClipboardManager;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f131b04

    invoke-static {v2, v6, v1}, LX/00C1;->A13(Landroid/content/Context;Landroidx/fragment/app/Fragment;I)V

    :cond_2f
    const v1, -0x466f0946

    goto/16 :goto_12

    :cond_30
    iget-object v2, v3, Lcom/instagram/login/twofac/model/TrustedDevice;->A06:Ljava/lang/String;

    const-string v1, "computer"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_31

    iget-object v8, v3, Lcom/instagram/login/twofac/model/TrustedDevice;->A08:Ljava/lang/String;

    :goto_6
    invoke-virtual {v6}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v8}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0032;->A0h(Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v4

    const/16 v3, 0x67

    const/16 v2, 0x1f

    const/16 v1, 0x48

    invoke-static {v3, v2, v1}, LX/07zj;->A05(III)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, LX/06mc;->A0H:Ljava/lang/String;

    const/16 v3, 0xc5

    const/16 v2, 0xb

    const/16 v1, 0x33

    invoke-static {v3, v2, v1}, LX/07zj;->A05(III)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1, v8}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x155

    const/16 v2, 0xd

    const/16 v1, 0x3c

    invoke-static {v3, v2, v1}, LX/07zj;->A05(III)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1, v7}, LX/06mc;->A0E(Ljava/lang/String;Z)V

    invoke-static {v4}, LX/00J6;->A0N(LX/06mb;)LX/04of;

    move-result-object v1

    iput-object v5, v1, LX/04of;->A00:LX/06ml;

    invoke-virtual {v6, v1}, LX/06lg;->G0Y(LX/06et;)V

    const v1, -0x7a3a2699

    goto/16 :goto_12

    :cond_31
    iget-object v8, v3, Lcom/instagram/login/twofac/model/TrustedDevice;->A04:Ljava/lang/String;

    goto :goto_6

    :cond_32
    const/4 v1, 0x0

    invoke-virtual {v3, v1, v2}, LX/07Wz;->A00(LX/06Cf;Ljava/lang/String;)V

    const v1, 0x4a57e4ff    # 3537215.8f

    goto/16 :goto_12

    :cond_33
    iget-object v8, v4, LX/03OL;->A02:LX/05Bs;

    iget-object v10, v4, LX/03OL;->A06:Ljava/lang/String;

    iget-object v11, v4, LX/03OL;->A07:Ljava/lang/String;

    invoke-virtual/range {v5 .. v11}, LX/07Qh;->A00(Landroid/os/Parcelable;LX/06by;LX/05Bs;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/03QJ;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, LX/0UBp;->A08(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v2}, LX/0UBp;->A03()V

    const v1, 0x67994d94

    goto/16 :goto_12

    :cond_34
    invoke-static {v1}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v1

    invoke-static {v2, v3, v1}, LX/0026;->A1F(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0TPz;)V

    const v1, -0x3bd1ea86

    goto/16 :goto_12

    :cond_35
    const-string v1, "argument_client_extras_bundle"

    invoke-virtual {v4, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    const-string v2, "argument_selected_age_account_id"

    iget-object v1, v3, Lcom/instagram/nux/cal/activity/CalActivity;->A04:Ljava/lang/String;

    invoke-virtual {v4, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "argument_selected_age_account_type"

    iget-object v1, v3, Lcom/instagram/nux/cal/activity/CalActivity;->A05:Ljava/lang/String;

    invoke-virtual {v4, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/4 v1, -0x1

    invoke-static {v3, v4, v1}, LX/0hTl;->A01(Landroid/app/Activity;Landroid/content/Intent;I)Z

    invoke-virtual {v3}, Landroid/app/Activity;->finish()V

    const v2, 0x7f010075

    const v1, 0x7f010078

    invoke-virtual {v3, v2, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    const v1, -0x47e26fd

    goto/16 :goto_12

    :cond_36
    invoke-static {v1}, LX/08A1;->A04(LX/08fd;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "source"

    invoke-static {v8, v1, v2, v3, v4}, LX/00K4;->A1I(LX/01A8;Ljava/lang/String;Ljava/lang/String;D)V

    const-string v1, "profile_photo"

    invoke-static {v8, v1}, LX/0061;->A1W(LX/01A8;Ljava/lang/String;)V

    invoke-interface {v8}, LX/01A8;->ECO()V

    iget-object v6, v5, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;->A02:LX/08xv;

    if-eqz v6, :cond_37

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v7

    iget-object v1, v5, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;->A01:Landroid/graphics/Bitmap;

    invoke-static {v1}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v10

    new-instance v9, LX/08jx;

    invoke-direct {v9, v5}, LX/08jx;-><init>(Lcom/instagram/nux/fragment/AddProfilePhotoFragment;)V

    const/4 v11, 0x1

    new-instance v8, LX/08AM;

    invoke-direct {v8, v5, v11}, LX/08AM;-><init>(Ljava/lang/Object;I)V

    const/4 v12, 0x0

    invoke-virtual/range {v6 .. v12}, LX/08xv;->A04(Landroid/content/Context;Landroid/content/DialogInterface$OnCancelListener;LX/0Amp;ZZZ)V

    :cond_37
    const v1, -0x68e95bfa

    goto/16 :goto_12

    :cond_38
    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v2

    iget-object v1, v3, LX/07bR;->A00:Lcom/instagram/nux/fragment/AddProfilePhotoFragment;

    invoke-static {v1, v2}, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;->A08(Lcom/instagram/nux/fragment/AddProfilePhotoFragment;Z)V

    const v1, 0x61b6a9e1

    goto/16 :goto_12

    :cond_39
    invoke-static {v3, v2, v1}, LX/00K4;->A18(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/06by;)V

    const v1, -0x3b853e98

    goto/16 :goto_12

    :cond_3a
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3b
    const-string v1, "client_reg_user_deny_consent"

    invoke-static {v6, v5, v1, v3, v2}, LX/07wa;->A01(LX/08fd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v7}, LX/06lg;->B3k()LX/06ey;

    move-result-object v1

    invoke-static {v2, v4, v1, v3}, LX/08fz;->A0A(Landroid/app/Activity;Landroid/net/Uri;LX/06ey;Lcom/instagram/common/session/UserSession;)V

    const v1, -0x58e3a99d

    goto/16 :goto_12

    :cond_3c
    const-string v2, "birthday_additional_info"

    iget-object v1, v4, LX/03Ov;->A01:LX/05Ii;

    invoke-static {v3, v1, v2}, LX/07so;->A01(LX/06by;LX/05Ii;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_3d

    invoke-virtual {v1}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    :cond_3d
    const v1, 0x4c478aac    # 5.2308656E7f

    goto/16 :goto_12

    :cond_3e
    const-string v1, "https://help.instagram.com/519522125107875"

    invoke-static {v3, v2, v1}, LX/06c6;->A00(Landroid/content/Context;LX/06by;Ljava/lang/String;)V

    const v1, 0x3f192148

    goto/16 :goto_12

    :cond_3f
    const/4 v1, 0x0

    invoke-static {v4, v5, v1, v3, v2}, LX/07zi;->A01(LX/06by;LX/0BA7;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-static {v5, v1}, LX/04eS;->A06(LX/04eS;Z)V

    const v1, 0x690e1703

    goto/16 :goto_12

    :cond_40
    invoke-virtual {v2}, LX/08oa;->A01()Ljava/lang/String;

    move-result-object v11

    iget-object v1, v3, LX/03QB;->A06:Lcom/instagram/fx/access/sso/FxSsoViewModel;

    if-eqz v1, :cond_41

    invoke-virtual {v1}, Lcom/instagram/fx/access/sso/FxSsoViewModel;->A0j()Ljava/lang/String;

    move-result-object v12

    :cond_41
    sget-object v7, LX/06ip;->A00:LX/06ip;

    const-string v1, "sign_up_continue_button"

    new-instance v8, LX/0PGT;

    invoke-direct {v8, v1}, LX/0PGT;-><init>(Ljava/lang/Object;)V

    invoke-virtual/range {v6 .. v13}, LX/04v8;->A0A(Lcom/google/common/base/Optional;Lcom/google/common/base/Optional;LX/06lf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_42
    iget-object v1, v3, LX/03QB;->A08:LX/04v8;

    if-eqz v1, :cond_43

    invoke-static {v1}, LX/04v8;->A03(LX/04v8;)V

    :cond_43
    :goto_7
    const v1, 0x43b5a6c2

    goto/16 :goto_12

    :cond_44
    const-string v2, "landing"

    const/4 v1, 0x0

    invoke-static {v3, v1, v2}, LX/06m5;->A00(LX/06by;LX/05Ii;Ljava/lang/String;)V

    sget-object v4, LX/07zz;->A00:LX/07zz;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A26()LX/00gy;

    move-result-object v3

    invoke-static {}, LX/00K4;->A0v()V

    iget-object v1, v5, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    new-instance v2, LX/03Qk;

    invoke-direct {v2}, LX/03Qk;-><init>()V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    const-string v1, "android.nux.LoginLandingFragment"

    invoke-virtual {v4, v2, v3, v1}, LX/07zz;->A08(Landroidx/fragment/app/Fragment;LX/00gy;Ljava/lang/String;)V

    const v1, 0xe0e4596

    goto/16 :goto_12

    :cond_45
    const-string v8, "landing"

    invoke-static {}, LX/0061;->A00()D

    move-result-wide v4

    sget-object v7, LX/03oj;->A02:LX/03ok;

    invoke-static {v7}, LX/0061;->A01(LX/03ok;)D

    move-result-wide v2

    invoke-static {v1}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v6

    const-string v1, "click_on_contact_point"

    invoke-static {v6, v1}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    invoke-static {v1}, LX/00C1;->A1D(LX/01A8;)V

    invoke-static {v1, v4, v5, v2, v3}, LX/00K4;->A1E(LX/01A8;DD)V

    invoke-static {v1, v7, v8}, LX/00K4;->A1G(LX/01A8;LX/03ok;Ljava/lang/String;)V

    invoke-static {v1, v2, v3, v4, v5}, LX/00L4;->A0h(LX/01A8;DD)V

    invoke-static {v1}, LX/08A1;->A06(LX/01A8;)V

    invoke-interface {v1}, LX/01A8;->ECO()V

    iget-object v1, v9, LX/03QB;->A07:LX/06BJ;

    if-eqz v1, :cond_46

    invoke-virtual {v1}, LX/06BJ;->A00()V

    :cond_46
    const v1, -0x47562b41

    goto/16 :goto_12

    :cond_47
    invoke-virtual {v2, v1}, LX/03oj;->A00(LX/06by;)LX/07dJ;

    move-result-object v3

    sget-object v2, LX/05Ik;->A0v:LX/05Ik;

    const/4 v1, 0x0

    invoke-static {v3, v1, v2}, LX/07qs;->A00(LX/07dJ;LX/05Ii;LX/05Ik;)V

    :cond_48
    const v1, 0x11ec5dc5

    goto/16 :goto_12

    :cond_49
    invoke-virtual {v2, v1}, LX/03oj;->A00(LX/06by;)LX/07dJ;

    move-result-object v3

    sget-object v2, LX/05Ik;->A0v:LX/05Ik;

    const/4 v1, 0x0

    invoke-static {v3, v1, v2}, LX/07dJ;->A00(LX/07dJ;LX/05Ii;LX/05Ik;)LX/07qs;

    move-result-object v3

    iget-object v1, v4, LX/03Rr;->A0K:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v2

    const-string v1, "follow_users_count"

    invoke-virtual {v3, v1, v2}, LX/07qs;->A03(Ljava/lang/String;I)V

    invoke-virtual {v3}, LX/07qs;->A02()V

    :cond_4a
    const v1, 0x22c9b437

    goto/16 :goto_12

    :cond_4b
    const/4 v6, 0x0

    invoke-static {v3, v4, v6, v2, v1}, LX/07zi;->A01(LX/06by;LX/0BA7;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    new-instance v5, LX/03Br;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    move-object/from16 v28, v6

    move-object/from16 v29, v6

    move-object/from16 v30, v6

    move-object/from16 v31, v6

    move-object/from16 v32, v6

    move-object/from16 v33, v6

    move-object/from16 v34, v6

    move-object/from16 v35, v6

    move-object/from16 v36, v6

    move-object/from16 v37, v6

    invoke-direct/range {v5 .. v37}, LX/03Br;-><init>(LX/0N7Y;LX/0N7Z;LX/0N9J;LX/05Lc;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v5, v2}, LX/07zh;->A06(LX/0BA7;LX/03Br;Z)V

    iget-object v1, v4, LX/04d8;->A03:LX/06mp;

    if-eqz v1, :cond_4c

    invoke-interface {v1, v2}, LX/06mp;->EKi(I)V

    :cond_4c
    const v1, -0x7397dde3

    goto/16 :goto_12

    :cond_4d
    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    invoke-static/range {v3 .. v8}, LX/07so;->A00(LX/06by;LX/05Ii;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/04d8;->A03:LX/06mp;

    if-eqz v1, :cond_4e

    invoke-interface {v1}, LX/06mp;->EOs()V

    :cond_4e
    const v1, 0x59b37e35

    goto/16 :goto_12

    :cond_4f
    const/4 v8, 0x0

    invoke-static {v3, v6, v4, v2, v1}, LX/07zi;->A03(LX/08fd;LX/0BA7;LX/07rE;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v6, LX/04d8;->A0E:Ljava/util/HashMap;

    invoke-static {v1}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v7

    :cond_50
    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_52

    invoke-static {v7}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v6, v3, v4, v1}, LX/04d8;->A06(LX/04d8;JZ)V

    if-eqz v1, :cond_51

    const-string v5, "select"

    :goto_9
    iget-object v2, v6, LX/04d8;->A0D:Ljava/util/HashMap;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1, v2}, LX/0061;->A0l(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_50

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v5, v2, v1}, LX/04d8;->A3U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_51
    const-string v5, "unselect"

    goto :goto_9

    :cond_52
    iget v2, v6, LX/04d8;->A00:I

    const/4 v3, 0x1

    invoke-static {v2}, LX/0029;->A1O(I)Z

    move-result v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    new-instance v7, LX/03Br;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v8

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

    invoke-static {v6, v7, v1}, LX/07zh;->A06(LX/0BA7;LX/03Br;Z)V

    iget-object v2, v6, LX/04d8;->A03:LX/06mp;

    if-eqz v2, :cond_54

    iget v1, v6, LX/04d8;->A00:I

    if-gtz v1, :cond_53

    const/4 v3, 0x0

    :cond_53
    invoke-interface {v2, v3}, LX/06mp;->EKi(I)V

    :goto_a
    const v1, -0xf3ca58c

    goto/16 :goto_12

    :cond_54
    invoke-static {v6}, LX/00C1;->A16(Landroidx/fragment/app/Fragment;)V

    goto :goto_a

    :cond_55
    invoke-virtual {v2}, LX/08oa;->A01()Ljava/lang/String;

    move-result-object v12

    iget-object v1, v4, LX/03Qk;->A07:Lcom/instagram/fx/access/sso/FxSsoViewModel;

    if-eqz v1, :cond_56

    invoke-virtual {v1}, Lcom/instagram/fx/access/sso/FxSsoViewModel;->A0j()Ljava/lang/String;

    move-result-object v13

    :cond_56
    iget-object v1, v4, LX/03Qk;->A05:Landroid/widget/TextView;

    invoke-static {v1}, Lcom/google/common/base/Optional;->A00(Ljava/lang/Object;)Lcom/google/common/base/Optional;

    move-result-object v8

    const-string v1, "login_continue_button"

    new-instance v9, LX/0PGT;

    invoke-direct {v9, v1}, LX/0PGT;-><init>(Ljava/lang/Object;)V

    invoke-virtual/range {v7 .. v14}, LX/04v8;->A0A(Lcom/google/common/base/Optional;Lcom/google/common/base/Optional;LX/06lf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b

    :cond_57
    iget-object v1, v4, LX/03Qk;->A0A:LX/04v8;

    if-eqz v1, :cond_58

    invoke-static {v1}, LX/04v8;->A03(LX/04v8;)V

    :cond_58
    :goto_b
    const v1, 0xdc7336e

    goto/16 :goto_12

    :pswitch_19
    const v0, -0x339ff3a

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v5, v2, LX/08ad;->A00:Ljava/lang/Object;

    check-cast v5, LX/02e9;

    invoke-virtual {v5}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    sget-object v1, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-static {v2, v1}, LX/07vy;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    invoke-static {v5}, LX/00J6;->A0A(Landroidx/fragment/app/Fragment;)Landroid/os/Bundle;

    move-result-object v4

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v2, 0x0

    const-string v1, ""

    invoke-static {v4, v3, v3, v1, v2}, LX/07vd;->A00(Landroid/os/Bundle;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Z)LX/03TY;

    move-result-object v1

    invoke-static {v1, v5}, LX/00L4;->A0d(Landroidx/fragment/app/Fragment;LX/02e9;)V

    const v1, -0x7cefb4c9

    goto/16 :goto_12

    :pswitch_1a
    const v0, -0x2a6109af

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    const v1, 0x4c063

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v5, v2, LX/08ad;->A00:Ljava/lang/Object;

    check-cast v5, LX/04p3;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v4

    const/4 v3, 0x0

    invoke-static {}, LX/00J6;->A0l()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x1

    invoke-virtual {v4, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "ARG_IS_ENABLING_WHATSAPP"

    invoke-virtual {v4, v1, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v3, LX/03To;

    invoke-direct {v3}, LX/03To;-><init>()V

    invoke-static {v4, v3, v5}, LX/00C1;->A0E(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v1, v5, LX/04p3;->A00:LX/14dz;

    invoke-static {v2, v1}, LX/00K4;->A0F(Landroidx/fragment/app/FragmentActivity;LX/14dz;)LX/0UBp;

    move-result-object v2

    const-string v1, "PhoneNumberEntryFragment.BACKSTATE_NAME"

    iput-object v1, v2, LX/0UBp;->A0A:Ljava/lang/String;

    invoke-virtual {v2, v3}, LX/0UBp;->A0A(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v2}, LX/0UBp;->A03()V

    const v1, -0x46883132

    goto/16 :goto_12

    :pswitch_1b
    const v0, -0x7a5e9954

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/08ad;->A00:Ljava/lang/Object;

    check-cast v1, LX/03Un;

    invoke-static {v1}, LX/03Un;->A0M(LX/03Un;)V

    const v1, -0x6bb3445b

    goto/16 :goto_12

    :pswitch_1c
    const v0, 0x58a20926

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/08ad;->A00:Ljava/lang/Object;

    check-cast v1, LX/03Un;

    invoke-static {v1}, LX/03Un;->A0L(LX/03Un;)V

    const v1, 0x5087fad6

    goto/16 :goto_12

    :pswitch_1d
    const v0, -0x5291689a

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/08ad;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Azm;

    invoke-interface {v1}, LX/0Azm;->FCe()V

    const v1, -0x774107cd

    goto/16 :goto_12

    :pswitch_1e
    const v0, 0x501161e4    # 9.756447E9f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/08ad;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Azm;

    invoke-interface {v1}, LX/0Azm;->FLb()V

    const v1, 0x721a3328

    goto/16 :goto_12

    :pswitch_1f
    const v0, 0x371170de

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/08ad;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Azm;

    invoke-interface {v1}, LX/0Azm;->Eju()V

    const v1, -0x5a7691f8

    goto/16 :goto_12

    :pswitch_20
    const v0, 0x3eecc18d

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, v2, LX/08ad;->A00:Ljava/lang/Object;

    check-cast v3, LX/07b9;

    iget-object v2, v3, LX/07b9;->A00:Landroid/os/Handler;

    iget-object v1, v3, LX/07b9;->A04:Ljava/lang/Runnable;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object v2, LX/06zD;->A01:LX/07vs;

    iget-object v1, v3, LX/07b9;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1}, LX/07vs;->A05(Lcom/instagram/common/session/UserSession;)I

    move-result v2

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v3, v1, v2}, LX/07b9;->A00(LX/07b9;Ljava/lang/Integer;I)V

    const v1, 0x76e4af9

    goto/16 :goto_12

    :pswitch_21
    const v0, -0x7d5a6405

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, v2, LX/08ad;->A00:Ljava/lang/Object;

    check-cast v3, LX/07cU;

    iget-object v1, v3, LX/07cU;->A05:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Handler;

    iget-object v1, v3, LX/07cU;->A03:Ljava/lang/Runnable;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v1, v3, LX/07cU;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v11, 0x0

    sget-object v3, LX/06zD;->A01:LX/07vs;

    invoke-virtual {v3, v1}, LX/07vs;->A05(Lcom/instagram/common/session/UserSession;)I

    move-result v9

    invoke-virtual {v3, v1}, LX/07vs;->A02(Lcom/instagram/common/session/UserSession;)I

    move-result v22

    sget-object v5, LX/05Nb;->A07:LX/05Nb;

    const/4 v6, 0x0

    new-instance v4, LX/0FXb;

    move-object v7, v6

    move-object v8, v6

    move v10, v9

    move v12, v11

    move v13, v11

    move v14, v11

    invoke-direct/range {v4 .. v14}, LX/0FXb;-><init>(LX/11zX;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/List;IIIZZZ)V

    sget-object v14, LX/05Ih;->A09:LX/05Ih;

    sget-object v13, LX/05Ie;->A03:LX/05Ie;

    invoke-static {v1}, LX/0OGw;->A00(Lcom/instagram/common/session/UserSession;)LX/07rm;

    move-result-object v2

    invoke-virtual {v2}, LX/07rm;->A03()LX/08ob;

    move-result-object v12

    sget-object v15, LX/05Id;->A05:LX/05Id;

    invoke-virtual {v3, v1}, LX/07vs;->A04(Lcom/instagram/common/session/UserSession;)I

    move-result v19

    invoke-static/range {v22 .. v22}, LX/0029;->A1O(I)Z

    move-result v20

    invoke-virtual {v3, v1}, LX/07vs;->A03(Lcom/instagram/common/session/UserSession;)I

    move-result v21

    const-string v17, "click"

    move-object/from16 v16, v4

    move-object/from16 v18, v6

    invoke-static/range {v12 .. v22}, LX/08ob;->A02(LX/08ob;LX/05Ie;LX/05Ih;LX/05Id;LX/0FXb;Ljava/lang/String;Ljava/util/Map;IIII)V

    invoke-static {v1}, LX/07rm;->A00(Lcom/instagram/common/session/UserSession;)LX/0L6w;

    move-result-object v2

    new-instance v1, LX/039z;

    move-object v12, v1

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move/from16 v19, v11

    invoke-direct/range {v12 .. v19}, LX/039z;-><init>(LX/05Ie;LX/05Ih;LX/11zX;LX/0FuE;Ljava/lang/String;Ljava/util/Set;Z)V

    invoke-virtual {v2, v1, v4}, LX/0L6w;->A03(LX/039z;LX/0FXb;)V

    const v1, -0x66a2c4d

    goto/16 :goto_12

    :pswitch_22
    const v0, -0x38665e48

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/08ad;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-interface {v1, v3}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    const v1, 0x5a79c969

    goto/16 :goto_12

    :pswitch_23
    const v0, 0x385fbf96

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/08ad;->A00:Ljava/lang/Object;

    check-cast v1, LX/02Tb;

    iget-object v1, v1, LX/02Tb;->A01:Ljava/lang/String;

    invoke-static {v3}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v1}, LX/0j0m;->A01(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v2, v1}, LX/06lA;->A0D(Landroid/content/Context;Landroid/net/Uri;)Z

    const v1, -0xf0518f1

    goto/16 :goto_12

    :pswitch_24
    const v0, 0xd48af73

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/08ad;->A00:Ljava/lang/Object;

    check-cast v1, LX/03Ps;

    invoke-virtual {v1}, LX/03Ps;->A3V()V

    const v1, -0x5adc99ef

    goto/16 :goto_12

    :pswitch_25
    const v0, -0x25490b72

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/08ad;->A00:Ljava/lang/Object;

    check-cast v1, LX/03Ps;

    invoke-virtual {v1}, LX/03Ps;->A3V()V

    const v1, -0x7ce60989

    goto/16 :goto_12

    :pswitch_26
    const v0, 0xd60535

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/08ad;->A00:Ljava/lang/Object;

    check-cast v1, LX/03Ps;

    invoke-virtual {v1}, LX/03Ps;->A3U()V

    const v1, -0x679a98ed

    goto/16 :goto_12

    :pswitch_27
    const v0, -0x465962cd

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v4, v2, LX/08ad;->A00:Ljava/lang/Object;

    check-cast v4, LX/03QJ;

    iget-object v5, v4, LX/03QJ;->A04:LX/07qN;

    if-eqz v5, :cond_59

    iget-boolean v2, v4, LX/03QJ;->A0D:Z

    instance-of v1, v5, LX/04Zv;

    if-eqz v1, :cond_5a

    iget-object v2, v5, LX/07qN;->A01:LX/05Zc;

    iget-object v6, v5, LX/07qN;->A00:LX/08fd;

    iget-object v5, v5, LX/07qN;->A02:Ljava/lang/String;

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v1, "disclosures_v2_screen_pt1_closed"

    invoke-static {v6, v1, v5}, LX/07zf;->A01(LX/08fd;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x0

    iget-object v1, v2, LX/05Zc;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x1

    sub-int/2addr v2, v1

    if-ne v3, v2, :cond_59

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v1, "disclosures_v2_screen_pt2_closed"

    invoke-static {v6, v1, v5}, LX/07zf;->A01(LX/08fd;Ljava/lang/String;Ljava/lang/String;)V

    :cond_59
    :goto_c
    invoke-virtual {v4}, LX/06lg;->A3H()LX/06by;

    move-result-object v5

    invoke-virtual {v4}, LX/03QJ;->A3T()LX/05Ik;

    move-result-object v1

    iget-object v3, v1, LX/05Ik;->A01:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v5}, LX/07zi;->A00(LX/08fd;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v2, v3, v2, v1}, LX/06m2;->A00(LX/06by;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    check-cast v1, LX/0Apn;

    invoke-interface {v1}, LX/0Apn;->F5r()V

    const v1, -0x4a7d0992

    goto/16 :goto_12

    :cond_5a
    instance-of v1, v5, LX/04Zt;

    iget-object v3, v5, LX/07qN;->A00:LX/08fd;

    if-eqz v1, :cond_5b

    iget-object v2, v5, LX/07qN;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v1, "disclosures_v2_screen_closed"

    invoke-static {v3, v1, v2}, LX/07zf;->A01(LX/08fd;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_c

    :cond_5b
    if-eqz v2, :cond_5c

    sget-object v1, LX/05Bs;->A04:LX/05Bs;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v1, "disclosures_screen_closed"

    invoke-static {v3, v1, v2}, LX/07zf;->A01(LX/08fd;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_c

    :cond_5c
    iget-object v2, v5, LX/07qN;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v1, "disclosures_v2_screen_closed"

    invoke-static {v3, v1, v2}, LX/07zf;->A01(LX/08fd;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_c

    :pswitch_28
    const v0, 0x50f7b111

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v4, v2, LX/08ad;->A00:Ljava/lang/Object;

    check-cast v4, LX/03OH;

    iget-object v2, v4, LX/03OH;->A00:LX/0TQN;

    if-nez v2, :cond_5e

    iget-object v1, v4, LX/03OH;->A01:LX/03Ps;

    if-eqz v1, :cond_5d

    invoke-virtual {v1}, LX/03Ps;->A3U()V

    :cond_5d
    :goto_d
    const v1, -0x619d23fd

    goto/16 :goto_12

    :cond_5e
    const/4 v1, 0x1

    new-instance v3, LX/09mk;

    invoke-direct {v3, v4, v1}, LX/09mk;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v2, LX/0TQN;->A03:LX/0Rn9;

    if-eqz v2, :cond_5d

    move-object v1, v2

    check-cast v1, LX/0L4L;

    iput-object v3, v1, LX/0L4L;->A0X:LX/0mdi;

    invoke-virtual {v2}, LX/0Rn9;->A0I()V

    goto :goto_d

    :pswitch_29
    const v0, -0x55d552a4

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/08ad;->A00:Ljava/lang/Object;

    check-cast v1, LX/03OH;

    iget-object v1, v1, LX/03OH;->A01:LX/03Ps;

    if-eqz v1, :cond_5f

    invoke-virtual {v1}, LX/03Ps;->A3V()V

    :cond_5f
    const v1, -0x57dca21d

    goto/16 :goto_12

    :pswitch_2a
    const v0, 0x240968c9

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/08ad;->A00:Ljava/lang/Object;

    check-cast v1, LX/012J;

    invoke-virtual {v1}, LX/012J;->toggle()V

    const v1, -0x316044c5

    goto/16 :goto_12

    :pswitch_2b
    const v0, -0x3f460890

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/08ad;->A00:Ljava/lang/Object;

    check-cast v1, LX/04c8;

    invoke-static {v1}, LX/04c8;->A06(LX/04c8;)V

    const v1, 0x1e7ac011

    goto/16 :goto_12

    :pswitch_2c
    const v0, -0x7ae5584b

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v4, v2, LX/08ad;->A00:Ljava/lang/Object;

    check-cast v4, LX/04c8;

    iget v3, v4, LX/04c8;->A02:I

    iget v2, v4, LX/04c8;->A01:I

    iget v1, v4, LX/04c8;->A00:I

    invoke-static {v3, v2, v1}, LX/07sg;->A00(III)I

    move-result v2

    const/4 v1, 0x4

    if-le v2, v1, :cond_60

    iget v5, v4, LX/04c8;->A02:I

    iget v1, v4, LX/04c8;->A01:I

    add-int/lit8 v3, v1, 0x1

    iget v2, v4, LX/04c8;->A00:I

    iget-object v1, v4, LX/04c8;->A0B:LX/06ml;

    invoke-virtual {v4, v1, v5, v3, v2}, LX/03OB;->A3W(LX/06ml;III)V

    :goto_e
    const v1, 0x6d0fb686

    goto/16 :goto_12

    :cond_60
    sget-object v3, LX/06fg;->A09:LX/0gBZ;

    invoke-virtual {v4}, LX/06lg;->B3k()LX/06ey;

    move-result-object v2

    const-string v1, "dob_invalid_age_submitted"

    invoke-virtual {v3, v2, v1}, LX/0gBZ;->A01(LX/06ey;Ljava/lang/String;)LX/06fg;

    move-result-object v6

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v5

    iget v3, v4, LX/04c8;->A02:I

    iget v2, v4, LX/04c8;->A01:I

    iget v1, v4, LX/04c8;->A00:I

    invoke-virtual {v5, v3, v2, v1}, Ljava/util/Calendar;->set(III)V

    const-string v3, "yyyy-MM-dd"

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v2, Ljava/text/SimpleDateFormat;

    invoke-direct {v2, v3, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v5}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-string v1, "date"

    invoke-virtual {v6, v1, v2}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/03OB;->A3T()LX/06lf;

    move-result-object v1

    invoke-static {v6, v1}, LX/00C1;->A1J(LX/06fg;LX/08fd;)V

    invoke-static {v4}, LX/00J6;->A0U(Landroidx/fragment/app/Fragment;)LX/0AME;

    move-result-object v2

    const v1, 0x7f13037b

    invoke-virtual {v2, v1}, LX/0AME;->A08(I)V

    const v1, 0x7f13037c

    invoke-virtual {v2, v1}, LX/0AME;->A07(I)V

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, LX/0AME;->A0m(Z)V

    const/16 v1, 0x2e

    invoke-static {v2, v4, v1}, LX/08RA;->A00(LX/0AME;Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0026;->A1N(LX/0AME;)V

    goto :goto_e

    :pswitch_2d
    const v0, 0x68c919bb

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/08ad;->A00:Ljava/lang/Object;

    check-cast v1, LX/05zZ;

    iget-object v1, v1, LX/05zZ;->A0J:LX/07bR;

    invoke-virtual {v1}, LX/07bR;->A00()V

    const v1, -0x14a9ff05

    goto/16 :goto_12

    :pswitch_2e
    const v0, -0x25588e7b

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/08ad;->A00:Ljava/lang/Object;

    check-cast v1, LX/05zZ;

    iget-object v2, v1, LX/05zZ;->A0J:LX/07bR;

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v2, v1}, LX/07bR;->A01(Ljava/lang/Integer;)V

    const v1, 0x4622f513

    goto/16 :goto_12

    :pswitch_2f
    const v0, 0x4e8e77e3

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/08ad;->A00:Ljava/lang/Object;

    check-cast v1, LX/05zZ;

    iget-object v2, v1, LX/05zZ;->A0J:LX/07bR;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v1}, LX/07bR;->A01(Ljava/lang/Integer;)V

    const v1, 0x6c19dce7

    goto/16 :goto_12

    :pswitch_30
    const v0, -0x53e0d54e

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/08ad;->A00:Ljava/lang/Object;

    check-cast v1, LX/05zZ;

    iget-object v1, v1, LX/05zZ;->A0J:LX/07bR;

    invoke-virtual {v1}, LX/07bR;->A00()V

    const v1, -0x489cc03e

    goto/16 :goto_12

    :pswitch_31
    const v0, 0x78aa7c72

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/08ad;->A00:Ljava/lang/Object;

    check-cast v1, LX/05zZ;

    iget-object v1, v1, LX/05zZ;->A0J:LX/07bR;

    invoke-virtual {v1}, LX/07bR;->A00()V

    const v1, 0x4ec918e8

    goto/16 :goto_12

    :pswitch_32
    const v0, 0x1f497620

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/08ad;->A00:Ljava/lang/Object;

    check-cast v1, LX/02e9;

    invoke-virtual {v1}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-virtual {v1}, LX/06lg;->B3k()LX/06ey;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v3, v1, v2, v4}, LX/08fz;->A0A(Landroid/app/Activity;Landroid/net/Uri;LX/06ey;Lcom/instagram/common/session/UserSession;)V

    const v1, -0x312eca5f

    goto/16 :goto_12

    :pswitch_33
    const v0, 0x57cdc9d7

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v7, v2, LX/08ad;->A00:Ljava/lang/Object;

    check-cast v7, LX/02e9;

    invoke-virtual {v7}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    const-string v5, "auto_conf_consent"

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1}, LX/06Yl;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, LX/06Ym;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    const-string v1, "client_reg_user_allow_consent"

    invoke-static {v6, v5, v1, v3, v2}, LX/07wa;->A01(LX/08fd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v7}, LX/06lg;->B3k()LX/06ey;

    move-result-object v1

    invoke-static {v2, v4, v1, v3}, LX/08fz;->A0A(Landroid/app/Activity;Landroid/net/Uri;LX/06ey;Lcom/instagram/common/session/UserSession;)V

    const v1, -0x40a5f713

    goto/16 :goto_12

    :pswitch_34
    const v0, -0x78d3713

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/08ad;->A00:Ljava/lang/Object;

    check-cast v1, LX/04e0;

    invoke-static {v1}, LX/04e0;->A06(LX/04e0;)V

    const v1, -0x6aac8a2c

    goto/16 :goto_12

    :pswitch_35
    const v0, 0x1710505d

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, v2, LX/08ad;->A00:Ljava/lang/Object;

    check-cast v3, LX/04e0;

    invoke-virtual {v3}, LX/06lg;->A3H()LX/06by;

    move-result-object v2

    const-string v1, "find_friends_addressbook"

    invoke-static {v2, v1}, LX/06k7;->A00(LX/06by;Ljava/lang/String;)V

    iget-object v1, v3, LX/04e0;->A03:LX/06mp;

    if-eqz v1, :cond_61

    invoke-interface {v1}, LX/06mp;->AsO()V

    :goto_f
    const v1, -0x2061c816

    goto/16 :goto_12

    :cond_61
    invoke-static {v3}, LX/00C1;->A16(Landroidx/fragment/app/Fragment;)V

    goto :goto_f

    :pswitch_36
    const v0, -0x3bb6ca5f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/08ad;->A00:Ljava/lang/Object;

    check-cast v1, LX/04e0;

    invoke-static {v1}, LX/04e0;->A06(LX/04e0;)V

    const v1, -0x21d43366

    goto/16 :goto_12

    :pswitch_37
    const v0, 0x4d0638ca    # 1.407418E8f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/08ad;->A00:Ljava/lang/Object;

    check-cast v1, LX/04e0;

    invoke-static {v1}, LX/04e0;->A06(LX/04e0;)V

    const v1, -0x1a01dd3a

    goto/16 :goto_12

    :pswitch_38
    const v0, 0x76dd11b8

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/08ad;->A00:Ljava/lang/Object;

    check-cast v1, LX/04e0;

    invoke-static {v1}, LX/04e0;->A06(LX/04e0;)V

    const v1, 0x2fd958d9

    goto/16 :goto_12

    :pswitch_39
    const v0, -0x7bf4e308

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/08ad;->A00:Ljava/lang/Object;

    check-cast v1, LX/03NJ;

    invoke-static {v1}, LX/03NJ;->A09(LX/03NJ;)V

    const v1, 0x4dd79311    # 4.5209245E8f

    goto/16 :goto_12

    :pswitch_3a
    const v0, -0x438e9d50

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, v2, LX/08ad;->A00:Ljava/lang/Object;

    check-cast v3, LX/03NJ;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-nez v2, :cond_62

    const v1, -0x1a78ff20

    goto/16 :goto_12

    :cond_62
    iget-object v1, v3, Landroidx/fragment/app/Fragment;->A0L:LX/00kx;

    invoke-virtual {v1}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/000W;

    if-nez v6, :cond_63

    const v1, -0x1a20cc9c

    goto/16 :goto_12

    :cond_63
    iget-object v1, v3, LX/03NJ;->A0L:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v3}, LX/016O;->A00(LX/03NJ;)LX/09hy;

    move-result-object v4

    const/16 v1, 0xc4

    invoke-static {v1}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v7

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0UcU;->A16:LX/0UBS;

    invoke-virtual {v1, v2}, LX/0UBS;->A03(Landroid/app/Activity;)LX/0UcU;

    move-result-object v3

    invoke-interface {v6}, LX/000W;->CEt()LX/00ma;

    move-result-object v1

    invoke-static {v1}, LX/00mg;->A00(LX/00ma;)LX/00md;

    move-result-object v1

    const/4 v8, 0x0

    const/4 v9, 0x3

    new-instance v2, LX/0AIj;

    invoke-direct/range {v2 .. v9}, LX/0AIj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v2, v1}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    const v1, 0x38fe02a8

    goto/16 :goto_12

    :pswitch_3b
    const v0, 0x427f3a29

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v2, LX/08ad;->A00:Ljava/lang/Object;

    check-cast v2, LX/03NJ;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v1

    if-nez v1, :cond_64

    const v1, 0x8012bf

    goto/16 :goto_12

    :cond_64
    invoke-static {v2}, LX/03NJ;->A09(LX/03NJ;)V

    const v1, -0x49a9f157

    goto/16 :goto_12

    :pswitch_3c
    const v0, -0x488339d8

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/08ad;->A00:Ljava/lang/Object;

    check-cast v1, LX/03NJ;

    invoke-static {v1}, LX/03NJ;->A09(LX/03NJ;)V

    const v1, -0x4f95a235

    goto/16 :goto_12

    :pswitch_3d
    const v0, 0x5a18ea15

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v5, v2, LX/08ad;->A00:Ljava/lang/Object;

    check-cast v5, LX/04c6;

    iget-object v1, v5, LX/04c6;->A00:Landroid/widget/EditText;

    if-eqz v1, :cond_66

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_66

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    const/4 v1, 0x4

    if-le v3, v1, :cond_66

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, Ljava/util/Calendar;->get(I)I

    move-result v4

    sub-int/2addr v4, v3

    const/4 v1, 0x2

    invoke-virtual {v2, v1}, Ljava/util/Calendar;->get(I)I

    move-result v1

    add-int/lit8 v3, v1, 0x1

    const/4 v1, 0x5

    invoke-virtual {v2, v1}, Ljava/util/Calendar;->get(I)I

    move-result v2

    new-instance v1, LX/03p8;

    invoke-direct {v1, v5, v4, v3, v2}, LX/03p8;-><init>(LX/04c6;III)V

    invoke-virtual {v5, v1, v4, v3, v2}, LX/03OB;->A3W(LX/06ml;III)V

    :cond_65
    :goto_10
    const v1, -0x2ea1ee33

    goto/16 :goto_12

    :cond_66
    iget-object v2, v5, LX/04c6;->A01:Landroid/widget/TextView;

    const-string v4, "Required value was null."

    if-eqz v2, :cond_69

    const v1, 0x7f130478

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(I)V

    iget-object v3, v5, LX/04c6;->A01:Landroid/widget/TextView;

    if-eqz v3, :cond_65

    invoke-virtual {v5}, LX/06lg;->A3C()Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_68

    invoke-virtual {v5}, LX/06lg;->A3C()Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_67

    invoke-static {v1}, LX/06kh;->A0I(Landroid/content/Context;)I

    move-result v1

    invoke-static {v2, v3, v1}, LX/0026;->A1G(Landroid/content/Context;Landroid/widget/TextView;I)V

    goto :goto_10

    :cond_67
    invoke-static {v4}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_68
    invoke-static {v4}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_69
    invoke-static {v4}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3e
    const v0, 0x4ee34211    # 1.9063789E9f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/08ad;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/00K4;->A1R(Ljava/lang/Object;)V

    const v1, -0x76d12792

    goto/16 :goto_12

    :pswitch_3f
    const v0, 0x6817691a

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/08ad;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/00K4;->A1R(Ljava/lang/Object;)V

    const v1, -0x7ad52631

    goto/16 :goto_12

    :pswitch_40
    const v0, 0x336e8920

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/08ad;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/00K4;->A1R(Ljava/lang/Object;)V

    const v1, -0x21a2b8ae

    goto/16 :goto_12

    :pswitch_41
    const v0, -0x52959c02

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/08ad;->A00:Ljava/lang/Object;

    check-cast v1, LX/03PY;

    invoke-static {v1}, LX/03PY;->A09(LX/03PY;)V

    const v1, -0xf295c5a

    goto :goto_12

    :pswitch_42
    const v0, -0x2ff17ce9

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/08ad;->A00:Ljava/lang/Object;

    check-cast v1, LX/03PY;

    invoke-static {v1}, LX/03PY;->A08(LX/03PY;)V

    const v1, -0x2bc6fcba

    goto :goto_12

    :pswitch_43
    const v0, 0x35107993

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/08ad;->A00:Ljava/lang/Object;

    check-cast v1, LX/03PY;

    invoke-static {v1}, LX/03PY;->A09(LX/03PY;)V

    const v1, -0x6510f26

    goto :goto_12

    :pswitch_44
    const v0, -0x23f04307

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/08ad;->A00:Ljava/lang/Object;

    check-cast v1, LX/03PY;

    invoke-static {v1}, LX/03PY;->A08(LX/03PY;)V

    const v1, -0x3898f5f3

    goto :goto_12

    :pswitch_45
    const v0, -0x4a8dad09

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, v2, LX/08ad;->A00:Ljava/lang/Object;

    check-cast v3, LX/04d8;

    iget-object v1, v3, LX/04d8;->A0F:LX/14dz;

    invoke-static {v1}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v2

    const-string v1, "nux_interest_picker"

    invoke-static {v2, v1}, LX/06k7;->A00(LX/06by;Ljava/lang/String;)V

    iget-object v1, v3, LX/04d8;->A03:LX/06mp;

    if-eqz v1, :cond_6a

    invoke-interface {v1}, LX/06mp;->AsO()V

    :goto_11
    const v1, 0x65cdefdc

    goto :goto_12

    :cond_6a
    invoke-static {v3}, LX/00C1;->A16(Landroidx/fragment/app/Fragment;)V

    goto :goto_11

    :cond_6b
    new-instance v1, LX/04m8;

    invoke-direct {v1, v3}, LX/0INs;-><init>(LX/00gy;)V

    iput-object v6, v1, LX/04m8;->A00:LX/06lg;

    iput-object v2, v1, LX/04m8;->A01:LX/06by;

    invoke-virtual {v4, v1}, LX/06mj;->A09(LX/06ml;)V

    invoke-virtual {v6, v4}, LX/06lg;->G0Y(LX/06et;)V

    const v1, -0x5a59f0f8

    :goto_12
    invoke-static {v1, v0}, LX/06bl;->A0C(II)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_2
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_6
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_0
        :pswitch_2d
        :pswitch_2e
        :pswitch_7
        :pswitch_2f
        :pswitch_8
        :pswitch_30
        :pswitch_31
        :pswitch_9
        :pswitch_32
        :pswitch_33
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_d
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_e
        :pswitch_f
        :pswitch_3d
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_3e
        :pswitch_13
        :pswitch_14
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
    .end packed-switch
.end method
