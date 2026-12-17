.class public final Lcom/instagram/fanclub/urlhandlers/creatoronboarding/CreatorOnboardingUrlHandlerActivity;
.super Lcom/instagram/urlhandler/UserSessionUrlHandlerActivity;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/instagram/urlhandler/UserSessionUrlHandlerActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public final A23(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;)V
    .locals 20

    const/4 v6, 0x1

    move-object/from16 v1, p1

    move-object/from16 v14, p2

    invoke-static {v14, v6, v1}, LX/00I2;->A1O(Ljava/lang/Object;ILjava/lang/Object;)V

    const-string/jumbo v0, "original_url"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v2, p0

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    invoke-static {v0}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v13, "igtv_revshare_onboarding"

    const/4 v9, 0x0

    const/4 v3, 0x0

    invoke-static {v0, v13, v3}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    const-string/jumbo v8, "origin"

    if-eqz v0, :cond_2

    invoke-virtual {v1, v8}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v0}, LX/0996;->A0U(Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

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
    invoke-static {v1}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v7, "subscriptions_management"

    invoke-static {v0, v7, v3}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1, v8}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_3

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v0}, LX/0996;->A0U(Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    :cond_3
    const-string v5, "INBOX_AYMT"

    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v8, v5}, LX/00J6;->A1b(Ljava/lang/Object;Ljava/lang/Object;)[LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/06la;->A00([LX/0pge;)Landroid/os/Bundle;

    invoke-static {}, LX/0996;->A0N()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v1}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v8}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_5

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v0}, LX/0996;->A0U(Ljava/lang/Object;)V

    invoke-virtual {v8, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    :goto_1
    const-string v0, "id"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string/jumbo v0, "product"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    const-string/jumbo v0, "program"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string/jumbo v0, "intent"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "deal_template_id"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v0, "fbid_of_incentive"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v5, v13, v3}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_13

    const-string/jumbo v0, "reels_overlay_ads_onboarding"

    invoke-static {v5, v0, v3}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_13

    const-string/jumbo v0, "user_pay_onboarding"

    invoke-static {v5, v0, v3}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x4c08b

    invoke-static {v0}, LX/07rk;->A00(I)LX/07rk;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v1}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v13, v3}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v8, "EMAIL"

    goto :goto_1

    :cond_6
    const-string v8, "PRO_HOME"

    goto :goto_1

    :cond_7
    const-string/jumbo v0, "incentive_platform_management"

    invoke-static {v5, v0, v3}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0337;->A0O()LX/0Rm6;

    move-result-object v0

    invoke-virtual {v0, v8, v12, v11}, LX/0Rm6;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0KE1;

    move-result-object v0

    :goto_2
    invoke-static {v2, v14}, LX/0254;->A0L(Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v1

    iput-boolean v3, v1, LX/0UBp;->A0D:Z

    invoke-virtual {v1, v4, v0}, LX/0UBp;->A08(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1}, LX/0UBp;->A03()V

    return-void

    :cond_8
    const-string/jumbo v0, "incentive_platform_available_bonus"

    invoke-static {v5, v0, v3}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/0337;->A0O()LX/0Rm6;

    move-result-object v0

    if-nez v10, :cond_9

    invoke-virtual {v0, v14, v8}, LX/0Rm6;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0IFI;

    move-result-object v0

    goto :goto_2

    :cond_9
    invoke-virtual {v0, v14, v10, v8}, LX/0Rm6;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/0IFI;

    move-result-object v0

    goto :goto_2

    :cond_a
    const-string/jumbo v0, "incentive_platform_progress_tracking"

    invoke-static {v5, v0, v3}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/0337;->A0O()LX/0Rm6;

    move-result-object v0

    invoke-virtual {v0, v14, v8, v9}, LX/0Rm6;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/0IFI;

    move-result-object v0

    goto :goto_2

    :cond_b
    const-string/jumbo v0, "incentive_platform_xar_upsell"

    invoke-static {v5, v0, v3}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/0337;->A0O()LX/0Rm6;

    move-result-object v5

    const-string v1, "creator_prodash_url_handler"

    new-instance v0, LX/06hd;

    invoke-direct {v0, v1}, LX/06hd;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2, v14}, LX/0Rm6;->A04(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)LX/0Hu9;

    move-result-object v0

    goto :goto_2

    :cond_c
    const-string/jumbo v0, "product_eligibility"

    invoke-static {v5, v0, v3}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x4c071

    invoke-static {v0}, LX/07rk;->A00(I)LX/07rk;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v5, v7, v3}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_12

    const-string/jumbo v0, "subscriptions_guided_activation_confirmation"

    invoke-static {v5, v0, v3}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_12

    const-string v0, "fan_club/subscribed_tab"

    invoke-static {v5, v0, v3}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v14}, LX/00C1;->A0U(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v5

    invoke-static {}, LX/0UDn;->A02()LX/0UDn;

    move-result-object v13

    sget-object v1, LX/0MI0;->A0I:LX/0MI0;

    invoke-virtual {v5}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0PSB;->A00(LX/0MI0;Ljava/lang/String;Z)Lcom/instagram/follow/analytics/FollowListData;

    move-result-object v15

    const v1, -0x66c9952d

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v5, v0, v1}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0EsB;

    invoke-direct {v0, v1}, LX/0EsB;-><init>(LX/06cn;)V

    move-object/from16 v18, v4

    move/from16 v19, v6

    move-object/from16 v17, v4

    move-object/from16 v16, v0

    invoke-virtual/range {v13 .. v19}, LX/0UDn;->A06(Lcom/instagram/common/session/UserSession;Lcom/instagram/follow/analytics/FollowListData;LX/0EsB;Ljava/util/ArrayList;Ljava/util/HashMap;Z)Lcom/instagram/user/userlist/fragment/UnifiedFollowFragment;

    move-result-object v0

    goto/16 :goto_2

    :cond_e
    const-string v0, "creator_tools_value_props"

    invoke-static {v5, v0, v3}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x4c045

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const-string v0, "flow_type"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v5, "pro_home"

    const-string/jumbo v0, "value_props_flow_type"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    const-string v0, "entry_point"

    invoke-static {v0, v5, v1}, LX/00I2;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)[LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/06la;->A00([LX/0pge;)Landroid/os/Bundle;

    move-result-object v1

    new-instance v0, LX/02gW;

    invoke-direct {v0}, LX/02gW;-><init>()V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    goto/16 :goto_2

    :cond_f
    const-string v0, "content_appreciation_management"

    invoke-static {v5, v0, v3}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_11

    const-string/jumbo v0, "start_onboarding"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/0982;->A0Z(Ljava/lang/String;)Ljava/lang/Boolean;

    :cond_10
    const v0, 0x4c02e

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const/16 v0, 0x2f

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    new-instance v0, Landroidx/fragment/app/Fragment;

    invoke-direct {v0}, Landroidx/fragment/app/Fragment;-><init>()V

    goto/16 :goto_2

    :cond_11
    const-string/jumbo v0, "subscriptions_customized_benefits_selection"

    invoke-static {v5, v0, v3}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_12
    const v0, 0xc0a1

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const/16 v0, 0x1e

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/07rk;

    invoke-direct {v0, v1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_13
    const v0, 0x4c073

    invoke-static {v0}, LX/07rk;->A00(I)LX/07rk;

    move-result-object v0

    throw v0
.end method
