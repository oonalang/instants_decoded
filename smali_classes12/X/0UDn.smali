.class public final LX/0UDn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/follow/analytics/FollowListData;Z)Landroid/os/Bundle;
    .locals 5

    const/4 v3, 0x0

    const/4 v4, 0x5

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v2

    iget-object v0, p1, Lcom/instagram/follow/analytics/FollowListData;->A00:LX/0MI0;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v4, :cond_3

    const/16 v0, 0x9

    if-eq v1, v0, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x7

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_0
    invoke-static {v2, p0}, LX/0To1;->A03(Landroid/os/Bundle;LX/06by;)V

    const-string v1, "FollowListFragment.EntryType"

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "FollowListFragment.FollowListData"

    invoke-virtual {v2, v0, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "FollowListFragment.DisplayOnlyMutual"

    invoke-virtual {v2, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "FollowListFragment.LazyLoading"

    invoke-virtual {v2, v0, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-object v2

    :cond_0
    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public static A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)LX/0HXw;
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0HXw;

    invoke-direct {v2}, LX/0HXw;-><init>()V

    invoke-static {p0}, LX/00I2;->A05(LX/06by;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "SimilarAccountsFragment.ARGUMENT_TARGET_ID"

    invoke-virtual {v1, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "SimilarAccountsFragment.ARGUMENT_CHAINED_IDS"

    invoke-virtual {v1, v0, p3}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    if-eqz p2, :cond_0

    const-string v0, "SimilarAccountsFragment.ARGUMENT_ENTRY_POINT"

    invoke-virtual {v1, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v0, "SimilarAccountsFragment.SHOW_CREATOR_RECS"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    return-object v2
.end method

.method public static A02()LX/0UDn;
    .locals 1

    const v0, 0x4c086

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    new-instance v0, LX/0UDn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public static A03(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;)LX/0HZ2;
    .locals 4

    const/4 v3, 0x1

    sget-object v2, LX/0RBm;->A00:LX/0RBm;

    const-string v1, "UserListFragmentFactoryImpl"

    const-string/jumbo v0, "likers"

    invoke-virtual {v2, v0, v1, v3}, LX/0RBm;->A0G(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {p1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A04:LX/06ev;

    const-wide v0, 0x81126900096785L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {p0, p1, v0}, LX/0SkK;->A00(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Z)LX/0HZ2;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A04(Lcom/instagram/common/session/UserSession;Lcom/instagram/follow/analytics/FollowListData;LX/0EsB;Ljava/util/ArrayList;Ljava/util/HashMap;Z)Landroid/os/Bundle;
    .locals 9

    const/4 v7, 0x0

    const/4 v6, 0x1

    const v0, -0x6c0a456d

    invoke-static {p3, v0}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v3

    invoke-static {p1}, LX/00I2;->A05(LX/06by;)Landroid/os/Bundle;

    move-result-object v2

    invoke-static {v3}, LX/00K4;->A0g(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "UnifiedFollowFragment.PROFILE_USER_NAME"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x5d50723d

    invoke-interface {v3, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "UnifiedFollowFragment.IS_VERIFIED"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "UnifiedFollowFragment.INITIAL_FOLLOW_LIST_DATA"

    invoke-virtual {v2, v0, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const v0, 0x19b09a3a

    invoke-interface {v3, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v1

    const-string v0, "UnifiedFollowFragment.MUTUAL_FOLLOWERS_COUNT"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const v0, -0x7d9c3a52

    invoke-static {v3, v0}, LX/013P;->A08(LX/06cn;I)I

    move-result v1

    const-string v0, "UnifiedFollowFragment.FOLLOWER_COUNT"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const v0, 0x1b54b5e1

    invoke-static {v3, v0}, LX/013P;->A08(LX/06cn;I)I

    move-result v1

    const-string v0, "UnifiedFollowFragment.FOLLOWING_COUNT"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const v0, -0x426d31e8

    invoke-static {v3, v0}, LX/013P;->A08(LX/06cn;I)I

    move-result v1

    const-string v0, "UnifiedFollowFragment.EXTRA_SUBSCRIBED_COUNT"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "UnifiedFollowFragment.EXTRA_SHOW_CREATOR_RECS"

    invoke-virtual {v2, v0, p6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "UnifiedFollowFragment.EXTRA_ADMINS_COUNT"

    invoke-virtual {v2, v0, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "UnifiedFollowFragment.EXTRA_BLOCKED_COUNT"

    invoke-virtual {v2, v0, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "UnifiedFollowFragment.EXTRA_USER_IS_GROUP_PROFILE"

    invoke-virtual {v2, v0, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {v3}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v3}, LX/04yO;->A00(LX/06cn;)LX/02eA;

    move-result-object v1

    const/16 v0, 0xbb

    invoke-static {v3, v0}, LX/0337;->A08(LX/06cn;I)LX/0MY0;

    move-result-object v0

    invoke-static {v0, p1, v1, v8}, LX/0QBu;->A00(LX/0MY0;Lcom/instagram/common/session/UserSession;LX/02eA;Ljava/lang/String;)LX/0M9i;

    move-result-object v1

    const-string v0, "UnifiedFollowFragment.EXTRA_LOGGING_FOLLOW_STATUS"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const v0, -0x5dac567a

    invoke-static {v3, v0, v7}, LX/0119;->A1V(LX/06cn;IZ)Z

    move-result v1

    const/16 v0, 0x36

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "UnifiedFollowFragment.EXTRA_SHOW_SUBSCRIBED_TAB_IN_FOLLOWING"

    invoke-virtual {v2, v0, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const v1, 0x3dbc9a67

    invoke-interface {v3, v1}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v0, 0x1aa

    invoke-static {v3, v0}, LX/0280;->A0b(LX/06cn;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    const-string v0, "UnifiedFollowFragment.EXTRA_SHOW_SPAM_FOLLOWERS_TAB"

    invoke-virtual {v2, v0, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {v3, v4, v1}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v1

    const-string v0, "UnifiedFollowFragment.EXTRA_SPAM_FOLLOWERS_SETTING_ENABLED"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "UnifiedFollowFragment.ID_TO_ALGORITHM_MAP"

    invoke-virtual {v2, v0, p5}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v0, "SimilarAccountsFragment.ARGUMENT_CHAINED_IDS"

    invoke-virtual {v2, v0, p4}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v1, "UnifiedFollowFragment.EXTRA_PROFILE_USER_IS_PROFESSIONAL_ACCOUNT"

    const/16 v0, 0x1a9

    invoke-static {v3, v0}, LX/0036;->A0q(LX/06cn;I)Z

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-object v2
.end method

.method public final A05(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Lcom/instagram/user/userlist/intf/SocialContextFollowListFragmentConfig;)LX/0HZA;
    .locals 3

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0HZA;

    invoke-direct {v2}, LX/0HZA;-><init>()V

    invoke-static {p2}, LX/00I2;->A05(LX/06by;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "SocialContextFollowListFragment.Config"

    invoke-virtual {v1, v0, p3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    if-eqz p1, :cond_0

    invoke-virtual {v1, p1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_0
    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    return-object v2
.end method

.method public final A06(Lcom/instagram/common/session/UserSession;Lcom/instagram/follow/analytics/FollowListData;LX/0EsB;Ljava/util/ArrayList;Ljava/util/HashMap;Z)Lcom/instagram/user/userlist/fragment/UnifiedFollowFragment;
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v4, 0x1

    sget-object v3, LX/0RBm;->A00:LX/0RBm;

    invoke-static {p1, p2}, LX/0254;->A1Y(Lcom/instagram/common/session/UserSession;Lcom/instagram/follow/analytics/FollowListData;)Z

    move-result v2

    iget-object v0, p2, Lcom/instagram/follow/analytics/FollowListData;->A00:LX/0MI0;

    iget-object v1, v0, LX/0MI0;->A00:Ljava/lang/String;

    if-eqz v2, :cond_0

    const-string/jumbo v0, "self_"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    const-string/jumbo v0, "newUnifiedFollowFragment"

    invoke-virtual {v3, v1, v0, v4}, LX/0RBm;->A0G(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual/range {p0 .. p6}, LX/0UDn;->A04(Lcom/instagram/common/session/UserSession;Lcom/instagram/follow/analytics/FollowListData;LX/0EsB;Ljava/util/ArrayList;Ljava/util/HashMap;Z)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "IgSessionManager.SESSION_TOKEN_KEY"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "UnifiedFollowFragment.PROFILE_USER_NAME"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "UnifiedFollowFragment.IS_VERIFIED"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "UnifiedFollowFragment.INITIAL_FOLLOW_LIST_DATA"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "UnifiedFollowFragment.MUTUAL_FOLLOWERS_COUNT"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "UnifiedFollowFragment.FOLLOWER_COUNT"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "UnifiedFollowFragment.FOLLOWING_COUNT"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "UnifiedFollowFragment.EXTRA_LOGGING_FOLLOW_STATUS"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x36

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "UnifiedFollowFragment.EXTRA_USER_IS_GROUP_PROFILE"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "UnifiedFollowFragment.EXTRA_ADMINS_COUNT"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "UnifiedFollowFragment.EXTRA_BLOCKED_COUNT"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "UnifiedFollowFragment.EXTRA_SHOW_SUBSCRIBED_TAB_IN_FOLLOWING"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/instagram/user/userlist/fragment/UnifiedFollowFragment;

    invoke-direct {v0}, Lcom/instagram/user/userlist/fragment/UnifiedFollowFragment;-><init>()V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    return-object v0

    :cond_1
    const-string v0, "Failed requirement."

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
