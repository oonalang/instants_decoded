.class public abstract LX/0MQL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/fragment/app/FragmentActivity;LX/0Rnt;LX/06fb;Lcom/instagram/common/session/UserSession;LX/02eA;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 11

    const/4 v1, 0x0

    move-object v7, p3

    move-object/from16 v9, p5

    invoke-static {p3, p0, v9}, LX/0129;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {p1}, LX/0423;->A0u(Ljava/lang/Object;)V

    move-object v6, p2

    invoke-static {p2}, LX/0423;->A0w(Ljava/lang/Object;)V

    sget-object v5, LX/0NYi;->A00:LX/0NYi;

    invoke-static {p1, p3, p4, v9}, LX/0J8m;->A00(LX/0Rnt;Lcom/instagram/common/session/UserSession;LX/02eA;Ljava/lang/String;)LX/0G5m;

    move-result-object v8

    move-object/from16 v10, p6

    invoke-virtual/range {v5 .. v10}, LX/0NYi;->A07(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0G5m;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0GDD;->A05:LX/0GDD;

    invoke-static {v0, v9, v1}, LX/0IoV;->A00(LX/0GDD;Ljava/lang/String;Z)Lcom/instagram/follow/analytics/FollowListData;

    move-result-object v0

    new-instance v2, Lcom/instagram/user/userlist/intf/SocialContextFollowListFragmentConfig;

    invoke-direct {v2, v0, v9}, Lcom/instagram/user/userlist/intf/SocialContextFollowListFragmentConfig;-><init>(Lcom/instagram/follow/analytics/FollowListData;Ljava/lang/String;)V

    iput-boolean v4, v2, Lcom/instagram/user/userlist/intf/SocialContextFollowListFragmentConfig;->A01:Z

    move/from16 v0, p7

    invoke-static {v2, v0, v4}, LX/0223;->A0J(Lcom/instagram/user/userlist/intf/SocialContextFollowListFragmentConfig;IZ)Landroid/os/Bundle;

    move-result-object v1

    if-eqz p8, :cond_0

    if-eqz p6, :cond_0

    const/16 v0, 0xbc

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "FollowListFragment.MediaId"

    invoke-virtual {v1, v0, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {}, LX/0NYh;->A02()LX/0NYh;

    move-result-object v0

    invoke-virtual {v0, v1, p3, v2}, LX/0NYh;->A06(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Lcom/instagram/user/userlist/intf/SocialContextFollowListFragmentConfig;)LX/0D3L;

    move-result-object v3

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f134950

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p3}, LX/0125;->A0u(LX/06cA;)LX/0lh1;

    move-result-object v2

    iput-boolean v4, v2, LX/0lh1;->A1h:Z

    iput-object v3, v2, LX/0lh1;->A0V:LX/1ACN;

    invoke-static {v2, v4}, LX/0125;->A1T(LX/0lh1;Z)V

    const v0, 0x3f333333    # 0.7f

    iput v0, v2, LX/0lh1;->A02:F

    iput-object v1, v2, LX/0lh1;->A0f:Ljava/lang/CharSequence;

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0QjI;

    invoke-direct {v0, v3, p0, v2}, LX/0QjI;-><init>(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/0lh1;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static final A01(Landroidx/fragment/app/FragmentActivity;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0Rfn;Lcom/instagram/user/model/User;Ljava/lang/String;)V
    .locals 11
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    const/4 v3, 0x0

    move-object v7, p2

    invoke-static {v3, p2, p0}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move-object v6, p1

    invoke-static {p1}, LX/0423;->A0t(Ljava/lang/Object;)V

    sget-object v5, LX/0NYi;->A00:LX/0NYi;

    invoke-virtual {p4}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v2

    invoke-static {p4}, Lcom/instagram/user/model/UserExtKt;->A04(Lcom/instagram/user/model/User;)LX/02eA;

    move-result-object v1

    invoke-virtual {p4}, Lcom/instagram/user/model/User;->A08()LX/0Rnt;

    move-result-object v0

    invoke-static {v0, p2, v1, v2}, LX/0J8m;->A00(LX/0Rnt;Lcom/instagram/common/session/UserSession;LX/02eA;Ljava/lang/String;)LX/0G5m;

    move-result-object v8

    invoke-virtual {p4}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v9

    move-object/from16 v10, p5

    invoke-virtual/range {v5 .. v10}, LX/0NYi;->A07(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0G5m;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0GDD;->A05:LX/0GDD;

    invoke-virtual {p4}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0IoV;->A00(LX/0GDD;Ljava/lang/String;Z)Lcom/instagram/follow/analytics/FollowListData;

    move-result-object v1

    invoke-virtual {p4}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lcom/instagram/user/userlist/intf/SocialContextFollowListFragmentConfig;

    invoke-direct {v2, v1, v0}, Lcom/instagram/user/userlist/intf/SocialContextFollowListFragmentConfig;-><init>(Lcom/instagram/follow/analytics/FollowListData;Ljava/lang/String;)V

    iput-boolean v4, v2, Lcom/instagram/user/userlist/intf/SocialContextFollowListFragmentConfig;->A01:Z

    invoke-virtual {p4}, Lcom/instagram/user/model/User;->A6a()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v2, v0, v4}, LX/0223;->A0J(Lcom/instagram/user/userlist/intf/SocialContextFollowListFragmentConfig;IZ)Landroid/os/Bundle;

    move-result-object v1

    if-eqz p5, :cond_0

    const/16 v0, 0xbc

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "FollowListFragment.MediaId"

    invoke-virtual {v1, v0, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {}, LX/0NYh;->A02()LX/0NYh;

    move-result-object v0

    invoke-virtual {v0, v1, p2, v2}, LX/0NYh;->A06(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Lcom/instagram/user/userlist/intf/SocialContextFollowListFragmentConfig;)LX/0D3L;

    move-result-object v3

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f134950

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p2}, LX/0125;->A0u(LX/06cA;)LX/0lh1;

    move-result-object v2

    iput-boolean v4, v2, LX/0lh1;->A1h:Z

    iput-object v3, v2, LX/0lh1;->A0V:LX/1ACN;

    invoke-static {v2, v4}, LX/0125;->A1T(LX/0lh1;Z)V

    const v0, 0x3f333333    # 0.7f

    iput v0, v2, LX/0lh1;->A02:F

    iput-object v1, v2, LX/0lh1;->A0f:Ljava/lang/CharSequence;

    if-eqz p3, :cond_1

    iput-object p3, v2, LX/0lh1;->A0W:LX/0Rfn;

    :cond_1
    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0QjJ;

    invoke-direct {v0, v3, p0, v2}, LX/0QjJ;-><init>(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/0lh1;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
