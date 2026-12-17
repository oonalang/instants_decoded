.class public abstract LX/0SFx;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/fragment/app/FragmentActivity;LX/0MY0;LX/06ey;Lcom/instagram/common/session/UserSession;LX/02eA;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 11

    const/4 v1, 0x0

    move-object v7, p3

    move-object/from16 v9, p5

    invoke-static {p3, p0, v9}, LX/0138;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {p1}, LX/0996;->A0d(Ljava/lang/Object;)V

    move-object v6, p2

    invoke-static {p2}, LX/0996;->A0f(Ljava/lang/Object;)V

    sget-object v5, LX/0UEx;->A00:LX/0UEx;

    invoke-static {p1, p3, p4, v9}, LX/0QBu;->A00(LX/0MY0;Lcom/instagram/common/session/UserSession;LX/02eA;Ljava/lang/String;)LX/0M9i;

    move-result-object v8

    move-object/from16 v10, p6

    invoke-virtual/range {v5 .. v10}, LX/0UEx;->A07(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0M9i;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0MI0;->A05:LX/0MI0;

    invoke-static {v0, v9, v1}, LX/0PSB;->A00(LX/0MI0;Ljava/lang/String;Z)Lcom/instagram/follow/analytics/FollowListData;

    move-result-object v0

    new-instance v2, Lcom/instagram/user/userlist/intf/SocialContextFollowListFragmentConfig;

    invoke-direct {v2, v0, v9}, Lcom/instagram/user/userlist/intf/SocialContextFollowListFragmentConfig;-><init>(Lcom/instagram/follow/analytics/FollowListData;Ljava/lang/String;)V

    iput-boolean v4, v2, Lcom/instagram/user/userlist/intf/SocialContextFollowListFragmentConfig;->A01:Z

    move/from16 v0, p7

    invoke-static {v2, v0, v4}, LX/0337;->A06(Lcom/instagram/user/userlist/intf/SocialContextFollowListFragmentConfig;IZ)Landroid/os/Bundle;

    move-result-object v1

    if-eqz p8, :cond_0

    if-eqz p6, :cond_0

    const/16 v0, 0x32

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "FollowListFragment.MediaId"

    invoke-virtual {v1, v0, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {}, LX/0UDn;->A02()LX/0UDn;

    move-result-object v0

    invoke-virtual {v0, v1, p3, v2}, LX/0UDn;->A05(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Lcom/instagram/user/userlist/intf/SocialContextFollowListFragmentConfig;)LX/0HZA;

    move-result-object v3

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f134ab7

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p3}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v2

    iput-boolean v4, v2, LX/0TPz;->A1i:Z

    iput-object v3, v2, LX/0TPz;->A0W:LX/0nAS;

    invoke-static {v2, v4}, LX/0061;->A1a(LX/0TPz;Z)V

    const v0, 0x3f333333    # 0.7f

    iput v0, v2, LX/0TPz;->A02:F

    iput-object v1, v2, LX/0TPz;->A0g:Ljava/lang/CharSequence;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0diO;

    invoke-direct {v0, v3, p0, v2}, LX/0diO;-><init>(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/0TPz;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static final A01(Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Jbp;Lcom/instagram/user/model/User;Ljava/lang/String;)V
    .locals 11
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    const/4 v3, 0x0

    move-object v7, p2

    invoke-static {v3, p2, p0}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move-object v6, p1

    invoke-static {p1}, LX/0996;->A0c(Ljava/lang/Object;)V

    sget-object v5, LX/0UEx;->A00:LX/0UEx;

    invoke-virtual {p4}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v2

    invoke-static {p4}, Lcom/instagram/user/model/UserExtKt;->A03(Lcom/instagram/user/model/User;)LX/02eA;

    move-result-object v1

    invoke-virtual {p4}, Lcom/instagram/user/model/User;->A08()LX/0MY0;

    move-result-object v0

    invoke-static {v0, p2, v1, v2}, LX/0QBu;->A00(LX/0MY0;Lcom/instagram/common/session/UserSession;LX/02eA;Ljava/lang/String;)LX/0M9i;

    move-result-object v8

    invoke-virtual {p4}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v9

    move-object/from16 v10, p5

    invoke-virtual/range {v5 .. v10}, LX/0UEx;->A07(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0M9i;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0MI0;->A05:LX/0MI0;

    invoke-virtual {p4}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0PSB;->A00(LX/0MI0;Ljava/lang/String;Z)Lcom/instagram/follow/analytics/FollowListData;

    move-result-object v1

    invoke-virtual {p4}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lcom/instagram/user/userlist/intf/SocialContextFollowListFragmentConfig;

    invoke-direct {v2, v1, v0}, Lcom/instagram/user/userlist/intf/SocialContextFollowListFragmentConfig;-><init>(Lcom/instagram/follow/analytics/FollowListData;Ljava/lang/String;)V

    iput-boolean v4, v2, Lcom/instagram/user/userlist/intf/SocialContextFollowListFragmentConfig;->A01:Z

    invoke-virtual {p4}, Lcom/instagram/user/model/User;->A65()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v2, v0, v4}, LX/0337;->A06(Lcom/instagram/user/userlist/intf/SocialContextFollowListFragmentConfig;IZ)Landroid/os/Bundle;

    move-result-object v1

    if-eqz p5, :cond_0

    const/16 v0, 0x32

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "FollowListFragment.MediaId"

    invoke-virtual {v1, v0, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {}, LX/0UDn;->A02()LX/0UDn;

    move-result-object v0

    invoke-virtual {v0, v1, p2, v2}, LX/0UDn;->A05(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Lcom/instagram/user/userlist/intf/SocialContextFollowListFragmentConfig;)LX/0HZA;

    move-result-object v3

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f134ab7

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p2}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v2

    iput-boolean v4, v2, LX/0TPz;->A1i:Z

    iput-object v3, v2, LX/0TPz;->A0W:LX/0nAS;

    invoke-static {v2, v4}, LX/0061;->A1a(LX/0TPz;Z)V

    const v0, 0x3f333333    # 0.7f

    iput v0, v2, LX/0TPz;->A02:F

    iput-object v1, v2, LX/0TPz;->A0g:Ljava/lang/CharSequence;

    if-eqz p3, :cond_1

    iput-object p3, v2, LX/0TPz;->A0X:LX/0Jbp;

    :cond_1
    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0dio;

    invoke-direct {v0, v3, p0, v2}, LX/0dio;-><init>(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/0TPz;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
