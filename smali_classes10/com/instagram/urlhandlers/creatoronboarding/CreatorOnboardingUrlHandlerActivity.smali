.class public final Lcom/instagram/urlhandlers/creatoronboarding/CreatorOnboardingUrlHandlerActivity;
.super Lcom/instagram/urlhandler/UserSessionUrlHandlerActivity;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/instagram/urlhandler/UserSessionUrlHandlerActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public final A22(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;)V
    .locals 20

    const/4 v6, 0x1

    move-object/from16 v1, p1

    move-object/from16 v14, p2

    invoke-static {v14, v6, v1}, LX/00M0;->A1G(Ljava/lang/Object;ILjava/lang/Object;)V

    const/16 v0, 0x37

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v2, p0

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    invoke-static {v0}, LX/0NbO;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1}, LX/0019;->A12(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v13, "igtv_revshare_onboarding"

    const/4 v9, 0x0

    const/4 v3, 0x0

    invoke-static {v0, v13, v3}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    const-string v8, "origin"

    if-eqz v0, :cond_2

    invoke-virtual {v1, v8}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/021O;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_0
    const-string v0, "PRO_HOME"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    return-void

    :cond_1
    move-object v5, v4

    goto :goto_0

    :cond_2
    invoke-static {v1}, LX/0019;->A12(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v7, "subscriptions_management"

    invoke-static {v0, v7, v3}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1, v8}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/021O;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :cond_3
    const-string v5, "INBOX_AYMT"

    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v8, v5}, LX/021O;->A1b(Ljava/lang/Object;Ljava/lang/Object;)[LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/06lg;->A00([LX/0ZHm;)Landroid/os/Bundle;

    invoke-static {v4}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v1}, LX/0019;->A12(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v8}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/021O;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :goto_1
    const-string v0, "id"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v0, "product"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "program"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v0, "intent"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    const/16 v0, 0x1c

    invoke-static {v0}, LX/0C5H;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v0, "fbid_of_incentive"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v5, v13, v3}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_13

    const-string v0, "reels_overlay_ads_onboarding"

    invoke-static {v5, v0, v3}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_13

    const-string v0, "user_pay_onboarding"

    invoke-static {v5, v0, v3}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x3c0fb

    invoke-static {v0}, LX/06Sw;->A01(I)LX/06Sw;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v1}, LX/0019;->A12(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v13, v3}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v8, "EMAIL"

    goto :goto_1

    :cond_6
    const-string v8, "PRO_HOME"

    goto :goto_1

    :cond_7
    const-string v0, "incentive_platform_management"

    invoke-static {v5, v0, v3}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0223;->A0e()LX/0Y3m;

    move-result-object v0

    invoke-virtual {v0, v8, v12, v11}, LX/0Y3m;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/05ML;

    move-result-object v0

    :goto_2
    invoke-static {v2, v14}, LX/00C1;->A0J(Landroidx/fragment/app/FragmentActivity;LX/06cA;)LX/0MyL;

    move-result-object v1

    iput-boolean v3, v1, LX/0MyL;->A0D:Z

    invoke-virtual {v1, v4, v0}, LX/0MyL;->A08(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1}, LX/0MyL;->A03()V

    return-void

    :cond_8
    const-string v0, "incentive_platform_available_bonus"

    invoke-static {v5, v0, v3}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/0223;->A0e()LX/0Y3m;

    move-result-object v0

    if-nez v10, :cond_9

    invoke-virtual {v0, v14, v8}, LX/0Y3m;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Cgz;

    move-result-object v0

    goto :goto_2

    :cond_9
    invoke-virtual {v0, v14, v10, v8}, LX/0Y3m;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/0Cgz;

    move-result-object v0

    goto :goto_2

    :cond_a
    const-string v0, "incentive_platform_progress_tracking"

    invoke-static {v5, v0, v3}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/0223;->A0e()LX/0Y3m;

    move-result-object v0

    invoke-virtual {v0, v14, v8, v9}, LX/0Y3m;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/0Cgz;

    move-result-object v0

    goto :goto_2

    :cond_b
    const-string v0, "incentive_platform_xar_upsell"

    invoke-static {v5, v0, v3}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/0223;->A0e()LX/0Y3m;

    move-result-object v5

    const-string v1, "creator_prodash_url_handler"

    new-instance v0, LX/06hh;

    invoke-direct {v0, v1}, LX/06hh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2, v14}, LX/0Y3m;->A04(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)LX/0L1s;

    move-result-object v0

    goto :goto_2

    :cond_c
    const-string v0, "product_eligibility"

    invoke-static {v5, v0, v3}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x3c0d3

    invoke-static {v0}, LX/06Sw;->A01(I)LX/06Sw;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v5, v7, v3}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_12

    const-string v0, "subscriptions_guided_activation_confirmation"

    invoke-static {v5, v0, v3}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_12

    const-string v0, "fan_club/subscribed_tab"

    invoke-static {v5, v0, v3}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v14}, LX/0091;->A0b(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v5

    invoke-static {}, LX/0NYh;->A02()LX/0NYh;

    move-result-object v13

    sget-object v1, LX/0GDD;->A0I:LX/0GDD;

    invoke-virtual {v5}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0IoV;->A00(LX/0GDD;Ljava/lang/String;Z)Lcom/instagram/follow/analytics/FollowListData;

    move-result-object v15

    const v1, -0x66c9952d

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v5, v0, v1}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0B22;

    invoke-direct {v0, v1}, LX/0B22;-><init>(LX/06cp;)V

    move-object/from16 v18, v4

    move/from16 v19, v6

    move-object/from16 v17, v4

    move-object/from16 v16, v0

    invoke-virtual/range {v13 .. v19}, LX/0NYh;->A07(Lcom/instagram/common/session/UserSession;Lcom/instagram/follow/analytics/FollowListData;LX/0B22;Ljava/util/ArrayList;Ljava/util/HashMap;Z)Lcom/instagram/user/userlist/fragment/UnifiedFollowFragment;

    move-result-object v0

    goto/16 :goto_2

    :cond_e
    const-string v0, "creator_tools_value_props"

    invoke-static {v5, v0, v3}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x3c0b9

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    const-string v0, "flow_type"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x106

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v5

    const-string v0, "value_props_flow_type"

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v1

    const-string v0, "entry_point"

    invoke-static {v0, v5, v1}, LX/00C1;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;)[LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/06lg;->A00([LX/0ZHm;)Landroid/os/Bundle;

    move-result-object v1

    new-instance v0, LX/01qC;

    invoke-direct {v0}, LX/01qC;-><init>()V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->A2T(Landroid/os/Bundle;)V

    goto/16 :goto_2

    :cond_f
    const-string v0, "content_appreciation_management"

    invoke-static {v5, v0, v3}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_11

    const-string v0, "start_onboarding"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/0EL9;->A0G(Ljava/lang/String;)Ljava/lang/Boolean;

    :cond_10
    const v0, 0x3c09f

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    const/16 v0, 0x15e

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    new-instance v0, Landroidx/fragment/app/Fragment;

    invoke-direct {v0}, Landroidx/fragment/app/Fragment;-><init>()V

    goto/16 :goto_2

    :cond_11
    const-string v0, "subscriptions_customized_benefits_selection"

    invoke-static {v5, v0, v3}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_12
    const v0, 0x80ee

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/06Sw;->A00()LX/06Sw;

    move-result-object v0

    throw v0

    :cond_13
    const v0, 0x3c0dd

    invoke-static {v0}, LX/06Sw;->A01(I)LX/06Sw;

    move-result-object v0

    throw v0
.end method
