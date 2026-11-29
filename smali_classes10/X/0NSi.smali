.class public final LX/0NSi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Lcom/instagram/follow/analytics/FollowListData;

.field public A03:LX/0Hpx;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:Lkotlin/jvm/functions/Function0;

.field public A0G:Lkotlin/jvm/functions/Function1;

.field public A0H:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static final A00(I)Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/03ia;->A02()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Ljava/text/NumberFormat;->getNumberInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v2

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Ljava/text/NumberFormat;->setGroupingUsed(Z)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Ljava/text/NumberFormat;->setMaximumFractionDigits(I)V

    int-to-long v0, p0

    invoke-virtual {v2, v0, v1}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final A01(Lcom/instagram/user/model/User;LX/0NSi;)V
    .locals 4

    invoke-virtual {p0}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v3

    iget-object v2, p1, LX/0NSi;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v1, LX/03lV;->A00:LX/0NNz;

    sget-object v0, LX/0Al8;->A00:LX/0Al8;

    invoke-static {v1, v0, v2}, LX/00M0;->A0R(LX/0NNz;LX/10z8;Lcom/instagram/common/session/UserSession;)LX/06mh;

    move-result-object v1

    const-string v0, "friendships/follower_not_spam/set/"

    iput-object v0, v1, LX/06mj;->A0H:Ljava/lang/String;

    const-string v0, "target_user_id"

    invoke-static {v1, v0, v3}, LX/0019;->A0Y(LX/06mi;Ljava/lang/String;Ljava/lang/String;)LX/04og;

    move-result-object v3

    iget-object v1, p1, LX/0NSi;->A04:Ljava/lang/String;

    const-string v0, "flagged_user_in_following"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v1, 0x5

    new-instance v0, LX/04Mr;

    invoke-direct {v0, p0, p1, v1, v2}, LX/04Mr;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-virtual {v3, v0}, LX/06mp;->A0A(LX/06mr;)V

    iget-object v0, p1, LX/0NSi;->A0G:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final A02(Lcom/instagram/user/model/User;LX/0NSi;)V
    .locals 7

    sget-object v2, LX/0N3g;->A00:LX/0N3g;

    const-string v1, "follow_list"

    const-string v0, "remove_follower_start"

    invoke-virtual {v2, v1, v0}, LX/0N3g;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, LX/0Pz5;

    invoke-direct {v6, p0, p1}, LX/0Pz5;-><init>(Lcom/instagram/user/model/User;LX/0NSi;)V

    iget-object v3, p1, LX/0NSi;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v5, p1, LX/0NSi;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, LX/0NSi;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06fb;

    invoke-static/range {v1 .. v7}, LX/0MQI;->A00(Landroid/app/Activity;Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0Fmp;Lcom/instagram/user/model/User;)V

    return-void
.end method

.method public static final A03(LX/0NSi;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;I)V
    .locals 6

    iget-object v2, p0, LX/0NSi;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MCr;

    invoke-virtual {v0}, LX/0MCr;->A00()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "ARG_IS_FACEPILE_ENABLED"

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v4

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MCr;

    invoke-virtual {v0}, LX/0MCr;->A02()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "ARG_SHOULD_SHOW_SOCIAL_CONTEXT"

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v3

    const-string v0, "ARG_BATCH_MANAGE_USERS"

    invoke-static {v0, p3}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v2

    const-string v0, "ARG_BATCH_MANAGE_GROUP"

    invoke-static {v0, p1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v1

    const-string v0, "ARG_HEADER_TEXT"

    invoke-static {v0, p2}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    filled-new-array {v4, v3, v2, v1, v0}, [LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/06lg;->A00([LX/0ZHm;)Landroid/os/Bundle;

    move-result-object v5

    iget-object v4, p0, LX/0NSi;->A01:Lcom/instagram/common/session/UserSession;

    const-class v3, Lcom/instagram/modal/ModalActivity;

    iget-object v2, p0, LX/0NSi;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v0, "batch_manage_user_list"

    invoke-static {v1, v5, v4, v3, v0}, LX/0136;->A0W(Landroid/app/Activity;Landroid/os/Bundle;LX/06cA;Ljava/lang/Class;Ljava/lang/String;)LX/0MyK;

    move-result-object v1

    sget-object v0, LX/0ISl;->A03:[I

    iput-object v0, v1, LX/0MyK;->A0M:[I

    invoke-virtual {v1, v2, p4}, LX/0MyK;->A09(Landroidx/fragment/app/Fragment;I)Z

    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 4

    sget-object v2, LX/0GDD;->A05:LX/0GDD;

    iget-object v0, p0, LX/0NSi;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/User;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0IoV;->A00(LX/0GDD;Ljava/lang/String;Z)Lcom/instagram/follow/analytics/FollowListData;

    move-result-object v2

    invoke-static {}, LX/0NYh;->A02()LX/0NYh;

    move-result-object v0

    iget-object v1, p0, LX/0NSi;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v1, v2}, LX/0NYh;->A05(Lcom/instagram/common/session/UserSession;Lcom/instagram/follow/analytics/FollowListData;)LX/0D1N;

    move-result-object v2

    iget-object v0, p0, LX/0NSi;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v1}, LX/0061;->A0L(Landroidx/fragment/app/FragmentActivity;LX/06cA;)LX/0MyL;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v3, v0}, LX/0MyL;->A0D(Ljava/lang/String;I)V

    invoke-virtual {v1, v3, v2}, LX/0MyL;->A08(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1}, LX/0MyL;->A03()V

    return-void

    :cond_0
    const-string v1, ""

    goto :goto_0
.end method

.method public final A05(Landroid/content/Context;Lcom/instagram/user/model/User;)V
    .locals 28

    const/16 v26, 0x0

    const/16 v25, 0x1

    const v0, 0x7f1354cc

    move-object/from16 v7, p1

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f1354cb

    move-object/from16 v4, p2

    invoke-static {v4}, LX/00M0;->A0m(Lcom/instagram/user/model/User;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0, v2}, LX/01E2;->A07(Landroid/content/Context;Ljava/lang/Object;I)Landroid/text/SpannableStringBuilder;

    move-result-object v16

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0NSi;->A03:LX/0Hpx;

    invoke-virtual {v4}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v5

    iget-object v3, v0, LX/0Hpx;->A00:LX/06et;

    const/16 v0, 0xe9

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v5}, LX/0223;->A1C(LX/06et;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v2, LX/0NSi;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/09Za;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v10, 0x0

    const v0, 0x7f1354c8

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v21

    const/16 v0, 0x15

    new-instance v9, LX/0NqU;

    invoke-direct {v9, v0, v4, v2}, LX/0NqU;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v19, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v7}, LX/0141;->A0q(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v23

    const/16 v0, 0x16

    new-instance v11, LX/0NqU;

    invoke-direct {v11, v0, v4, v2}, LX/0NqU;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    new-instance v8, LX/0No0;

    invoke-direct {v8, v0, v4, v2}, LX/0No0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LX/0MrM;

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v20, v1

    move-object/from16 v22, v10

    move-object/from16 v24, v10

    move/from16 v27, v26

    invoke-direct/range {v6 .. v27}, LX/0MrM;-><init>(Landroid/content/Context;Landroid/content/DialogInterface$OnCancelListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnDismissListener;Landroid/content/DialogInterface$OnShowListener;Lcom/google/common/collect/ImmutableList;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/CharSequence;ZZZ)V

    invoke-virtual {v6}, LX/0MrM;->A01()V

    return-void

    :cond_0
    invoke-virtual {v4}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v6

    const-string v0, "FollowListFragment"

    new-instance v5, LX/0Jvf;

    invoke-direct {v5, v7, v3, v0}, LX/0Jvf;-><init>(Landroid/content/Context;LX/06cA;Ljava/lang/String;)V

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/0Jvf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/instagram/user/model/UserExtKt;->A03(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0Jvf;->A08(Lcom/instagram/common/typedurl/ImageUrl;)V

    const v3, 0x7f1354c8

    const/16 v1, 0x10

    new-instance v0, LX/0Nx5;

    invoke-direct {v0, v1, v4, v2}, LX/0Nx5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v0, v3}, LX/0Jvf;->A02(Landroid/view/View$OnClickListener;I)V

    new-instance v0, LX/0PKg;

    invoke-direct {v0, v2, v6}, LX/0PKg;-><init>(LX/0NSi;Ljava/lang/String;)V

    iput-object v0, v5, LX/0Jvf;->A03:LX/0SA1;

    new-instance v1, LX/0LXa;

    invoke-direct {v1, v5}, LX/0LXa;-><init>(LX/0Jvf;)V

    iget-object v0, v2, LX/0NSi;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0LXa;->A02(Landroid/app/Activity;)V

    return-void
.end method
