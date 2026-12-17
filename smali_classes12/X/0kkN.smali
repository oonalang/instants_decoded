.class public final LX/0kkN;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0kkN;->$t:I

    iput-object p1, p0, LX/0kkN;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    move-object/from16 v2, p0

    move-object/from16 v1, p1

    iget v0, v2, LX/0kkN;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v1, Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x364

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v4

    const-string v1, "entry_point"

    const-string v0, "direct"

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0kkN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0N8h;

    iget-object v3, v0, LX/0N8h;->A01:Lcom/instagram/common/session/UserSession;

    const-class v2, Lcom/instagram/modal/ModalActivity;

    iget-object v6, v0, LX/0N8h;->A00:LX/06lg;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v0, "friending_center"

    invoke-static {v1, v4, v3, v2, v0}, LX/0254;->A0Y(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)LX/0UEZ;

    move-result-object v1

    :goto_0
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0UEZ;->A08(Landroid/content/Context;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/16 v0, 0x32a

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v6, v2, LX/0kkN;->A00:Ljava/lang/Object;

    check-cast v6, LX/0N8h;

    sget-object v1, LX/0MI0;->A05:LX/0MI0;

    iget-object v4, v6, LX/0N8h;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v0, v5}, LX/0PSB;->A00(LX/0MI0;Ljava/lang/String;Z)Lcom/instagram/follow/analytics/FollowListData;

    move-result-object v9

    const-class v3, Lcom/instagram/modal/ModalActivity;

    const v0, 0x4c086

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    sget-object v1, LX/06dq;->A01:LX/06dp;

    sget-object v0, LX/0EsB;->A00:LX/0aEO;

    invoke-virtual {v1, v4, v0}, LX/06dp;->A02(Lcom/instagram/common/session/UserSession;LX/0mYA;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04yQ;

    const/4 v8, 0x0

    const/4 v11, 0x1

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    const v0, -0x6c0a456d

    invoke-static {v1, v0}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v7

    invoke-static {v4}, LX/00I2;->A05(LX/06by;)Landroid/os/Bundle;

    move-result-object v2

    invoke-static {v7}, LX/00K4;->A0g(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "UnifiedFollowFragment.PROFILE_USER_NAME"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x5d50723d

    invoke-interface {v7, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-virtual {v10, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "UnifiedFollowFragment.IS_VERIFIED"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "UnifiedFollowFragment.INITIAL_FOLLOW_LIST_DATA"

    invoke-virtual {v2, v0, v9}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const v0, 0x19b09a3a

    invoke-interface {v7, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v9, 0x0

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v1

    const-string v0, "UnifiedFollowFragment.MUTUAL_FOLLOWERS_COUNT"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const v0, -0x7d9c3a52

    invoke-static {v7, v0}, LX/013P;->A08(LX/06cn;I)I

    move-result v1

    const-string v0, "UnifiedFollowFragment.FOLLOWER_COUNT"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const v0, 0x1b54b5e1

    invoke-static {v7, v0}, LX/013P;->A08(LX/06cn;I)I

    move-result v1

    const-string v0, "UnifiedFollowFragment.FOLLOWING_COUNT"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const v0, -0x426d31e8

    invoke-static {v7, v0}, LX/013P;->A08(LX/06cn;I)I

    move-result v1

    const-string v0, "UnifiedFollowFragment.EXTRA_SUBSCRIBED_COUNT"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "UnifiedFollowFragment.EXTRA_SHOW_CREATOR_RECS"

    invoke-virtual {v2, v0, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "UnifiedFollowFragment.EXTRA_ADMINS_COUNT"

    invoke-virtual {v2, v0, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "UnifiedFollowFragment.EXTRA_BLOCKED_COUNT"

    invoke-virtual {v2, v0, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "UnifiedFollowFragment.EXTRA_USER_IS_GROUP_PROFILE"

    invoke-virtual {v2, v0, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {v7}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v7}, LX/04yO;->A00(LX/06cn;)LX/02eA;

    move-result-object v1

    const/16 v0, 0xbb

    invoke-static {v7, v0}, LX/0337;->A08(LX/06cn;I)LX/0MY0;

    move-result-object v0

    invoke-static {v0, v4, v1, v12}, LX/0QBu;->A00(LX/0MY0;Lcom/instagram/common/session/UserSession;LX/02eA;Ljava/lang/String;)LX/0M9i;

    move-result-object v1

    const-string v0, "UnifiedFollowFragment.EXTRA_LOGGING_FOLLOW_STATUS"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const v0, -0x5dac567a

    invoke-static {v7, v0, v5}, LX/0119;->A1V(LX/06cn;IZ)Z

    move-result v1

    const/16 v0, 0x36

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "UnifiedFollowFragment.EXTRA_SHOW_SUBSCRIBED_TAB_IN_FOLLOWING"

    invoke-virtual {v2, v0, v11}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const v1, 0x3dbc9a67

    invoke-interface {v7, v1}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    const/16 v0, 0x1aa

    invoke-static {v7, v0}, LX/0280;->A0b(LX/06cn;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v9, 0x1

    :cond_2
    const-string v0, "UnifiedFollowFragment.EXTRA_SHOW_SPAM_FOLLOWERS_TAB"

    invoke-virtual {v2, v0, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {v7, v10, v1}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v1

    const-string v0, "UnifiedFollowFragment.EXTRA_SPAM_FOLLOWERS_SETTING_ENABLED"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "UnifiedFollowFragment.ID_TO_ALGORITHM_MAP"

    invoke-virtual {v2, v0, v8}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v0, "SimilarAccountsFragment.ARGUMENT_CHAINED_IDS"

    invoke-virtual {v2, v0, v8}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v1, "UnifiedFollowFragment.EXTRA_PROFILE_USER_IS_PROFESSIONAL_ACCOUNT"

    const/16 v0, 0x1a9

    invoke-static {v7, v0}, LX/0036;->A0q(LX/06cn;I)Z

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v6, v6, LX/0N8h;->A00:LX/06lg;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string/jumbo v0, "unified_follow_list"

    invoke-static {v1, v2, v4, v3, v0}, LX/0254;->A0Y(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)LX/0UEZ;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_0
    invoke-static {v1}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "com.facebook.katana"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v2, LX/0kkN;->A00:Ljava/lang/Object;

    check-cast v3, LX/0FiV;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/0FiV;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0JfG;->A00(Lcom/instagram/common/session/UserSession;)LX/0PCZ;

    move-result-object v5

    invoke-virtual {v3}, LX/0FiV;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v7

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {v3}, LX/0FiV;->A08(LX/0FiV;)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, LX/0FiV;->A09(LX/0FiV;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0NAk;->A00(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "fifu_pymk"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-wide v0, 0x8112a900046875L

    move-object v2, v7

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_3

    const-wide v0, 0x8112a900016874L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    invoke-static {v3}, LX/0FiV;->A08(LX/0FiV;)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3}, LX/0FiV;->A09(LX/0FiV;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    :goto_2
    const-string v0, "fifu_marketplace_post_card_usca_mp"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide v0, 0x8112a900066876L

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_4
    invoke-static {v3}, LX/0FiV;->A0F(LX/0FiV;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v5, v6}, LX/0PCZ;->A00(Ljava/lang/String;)LX/0FUJ;

    invoke-virtual {v3}, LX/0FiV;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-static {v3}, LX/0FiV;->A08(LX/0FiV;)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3}, LX/0FiV;->A09(LX/0FiV;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3}, LX/0FiV;->A0D(LX/0FiV;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, LX/0FiV;->A0B(LX/0FiV;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v5, v2, v1, v0}, LX/0UFN;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0FiV;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v9

    invoke-static {v3}, LX/0FiV;->A08(LX/0FiV;)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v3}, LX/0FiV;->A0A(LX/0FiV;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v3}, LX/0FiV;->A09(LX/0FiV;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v3}, LX/0FiV;->A0D(LX/0FiV;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3}, LX/0FiV;->A0B(LX/0FiV;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v1, 0x0

    const-string v0, ""

    invoke-static {v5, v2, v0, v1}, LX/0TmW;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v2

    invoke-static {v9}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v0

    invoke-static {v0}, LX/00FJ;->A1E(LX/01A6;)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "family_device_id"

    invoke-virtual {v1, v0, v7}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0Y5O;->A04:LX/0Y5O;

    invoke-static {v0, v1, v8, v6}, LX/0337;->A0Z(LX/01A4;LX/01AC;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0339;->A0i(LX/00FJ;Ljava/lang/String;Ljava/util/Map;)V

    :cond_5
    :goto_3
    invoke-static {}, LX/05ug;->A00()LX/05ug;

    move-result-object v0

    invoke-virtual {v0}, LX/05ug;->A0B()LX/00ET;

    move-result-object v1

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, LX/05us;->A05(Landroid/content/Context;Landroid/content/Intent;)Z

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0FiV;->A04:Z

    invoke-static {v3}, LX/00C1;->A18(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_1

    :cond_6
    iget-object v0, v5, LX/0PCZ;->A01:LX/0OVZ;

    invoke-virtual {v0, v6}, LX/0OVZ;->A00(Ljava/lang/String;)LX/0FUJ;

    goto :goto_3

    :cond_7
    invoke-static {v2}, LX/0JfH;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_2

    :pswitch_1
    check-cast v1, Lcom/instagram/user/model/User;

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0kkN;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/fragment/UserDetailFragment;

    iget-object v2, v0, Lcom/instagram/profile/fragment/UserDetailFragment;->A0R:LX/0L9c;

    if-nez v2, :cond_c

    const-string/jumbo v0, "profileFollowButtonNavigator"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_4

    :cond_8
    const/16 v0, 0x327

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v6, v2, LX/0kkN;->A00:Ljava/lang/Object;

    check-cast v6, LX/0N8h;

    iget-object v3, v6, LX/0N8h;->A00:LX/06lg;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v1, v6, LX/0N8h;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v6, LX/0N8h;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "direct_inbox_follow_requests_see_all_tap"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0xae

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 v0, 0x1f

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00FJ;->A1O()V

    :cond_9
    iget-object v4, v6, LX/0N8h;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A03:LX/06ev;

    const-wide v0, 0x811405000d7009L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v6, LX/0N8h;->A00:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v4}, LX/0254;->A1H(Landroidx/fragment/app/FragmentActivity;LX/06by;)V

    invoke-static {}, LX/0337;->A0h()V

    :goto_4
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    const-class v3, Lcom/instagram/modal/ModalActivity;

    const v0, 0x2c030

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v6, v6, LX/0N8h;->A00:LX/06lg;

    invoke-interface {v6}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "follow_requests_direct"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "allow_truncate_follow_requests"

    invoke-virtual {v2, v0, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string/jumbo v0, "show_suggested_users"

    invoke-virtual {v2, v0, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "hide_approve_button"

    invoke-virtual {v2, v0, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string/jumbo v0, "show_private_to_public_header"

    invoke-virtual {v2, v0, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string/jumbo v0, "show_overflow_menu"

    invoke-virtual {v2, v0, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v0, "follow_requests"

    invoke-static {v1, v2, v4, v3, v0}, LX/0254;->A0Y(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)LX/0UEZ;

    move-result-object v1

    goto/16 :goto_0

    :cond_b
    const-string/jumbo v0, "priority_requests"

    const/4 v4, 0x0

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v3

    const/16 v0, 0x4e

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, v2, LX/0kkN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0N8h;

    iget-object v2, v0, LX/0N8h;->A0J:LX/17zO;

    const-string v1, "direct_permissions_inbox"

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v3, v0, v4}, LX/17zO;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_c
    const v0, 0x6afbff04

    const-string/jumbo v7, "itas-android"

    invoke-static {v1, v7, v0, v3}, LX/0017;->A0V(Lcom/instagram/user/model/User;Ljava/lang/String;II)LX/06cn;

    move-result-object v5

    sget-object v17, LX/0BUD;->A00:LX/0BUD;

    const v8, -0x7cc4eb3e

    invoke-interface {v5, v8}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v6, LX/0CK6;

    invoke-direct {v6, v0}, LX/0CK6;-><init>(LX/06cn;)V

    sget-object v4, LX/0MY0;->A08:LX/0MY0;

    const v16, -0x678ea1a9

    move/from16 v0, v16

    invoke-interface {v5, v4, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/0MY0;

    if-nez v1, :cond_e

    invoke-virtual {v6}, LX/0CK6;->A00()LX/0CJ5;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v0, v6, LX/04yO;->A01:LX/06cn;

    invoke-static {v0, v4}, LX/0265;->A0I(LX/06cn;Ljava/lang/Enum;)LX/0MY0;

    move-result-object v1

    if-nez v1, :cond_e

    :cond_d
    sget-object v1, LX/0MY0;->A07:LX/0MY0;

    :cond_e
    sget-object v0, LX/0MY0;->A04:LX/0MY0;

    if-ne v1, v0, :cond_16

    const-string v30, "following_sheet"

    :goto_5
    invoke-interface {v5, v8}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v6

    invoke-static {v6}, LX/0114;->A0Z(LX/06cn;)LX/0CJ5;

    move-result-object v6

    if-eqz v6, :cond_f

    invoke-virtual {v6}, LX/0CJ5;->A00()Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v6}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_10

    :cond_f
    sget-object v18, LX/0UEx;->A00:LX/0UEx;

    iget-object v8, v2, LX/0L9c;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v6, v2, LX/0L9c;->A00:LX/06lg;

    invoke-virtual {v6}, LX/06lg;->B3k()LX/06ey;

    move-result-object v21

    if-ne v1, v0, :cond_15

    const-string/jumbo v26, "unfollow"

    :goto_6
    invoke-static {v1}, LX/0UEx;->A00(LX/0MY0;)LX/0M9i;

    move-result-object v23

    invoke-static {v5}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v27

    iget-object v9, v2, LX/0L9c;->A03:LX/0GKI;

    iget-object v6, v9, LX/0GKI;->A00:Ljava/lang/String;

    iget-object v13, v9, LX/0GKI;->A01:Ljava/lang/String;

    iget-object v12, v9, LX/0GKI;->A02:Ljava/lang/String;

    iget-object v9, v2, LX/0L9c;->A04:Lcom/instagram/profile/intf/UserDetailLaunchConfig;

    iget-object v11, v9, Lcom/instagram/profile/intf/UserDetailLaunchConfig;->A0H:Ljava/lang/String;

    iget-object v10, v9, Lcom/instagram/profile/intf/UserDetailLaunchConfig;->A0I:Ljava/lang/String;

    iget-object v9, v9, Lcom/instagram/profile/intf/UserDetailLaunchConfig;->A0D:Ljava/lang/String;

    const/16 v19, 0x0

    invoke-static {}, LX/0117;->A0j()Ljava/lang/Long;

    move-result-object v24

    move-object/from16 v20, v19

    move-object/from16 v22, v8

    move-object/from16 v25, v19

    move-object/from16 v28, v6

    move-object/from16 v29, v13

    move-object/from16 v31, v12

    move-object/from16 v32, v11

    move-object/from16 v33, v10

    move-object/from16 v34, v19

    move-object/from16 v35, v19

    move-object/from16 v36, v19

    move-object/from16 v37, v19

    move-object/from16 v38, v19

    move-object/from16 v39, v9

    move/from16 v40, v3

    invoke-virtual/range {v18 .. v40}, LX/0UEx;->A04(LX/07l2;LX/07iV;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0M9i;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v8}, LX/06dz;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v10

    sget-object v9, LX/0Btr;->A00:LX/0Ozg;

    invoke-virtual {v10, v9, v6}, Lcom/instagram/feed/media/MediaCache;->A07(LX/0Ugj;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/04yQ;

    if-eqz v10, :cond_10

    sget-object v9, LX/0Mzp;->A01:LX/0Mzp;

    sget-object v6, LX/0HKy;->A0B:LX/0HKy;

    invoke-virtual {v9, v10, v6, v8}, LX/0Mzp;->A05(LX/04yQ;LX/0Tpl;Lcom/instagram/common/session/UserSession;)V

    :cond_10
    iget-object v6, v2, LX/0L9c;->A08:Lkotlin/jvm/functions/Function1;

    invoke-interface {v6, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v9, v2, LX/0L9c;->A04:Lcom/instagram/profile/intf/UserDetailLaunchConfig;

    iget-object v8, v9, Lcom/instagram/profile/intf/UserDetailLaunchConfig;->A0M:Ljava/lang/String;

    if-eqz v8, :cond_11

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_13

    :cond_11
    iget-object v11, v2, LX/0L9c;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v6, v2, LX/0L9c;->A00:LX/06lg;

    invoke-virtual {v6}, LX/06lg;->B3k()LX/06ey;

    move-result-object v15

    const v6, 0x6a4f5e70

    invoke-static {v5, v6, v3}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v14

    iget-object v12, v9, Lcom/instagram/profile/intf/UserDetailLaunchConfig;->A0H:Ljava/lang/String;

    iget-object v10, v9, Lcom/instagram/profile/intf/UserDetailLaunchConfig;->A0I:Ljava/lang/String;

    invoke-static {v11, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v13, 0x78

    invoke-static {v14, v13}, LX/0032;->A0o(LX/06cn;I)Ljava/lang/Object;

    move-result-object v9

    if-eq v9, v0, :cond_12

    sget-object v6, LX/0MY0;->A06:LX/0MY0;

    if-ne v9, v6, :cond_13

    :cond_12
    sget-object v9, LX/06fg;->A09:LX/0gBZ;

    const-string/jumbo v6, "search_follow_button_clicked"

    invoke-virtual {v9, v15, v6}, LX/0gBZ;->A01(LX/06ey;Ljava/lang/String;)LX/06fg;

    move-result-object v9

    const-string/jumbo v6, "rank_token"

    invoke-virtual {v9, v6, v8}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v8, "user_id"

    invoke-static {v14}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9, v8, v6}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v8, "inline"

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v9, v8, v6}, LX/06fg;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v14, v13}, LX/0032;->A0o(LX/06cn;I)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v0, :cond_14

    const-string v8, "follow"

    :goto_7
    const-string v6, "follow_status"

    invoke-virtual {v9, v6, v8}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v6, LX/0bui;->A00:LX/0nkN;

    invoke-virtual {v9, v6, v12}, LX/06fg;->A08(LX/0nkN;Ljava/lang/String;)V

    sget-object v6, LX/0bui;->A01:LX/0nkN;

    invoke-virtual {v9, v6, v10}, LX/06fg;->A08(LX/0nkN;Ljava/lang/String;)V

    invoke-static {v9, v11}, LX/00C1;->A1J(LX/06fg;LX/08fd;)V

    :cond_13
    iget-object v6, v2, LX/0L9c;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0Bp4;->A00(Lcom/instagram/common/session/UserSession;)LX/09NH;

    move-result-object v13

    const/16 v10, 0xd1b

    invoke-interface {v5, v10}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v12

    const v11, -0x13bee5fc

    invoke-static {v5, v11}, LX/0210;->A0o(LX/06cn;I)LX/02eA;

    move-result-object v9

    const/16 v8, 0x71

    invoke-static {v5, v13, v9, v12, v8}, LX/0337;->A09(LX/06cn;LX/09NH;LX/02eA;Ljava/lang/String;I)LX/0MY0;

    move-result-object v9

    sget-object v8, LX/0MY0;->A05:LX/0MY0;

    if-ne v9, v8, :cond_17

    invoke-static {v5, v11}, LX/0210;->A0o(LX/06cn;I)LX/02eA;

    move-result-object v11

    sget-object v9, LX/02eA;->A02:LX/02eA;

    if-ne v11, v9, :cond_17

    invoke-static {v6}, LX/04rT;->A01(Lcom/instagram/common/session/UserSession;)LX/05Sz;

    move-result-object v1

    invoke-interface {v5, v10}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05Sz;->A0G(Ljava/lang/String;)V

    iget-object v0, v2, LX/0L9c;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v0, 0x0

    throw v0

    :cond_14
    const-string/jumbo v8, "requested"

    goto :goto_7

    :cond_15
    const-string v26, "follow"

    goto/16 :goto_6

    :cond_16
    const-string v30, "button_tray"

    goto/16 :goto_5

    :cond_17
    if-ne v1, v0, :cond_1b

    const/16 v0, 0x16d

    invoke-static {v5, v0}, LX/0119;->A1U(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_1b

    const v1, -0x40fa4948

    invoke-interface {v5, v1}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v4

    move-object/from16 v0, v17

    invoke-static {v4, v7, v0, v3, v1}, LX/01TN;->A0L(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;II)LX/0UmD;

    move-result-object v0

    new-instance v1, LX/0DTS;

    invoke-direct {v1, v0, v4}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    const/4 v0, 0x1

    new-instance v8, LX/05vY;

    invoke-direct {v8, v0, v1, v2}, LX/05vY;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A0h()LX/0kQn;

    move-result-object v7

    iget-object v6, v2, LX/0L9c;->A00:LX/06lg;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v5

    const v4, 0x7f13565c

    iget-object v3, v1, LX/04yQ;->A01:LX/06cn;

    invoke-static {v3}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_18

    move-object v0, v1

    :cond_18
    invoke-static {v5, v0, v4}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/0kQn;->A0D:Ljava/lang/CharSequence;

    invoke-static {v3}, LX/0017;->A14(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_19

    move-object v1, v0

    :cond_19
    invoke-static {v3, v1}, LX/0265;->A0R(LX/06cn;Ljava/lang/String;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    iput-object v0, v7, LX/0kQn;->A0A:Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v7, v0}, LX/0kQn;->A07(Ljava/lang/Integer;)V

    invoke-virtual {v7}, LX/0kQn;->A01()V

    iput-object v8, v7, LX/0kQn;->A0B:LX/11yt;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f13565a

    invoke-static {v1, v7, v0}, LX/0101;->A1B(Landroid/content/Context;LX/0kQn;I)V

    const/16 v0, 0x2710

    iput v0, v7, LX/0kQn;->A00:I

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v7}, LX/0032;->A14(Landroid/content/Context;LX/0kQn;)V

    invoke-static {v7}, LX/0032;->A1E(LX/0kQn;)V

    :cond_1a
    :goto_8
    iget-object v0, v2, LX/0L9c;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_1

    :cond_1b
    const v0, -0x4e315d15

    invoke-static {v5, v0, v3}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v5

    const v1, -0x1265ce44

    move-object/from16 v0, v17

    invoke-static {v7, v0, v1}, LX/0101;->A0B(Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v0

    new-instance v9, LX/01Gh;

    invoke-direct {v9, v0, v5}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v0, v2, LX/0L9c;->A00:LX/06lg;

    invoke-virtual {v0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v19

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v18

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v20

    const/4 v12, 0x1

    move-object/from16 v0, v19

    invoke-static {v0, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v11, v9, LX/04yQ;->A01:LX/06cn;

    const v0, 0x655191ce

    invoke-static {v11, v0, v3}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v5

    sget-object v1, LX/06dq;->A01:LX/06dp;

    sget-object v0, LX/01Sz;->A00:LX/06cE;

    invoke-static {v6, v1, v0}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/04yO;->A00(LX/06cn;)LX/02eA;

    move-result-object v1

    sget-object v0, LX/02eA;->A02:LX/02eA;

    if-ne v1, v0, :cond_1a

    move/from16 v0, v16

    invoke-interface {v5, v4, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-nez v0, :cond_1c

    invoke-static {v5}, LX/010p;->A0E(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_1a

    const v0, -0x2e44c260

    invoke-interface {v5, v4, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-nez v0, :cond_1c

    goto :goto_8

    :cond_1c
    if-ne v0, v8, :cond_1a

    invoke-static {v5}, LX/010p;->A0E(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_1e

    const v0, 0x5f7796e6

    invoke-interface {v1, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1e

    :cond_1d
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_9
    const/16 v0, 0x138

    invoke-static {v5, v0}, LX/0036;->A0q(LX/06cn;I)Z

    move-result v0

    if-nez v0, :cond_1a

    if-nez v1, :cond_1a

    invoke-static {v6, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    sget-object v15, LX/06ev;->A03:LX/06ev;

    const-wide v0, 0x8105fb00011d5dL

    invoke-static {v15, v4, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v6, v12}, LX/04uQ;->A06(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {v6}, LX/04uQ;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1f

    goto/16 :goto_8

    :cond_1e
    const v0, 0x1669f874    # 1.8899988E-25f

    invoke-interface {v5, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1d

    const/4 v1, 0x0

    goto :goto_9

    :cond_1f
    invoke-static {v6, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    sget-object v7, LX/06ev;->A04:LX/06ev;

    const-wide v0, 0x8205fb000d0db7L

    invoke-static {v7, v4, v0, v1}, LX/0017;->A09(LX/06ev;Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    sget-object v8, LX/04tD;->A00:LX/04tD;

    invoke-static {v6}, LX/06gp;->A01(Lcom/instagram/common/session/UserSession;)LX/06gq;

    move-result-object v5

    sget-object v4, LX/06hv;->A0I:LX/06hv;

    invoke-static {v5, v4, v8}, LX/00I2;->A0V(LX/06gq;LX/06hv;Ljava/lang/Object;)LX/0oaa;

    move-result-object v14

    invoke-static {v6}, LX/04tD;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v5

    const/16 v4, 0x7fd

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v5}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-wide/16 v4, 0x0

    invoke-interface {v14, v13, v4, v5}, LX/0oaa;->getLong(Ljava/lang/String;J)J

    move-result-wide v13

    sub-long v16, v16, v13

    sget-object v13, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v13, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v13

    cmp-long v0, v16, v13

    if-ltz v0, :cond_1a

    invoke-static {v6, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    const-wide v0, 0x8205fb00080db5L

    invoke-static {v7, v13, v0, v1}, LX/0017;->A09(LX/06ev;Ljava/lang/Object;J)J

    move-result-wide v13

    cmp-long v0, v13, v4

    if-ltz v0, :cond_20

    invoke-virtual {v8, v6}, LX/04tD;->A01(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    int-to-long v0, v0

    cmp-long v4, v0, v13

    if-gez v4, :cond_1a

    :cond_20
    invoke-static {v6, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x8305fb0004028cL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFt(LX/06ev;J)Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v4, "systemsheet"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_21

    invoke-static {v6, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x8105fb00151d6aL

    invoke-static {v15, v4, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-interface {v11, v10}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v16

    move-object/from16 v13, v18

    move-object/from16 v14, v19

    move-object v15, v6

    move/from16 v17, v12

    move/from16 v18, v3

    invoke-static/range {v13 .. v18}, LX/04uQ;->A03(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZ)V

    :goto_a
    invoke-virtual {v8, v6}, LX/04tD;->A02(Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_8

    :cond_21
    invoke-virtual {v8, v6}, LX/04tD;->A01(Lcom/instagram/common/session/UserSession;)I

    move-result v4

    if-eqz v4, :cond_22

    invoke-static {v6, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFt(LX/06ev;J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "bottomsheet"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    move-object/from16 v1, v18

    move-object/from16 v0, v19

    invoke-static {v1, v0, v6, v9, v12}, LX/04uQ;->A01(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;LX/01Gh;Z)V

    goto/16 :goto_8

    :cond_22
    invoke-interface {v11, v10}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v11}, LX/00C1;->A0i(LX/06cn;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v11}, LX/00K4;->A0g(LX/06cn;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v11}, LX/0017;->A14(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0245;->A0b(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v1

    new-instance v0, Lcom/instagram/follow/autofollowback/AutoFollowBackBottomSheetData;

    invoke-direct {v0, v1, v5, v4, v3}, Lcom/instagram/follow/autofollowback/AutoFollowBackBottomSheetData;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v25

    new-instance v24, LX/0Xnp;

    invoke-direct/range {v24 .. v24}, LX/0Xnp;-><init>()V

    move-object/from16 v21, v18

    move-object/from16 v22, v19

    move-object/from16 v23, v6

    invoke-static/range {v20 .. v25}, LX/04uQ;->A00(Landroid/app/Activity;Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;LX/07nb;Ljava/util/List;)V

    goto :goto_a

    :pswitch_2
    check-cast v1, LX/0GFF;

    const/4 v7, 0x0

    invoke-static {v1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0kkN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WoO;

    iget-object v2, v0, LX/0WoO;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0QWt;->A01:Ljava/util/List;

    const-string v6, "available"

    invoke-static {v2, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    :try_start_0
    iget-object v5, v1, LX/0GFF;->A01:LX/0FVY;

    sget-object v0, LX/0RDI;->A01:Ljava/util/Map;

    iget-object v3, v5, LX/0FVY;->A02:LX/0FM9;

    invoke-static {v3}, LX/0QKe;->A00(LX/0FM9;)Z

    move-result v0

    if-eqz v0, :cond_47

    iget-object v10, v5, LX/0FVY;->A01:LX/0FGc;

    iget-boolean v0, v10, LX/0FGc;->A01:Z

    if-eqz v0, :cond_46

    sget-object v0, LX/0QWt;->A00:LX/06ey;

    invoke-static {v0, v2}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    invoke-static {v0}, LX/00FJ;->A0f(LX/01A6;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v11, LX/0C11;

    invoke-direct {v11}, LX/01AD;-><init>()V

    iget-object v0, v3, LX/0FM9;->A01:Ljava/lang/Boolean;

    const-string/jumbo v4, "is_enabled"

    invoke-virtual {v11, v4, v0}, LX/01AD;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v0, v3, LX/0FM9;->A00:LX/0M4Z;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    const-string v14, "enforcement_type"

    invoke-virtual {v11, v14, v0}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0FM9;->A02:Ljava/util/List;

    if-eqz v0, :cond_25

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_b
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0FMB;

    new-instance v12, LX/0C13;

    invoke-direct {v12}, LX/01AD;-><init>()V

    iget-object v3, v13, LX/0FMB;->A02:Ljava/util/List;

    const-string v0, "days_of_week"

    invoke-virtual {v12, v0, v3}, LX/01AD;->A09(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v13, LX/0FMB;->A01:Ljava/lang/Integer;

    const/4 v8, 0x0

    if-eqz v0, :cond_24

    invoke-static {v0}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v3

    :goto_c
    const-string/jumbo v0, "start_seconds_since_device_local_midnight"

    invoke-virtual {v12, v0, v3}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v13, LX/0FMB;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_23

    invoke-static {v0}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v8

    :cond_23
    const-string v0, "end_seconds_since_device_local_midnight"

    invoke-virtual {v12, v0, v8}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v9, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_24
    move-object v3, v8

    goto :goto_c

    :cond_25
    const/4 v9, 0x0

    :cond_26
    const-string/jumbo v0, "windows"

    invoke-virtual {v11, v0, v9}, LX/01AD;->A09(Ljava/lang/String;Ljava/util/List;)V

    iget-object v13, v10, LX/0FGc;->A00:LX/0GKW;

    new-instance v9, LX/0C0s;

    invoke-direct {v9}, LX/01AD;-><init>()V

    const-string v3, "SLEEP_MODE"

    const-string/jumbo v0, "subtype"

    invoke-virtual {v9, v0, v3}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-eqz v13, :cond_27

    iget-boolean v0, v13, LX/0GKW;->A04:Z
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v0, v7}, LX/00I2;->A1U(IZ)Z

    move-result v0

    :cond_27
    :try_start_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v9, v4, v0}, LX/01AD;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz v13, :cond_28

    iget-object v0, v13, LX/0GKW;->A00:LX/0FXr;

    if-eqz v0, :cond_28

    iget-object v4, v0, LX/0FXr;->A01:Ljava/util/Set;

    if-nez v4, :cond_29

    :cond_28
    sget-object v0, LX/0QWt;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    :cond_29
    sget-object v0, LX/0QWt;->A01:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-static {v7, v3, v4}, LX/01J3;->A1O(Ljava/util/AbstractCollection;Ljava/util/Iterator;Ljava/util/Set;)V

    goto :goto_d

    :cond_2a
    invoke-static {v7}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/time/DayOfWeek;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_2b
    const-string v0, "days_of_week"

    invoke-virtual {v9, v0, v4}, LX/01AD;->A09(Ljava/lang/String;Ljava/util/List;)V

    const/4 v8, 0x0

    if-eqz v13, :cond_2c

    iget-object v0, v13, LX/0GKW;->A02:Ljava/util/List;

    if-nez v0, :cond_2d

    :cond_2c
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_2d
    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_f
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0FP8;

    new-instance v10, LX/0C0r;

    invoke-direct {v10}, LX/01AD;-><init>()V

    iget-object v0, v4, LX/0FP8;->A01:LX/0M1c;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    const-string v0, "experience"

    invoke-virtual {v10, v0, v3}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v15, v4, LX/0FP8;->A00:LX/0FM7;

    iget-object v0, v15, LX/0FM7;->A02:Ljava/lang/Integer;

    const/4 v7, 0x0

    if-eqz v0, :cond_30

    invoke-static {v0}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v3

    :goto_10
    const-string/jumbo v0, "start_seconds_since_device_local_midnight"

    invoke-virtual {v10, v0, v3}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v15, LX/0FM7;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_2f

    invoke-static {v0}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v3

    :goto_11
    const-string v0, "end_seconds_since_device_local_midnight"

    invoke-virtual {v10, v0, v3}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v4, v4, LX/0FP8;->A02:LX/0M4Z;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v0, 0x4

    if-eq v3, v0, :cond_2e

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v7

    :cond_2e
    invoke-virtual {v10, v14, v7}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_2f
    move-object v3, v8

    goto :goto_11

    :cond_30
    move-object v3, v8

    goto :goto_10

    :cond_31
    const-string v0, "enforcements"

    invoke-virtual {v9, v0, v12}, LX/01AD;->A09(Ljava/lang/String;Ljava/util/List;)V

    if-eqz v13, :cond_37

    iget-object v0, v13, LX/0GKW;->A00:LX/0FXr;

    if-eqz v0, :cond_37

    iget-object v3, v0, LX/0FXr;->A00:Ljava/util/List;

    if-eqz v3, :cond_37

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_37

    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_12
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0FPB;

    new-instance v7, LX/0C0o;

    invoke-direct {v7}, LX/01AD;-><init>()V

    iget-object v13, v4, LX/0FPB;->A03:Ljava/time/MonthDay;

    const/4 v12, 0x0

    if-eqz v13, :cond_35

    invoke-virtual {v13}, Ljava/time/MonthDay;->getMonthValue()I

    move-result v0

    invoke-static {v0}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v3

    :goto_13
    const-string/jumbo v0, "start_month"

    invoke-virtual {v7, v0, v3}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v13, :cond_32

    goto :goto_14

    :cond_32
    move-object v3, v8

    goto :goto_15

    :goto_14
    invoke-virtual {v13}, Ljava/time/MonthDay;->getDayOfMonth()I

    move-result v0

    invoke-static {v0}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v3

    :goto_15
    const-string/jumbo v0, "start_day"

    invoke-virtual {v7, v0, v3}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v4, v4, LX/0FPB;->A02:Ljava/time/MonthDay;

    if-eqz v4, :cond_33

    invoke-virtual {v4}, Ljava/time/MonthDay;->getMonthValue()I

    move-result v0

    invoke-static {v0}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v3

    :goto_16
    const-string v0, "end_month"

    invoke-virtual {v7, v0, v3}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    goto :goto_17

    :cond_33
    move-object v3, v8

    goto :goto_16

    :goto_17
    if-eqz v4, :cond_34

    invoke-virtual {v4}, Ljava/time/MonthDay;->getDayOfMonth()I

    move-result v0

    invoke-static {v0}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v12

    :cond_34
    const-string v0, "end_day"

    invoke-virtual {v7, v0, v12}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v10, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_35
    move-object v3, v8

    goto :goto_13

    :cond_36
    move-object v8, v10

    :cond_37
    const-string v0, "date_restrictions"

    invoke-virtual {v9, v0, v8}, LX/01AD;->A09(Ljava/lang/String;Ljava/util/List;)V

    iget-wide v7, v5, LX/0FVY;->A00:J

    long-to-double v3, v7

    const-wide v12, 0x408f400000000000L    # 1000.0

    div-double/2addr v3, v12

    const-string/jumbo v0, "ig_ts_sleep_mode_settings_comparison"

    invoke-virtual {v2, v0}, LX/00FJ;->A1x(Ljava/lang/String;)V

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    const/16 v0, 0xb7

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v10}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    new-instance v3, LX/0C10;

    invoke-direct {v3}, LX/01AD;-><init>()V

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0x142

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v4}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "legacy_sleep_mode"

    invoke-virtual {v3, v11, v0}, LX/01AD;->A03(LX/01AD;Ljava/lang/String;)V

    const-string v0, "fw_sleep_mode"

    invoke-virtual {v3, v9, v0}, LX/01AD;->A03(LX/01AD;Ljava/lang/String;)V

    const-string/jumbo v0, "legacy_source_status"

    invoke-virtual {v3, v0, v6}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "fw_source_status"

    invoke-virtual {v3, v0, v6}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LX/0GFF;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eqz v4, :cond_39

    const/4 v0, 0x1

    if-eq v4, v0, :cond_38

    const/4 v0, 0x2

    if-eq v4, v0, :cond_3a

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    goto/16 :goto_20

    :cond_38
    const-string v4, "converged_within_90s"

    goto :goto_18

    :cond_39
    const-string/jumbo v4, "same_results"

    goto :goto_18

    :cond_3a
    const-string v4, "diverged_after_90s"

    :goto_18
    const-string/jumbo v0, "result"

    invoke-virtual {v3, v0, v4}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v8, v1, LX/0GFF;->A00:J

    long-to-double v6, v8

    div-double/2addr v6, v12

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const-string v0, "divergence_duration_seconds"

    invoke-virtual {v3, v0, v4}, LX/01AD;->A05(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v0, "comparison_time"

    invoke-virtual {v3, v0, v10}, LX/01AD;->A05(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v0, v1, LX/0GFF;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_3d

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3c

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3b

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3e

    goto/16 :goto_1f

    :cond_3b
    const-string/jumbo v1, "sleep_mode_changed"

    goto :goto_19

    :cond_3c
    const-string v1, "focus_windows_changed"

    goto :goto_19

    :cond_3d
    const-string v1, "foreground"

    goto :goto_19

    :cond_3e
    const-string/jumbo v1, "timeout"

    :goto_19
    const-string/jumbo v0, "trigger"

    invoke-virtual {v3, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/0FVY;->A07:Ljava/lang/Long;

    const/4 v1, 0x0

    if-eqz v0, :cond_41

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    long-to-double v6, v8

    div-double/2addr v6, v12

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    :goto_1a
    const-string/jumbo v0, "legacy_last_change_time"

    invoke-virtual {v3, v0, v4}, LX/01AD;->A05(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v0, v5, LX/0FVY;->A05:Ljava/lang/Long;

    if-eqz v0, :cond_40

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    long-to-double v6, v8

    div-double/2addr v6, v12

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    :goto_1b
    const-string v0, "fw_last_change_time"

    invoke-virtual {v3, v0, v4}, LX/01AD;->A05(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v0, v5, LX/0FVY;->A06:Ljava/lang/Long;

    if-eqz v0, :cond_3f

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    long-to-double v6, v8

    div-double/2addr v6, v12

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    :goto_1c
    const-string v0, "fw_received_time"

    invoke-virtual {v3, v0, v4}, LX/01AD;->A05(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v0, v5, LX/0FVY;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_45

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_43

    goto :goto_1d

    :cond_3f
    move-object v4, v1

    goto :goto_1c

    :cond_40
    move-object v4, v1

    goto :goto_1b

    :cond_41
    move-object v4, v1

    goto :goto_1a

    :goto_1d
    const/4 v0, 0x1

    if-eq v1, v0, :cond_42

    const/4 v0, 0x2

    if-eq v1, v0, :cond_44

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    goto :goto_20

    :cond_42
    const-string/jumbo v1, "live_query_initial"

    goto :goto_1e

    :cond_43
    const-string/jumbo v1, "persisted"

    goto :goto_1e

    :cond_44
    const-string/jumbo v1, "live_query_update"

    :cond_45
    :goto_1e
    const-string v0, "fw_source"

    invoke-virtual {v3, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, 0x5a

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "convergence_threshold_seconds"

    invoke-virtual {v3, v0, v1}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "settings_comparison"

    invoke-virtual {v2, v3, v0}, LX/01AC;->A1H(LX/01AD;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    goto/16 :goto_1

    :cond_46
    const-string v0, "decided result without Focus Window settings"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_20

    :cond_47
    const-string v0, "decided result without legacy settings"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_20

    :goto_1f
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    :goto_20
    throw v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    const-string v0, "SleepModeComparisonFalcoLogger"

    const-string v2, "Failed to log settings comparison"

    invoke-static {v0, v2, v3}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, LX/06dv;->A01:LX/06dv;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0, v2, v3}, LX/07je;->A00(LX/06dv;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_1

    :pswitch_3
    check-cast v1, Landroid/view/View;

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v9, v2, LX/0kkN;->A00:Ljava/lang/Object;

    check-cast v9, LX/0aTn;

    iget-boolean v0, v9, LX/0aTn;->A0I:Z

    if-nez v0, :cond_0

    iget-object v0, v9, LX/0aTn;->A02:LX/0TQM;

    invoke-virtual {v0}, LX/0TQM;->A0G()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    :try_start_2
    invoke-static {v1}, LX/00gy;->A00(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v10

    check-cast v10, LX/06lg;

    goto :goto_21
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v10

    :goto_21
    invoke-static {v10}, LX/0qNA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    const-string v4, "DailyLimitBlockingScreen"

    if-eqz v1, :cond_48

    const-string v0, "Could not resolve host fragment from footer view"

    invoke-static {v4, v0, v1}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_48
    instance-of v0, v10, LX/0qMx;

    if-eqz v0, :cond_49

    const/4 v10, 0x0

    :cond_49
    check-cast v10, LX/06lg;

    if-eqz v10, :cond_0

    iget-object v3, v9, LX/0aTn;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x83054300010247L

    invoke-static {v2, v0, v1}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v1

    const-string v0, ","

    invoke-static {v1, v0, v5}, LX/0029;->A0l(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4a
    :goto_22
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4b

    invoke-static {v1}, LX/0210;->A15(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LX/0026;->A0u(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4a

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_4b
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v8}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v7, LX/09tQ;

    invoke-direct {v7, v8, v3, v4}, LX/09tQ;-><init>(Landroid/content/Context;LX/06by;Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_23
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4d

    invoke-static {v11}, LX/0258;->A0G(Ljava/util/Iterator;)J

    move-result-wide v3

    const-wide/32 v1, 0x15180

    cmp-long v0, v3, v1

    if-ltz v0, :cond_4c

    const v0, 0x7f136a26

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_24
    new-instance v0, LX/0UkC;

    invoke-direct {v0, v10, v9, v3, v4}, LX/0UkC;-><init>(LX/06lg;LX/0aTn;J)V

    invoke-virtual {v7, v1, v0}, LX/09tQ;->A0B(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    goto :goto_23

    :cond_4c
    long-to-double v5, v3

    const-wide/high16 v0, 0x404e000000000000L    # 60.0

    div-double/2addr v5, v0

    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v2, v0

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f110220

    invoke-static {v1, v2, v0}, LX/0032;->A0p(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    goto :goto_24

    :cond_4d
    invoke-static {v8, v7}, LX/0ALN;->A01(Landroid/content/Context;LX/09tQ;)V

    goto/16 :goto_1

    :pswitch_4
    iget-object v7, v2, LX/0kkN;->A00:Ljava/lang/Object;

    check-cast v7, LX/0cds;

    iget-object v0, v7, LX/0cds;->A04:LX/0BHl;

    if-nez v0, :cond_0

    iget-object v0, v7, LX/0cds;->A03:LX/0TlG;

    if-nez v0, :cond_0

    iget-boolean v0, v7, LX/0cds;->A0d:Z

    if-eqz v0, :cond_0

    iget-object v0, v7, LX/0cds;->A02:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->E5S()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v7, LX/0cds;->A0D:LX/02M8;

    iget-object v0, v0, LX/02M8;->A07:LX/0Dxt;

    iget-object v1, v0, LX/0Dxt;->A00:Ljava/lang/Object;

    sget-object v0, LX/06RH;->A00:LX/06RH;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v7, LX/0cds;->A0R:LX/0cdX;

    iget-boolean v0, v1, LX/0cdX;->A01:Z

    if-nez v0, :cond_0

    const/4 v8, 0x1

    iput-boolean v8, v1, LX/0cdX;->A01:Z

    iget-object v6, v7, LX/0cds;->A0S:LX/0TEY;

    if-nez v6, :cond_4e

    iget-object v0, v7, LX/0cds;->A0B:Lcom/instagram/common/session/UserSession;

    new-instance v6, LX/0TEY;

    invoke-direct {v6, v0}, LX/0TEY;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v6, v7, LX/0cds;->A0S:LX/0TEY;

    invoke-virtual {v6}, LX/0TEY;->A00()V

    :cond_4e
    iget-object v1, v6, LX/0TEY;->A00:LX/06ep;

    const-string/jumbo v0, "promoted_posts_tap_entry_point"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v4

    invoke-interface {v4}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_50

    const-string/jumbo v0, "pre_live_boost"

    invoke-static {v4, v0}, LX/0061;->A1Y(LX/01A8;Ljava/lang/String;)V

    iget-object v1, v6, LX/0TEY;->A02:Ljava/lang/String;

    const-string/jumbo v0, "waterfall_id"

    invoke-interface {v4, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/0017;->A1Q(LX/01A8;Ljava/lang/String;)V

    new-instance v3, LX/0C4O;

    invoke-direct {v3}, LX/01AD;-><init>()V

    const/4 v2, 0x1

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "is_business_user_access_token_enabled"

    invoke-virtual {v3, v0, v1}, LX/01AD;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v0, v6, LX/0TEY;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0PNn;->A00(Lcom/instagram/common/session/UserSession;)LX/0Qf7;

    move-result-object v0

    iget-object v0, v0, LX/0Qf7;->A00:Ljava/lang/String;

    if-nez v0, :cond_4f

    const/4 v2, 0x0

    :cond_4f
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "is_business_user_access_token_enabled_and_cached"

    invoke-virtual {v3, v0, v1}, LX/01AD;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v4, v3}, LX/0265;->A1C(LX/01A8;LX/01AD;)V

    :cond_50
    iget-object v3, v7, LX/0cds;->A0B:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    invoke-static {v3, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81136500056cf5L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_54

    invoke-static {v3, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81136500076cf6L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_53

    invoke-static {v7}, LX/0cds;->A0J(LX/0cds;)V

    iget-object v0, v7, LX/0cds;->A0B:Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/0TlG;

    invoke-direct {v4, v0}, LX/0TlG;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v4, v7, LX/0cds;->A03:LX/0TlG;

    iget-object v3, v7, LX/0cds;->A02:LX/06lg;

    iget-object v2, v6, LX/0TEY;->A02:Ljava/lang/String;

    iget-object v0, v7, LX/0cds;->A05:LX/06ey;

    move-object/from16 v20, v0

    new-instance v19, LX/0gfM;

    move-object/from16 v0, v19

    invoke-direct {v0, v4, v7, v6, v5}, LX/0gfM;-><init>(LX/0TlG;LX/0cds;LX/0TEY;I)V

    new-instance v18, LX/0gfM;

    move-object/from16 v0, v18

    invoke-direct {v0, v4, v7, v6, v8}, LX/0gfM;-><init>(LX/0TlG;LX/0cds;LX/0TEY;I)V

    const/16 v0, 0x53

    new-instance v5, LX/0orH;

    invoke-direct {v5, v0, v4, v7}, LX/0orH;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x11

    new-instance v6, LX/0loA;

    invoke-direct {v6, v0, v4, v7}, LX/0loA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v12, "pre_live_boost"

    move-object/from16 v0, v20

    invoke-static {v8, v3, v2, v0}, LX/0265;->A13(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v8, v4, LX/0TlG;->A0C:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0ghO;->A00:LX/0ghO;

    const-class v0, LX/0WqP;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v8, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0WqP;

    iput-object v7, v4, LX/0TlG;->A04:LX/0WqP;

    iget-object v0, v7, LX/0WqP;->A01:LX/0TlG;

    if-eqz v0, :cond_51

    invoke-virtual {v0}, LX/0TlG;->A02()V

    :cond_51
    new-instance v11, LX/04nx;

    invoke-direct {v11}, LX/04nx;-><init>()V

    iput-object v11, v4, LX/0TlG;->A06:LX/04nx;

    iput-object v5, v4, LX/0TlG;->A09:Lkotlin/jvm/functions/Function0;

    const v0, 0x2c035

    invoke-static {v8, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Wtk;

    iput-object v5, v4, LX/0TlG;->A02:LX/0Wtk;

    invoke-virtual {v5}, LX/0Wtk;->A03()V

    invoke-virtual {v5, v12}, LX/0Wtk;->A05(Ljava/lang/String;)V

    sget-object v13, LX/0IGs;->A00:LX/0IGs;

    iget-wide v0, v13, LX/0O5e;->A01:J

    new-instance v9, LX/0OIH;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v12, v9, LX/0OIH;->A01:Ljava/lang/String;

    iput-object v2, v9, LX/0OIH;->A02:Ljava/lang/String;

    iput-wide v0, v9, LX/0OIH;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v5, LX/0Wtk;->A01:LX/0OIH;

    const-string/jumbo v0, "live_background_preparation_start"

    invoke-static {v5, v0}, LX/0Wtk;->A02(LX/0Wtk;Ljava/lang/String;)V

    iput-object v2, v4, LX/0TlG;->A08:Ljava/lang/String;

    iput-object v4, v7, LX/0WqP;->A01:LX/0TlG;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v10

    iput-object v10, v4, LX/0TlG;->A00:Landroid/os/Handler;

    const/16 v0, 0x13

    invoke-static {v0}, LX/0kvm;->A00(I)LX/0kvm;

    move-result-object v1

    new-instance v0, LX/0idP;

    invoke-direct {v0, v3, v5, v4, v6}, LX/0idP;-><init>(LX/06lg;LX/0Wtk;LX/0TlG;Lkotlin/jvm/functions/Function1;)V

    new-instance v9, LX/0OYL;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v1, v9, LX/0OYL;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v0, v9, LX/0OYL;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v4, LX/0TlG;->A03:LX/0OYL;

    new-instance v14, LX/0bmN;

    invoke-direct {v14, v9}, LX/0bmN;-><init>(LX/0OYL;)V

    const-wide/32 v0, 0xea60

    invoke-virtual {v10, v14, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iput-object v14, v4, LX/0TlG;->A07:Ljava/lang/Runnable;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v8}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    invoke-static {v0}, LX/0114;->A0Y(LX/06jA;)LX/06do;

    move-result-object v1

    const-string/jumbo v0, "promote_pro2pro_client_token"

    invoke-interface {v1, v0}, LX/06do;->Fs0(Ljava/lang/String;)V

    invoke-interface {v1}, LX/06do;->apply()V

    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v14

    const-string v0, "flow_id"

    invoke-virtual {v14, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "bfa_callsite_for_logging"

    const-string/jumbo v0, "native_android"

    invoke-virtual {v14, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v15

    const-string v0, "entry_point"

    invoke-virtual {v15, v0, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-wide v0, v13, LX/0O5e;->A01:J

    const-wide/16 v16, 0x0

    cmp-long v12, v0, v16

    if-eqz v12, :cond_52

    const/16 v12, 0x20

    ushr-long/2addr v0, v12

    long-to-int v12, v0

    const-string v0, "boost_in_app_qpl_instance_id"

    invoke-virtual {v15, v0, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_52
    const-string v0, "extra_data"

    invoke-virtual {v14, v0, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v0, "launch_bfa_from_native_start"

    invoke-static {v5, v0}, LX/0Wtk;->A02(LX/0Wtk;Ljava/lang/String;)V

    iget-object v12, v11, LX/04nx;->A00:LX/04ny;

    const-string v11, "com.bloks.www.ig.boost.live_preparation"

    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v1

    const-string/jumbo v0, "server_params"

    invoke-virtual {v1, v0, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "params"

    invoke-static {v0, v1}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v8, v12, v11, v0}, LX/0UOm;->A01(LX/06by;LX/04ny;Ljava/lang/String;Ljava/util/Map;)LX/0pBR;

    move-result-object v1

    new-instance v0, LX/0IFa;

    move-object/from16 v16, v2

    move-object/from16 v17, v18

    move-object/from16 v18, v19

    move-object/from16 v19, v6

    move-object v11, v9

    move-object v12, v7

    move-object v13, v4

    move-object/from16 v14, v20

    move-object v15, v8

    move-object v7, v0

    move-object v8, v10

    move-object v9, v3

    move-object v10, v5

    invoke-direct/range {v7 .. v19}, LX/0IFa;-><init>(Landroid/os/Handler;LX/06lg;LX/0Wtk;LX/0OYL;LX/0WqP;LX/0TlG;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v0}, LX/0pBR;->A00(LX/0eMp;)V

    invoke-virtual {v3, v1}, LX/06lg;->G0Y(LX/06et;)V

    goto/16 :goto_1

    :cond_53
    const/4 v0, 0x0

    invoke-static {v7, v6, v0}, LX/0cds;->A0L(LX/0cds;LX/0TEY;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_54
    invoke-static {v7}, LX/0cds;->A0J(LX/0cds;)V

    iget-object v1, v7, LX/0cds;->A00:Landroid/content/Context;

    iget-object v0, v7, LX/0cds;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/0BHl;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0BHl;->A00:Landroid/content/Context;

    iput-object v0, v4, LX/0BHl;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v5

    iput-object v5, v4, LX/0BHl;->A01:Landroid/os/Handler;

    new-instance v3, LX/0bmQ;

    invoke-direct {v3, v4}, LX/0bmQ;-><init>(LX/0BHl;)V

    iput-object v3, v4, LX/0BHl;->A04:Ljava/lang/Runnable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v7, LX/0cds;->A04:LX/0BHl;

    const/4 v0, 0x7

    new-instance v2, LX/0knl;

    invoke-direct {v2, v0, v6, v7, v4}, LX/0knl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v4, LX/0BHl;->A06:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_55

    const/16 v0, 0x91

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "IgLvaBoost: placeholder publish requested while one is already in flight"

    invoke-static {v1, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/0BHl;->A01:Landroid/os/Handler;

    new-instance v0, LX/0bmP;

    invoke-direct {v0, v2}, LX/0bmP;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_1

    :cond_55
    iput-object v2, v4, LX/0BHl;->A06:Lkotlin/jvm/functions/Function1;

    const-wide/32 v0, 0x1d4c0

    invoke-virtual {v5, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/4 v3, 0x0

    const v0, 0xaa6f224

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A05(I)LX/0S1W;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/0Lft;

    invoke-direct {v0, v4, v3, v1}, LX/0Lft;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_1

    :pswitch_5
    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0kkN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K1k;

    invoke-static {v0}, LX/0K1k;->A0E(LX/0K1k;)Ljava/util/List;

    move-result-object v13

    const/4 v8, 0x1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_56
    :goto_25
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_57

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    iget-object v2, v3, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A08:LX/0N0b;

    sget-object v0, LX/0N0b;->A04:LX/0N0b;

    if-ne v2, v0, :cond_56

    iget-object v0, v3, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0E:Ljava/lang/String;

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_56

    iget-boolean v0, v3, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0W:Z

    if-eqz v0, :cond_56

    iget-boolean v0, v3, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0S:Z

    if-nez v0, :cond_56

    iget-boolean v0, v3, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0R:Z

    if-nez v0, :cond_56

    iget-object v0, v3, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0P:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_56

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_25

    :cond_57
    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_26
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_58

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    iget-object v0, v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0E:Ljava/lang/String;

    invoke-static {v0, v6}, LX/00K4;->A0X(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_26

    :cond_58
    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_27
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_59

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FNb;

    iget-object v2, v0, LX/0FNb;->A02:Ljava/lang/String;

    invoke-static {v2, v4}, LX/013P;->A0Y(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2, v4}, LX/0280;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    goto :goto_27

    :cond_59
    invoke-static {v4}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :goto_28
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5a

    invoke-static {v2}, LX/0152;->A0B(Ljava/util/Iterator;)V

    goto :goto_28

    :cond_5a
    invoke-static {v4}, LX/0kJN;->A03(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v7

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v3, 0x0

    :cond_5b
    :goto_29
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_61

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0FNb;

    iget-object v1, v9, LX/0FNb;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5b

    iget-object v5, v9, LX/0FNb;->A02:Ljava/lang/String;

    invoke-virtual {v6, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    if-nez v11, :cond_5c

    sget-object v11, LX/0BUD;->A00:LX/0BUD;

    :cond_5c
    invoke-static {v11}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    invoke-static {v5, v7}, LX/012O;->A0s(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_5d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v8, :cond_5d

    if-eqz v10, :cond_5d

    iget-object v2, v9, LX/0FNb;->A03:Ljava/lang/String;

    invoke-static {v2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5d

    invoke-static {v10}, LX/0254;->A1Z(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;)Z

    move-result v0

    if-eqz v0, :cond_5d

    iget-object v1, v10, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0J:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5e

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5f

    :cond_5d
    add-int/lit8 v3, v3, 0x1

    goto :goto_29

    :cond_5e
    sget-object v1, LX/0TBt;->A00:LX/0TBt;

    iget-object v0, v10, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0O:Ljava/util/Map;

    invoke-virtual {v1, v2, v0, v8}, LX/0TBt;->A00(Ljava/lang/String;Ljava/util/Map;Z)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5d

    :cond_5f
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_60

    invoke-static {v2}, LX/0254;->A0Q(Ljava/util/Iterator;)Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    move-result-object v1

    iget-object v0, v9, LX/0FNb;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v1, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A03:Ljava/lang/String;

    goto :goto_2a

    :cond_60
    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_29

    :cond_61
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_62
    :goto_2b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_63

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    iget-boolean v0, v1, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0W:Z

    if-eqz v0, :cond_62

    iget-boolean v0, v1, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0T:Z

    if-nez v0, :cond_62

    invoke-static {v1}, LX/0254;->A1Z(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;)Z

    move-result v0

    if-eqz v0, :cond_62

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2b

    :cond_63
    invoke-static {v7}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_64

    invoke-static {v1}, LX/0254;->A0Q(Ljava/util/Iterator;)Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0E:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2c

    :cond_64
    invoke-static {v2}, LX/0S06;->A1j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v6}, Ljava/util/AbstractMap;->size()I

    move-result v0

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v2, LX/0FNh;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0FNh;->A03:Ljava/util/Set;

    iput v3, v2, LX/0FNh;->A00:I

    iput-object v1, v2, LX/0FNh;->A02:Ljava/util/List;

    iput v0, v2, LX/0FNh;->A01:I

    goto/16 :goto_2d

    :pswitch_6
    check-cast v1, LX/0PCK;

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v2, LX/0kkN;->A00:Ljava/lang/Object;

    check-cast v2, LX/0OEY;

    iget-object v4, v2, LX/0OEY;->A01:LX/07mo;

    iget-object v0, v1, LX/0PCK;->A01:Ljava/lang/Object;

    move-object/from16 v17, v0

    check-cast v17, LX/0RNi;

    iget-object v0, v1, LX/0PCK;->A00:LX/0meh;

    move-object/from16 v42, v0

    iget-object v9, v2, LX/0OEY;->A00:LX/0mhJ;

    move-object/from16 v0, v17

    invoke-static {v3, v4, v0}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v26

    const/16 v25, 0x2

    move/from16 v1, v25

    move-object/from16 v0, v42

    invoke-static {v1, v0, v9}, LX/0136;->A04(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v20

    sget-object v40, Lcom/instagram/wellbeing/timetools/reminder/nightmode/nightmodereminder/IGNightModeReminder;->A05:LX/0PCI;

    sget-object v18, Lcom/instagram/wellbeing/timetools/reminder/nightmode/nightmodereminder/IGNightModeReminder;->A04:LX/0LQ2;

    new-instance v8, LX/0TDy;

    invoke-direct {v8}, LX/0TDy;-><init>()V

    sget-object v19, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/InitializationState;->A02:LX/0LO2;

    invoke-virtual/range {v19 .. v19}, LX/0acN;->A01()LX/0TOo;

    move-result-object v2

    const/4 v15, 0x6

    sget-object v0, LX/0NKX;->A09:LX/0NKX;

    sget-object v7, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/OutsideOfFocusWindowState;->A06:LX/0LO6;

    invoke-static {v7, v0}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v27

    sget-object v1, LX/0NKX;->A08:LX/0NKX;

    sget-object v24, LX/0LH6;->A02:LX/0LNW;

    move-object/from16 v0, v24

    invoke-static {v0, v1}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v28

    sget-object v0, LX/0NKX;->A05:LX/0NKX;

    sget-object v6, LX/0LH8;->A03:LX/0LO3;

    invoke-static {v6, v0}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v29

    sget-object v1, LX/0NKX;->A04:LX/0NKX;

    move-object/from16 v0, v24

    invoke-static {v0, v1}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v30

    sget-object v1, LX/0NKX;->A07:LX/0NKX;

    sget-object v0, LX/0LHI;->A02:LX/0LO4;

    invoke-static {v0, v1}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v31

    const/4 v1, 0x4

    sget-object v5, LX/0NKX;->A06:LX/0NKX;

    move-object/from16 v3, v24

    invoke-static {v3, v5}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v32

    const/4 v12, 0x5

    filled-new-array/range {v27 .. v32}, [LX/0pge;

    move-result-object v3

    invoke-static {v3}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v5

    invoke-static {v9, v4, v1}, LX/0lAQ;->A01(LX/0mhJ;LX/07mo;I)LX/0lAQ;

    move-result-object v3

    move-object/from16 v1, v19

    invoke-virtual {v8, v2, v1, v5, v3}, LX/0TDy;->A01(LX/0TOo;LX/0mbD;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v7}, LX/0acN;->A01()LX/0TOo;

    move-result-object v11

    sget-object v2, LX/0NLX;->A0B:LX/0NLX;

    sget-object v1, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingNearNotificationState;->A05:LX/0LP4;

    invoke-static {v1, v2}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v27

    sget-object v2, LX/0NLX;->A06:LX/0NLX;

    invoke-static {v1, v2}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v28

    sget-object v2, LX/0NLX;->A0F:LX/0NLX;

    sget-object v5, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/OutsideOfFocusWindowWithinNearLimitState;->A06:LX/0LOV;

    invoke-static {v5, v2}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v29

    sget-object v2, LX/0NLX;->A09:LX/0NLX;

    invoke-static {v5, v2}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v30

    sget-object v2, LX/0NLX;->A0E:LX/0NLX;

    invoke-static {v5, v2}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v31

    sget-object v2, LX/0NLX;->A08:LX/0NLX;

    invoke-static {v5, v2}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v32

    sget-object v2, LX/0NLX;->A0A:LX/0NLX;

    sget-object v3, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfBlockingFocusWindowState;->A05:LX/0LP0;

    invoke-static {v3, v2}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v33

    sget-object v2, LX/0NLX;->A05:LX/0NLX;

    invoke-static {v3, v2}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v34

    const/16 v16, 0x7

    sget-object v2, LX/0NLX;->A0C:LX/0NLX;

    invoke-static {v0, v2}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v35

    const/16 v23, 0x8

    sget-object v2, LX/0NLX;->A07:LX/0NLX;

    invoke-static {v0, v2}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v36

    const/16 v22, 0x9

    sget-object v2, LX/0NLX;->A0G:LX/0NLX;

    invoke-static {v7, v2}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v37

    const/16 v21, 0xa

    sget-object v2, LX/0NLX;->A0D:LX/0NLX;

    invoke-static {v7, v2}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v38

    sget-object v10, LX/0NLX;->A04:LX/0NLX;

    move-object/from16 v2, v24

    invoke-static {v2, v10}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v39

    filled-new-array/range {v27 .. v39}, [LX/0pge;

    move-result-object v2

    invoke-static {v2}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v10

    invoke-static {v9, v4, v12}, LX/0lAQ;->A01(LX/0mhJ;LX/07mo;I)LX/0lAQ;

    move-result-object v2

    invoke-virtual {v8, v11, v7, v10, v2}, LX/0TDy;->A01(LX/0TOo;LX/0mbD;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1}, LX/0acN;->A01()LX/0TOo;

    move-result-object v14

    sget-object v2, LX/0NKB;->A07:LX/0NKB;

    invoke-static {v5, v2}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v13

    sget-object v2, LX/0NKB;->A05:LX/0NKB;

    invoke-static {v5, v2}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v12

    sget-object v2, LX/0NKB;->A08:LX/0NKB;

    invoke-static {v5, v2}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v11

    sget-object v2, LX/0NKB;->A04:LX/0NKB;

    invoke-static {v5, v2}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v10

    sget-object v2, LX/0NKB;->A06:LX/0NKB;

    invoke-static {v5, v2}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    invoke-static {v13, v12, v11, v10, v2}, LX/0265;->A0w(LX/0pge;LX/0pge;LX/0pge;LX/0pge;LX/0pge;)Ljava/util/Map;

    move-result-object v10

    invoke-static {v9, v4, v15}, LX/0lAQ;->A01(LX/0mhJ;LX/07mo;I)LX/0lAQ;

    move-result-object v2

    invoke-virtual {v8, v14, v1, v10, v2}, LX/0TDy;->A01(LX/0TOo;LX/0mbD;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5}, LX/0acN;->A01()LX/0TOo;

    move-result-object v11

    sget-object v1, LX/0NLV;->A08:LX/0NLV;

    invoke-static {v3, v1}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v27

    sget-object v1, LX/0NLV;->A05:LX/0NLV;

    invoke-static {v3, v1}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v28

    sget-object v1, LX/0NLV;->A09:LX/0NLV;

    invoke-static {v0, v1}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v29

    sget-object v1, LX/0NLV;->A06:LX/0NLV;

    invoke-static {v0, v1}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v30

    sget-object v1, LX/0NLV;->A0A:LX/0NLV;

    invoke-static {v7, v1}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v31

    sget-object v1, LX/0NLV;->A07:LX/0NLV;

    invoke-static {v7, v1}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v32

    sget-object v1, LX/0NLV;->A0C:LX/0NLV;

    invoke-static {v7, v1}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v33

    sget-object v1, LX/0NLV;->A0B:LX/0NLV;

    sget-object v2, LX/0LH5;->A01:LX/0LNX;

    invoke-static {v2, v1}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v34

    sget-object v1, LX/0NLV;->A0D:LX/0NLV;

    invoke-static {v5, v1}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v35

    sget-object v10, LX/0NLV;->A04:LX/0NLV;

    move-object/from16 v1, v24

    invoke-static {v1, v10}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v36

    filled-new-array/range {v27 .. v36}, [LX/0pge;

    move-result-object v1

    invoke-static {v1}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v10

    move/from16 v1, v16

    invoke-static {v9, v4, v1}, LX/0lAQ;->A01(LX/0mhJ;LX/07mo;I)LX/0lAQ;

    move-result-object v1

    invoke-virtual {v8, v11, v5, v10, v1}, LX/0TDy;->A01(LX/0TOo;LX/0mbD;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2}, LX/0acN;->A01()LX/0TOo;

    move-result-object v11

    sget-object v1, LX/0NK6;->A04:LX/0NK6;

    invoke-static {v3, v1}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v12

    sget-object v10, LX/0NK6;->A05:LX/0NK6;

    sget-object v16, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfFocusWindowDialogState;->A0E:LX/0LP1;

    invoke-virtual/range {v16 .. v16}, LX/0acN;->A01()LX/0TOo;

    move-result-object v1

    invoke-static {v10, v1, v12}, LX/0032;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)Ljava/util/Map;

    move-result-object v10

    move/from16 v1, v23

    invoke-static {v9, v4, v1}, LX/0lAQ;->A01(LX/0mhJ;LX/07mo;I)LX/0lAQ;

    move-result-object v1

    invoke-virtual {v8, v11, v2, v10, v1}, LX/0TDy;->A01(LX/0TOo;LX/0mbD;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3}, LX/0acN;->A01()LX/0TOo;

    move-result-object v15

    sget-object v2, LX/0NK9;->A05:LX/0NK9;

    sget-object v1, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingBlockingFocusWindowState;->A07:LX/0LP2;

    invoke-static {v1, v2}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v14

    sget-object v2, LX/0NK9;->A04:LX/0NK9;

    invoke-static {v6, v2}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v13

    sget-object v2, LX/0NK9;->A06:LX/0NK9;

    invoke-static {v6, v2}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v12

    sget-object v2, LX/0NK9;->A07:LX/0NK9;

    invoke-static {v6, v2}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v11

    sget-object v10, LX/0NK9;->A08:LX/0NK9;

    const-string v2, "blocking_night_mode_no_presenter"

    invoke-static {v10, v2}, LX/0SIK;->A01(Ljava/lang/Object;Ljava/lang/String;)LX/0pge;

    move-result-object v2

    invoke-static {v14, v13, v12, v11, v2}, LX/0265;->A0w(LX/0pge;LX/0pge;LX/0pge;LX/0pge;LX/0pge;)Ljava/util/Map;

    move-result-object v10

    move/from16 v2, v22

    invoke-static {v9, v4, v2}, LX/0lAQ;->A01(LX/0mhJ;LX/07mo;I)LX/0lAQ;

    move-result-object v2

    invoke-virtual {v8, v15, v3, v10, v2}, LX/0TDy;->A01(LX/0TOo;LX/0mbD;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1}, LX/0acN;->A01()LX/0TOo;

    move-result-object v11

    sget-object v2, LX/0NLW;->A05:LX/0NLW;

    invoke-static {v3, v2}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v27

    sget-object v2, LX/0NLW;->A0B:LX/0NLW;

    invoke-static {v3, v2}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v28

    sget-object v2, LX/0NLW;->A08:LX/0NLW;

    invoke-static {v3, v2}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v29

    sget-object v2, LX/0NLW;->A07:LX/0NLW;

    invoke-static {v7, v2}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v30

    sget-object v2, LX/0NLW;->A0A:LX/0NLW;

    invoke-static {v6, v2}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v31

    sget-object v2, LX/0NLW;->A06:LX/0NLW;

    invoke-static {v6, v2}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v32

    sget-object v2, LX/0NLW;->A0D:LX/0NLW;

    invoke-static {v6, v2}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v33

    sget-object v2, LX/0NLW;->A0C:LX/0NLW;

    invoke-static {v6, v2}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v34

    sget-object v2, LX/0NLW;->A09:LX/0NLW;

    invoke-static {v6, v2}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v35

    sget-object v10, LX/0NLW;->A04:LX/0NLW;

    move-object/from16 v2, v24

    invoke-static {v2, v10}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v36

    filled-new-array/range {v27 .. v36}, [LX/0pge;

    move-result-object v2

    invoke-static {v2}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v10

    move/from16 v2, v21

    invoke-static {v9, v4, v2}, LX/0lAQ;->A01(LX/0mhJ;LX/07mo;I)LX/0lAQ;

    move-result-object v2

    invoke-virtual {v8, v11, v1, v10, v2}, LX/0TDy;->A01(LX/0TOo;LX/0mbD;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6}, LX/0acN;->A01()LX/0TOo;

    move-result-object v10

    sget-object v2, LX/0NLT;->A07:LX/0NLT;

    invoke-static {v1, v2}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v27

    sget-object v1, LX/0NLT;->A06:LX/0NLT;

    invoke-static {v3, v1}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v28

    sget-object v1, LX/0NLT;->A0A:LX/0NLT;

    invoke-static {v3, v1}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v29

    sget-object v1, LX/0NLT;->A09:LX/0NLT;

    invoke-static {v7, v1}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v30

    sget-object v1, LX/0NLT;->A0D:LX/0NLT;

    invoke-static {v6, v1}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v31

    sget-object v1, LX/0NLT;->A0C:LX/0NLT;

    invoke-static {v6, v1}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v32

    sget-object v1, LX/0NLT;->A05:LX/0NLT;

    invoke-static {v6, v1}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v33

    sget-object v1, LX/0NLT;->A08:LX/0NLT;

    invoke-static {v0, v1}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v34

    sget-object v2, LX/0NLT;->A04:LX/0NLT;

    move-object/from16 v1, v24

    invoke-static {v1, v2}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v35

    sget-object v2, LX/0NLT;->A0B:LX/0NLT;

    const-string v1, "blocking_inside_window_no_presenter"

    invoke-static {v2, v1}, LX/0SIK;->A01(Ljava/lang/Object;Ljava/lang/String;)LX/0pge;

    move-result-object v36

    filled-new-array/range {v27 .. v36}, [LX/0pge;

    move-result-object v1

    invoke-static {v1}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v2

    const/16 v1, 0xb

    invoke-static {v9, v4, v1}, LX/0lAQ;->A01(LX/0mhJ;LX/07mo;I)LX/0lAQ;

    move-result-object v1

    invoke-virtual {v8, v10, v6, v2, v1}, LX/0TDy;->A01(LX/0TOo;LX/0mbD;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual/range {v16 .. v16}, LX/0acN;->A01()LX/0TOo;

    move-result-object v10

    sget-object v1, LX/0NL0;->A05:LX/0NL0;

    invoke-static {v0, v1}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v27

    sget-object v1, LX/0NL0;->A09:LX/0NL0;

    invoke-static {v0, v1}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v28

    sget-object v1, LX/0NL0;->A08:LX/0NL0;

    invoke-static {v0, v1}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v29

    sget-object v1, LX/0NL0;->A07:LX/0NL0;

    sget-object v11, LX/0LH7;->A00:LX/0LP3;

    invoke-static {v11, v1}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v30

    sget-object v2, LX/0NL0;->A04:LX/0NL0;

    const-string v1, "failed_to_make_night_mode_end_string"

    invoke-static {v2, v1}, LX/0SIK;->A01(Ljava/lang/Object;Ljava/lang/String;)LX/0pge;

    move-result-object v31

    sget-object v2, LX/0NL0;->A06:LX/0NL0;

    const-string/jumbo v1, "night_mode_dialog_no_presenter"

    invoke-static {v2, v1}, LX/0SIK;->A01(Ljava/lang/Object;Ljava/lang/String;)LX/0pge;

    move-result-object v32

    filled-new-array/range {v27 .. v32}, [LX/0pge;

    move-result-object v1

    invoke-static {v1}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v12

    const/16 v1, 0xc

    invoke-static {v9, v4, v1}, LX/0lAQ;->A01(LX/0mhJ;LX/07mo;I)LX/0lAQ;

    move-result-object v2

    move-object/from16 v1, v16

    invoke-virtual {v8, v10, v1, v12, v2}, LX/0TDy;->A01(LX/0TOo;LX/0mbD;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v11}, LX/0acN;->A01()LX/0TOo;

    move-result-object v10

    sget-object v1, LX/0NL7;->A05:LX/0NL7;

    invoke-static {v0, v1}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v27

    sget-object v1, LX/0NL7;->A07:LX/0NL7;

    invoke-static {v0, v1}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v28

    sget-object v1, LX/0NL7;->A08:LX/0NL7;

    invoke-static {v0, v1}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v29

    sget-object v1, LX/0NL7;->A0A:LX/0NL7;

    invoke-static {v0, v1}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v30

    sget-object v1, LX/0NL7;->A09:LX/0NL7;

    invoke-static {v0, v1}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v31

    sget-object v1, LX/0NL7;->A06:LX/0NL7;

    invoke-static {v7, v1}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v32

    sget-object v2, LX/0NL7;->A04:LX/0NL7;

    move-object/from16 v1, v24

    invoke-static {v1, v2}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v33

    filled-new-array/range {v27 .. v33}, [LX/0pge;

    move-result-object v1

    invoke-static {v1}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v2

    move/from16 v1, v26

    invoke-static {v9, v4, v1}, LX/0lAQ;->A01(LX/0mhJ;LX/07mo;I)LX/0lAQ;

    move-result-object v1

    invoke-virtual {v8, v10, v11, v2, v1}, LX/0TDy;->A01(LX/0TOo;LX/0mbD;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0}, LX/0acN;->A01()LX/0TOo;

    move-result-object v10

    sget-object v1, LX/0NL8;->A09:LX/0NL8;

    invoke-static {v7, v1}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v26

    sget-object v1, LX/0NL8;->A08:LX/0NL8;

    invoke-static {v7, v1}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v27

    sget-object v1, LX/0NL8;->A06:LX/0NL8;

    invoke-static {v3, v1}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v28

    sget-object v1, LX/0NL8;->A07:LX/0NL8;

    invoke-static {v3, v1}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v29

    sget-object v1, LX/0NL8;->A0C:LX/0NL8;

    invoke-static {v0, v1}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v30

    sget-object v1, LX/0NL8;->A0A:LX/0NL8;

    invoke-static {v0, v1}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v31

    sget-object v1, LX/0NL8;->A05:LX/0NL8;

    invoke-static {v0, v1}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v32

    sget-object v2, LX/0NL8;->A0B:LX/0NL8;

    move-object/from16 v1, v16

    invoke-static {v1, v2}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v33

    sget-object v2, LX/0NL8;->A04:LX/0NL8;

    move-object/from16 v1, v24

    invoke-static {v1, v2}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v34

    filled-new-array/range {v26 .. v34}, [LX/0pge;

    move-result-object v1

    invoke-static {v1}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v2

    move/from16 v1, v25

    invoke-static {v9, v4, v1}, LX/0lAQ;->A01(LX/0mhJ;LX/07mo;I)LX/0lAQ;

    move-result-object v1

    invoke-virtual {v8, v10, v0, v2, v1}, LX/0TDy;->A01(LX/0TOo;LX/0mbD;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual/range {v24 .. v24}, LX/0acN;->A01()LX/0TOo;

    move-result-object v3

    sget-object v1, LX/0NK8;->A06:LX/0NK8;

    invoke-static {v7, v1}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v7

    sget-object v1, LX/0NK8;->A07:LX/0NK8;

    invoke-static {v5, v1}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v5

    sget-object v1, LX/0NK8;->A05:LX/0NK8;

    invoke-static {v0, v1}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    sget-object v1, LX/0NK8;->A04:LX/0NK8;

    invoke-virtual {v6}, LX/0acN;->A01()LX/0TOo;

    move-result-object v0

    invoke-static {v1, v0, v7, v5, v2}, LX/0032;->A10(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;LX/0pge;)Ljava/util/Map;

    move-result-object v2

    move/from16 v0, v20

    invoke-static {v9, v4, v0}, LX/0lAQ;->A01(LX/0mhJ;LX/07mo;I)LX/0lAQ;

    move-result-object v1

    move-object/from16 v0, v24

    invoke-virtual {v8, v3, v0, v2, v1}, LX/0TDy;->A01(LX/0TOo;LX/0mbD;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    move-object/from16 v0, v19

    invoke-static {v0, v8}, LX/0Ri9;->A00(LX/0acN;LX/0TDy;)LX/0Ri9;

    move-result-object v41

    move-object/from16 v0, v18

    iget-object v0, v0, LX/0RBr;->A00:LX/0RlS;

    new-instance v2, Lcom/instagram/wellbeing/timetools/reminder/nightmode/nightmodereminder/IGNightModeReminder;

    move-object/from16 v37, v2

    move-object/from16 v38, v4

    move-object/from16 v39, v17

    move-object/from16 v43, v9

    move-object/from16 v44, v0

    invoke-direct/range {v37 .. v44}, Lcom/meta/timetools/core/reminder/Reminder;-><init>(LX/07mo;Ljava/lang/Object;LX/0PCI;LX/0Ri9;LX/0meh;LX/0mhJ;LX/0RlS;)V

    invoke-static {v4}, LX/01F1;->A0h(LX/07mo;)LX/17zn;

    move-result-object v0

    invoke-static {v0, v4}, LX/0280;->A0r(Ljava/lang/Object;LX/07mo;)LX/0S1W;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/wellbeing/timetools/reminder/nightmode/nightmodereminder/IGNightModeReminder;->A03:LX/07mo;

    move-object/from16 v0, v17

    iget-object v0, v0, LX/0RNi;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, Lcom/instagram/wellbeing/timetools/reminder/nightmode/nightmodereminder/IGNightModeReminder;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0QKZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0TmK;

    move-result-object v4

    iput-object v4, v2, Lcom/instagram/wellbeing/timetools/reminder/nightmode/nightmodereminder/IGNightModeReminder;->A01:LX/0TmK;

    const/16 v0, 0x10

    new-instance v3, LX/0jAi;

    invoke-direct {v3, v2, v0}, LX/0jAi;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0TmK;->A01:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    const/16 v1, 0x1c

    new-instance v0, LX/0oqO;

    invoke-direct {v0, v1, v4, v3}, LX/0oqO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, Lcom/instagram/wellbeing/timetools/reminder/nightmode/nightmodereminder/IGNightModeReminder;->A02:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_2d

    :pswitch_7
    check-cast v1, LX/0PCK;

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v2, LX/0kkN;->A00:Ljava/lang/Object;

    check-cast v2, LX/0OEb;

    iget-object v4, v2, LX/0OEb;->A01:LX/07mo;

    iget-object v0, v1, LX/0PCK;->A01:Ljava/lang/Object;

    move-object/from16 v17, v0

    check-cast v17, LX/0RNi;

    iget-object v0, v1, LX/0PCK;->A00:LX/0meh;

    move-object/from16 v36, v0

    iget-object v7, v2, LX/0OEb;->A00:LX/0mhJ;

    move-object/from16 v0, v17

    invoke-static {v4, v3, v0}, LX/0029;->A19(Ljava/lang/Object;ILjava/lang/Object;)V

    const/4 v1, 0x2

    move-object/from16 v0, v36

    invoke-static {v0, v1, v7}, LX/0256;->A1H(Ljava/lang/Object;ILjava/lang/Object;)V

    sget-object v34, Lcom/instagram/wellbeing/timetools/reminder/schoolmode/schoolmodereminder/IGSchoolModeReminder;->A05:LX/0PCI;

    sget-object v19, Lcom/instagram/wellbeing/timetools/reminder/schoolmode/schoolmodereminder/IGSchoolModeReminder;->A04:LX/0LQ3;

    new-instance v6, LX/0TDy;

    invoke-direct {v6}, LX/0TDy;-><init>()V

    sget-object v20, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/InitializationState;->A02:LX/0LO2;

    invoke-virtual/range {v20 .. v20}, LX/0acN;->A01()LX/0TOo;

    move-result-object v3

    sget-object v0, LX/0NKX;->A09:LX/0NKX;

    sget-object v2, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/OutsideOfFocusWindowState;->A06:LX/0LO6;

    invoke-static {v2, v0}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v9

    sget-object v0, LX/0NKX;->A08:LX/0NKX;

    sget-object v8, LX/0LH6;->A02:LX/0LNW;

    invoke-static {v8, v0}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v10

    sget-object v0, LX/0NKX;->A05:LX/0NKX;

    sget-object v5, LX/0LH8;->A03:LX/0LO3;

    invoke-static {v5, v0}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v11

    sget-object v0, LX/0NKX;->A04:LX/0NKX;

    invoke-static {v8, v0}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v12

    sget-object v0, LX/0NKX;->A07:LX/0NKX;

    sget-object v1, LX/0LHI;->A02:LX/0LO4;

    invoke-static {v1, v0}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v13

    sget-object v0, LX/0NKX;->A06:LX/0NKX;

    invoke-static {v8, v0}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v14

    filled-new-array/range {v9 .. v14}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v10

    const/16 v18, 0x11

    move/from16 v0, v18

    invoke-static {v7, v4, v0}, LX/0lAQ;->A01(LX/0mhJ;LX/07mo;I)LX/0lAQ;

    move-result-object v9

    move-object/from16 v0, v20

    invoke-virtual {v6, v3, v0, v10, v9}, LX/0TDy;->A01(LX/0TOo;LX/0mbD;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2}, LX/0acN;->A01()LX/0TOo;

    move-result-object v10

    sget-object v3, LX/0NLX;->A0B:LX/0NLX;

    sget-object v16, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingNearNotificationState;->A05:LX/0LP4;

    move-object/from16 v0, v16

    invoke-static {v0, v3}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v21

    sget-object v3, LX/0NLX;->A06:LX/0NLX;

    invoke-static {v0, v3}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v22

    sget-object v3, LX/0NLX;->A0F:LX/0NLX;

    sget-object v0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/OutsideOfFocusWindowWithinNearLimitState;->A06:LX/0LOV;

    invoke-static {v0, v3}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v23

    sget-object v3, LX/0NLX;->A09:LX/0NLX;

    invoke-static {v0, v3}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v24

    sget-object v3, LX/0NLX;->A0E:LX/0NLX;

    invoke-static {v0, v3}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v25

    sget-object v3, LX/0NLX;->A08:LX/0NLX;

    invoke-static {v0, v3}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v26

    sget-object v9, LX/0NLX;->A0A:LX/0NLX;

    sget-object v3, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfBlockingFocusWindowState;->A05:LX/0LP0;

    invoke-static {v3, v9}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v27

    sget-object v9, LX/0NLX;->A05:LX/0NLX;

    invoke-static {v3, v9}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v28

    sget-object v9, LX/0NLX;->A0C:LX/0NLX;

    invoke-static {v1, v9}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v29

    sget-object v9, LX/0NLX;->A07:LX/0NLX;

    invoke-static {v1, v9}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v30

    sget-object v9, LX/0NLX;->A0G:LX/0NLX;

    invoke-static {v2, v9}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v31

    sget-object v9, LX/0NLX;->A0D:LX/0NLX;

    invoke-static {v2, v9}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v32

    sget-object v9, LX/0NLX;->A04:LX/0NLX;

    invoke-static {v8, v9}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v33

    filled-new-array/range {v21 .. v33}, [LX/0pge;

    move-result-object v9

    invoke-static {v9}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v11

    const/16 v9, 0x12

    invoke-static {v7, v4, v9}, LX/0lAQ;->A01(LX/0mhJ;LX/07mo;I)LX/0lAQ;

    move-result-object v9

    invoke-virtual {v6, v10, v2, v11, v9}, LX/0TDy;->A01(LX/0TOo;LX/0mbD;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0}, LX/0acN;->A01()LX/0TOo;

    move-result-object v10

    sget-object v9, LX/0NLV;->A0A:LX/0NLV;

    invoke-static {v2, v9}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v21

    sget-object v9, LX/0NLV;->A0B:LX/0NLV;

    sget-object v15, LX/0LH5;->A01:LX/0LNX;

    invoke-static {v15, v9}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v22

    sget-object v9, LX/0NLV;->A09:LX/0NLV;

    invoke-static {v1, v9}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v23

    sget-object v9, LX/0NLV;->A08:LX/0NLV;

    invoke-static {v3, v9}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v24

    sget-object v9, LX/0NLV;->A07:LX/0NLV;

    invoke-static {v2, v9}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v25

    sget-object v9, LX/0NLV;->A06:LX/0NLV;

    invoke-static {v1, v9}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v26

    sget-object v9, LX/0NLV;->A05:LX/0NLV;

    invoke-static {v3, v9}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v27

    sget-object v9, LX/0NLV;->A0D:LX/0NLV;

    invoke-static {v0, v9}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v28

    sget-object v9, LX/0NLV;->A0C:LX/0NLV;

    invoke-static {v2, v9}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v29

    sget-object v9, LX/0NLV;->A04:LX/0NLV;

    invoke-static {v8, v9}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v30

    filled-new-array/range {v21 .. v30}, [LX/0pge;

    move-result-object v9

    invoke-static {v9}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v11

    const/16 v9, 0x13

    invoke-static {v7, v4, v9}, LX/0lAQ;->A01(LX/0mhJ;LX/07mo;I)LX/0lAQ;

    move-result-object v9

    invoke-virtual {v6, v10, v0, v11, v9}, LX/0TDy;->A01(LX/0TOo;LX/0mbD;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual/range {v16 .. v16}, LX/0acN;->A01()LX/0TOo;

    move-result-object v14

    sget-object v9, LX/0NKB;->A07:LX/0NKB;

    invoke-static {v0, v9}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v13

    sget-object v9, LX/0NKB;->A05:LX/0NKB;

    invoke-static {v0, v9}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v12

    sget-object v9, LX/0NKB;->A08:LX/0NKB;

    invoke-static {v0, v9}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v11

    sget-object v9, LX/0NKB;->A04:LX/0NKB;

    invoke-static {v0, v9}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v10

    sget-object v9, LX/0NKB;->A06:LX/0NKB;

    invoke-static {v0, v9}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v9

    invoke-static {v13, v12, v11, v10, v9}, LX/0265;->A0w(LX/0pge;LX/0pge;LX/0pge;LX/0pge;LX/0pge;)Ljava/util/Map;

    move-result-object v11

    const/16 v9, 0x14

    invoke-static {v7, v4, v9}, LX/0lAQ;->A01(LX/0mhJ;LX/07mo;I)LX/0lAQ;

    move-result-object v10

    move-object/from16 v9, v16

    invoke-virtual {v6, v14, v9, v11, v10}, LX/0TDy;->A01(LX/0TOo;LX/0mbD;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v15}, LX/0acN;->A01()LX/0TOo;

    move-result-object v11

    sget-object v9, LX/0NK6;->A04:LX/0NK6;

    invoke-static {v3, v9}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v13

    sget-object v10, LX/0NK6;->A05:LX/0NK6;

    sget-object v12, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfFocusWindowDialogState;->A0E:LX/0LP1;

    invoke-virtual {v12}, LX/0acN;->A01()LX/0TOo;

    move-result-object v9

    invoke-static {v10, v9, v13}, LX/0032;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)Ljava/util/Map;

    move-result-object v10

    const/16 v9, 0x15

    invoke-static {v7, v4, v9}, LX/0lAQ;->A01(LX/0mhJ;LX/07mo;I)LX/0lAQ;

    move-result-object v9

    invoke-virtual {v6, v11, v15, v10, v9}, LX/0TDy;->A01(LX/0TOo;LX/0mbD;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v8}, LX/0acN;->A01()LX/0TOo;

    move-result-object v10

    sget-object v9, LX/0NK8;->A06:LX/0NK8;

    invoke-static {v2, v9}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v13

    sget-object v9, LX/0NK8;->A07:LX/0NK8;

    invoke-static {v0, v9}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v14

    sget-object v0, LX/0NK8;->A05:LX/0NK8;

    invoke-static {v1, v0}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v11

    sget-object v9, LX/0NK8;->A04:LX/0NK8;

    invoke-virtual {v5}, LX/0acN;->A01()LX/0TOo;

    move-result-object v0

    invoke-static {v9, v0, v13, v14, v11}, LX/0032;->A10(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;LX/0pge;)Ljava/util/Map;

    move-result-object v9

    const/16 v0, 0x16

    invoke-static {v7, v4, v0}, LX/0lAQ;->A01(LX/0mhJ;LX/07mo;I)LX/0lAQ;

    move-result-object v0

    invoke-virtual {v6, v10, v8, v9, v0}, LX/0TDy;->A01(LX/0TOo;LX/0mbD;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1}, LX/0acN;->A01()LX/0TOo;

    move-result-object v9

    sget-object v0, LX/0NL8;->A09:LX/0NL8;

    invoke-static {v2, v0}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v21

    sget-object v0, LX/0NL8;->A06:LX/0NL8;

    invoke-static {v3, v0}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v22

    sget-object v0, LX/0NL8;->A08:LX/0NL8;

    invoke-static {v2, v0}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v23

    sget-object v0, LX/0NL8;->A07:LX/0NL8;

    invoke-static {v3, v0}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v24

    sget-object v0, LX/0NL8;->A0C:LX/0NL8;

    invoke-static {v1, v0}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v25

    sget-object v0, LX/0NL8;->A0A:LX/0NL8;

    invoke-static {v1, v0}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v26

    sget-object v0, LX/0NL8;->A04:LX/0NL8;

    invoke-static {v8, v0}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v27

    sget-object v0, LX/0NL8;->A05:LX/0NL8;

    invoke-static {v1, v0}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v28

    sget-object v0, LX/0NL8;->A0B:LX/0NL8;

    invoke-static {v12, v0}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v29

    filled-new-array/range {v21 .. v29}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v10

    const/16 v0, 0x17

    invoke-static {v7, v4, v0}, LX/0lAQ;->A01(LX/0mhJ;LX/07mo;I)LX/0lAQ;

    move-result-object v0

    invoke-virtual {v6, v9, v1, v10, v0}, LX/0TDy;->A01(LX/0TOo;LX/0mbD;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v12}, LX/0acN;->A01()LX/0TOo;

    move-result-object v11

    sget-object v0, LX/0NL0;->A07:LX/0NL0;

    sget-object v10, LX/0LH7;->A00:LX/0LP3;

    invoke-static {v10, v0}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v21

    sget-object v0, LX/0NL0;->A05:LX/0NL0;

    invoke-static {v1, v0}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v22

    sget-object v0, LX/0NL0;->A09:LX/0NL0;

    invoke-static {v1, v0}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v23

    sget-object v0, LX/0NL0;->A08:LX/0NL0;

    invoke-static {v1, v0}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v24

    sget-object v9, LX/0NL0;->A04:LX/0NL0;

    const-string v0, "failed_to_make_school_mode_end_string"

    invoke-static {v9, v0}, LX/0SIK;->A01(Ljava/lang/Object;Ljava/lang/String;)LX/0pge;

    move-result-object v25

    sget-object v9, LX/0NL0;->A06:LX/0NL0;

    const-string/jumbo v0, "school_mode_dialog_no_presenter"

    invoke-static {v9, v0}, LX/0SIK;->A01(Ljava/lang/Object;Ljava/lang/String;)LX/0pge;

    move-result-object v26

    filled-new-array/range {v21 .. v26}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v9

    const/16 v0, 0x18

    invoke-static {v7, v4, v0}, LX/0lAQ;->A01(LX/0mhJ;LX/07mo;I)LX/0lAQ;

    move-result-object v0

    invoke-virtual {v6, v11, v12, v9, v0}, LX/0TDy;->A01(LX/0TOo;LX/0mbD;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v10}, LX/0acN;->A01()LX/0TOo;

    move-result-object v9

    sget-object v0, LX/0NL7;->A05:LX/0NL7;

    invoke-static {v1, v0}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v21

    sget-object v0, LX/0NL7;->A07:LX/0NL7;

    invoke-static {v1, v0}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v22

    sget-object v0, LX/0NL7;->A08:LX/0NL7;

    invoke-static {v1, v0}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v23

    sget-object v0, LX/0NL7;->A06:LX/0NL7;

    invoke-static {v2, v0}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v24

    sget-object v0, LX/0NL7;->A0A:LX/0NL7;

    invoke-static {v1, v0}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v25

    sget-object v0, LX/0NL7;->A09:LX/0NL7;

    invoke-static {v1, v0}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v26

    sget-object v0, LX/0NL7;->A04:LX/0NL7;

    invoke-static {v8, v0}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v27

    filled-new-array/range {v21 .. v27}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v11

    const/16 v0, 0x19

    invoke-static {v7, v4, v0}, LX/0lAQ;->A01(LX/0mhJ;LX/07mo;I)LX/0lAQ;

    move-result-object v0

    invoke-virtual {v6, v9, v10, v11, v0}, LX/0TDy;->A01(LX/0TOo;LX/0mbD;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3}, LX/0acN;->A01()LX/0TOo;

    move-result-object v11

    sget-object v9, LX/0NK9;->A05:LX/0NK9;

    sget-object v0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingBlockingFocusWindowState;->A07:LX/0LP2;

    invoke-static {v0, v9}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v14

    sget-object v9, LX/0NK9;->A04:LX/0NK9;

    invoke-static {v5, v9}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v13

    sget-object v10, LX/0NK9;->A08:LX/0NK9;

    const-string v9, "blocking_school_mode_no_presenter"

    invoke-static {v10, v9}, LX/0SIK;->A01(Ljava/lang/Object;Ljava/lang/String;)LX/0pge;

    move-result-object v12

    sget-object v9, LX/0NK9;->A06:LX/0NK9;

    invoke-static {v5, v9}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v10

    sget-object v9, LX/0NK9;->A07:LX/0NK9;

    invoke-static {v5, v9}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v9

    invoke-static {v14, v13, v12, v10, v9}, LX/0265;->A0w(LX/0pge;LX/0pge;LX/0pge;LX/0pge;LX/0pge;)Ljava/util/Map;

    move-result-object v10

    const/16 v9, 0xd

    invoke-static {v7, v4, v9}, LX/0lAQ;->A01(LX/0mhJ;LX/07mo;I)LX/0lAQ;

    move-result-object v9

    invoke-virtual {v6, v11, v3, v10, v9}, LX/0TDy;->A01(LX/0TOo;LX/0mbD;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0}, LX/0acN;->A01()LX/0TOo;

    move-result-object v10

    sget-object v9, LX/0NLW;->A07:LX/0NLW;

    invoke-static {v2, v9}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v21

    sget-object v9, LX/0NLW;->A0A:LX/0NLW;

    invoke-static {v5, v9}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v22

    sget-object v9, LX/0NLW;->A05:LX/0NLW;

    invoke-static {v3, v9}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v23

    sget-object v9, LX/0NLW;->A0B:LX/0NLW;

    invoke-static {v3, v9}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v24

    sget-object v9, LX/0NLW;->A0D:LX/0NLW;

    invoke-static {v5, v9}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v25

    sget-object v9, LX/0NLW;->A0C:LX/0NLW;

    invoke-static {v5, v9}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v26

    sget-object v9, LX/0NLW;->A09:LX/0NLW;

    invoke-static {v5, v9}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v27

    sget-object v9, LX/0NLW;->A06:LX/0NLW;

    invoke-static {v5, v9}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v28

    sget-object v9, LX/0NLW;->A04:LX/0NLW;

    invoke-static {v8, v9}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v29

    sget-object v9, LX/0NLW;->A08:LX/0NLW;

    invoke-static {v3, v9}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v30

    filled-new-array/range {v21 .. v30}, [LX/0pge;

    move-result-object v9

    invoke-static {v9}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v11

    const/16 v9, 0xf

    invoke-static {v7, v4, v9}, LX/0lAQ;->A01(LX/0mhJ;LX/07mo;I)LX/0lAQ;

    move-result-object v9

    invoke-virtual {v6, v10, v0, v11, v9}, LX/0TDy;->A01(LX/0TOo;LX/0mbD;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5}, LX/0acN;->A01()LX/0TOo;

    move-result-object v9

    sget-object v10, LX/0NLT;->A09:LX/0NLT;

    invoke-static {v2, v10}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v21

    sget-object v2, LX/0NLT;->A08:LX/0NLT;

    invoke-static {v1, v2}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v22

    sget-object v1, LX/0NLT;->A0D:LX/0NLT;

    invoke-static {v5, v1}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v23

    sget-object v1, LX/0NLT;->A0C:LX/0NLT;

    invoke-static {v5, v1}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v24

    sget-object v1, LX/0NLT;->A04:LX/0NLT;

    invoke-static {v8, v1}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v25

    sget-object v1, LX/0NLT;->A05:LX/0NLT;

    invoke-static {v5, v1}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v26

    sget-object v1, LX/0NLT;->A07:LX/0NLT;

    invoke-static {v0, v1}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v27

    sget-object v0, LX/0NLT;->A06:LX/0NLT;

    invoke-static {v3, v0}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v28

    sget-object v0, LX/0NLT;->A0A:LX/0NLT;

    invoke-static {v3, v0}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v29

    sget-object v1, LX/0NLT;->A0B:LX/0NLT;

    const-string v0, "blocking_inside_window_no_presenter"

    invoke-static {v1, v0}, LX/0SIK;->A01(Ljava/lang/Object;Ljava/lang/String;)LX/0pge;

    move-result-object v30

    filled-new-array/range {v21 .. v30}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v1

    const/16 v0, 0x10

    invoke-static {v7, v4, v0}, LX/0lAQ;->A01(LX/0mhJ;LX/07mo;I)LX/0lAQ;

    move-result-object v0

    invoke-virtual {v6, v9, v5, v1, v0}, LX/0TDy;->A01(LX/0TOo;LX/0mbD;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    move-object/from16 v0, v20

    invoke-static {v0, v6}, LX/0Ri9;->A00(LX/0acN;LX/0TDy;)LX/0Ri9;

    move-result-object v35

    move-object/from16 v0, v19

    iget-object v0, v0, LX/0RBr;->A00:LX/0RlS;

    new-instance v2, Lcom/instagram/wellbeing/timetools/reminder/schoolmode/schoolmodereminder/IGSchoolModeReminder;

    move-object/from16 v31, v2

    move-object/from16 v32, v4

    move-object/from16 v33, v17

    move-object/from16 v37, v7

    move-object/from16 v38, v0

    invoke-direct/range {v31 .. v38}, Lcom/meta/timetools/core/reminder/Reminder;-><init>(LX/07mo;Ljava/lang/Object;LX/0PCI;LX/0Ri9;LX/0meh;LX/0mhJ;LX/0RlS;)V

    invoke-static {v4}, LX/01F1;->A0h(LX/07mo;)LX/17zn;

    move-result-object v0

    invoke-static {v0, v4}, LX/0280;->A0r(Ljava/lang/Object;LX/07mo;)LX/0S1W;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/wellbeing/timetools/reminder/schoolmode/schoolmodereminder/IGSchoolModeReminder;->A03:LX/07mo;

    move-object/from16 v0, v17

    iget-object v0, v0, LX/0RNi;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, Lcom/instagram/wellbeing/timetools/reminder/schoolmode/schoolmodereminder/IGSchoolModeReminder;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0QKZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0TmK;

    move-result-object v4

    iput-object v4, v2, Lcom/instagram/wellbeing/timetools/reminder/schoolmode/schoolmodereminder/IGSchoolModeReminder;->A01:LX/0TmK;

    new-instance v3, LX/0jAi;

    move/from16 v0, v18

    invoke-direct {v3, v2, v0}, LX/0jAi;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0TmK;->A01:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    const/16 v1, 0x1c

    new-instance v0, LX/0oqO;

    invoke-direct {v0, v1, v4, v3}, LX/0oqO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, Lcom/instagram/wellbeing/timetools/reminder/schoolmode/schoolmodereminder/IGSchoolModeReminder;->A02:Lkotlin/jvm/functions/Function0;

    :goto_2d
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :catch_1
    move-exception v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_5
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_6
        :pswitch_7
        :pswitch_4
    .end packed-switch
.end method
