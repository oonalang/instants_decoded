.class public abstract LX/09sz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mkO;


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation


# virtual methods
.method public synthetic ETQ(IILandroid/content/Intent;)V
    .locals 14

    instance-of v0, p0, LX/04v6;

    move/from16 v4, p2

    move-object/from16 v3, p3

    if-eqz v0, :cond_7

    move-object v0, p0

    check-cast v0, LX/04v6;

    iget-object v2, v0, LX/04v6;->A00:LX/03Qw;

    const/4 v1, -0x1

    if-ne v4, v1, :cond_13

    if-eqz p3, :cond_13

    const-string v0, "argument_requested_code"

    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    if-ne p1, v0, :cond_13

    const-string v1, "result_action_positive"

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v5

    const-string v4, "argument_client_extras_bundle"

    const-string v0, "argument_access_token"

    const-string v1, "Required value was null."

    invoke-virtual {v3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v5, :cond_4

    if-eqz v0, :cond_3

    invoke-virtual {v3, v4}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v2, LX/03Qw;->A05:Lcom/instagram/registration/model/RegFlowExtras;

    const-string v4, "regFlowExtras"

    if-nez v1, :cond_0

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/instagram/registration/model/RegFlowExtras;->A10:Z

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_13

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Lcom/instagram/registration/model/RegFlowExtras;->A04(Ljava/lang/Integer;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, v2, LX/03Qw;->A02:LX/06lf;

    if-nez v0, :cond_1

    invoke-static {}, LX/0061;->A1P()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v1, v0}, LX/00K4;->A0E(Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v3

    iget-object v2, v2, LX/03Qw;->A05:Lcom/instagram/registration/model/RegFlowExtras;

    if-nez v2, :cond_12

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    if-eqz v0, :cond_6

    invoke-virtual {v3, v4}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/03Qw;->A08(LX/03Qw;)V

    return-void

    :cond_5
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    instance-of v0, p0, LX/04v8;

    if-eqz v0, :cond_8

    move-object v0, p0

    check-cast v0, LX/04v8;

    invoke-static {}, LX/06Jy;->A00()V

    iget-object v10, v0, LX/04v8;->A04:LX/06lf;

    iget-object v0, v0, LX/04v8;->A08:LX/05Ik;

    iget-object v9, v0, LX/05Ik;->A01:Ljava/lang/String;

    const-string v8, "facebook_login_helper"

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/0061;->A00()D

    move-result-wide v3

    sget-object v7, LX/03oj;->A02:LX/03ok;

    invoke-static {v7}, LX/0061;->A01(LX/03ok;)D

    move-result-wide v1

    invoke-static {v10}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v5

    const-string v0, "cancel_facebook_auth"

    invoke-static {v5, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v6

    invoke-static {}, LX/07xy;->A03()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const-string v0, "fb4a_installed"

    invoke-interface {v6, v0, v5}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "referrer"

    invoke-interface {v6, v0, v8}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v3, v4, v1, v2}, LX/00K4;->A1E(LX/01A8;DD)V

    invoke-static {v6, v7}, LX/00I2;->A1E(LX/01A8;LX/03ok;)V

    invoke-static {v6, v1, v2, v3, v4}, LX/00L4;->A0h(LX/01A8;DD)V

    invoke-static {v6}, LX/00C1;->A1C(LX/01A8;)V

    invoke-static {v6, v9}, LX/0061;->A1W(LX/01A8;Ljava/lang/String;)V

    invoke-static {v10}, LX/08A1;->A04(LX/08fd;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "source"

    invoke-static {v6, v0, v1}, LX/08A1;->A0A(LX/01A8;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6}, LX/01A8;->ECO()V

    return-void

    :cond_8
    instance-of v0, p0, LX/04v5;

    if-eqz v0, :cond_13

    move-object v0, p0

    check-cast v0, LX/04v5;

    iget-object v7, v0, LX/04v5;->A00:LX/04v8;

    sget-object v0, LX/04v8;->A0A:Lcom/facebook/common/callercontext/CallerContext;

    const/4 v1, -0x1

    if-ne v4, v1, :cond_13

    if-eqz p3, :cond_13

    const-string v0, "argument_requested_code"

    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    if-ne p1, v0, :cond_13

    const-string v1, "result_action_positive"

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    const-string v1, "argument_client_extras_bundle"

    const-string v0, "argument_access_token"

    const-string v6, "Required value was null."

    invoke-virtual {v3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v2, :cond_f

    if-eqz v9, :cond_e

    invoke-virtual {v3, v1}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v5

    if-eqz v5, :cond_d

    const-string v0, "extra_cal_fb_user_id"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    const-string v3, "extra_cal_usernames"

    invoke-virtual {v5, v3}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_10

    const-string v2, "extra_cal_usernames_with_metadata"

    invoke-virtual {v5, v2}, Landroid/os/BaseBundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v9}, LX/00J6;->A0C(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    sget-object v0, LX/06cA;->A0C:LX/06ca;

    invoke-virtual {v0, v1}, LX/06ca;->A0B(Landroid/os/Bundle;)Lcom/instagram/common/session/UserSession;

    invoke-virtual {v5, v3}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v10

    if-eqz v10, :cond_c

    invoke-virtual {v5, v2}, Landroid/os/BaseBundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_a

    aget-object v1, v4, v2

    :try_start_0
    sget-object v0, LX/04IK;->A00:LX/04IK;

    invoke-static {v0, v1}, LX/07fW;->A01(LX/0Auo;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :catch_0
    :cond_9
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_a
    const-string v0, "extra_cal_tos_version"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v0, "extra_cal_force_signup_with_fb_after_cp_claiming"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v13

    const/4 v12, 0x1

    invoke-static/range {v7 .. v13}, LX/04v8;->A07(LX/04v8;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZ)V

    return-void

    :cond_b
    invoke-static {v6}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v6}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v6}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v6}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    if-eqz v9, :cond_11

    invoke-virtual {v3, v1}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_10

    invoke-static {v6}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {v7}, LX/04v8;->A04(LX/04v8;)V

    return-void

    :cond_11
    invoke-static {v6}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "RegFlowExtras.EXTRA_KEY"

    invoke-virtual {v1, v0, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    new-instance v0, LX/03RI;

    invoke-direct {v0}, LX/06lg;-><init>()V

    invoke-static {v1, v0, v3}, LX/00I2;->A17(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/0UBp;)V

    :cond_13
    return-void
.end method

.method public synthetic EgX()V
    .locals 17

    move-object/from16 v1, p0

    instance-of v0, v1, LX/04v2;

    if-eqz v0, :cond_2

    move-object v5, v1

    check-cast v5, LX/04v2;

    sget-object v0, LX/04v8;->A0A:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v3, v5, LX/04v2;->A03:LX/06lf;

    iget-object v2, v5, LX/04v2;->A01:LX/06lg;

    iget-object v1, v5, LX/04v2;->A07:LX/05Ik;

    invoke-virtual {v2}, LX/06lg;->B3k()LX/06ey;

    move-result-object v8

    const/4 v10, 0x0

    new-instance v6, LX/04v8;

    move-object v9, v3

    move-object v11, v1

    move-object v12, v10

    move-object v7, v2

    invoke-direct/range {v6 .. v12}, LX/04v8;-><init>(LX/06lg;LX/06ey;LX/06lf;Lcom/instagram/fx/access/sso/FxSsoViewModel;LX/05Ik;Ljava/lang/String;)V

    iput-object v6, v5, LX/04v2;->A05:LX/04v8;

    :try_start_0
    sget-object v4, LX/0iey;->A02:LX/0iey;

    iget-object v0, v5, LX/04v2;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v4, v0}, LX/0iey;->A03(Landroid/content/Context;)Ljava/lang/String;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v8, v5, LX/04v2;->A00:Landroidx/fragment/app/FragmentActivity;

    const/4 v0, 0x0

    invoke-static {v0}, LX/00K4;->A09(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v9

    const v4, 0x7f135443

    const/4 v7, 0x1

    const-string v0, "http://bit.ly/igfilesystem"

    invoke-static {v8, v0, v4}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v11

    const v0, 0x7f132939

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/16 v0, 0xd

    new-instance v4, LX/0lbf;

    invoke-direct {v4, v5, v0}, LX/0lbf;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v10, LX/04SQ;

    invoke-direct {v10, v0, v6, v4, v7}, LX/04SQ;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    const/16 v0, 0xf8

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v12

    invoke-static {}, LX/00I2;->A11()LX/0ino;

    move-result-object v13

    invoke-static/range {v8 .. v13}, LX/0MPp;->A07(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/04SQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    iget-object v13, v5, LX/04v2;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "connectivity"

    invoke-virtual {v13, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, Landroid/net/ConnectivityManager;

    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v0

    invoke-static {v0}, LX/06hm;->A07(Landroid/net/NetworkInfo;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v13}, LX/0NbQ;->A0M(Landroid/content/Context;)Z

    move-result v8

    invoke-static {v3}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    const-string v0, "landing_created"

    invoke-static {v4, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v11

    sget-object v10, LX/03oj;->A02:LX/03ok;

    invoke-static {v11, v10}, LX/00L4;->A0l(LX/01A8;LX/03ok;)V

    invoke-virtual {v10}, LX/03ok;->A00()J

    move-result-wide v4

    sub-long v6, v15, v4

    long-to-double v4, v6

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-string v14, "elapsed_time"

    invoke-interface {v11, v14, v0}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {v10}, LX/0061;->A01(LX/03ok;)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-string v9, "start_time"

    invoke-interface {v11, v9, v0}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v6, v1, LX/05Ik;->A01:Ljava/lang/String;

    const-string v0, "step"

    invoke-interface {v11, v0, v6}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const-string v4, "is_facebook_app_installed"

    invoke-interface {v11, v4, v5}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v8, LX/0iey;->A02:LX/0iey;

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v8, v4}, LX/0iey;->A02(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    const-string v4, "guid"

    invoke-interface {v11, v4, v5}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/080z;->A05()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const-string v5, "did_facebook_sso"

    invoke-interface {v11, v5, v7}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {}, LX/080z;->A06()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const-string v5, "did_log_in"

    invoke-interface {v11, v5, v7}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v5, "network_type"

    invoke-interface {v11, v5, v12}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/03iA;->A02()Ljava/util/Locale;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v5, "app_lang"

    invoke-interface {v11, v5, v7}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/03iA;->A03()Ljava/util/Locale;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v5, "device_lang"

    invoke-interface {v11, v5, v7}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v1, LX/05Ik;->A00:Ljava/lang/String;

    const-string v1, "funnel_name"

    invoke-interface {v11, v1, v5}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string v1, "current_time"

    invoke-interface {v11, v1, v5}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v11}, LX/01A8;->ECO()V

    new-instance v7, LX/090B;

    invoke-direct {v7, v13}, LX/090B;-><init>(Landroid/content/Context;)V

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v5

    invoke-interface {v5, v7}, LX/06aL;->As0(LX/06aR;)V

    invoke-interface {v2}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v3}, LX/06el;->A00(LX/08fd;)LX/06em;

    move-result-object v7

    sget-object v2, LX/06eq;->A0s:LX/06eq;

    invoke-virtual {v7, v2}, LX/06em;->A02(LX/06eq;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {v3}, LX/00L4;->A0O(LX/08fd;)Ljava/lang/String;

    move-result-object v11

    invoke-static {}, LX/0061;->A00()D

    move-result-wide v15

    invoke-static {v3}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v12

    const-string v2, "send_phone_id_request"

    invoke-static {v12, v2}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v12

    const/16 v2, 0x46a

    invoke-static {v12, v2}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v12

    if-eqz v12, :cond_0

    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    invoke-virtual {v2, v1, v12}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {v10}, LX/0061;->A01(LX/03ok;)D

    move-result-wide v12

    sub-double/2addr v15, v12

    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v2, v14, v1}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {}, LX/08A1;->A00()J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    const-string v1, "os_version"

    invoke-virtual {v2, v1, v12}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2, v5}, LX/00FJ;->A21(Ljava/lang/String;)V

    const-string v12, "both"

    const-string v1, "prefill_type"

    invoke-virtual {v2, v1, v12}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10}, LX/0061;->A01(LX/03ok;)D

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v2, v9, v1}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-virtual {v10}, LX/03ok;->A01()Ljava/lang/String;

    move-result-object v9

    const-string v1, "waterfall_id"

    invoke-virtual {v2, v1, v9}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v0, v6}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/08A1;->A02()Ljava/lang/String;

    move-result-object v1

    const-string v0, "release_channel"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/08A1;->A03(LX/08fd;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "fb_family_device_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0iey;->A02(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v11}, LX/00FJ;->A2B(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_0
    const-string v4, "prefill"

    const-string v2, "usage"

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/0Vui;->A00:LX/0Vui;

    invoke-static {v1, v0, v3}, LX/00I2;->A0J(LX/0UEo;LX/0Auo;LX/08fd;)LX/06nn;

    move-result-object v1

    const-string v0, "accounts/contact_point_prefill/"

    iput-object v0, v1, LX/06mc;->A0H:Ljava/lang/String;

    invoke-virtual {v1, v2, v4}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "phone_id"

    invoke-static {v1, v0, v7}, LX/00K4;->A0H(LX/06mb;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v2

    new-instance v1, LX/03n8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/03n8;->A00:LX/08fd;

    iput-object v6, v1, LX/03n8;->A02:Ljava/lang/String;

    iput-object v5, v1, LX/03n8;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/06mj;->A09(LX/06ml;)V

    invoke-static {v2}, LX/06er;->A03(LX/06et;)V

    return-void

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    instance-of v0, v1, LX/04v8;

    if-eqz v0, :cond_3

    move-object v2, v1

    check-cast v2, LX/04v8;

    iget-object v1, v2, LX/04v8;->A00:Landroid/app/Activity;

    const/16 v0, 0x11

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/instagram/base/activity/IgFragmentActivity;

    iget-object v0, v2, LX/04v8;->A06:LX/04v5;

    invoke-virtual {v1, v0}, Lcom/instagram/base/activity/IgFragmentActivity;->A1k(LX/0mkO;)V

    :cond_3
    return-void
.end method

.method public synthetic Egt(Landroid/view/View;)V
    .locals 10

    instance-of v0, p0, LX/04v7;

    if-eqz v0, :cond_3

    move-object v2, p0

    check-cast v2, LX/04v7;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v2, LX/04v7;->A02:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    if-eqz v1, :cond_0

    const/16 v0, 0x24

    invoke-static {v1, v2, v0}, LX/08ai;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_0
    iget-object v1, v2, LX/04v7;->A01:Landroid/widget/TextView;

    if-eqz v1, :cond_2

    iget-object v0, v2, LX/04v7;->A00:Landroid/widget/TextView$OnEditorActionListener;

    if-nez v0, :cond_1

    iget-object v0, v2, LX/04v7;->A06:Landroid/widget/TextView$OnEditorActionListener;

    :cond_1
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    :cond_2
    return-void

    :cond_3
    instance-of v0, p0, LX/04v4;

    if-eqz v0, :cond_6

    move-object v6, p0

    check-cast v6, LX/04v4;

    iget-object v1, v6, LX/04v4;->A00:Landroid/view/View;

    const/16 v0, 0x15

    invoke-static {v1, v6, v0}, LX/08ai;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v1, v6, LX/04v4;->A01:Landroid/view/View;

    const/16 v0, 0x16

    invoke-static {v1, v6, v0}, LX/08ai;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v5, v6, LX/04v4;->A0B:Ljava/lang/Integer;

    iget-object v4, v6, LX/04v4;->A07:LX/05vC;

    iget-object v3, v4, LX/05vC;->A02:Landroid/widget/ImageView;

    iget-object v2, v4, LX/05vC;->A01:Landroid/widget/AutoCompleteTextView;

    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/16 v1, 0x8

    if-lez v0, :cond_4

    const/4 v1, 0x0

    :cond_4
    const v0, 0x7dd2a085

    invoke-static {v3, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const/16 v0, 0x11

    invoke-static {v3, v4, v0}, LX/08ai;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v0, v4, LX/05vC;->A00:Landroid/text/TextWatcher;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v4, v6, LX/04v4;->A08:LX/06Cc;

    iget-object v0, v4, LX/06Cc;->A06:LX/07bC;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/07bC;->A01()V

    iget-object v3, v4, LX/06Cc;->A02:Landroid/widget/ImageView;

    iget-object v2, v4, LX/06Cc;->A01:Landroid/widget/AutoCompleteTextView;

    invoke-static {v2}, LX/06fw;->A17(Landroid/widget/TextView;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    const/4 v1, 0x4

    :cond_5
    const v0, -0x3b5b2536

    invoke-static {v3, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const/16 v0, 0x13

    invoke-static {v3, v4, v0}, LX/08ai;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v1, v4, LX/06Cc;->A03:Landroid/widget/TextView;

    const/16 v0, 0x14

    invoke-static {v1, v4, v0}, LX/08ai;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v0, v4, LX/06Cc;->A00:Landroid/text/TextWatcher;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {v6, v5}, LX/04v4;->A01(Ljava/lang/Integer;)V

    return-void

    :cond_6
    instance-of v0, p0, LX/04v2;

    if-eqz v0, :cond_2

    move-object v3, p0

    check-cast v3, LX/04v2;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f0b1904

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    const v0, 0x7f0b190b

    invoke-static {p1, v0}, LX/0017;->A0H(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v4

    if-eqz v4, :cond_7

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v4, v0}, LX/0YDj;->A02(Landroid/view/View;Ljava/lang/Integer;)V

    iget-object v8, v3, LX/04v2;->A00:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f040a92

    const/4 v7, 0x1

    invoke-static {v8, v0, v7}, LX/06kh;->A0X(Landroid/content/Context;IZ)Z

    move-result v0

    if-nez v0, :cond_8

    const v0, 0x70c72221

    invoke-static {v4, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_7
    :goto_0
    iget-object v2, v3, LX/04v2;->A03:LX/06lf;

    iget-object v1, v3, LX/04v2;->A07:LX/05Ik;

    new-instance v0, LX/09te;

    invoke-direct {v0, v2, v1}, LX/09te;-><init>(LX/08fd;LX/05Ik;)V

    iput-object v0, v3, LX/04v2;->A04:LX/09te;

    sget-object v2, LX/03wr;->A01:LX/03wr;

    const-class v1, LX/08pj;

    iget-object v0, v3, LX/04v2;->A02:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/03wr;->A01(LX/03xc;Ljava/lang/Class;)V

    iget-object v1, v3, LX/04v2;->A01:LX/06lg;

    iget-object v0, v3, LX/04v2;->A04:LX/09te;

    invoke-virtual {v1, v0}, LX/06lg;->FqC(LX/0mkO;)V

    return-void

    :cond_8
    const v0, 0x2007c

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/03iA;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07tt;->A00(Ljava/lang/String;)LX/03HF;

    move-result-object v0

    if-nez v0, :cond_a

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget-object v0, v0, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    invoke-virtual {v0}, Ljava/util/Locale;->getDisplayName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    :goto_1
    invoke-static {v8}, LX/06kh;->A0C(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v8, v0}, Landroid/content/Context;->getColor(I)I

    move-result v9

    new-instance v6, Landroid/text/SpannableStringBuilder;

    invoke-direct {v6}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-virtual {v6, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const-string v0, "  "

    invoke-virtual {v6, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v5

    const v0, 0x7f080745

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v8, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    const/4 v0, 0x3

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Landroid/graphics/drawable/BitmapDrawable;

    const/16 v0, 0x33

    invoke-virtual {v8, v0}, Landroid/graphics/drawable/BitmapDrawable;->setGravity(I)V

    if-eqz v9, :cond_9

    invoke-static {v9}, LX/0WJl;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v0

    :goto_2
    invoke-virtual {v8, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    sget-boolean v0, LX/06fw;->A01:Z

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v7, v0, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v1, v0

    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    invoke-virtual {v8, v2, v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    new-instance v2, Landroid/text/style/ImageSpan;

    invoke-direct {v2, v8, v7}, Landroid/text/style/ImageSpan;-><init>(Landroid/graphics/drawable/Drawable;I)V

    add-int/lit8 v1, v5, -0x1

    const/16 v0, 0x21

    invoke-virtual {v6, v2, v1, v5, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f133b69

    invoke-virtual {v4}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0026;->A0y(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const/16 v0, 0x12

    invoke-static {v4, v3, v0}, LX/08ai;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_9
    const/4 v0, 0x0

    goto :goto_2

    :cond_a
    iget v0, v0, LX/03HF;->A01:I

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_b
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public synthetic Eim()V
    .locals 3

    instance-of v0, p0, LX/04v8;

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, LX/04v8;

    iget-object v1, v2, LX/04v8;->A00:Landroid/app/Activity;

    const/16 v0, 0x11

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/instagram/base/activity/IgFragmentActivity;

    iget-object v0, v2, LX/04v8;->A06:LX/04v5;

    invoke-virtual {v1, v0}, Lcom/instagram/base/activity/IgFragmentActivity;->A1l(LX/0mkO;)V

    :cond_0
    return-void
.end method

.method public synthetic Eip()V
    .locals 4

    instance-of v0, p0, LX/04v7;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/04v7;

    const/4 v0, 0x0

    iput-object v0, v1, LX/04v7;->A01:Landroid/widget/TextView;

    iput-object v0, v1, LX/04v7;->A02:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/04v4;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/04v4;

    iget-object v1, v0, LX/04v4;->A08:LX/06Cc;

    const/4 v0, 0x0

    iput-object v0, v1, LX/06Cc;->A06:LX/07bC;

    return-void

    :cond_2
    instance-of v0, p0, LX/04v2;

    if-eqz v0, :cond_0

    move-object v3, p0

    check-cast v3, LX/04v2;

    iget-object v1, v3, LX/04v2;->A01:LX/06lg;

    iget-object v0, v3, LX/04v2;->A04:LX/09te;

    invoke-virtual {v1, v0}, LX/06lg;->GfC(LX/0mkO;)V

    sget-object v2, LX/03wr;->A01:LX/03wr;

    const-class v1, LX/08pj;

    iget-object v0, v3, LX/04v2;->A02:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/03wr;->A02(LX/03xc;Ljava/lang/Class;)V

    return-void
.end method

.method public synthetic F98()V
    .locals 3

    instance-of v0, p0, LX/04v7;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/04v7;

    iget-object v1, v0, LX/04v7;->A01:Landroid/widget/TextView;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/04v7;->A05:Landroid/text/TextWatcher;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/04v4;

    if-eqz v0, :cond_3

    move-object v2, p0

    check-cast v2, LX/04v4;

    iget-object v1, v2, LX/04v4;->A08:LX/06Cc;

    iget-object v0, v1, LX/06Cc;->A07:LX/03Nr;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/007u;->A2v()V

    :cond_2
    iget-object v0, v1, LX/06Cc;->A01:Landroid/widget/AutoCompleteTextView;

    invoke-static {v0}, LX/06fw;->A0V(Landroid/view/View;)V

    iget-object v0, v2, LX/04v4;->A07:LX/05vC;

    iget-object v1, v0, LX/05vC;->A01:Landroid/widget/AutoCompleteTextView;

    iget-object v0, v0, LX/05vC;->A00:Landroid/text/TextWatcher;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-static {v1}, LX/06fw;->A0V(Landroid/view/View;)V

    return-void

    :cond_3
    instance-of v0, p0, LX/04v2;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/04v2;

    iget-object v0, v0, LX/04v2;->A06:LX/03Nq;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/007u;->A2v()V

    return-void

    :cond_4
    instance-of v0, p0, LX/04v8;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/04v8;

    iget-object v1, v0, LX/04v8;->A01:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public synthetic FJw(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final synthetic FPz()V
    .locals 0

    return-void
.end method

.method public synthetic FR5()V
    .locals 0

    return-void
.end method

.method public synthetic FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public synthetic Fei(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public synthetic onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public synthetic onResume()V
    .locals 4

    instance-of v0, p0, LX/04v7;

    if-eqz v0, :cond_2

    move-object v2, p0

    check-cast v2, LX/04v7;

    iget-object v1, v2, LX/04v7;->A01:Landroid/widget/TextView;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/04v7;->A05:Landroid/text/TextWatcher;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_0
    invoke-virtual {v2}, LX/04v7;->A02()V

    :cond_1
    return-void

    :cond_2
    instance-of v0, p0, LX/04v4;

    if-eqz v0, :cond_3

    move-object v2, p0

    check-cast v2, LX/04v4;

    iget-object v0, v2, LX/04v4;->A0A:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_3
    instance-of v0, p0, LX/04v8;

    if-eqz v0, :cond_1

    move-object v2, p0

    check-cast v2, LX/04v8;

    iget-object v3, v2, LX/04v8;->A00:Landroid/app/Activity;

    instance-of v0, v3, LX/06mt;

    if-eqz v0, :cond_4

    move-object v0, v3

    check-cast v0, LX/06mt;

    invoke-interface {v0}, LX/06mt;->DqD()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_5

    :cond_4
    const/4 v1, 0x0

    :cond_5
    iget-object v2, v2, LX/04v8;->A04:LX/06lf;

    invoke-static {v2}, LX/00I2;->A01(LX/08fd;)I

    move-result v0

    if-lez v0, :cond_6

    if-nez v1, :cond_6

    const-string v1, "FacebookLoginHelper"

    const-string v0, "activity finish loop"

    invoke-static {v1, v0}, LX/00ro;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/app/Activity;->finish()V

    :cond_6
    sget-object v0, LX/02fA;->A01:LX/02fA;

    if-eqz v0, :cond_1

    check-cast v0, LX/02kz;

    const/4 v1, 0x0

    iget-object v0, v0, LX/02kz;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02mr;

    invoke-static {}, LX/06Sb;->A00()LX/02nA;

    invoke-static {v2, v0, v1, v1}, LX/02mr;->A00(LX/04Oo;LX/02mr;ZZ)LX/02mq;

    return-void

    :cond_7
    iget-object v0, v2, LX/04v4;->A08:LX/06Cc;

    iget-object v0, v0, LX/06Cc;->A01:Landroid/widget/AutoCompleteTextView;

    goto :goto_0

    :cond_8
    iget-object v0, v2, LX/04v4;->A07:LX/05vC;

    iget-object v0, v0, LX/05vC;->A01:Landroid/widget/AutoCompleteTextView;

    :goto_0
    invoke-static {v0}, LX/07zz;->A06(Landroid/widget/TextView;)V

    return-void
.end method
