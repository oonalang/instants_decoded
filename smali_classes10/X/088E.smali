.class public final LX/088E;
.super LX/0NXP;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/088E;->$t:I

    iput-object p2, p0, LX/088E;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/088E;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A01(I)V
    .locals 2

    iget v0, p0, LX/088E;->$t:I

    if-nez v0, :cond_0

    iget-object v1, p0, LX/088E;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/igds/components/segmentedtabs/IgSegmentedTabLayout;

    iget v0, v1, Lcom/instagram/igds/components/segmentedtabs/IgSegmentedTabLayout;->A01:I

    iput v0, v1, Lcom/instagram/igds/components/segmentedtabs/IgSegmentedTabLayout;->A00:I

    iput p1, v1, Lcom/instagram/igds/components/segmentedtabs/IgSegmentedTabLayout;->A01:I

    :cond_0
    return-void
.end method

.method public final A02(I)V
    .locals 23

    move-object/from16 v4, p0

    iget v1, v4, LX/088E;->$t:I

    if-eqz v1, :cond_1d

    const/4 v0, 0x1

    move/from16 v6, p1

    if-eq v1, v0, :cond_1a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    iget-object v0, v4, LX/088E;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0061;->A13(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v5

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, LX/0279;->A1z()V

    :goto_1
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v4, Landroid/view/View;

    invoke-static {v1, v6}, LX/001K;->A1Q(II)Z

    move-result v2

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const v0, -0x7f000001

    if-eqz v2, :cond_1

    const/4 v0, -0x1

    :cond_1
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const v0, -0x4fe61d89

    invoke-static {v1, v4, v0}, LX/0EOE;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    move v1, v3

    goto :goto_0

    :cond_2
    iget-object v1, v4, LX/088E;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/user/userlist/fragment/UnifiedFollowFragment;

    iget-object v0, v1, Lcom/instagram/user/userlist/fragment/UnifiedFollowFragment;->A0M:Ljava/util/List;

    const-string v9, "tabs"

    const/4 v5, 0x0

    if-nez v0, :cond_3

    invoke-static {v9}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GDD;

    iput-object v0, v1, Lcom/instagram/user/userlist/fragment/UnifiedFollowFragment;->A08:LX/0GDD;

    iget-object v3, v1, Lcom/instagram/user/userlist/fragment/UnifiedFollowFragment;->A09:LX/0GDD;

    if-eq v3, v0, :cond_14

    if-eqz v3, :cond_14

    iget-object v2, v1, Lcom/instagram/user/userlist/fragment/UnifiedFollowFragment;->A0E:LX/088B;

    if-eqz v2, :cond_5

    iget-object v0, v1, Lcom/instagram/user/userlist/fragment/UnifiedFollowFragment;->A0M:Ljava/util/List;

    if-nez v0, :cond_4

    invoke-static {v9}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    invoke-interface {v0, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v2, v0}, LX/088B;->A0l(I)Landroidx/fragment/app/Fragment;

    move-result-object v5

    :cond_5
    instance-of v0, v5, LX/0D1N;

    if-eqz v0, :cond_a

    check-cast v5, LX/0D1N;

    iget-object v0, v1, Lcom/instagram/user/userlist/fragment/UnifiedFollowFragment;->A08:LX/0GDD;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_7

    const/4 v0, 0x1

    if-eq v2, v0, :cond_6

    const/4 v0, 0x4

    if-ne v2, v0, :cond_8

    const-string v2, "tab_suggested"

    :goto_2
    iget-object v0, v5, LX/0D1N;->A09:LX/0N3d;

    if-nez v0, :cond_9

    const-string v0, "followStatusResolutionPerfLogger"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    const-string v2, "tab_following"

    goto :goto_2

    :cond_7
    const-string v2, "tab_followers"

    goto :goto_2

    :cond_8
    const-string v2, "tab_other"

    goto :goto_2

    :cond_9
    invoke-virtual {v0, v2}, LX/0N3d;->A05(Ljava/lang/String;)V

    :cond_a
    sget-object v10, LX/0NYi;->A00:LX/0NYi;

    iget-object v5, v1, Lcom/instagram/user/userlist/fragment/UnifiedFollowFragment;->A0X:LX/14ze;

    invoke-static {v5}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v12

    iget-object v4, v4, LX/088E;->A00:Ljava/lang/Object;

    check-cast v4, LX/06lm;

    invoke-virtual {v4}, LX/06lm;->BN6()LX/06fb;

    move-result-object v11

    iget-object v0, v1, Lcom/instagram/user/userlist/fragment/UnifiedFollowFragment;->A0M:Ljava/util/List;

    if-nez v0, :cond_b

    invoke-static {v9}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_b
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GDD;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const-string v14, "none"

    :goto_3
    iget-object v13, v1, Lcom/instagram/user/userlist/fragment/UnifiedFollowFragment;->A0D:LX/0G5m;

    if-nez v13, :cond_c

    const-string v0, "loggingFollowStatus"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_1
    const-string v14, "tap_suggested_users"

    goto :goto_3

    :pswitch_2
    const-string v14, "tap_mutual"

    goto :goto_3

    :pswitch_3
    const-string v14, "tap_blocked"

    goto :goto_3

    :pswitch_4
    const-string v14, "tap_members"

    goto :goto_3

    :pswitch_5
    const-string v14, "tap_admins"

    goto :goto_3

    :pswitch_6
    const-string v14, "tap_spam_followers"

    goto :goto_3

    :pswitch_7
    const-string v14, "tap_subscriptions"

    goto :goto_3

    :pswitch_8
    const-string v14, "tap_following"

    goto :goto_3

    :pswitch_9
    const-string v14, "tap_followers"

    goto :goto_3

    :cond_c
    iget-object v15, v1, Lcom/instagram/user/userlist/fragment/UnifiedFollowFragment;->A0I:Ljava/lang/String;

    const-string v8, "profileUserId"

    if-nez v15, :cond_d

    invoke-static {v8}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_d
    iget-boolean v0, v1, Lcom/instagram/user/userlist/fragment/UnifiedFollowFragment;->A0R:Z

    const-string v7, "tab_header"

    const-string v22, "swipe"

    move-object/from16 v16, v22

    if-eqz v0, :cond_e

    move-object/from16 v16, v7

    :cond_e
    const/16 v17, 0x0

    const/4 v0, 0x0

    invoke-virtual/range {v10 .. v16}, LX/0NYi;->A08(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0G5m;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v0}, LX/0138;->A0U(LX/14ze;Z)LX/0Zfn;

    move-result-object v0

    const-wide v2, 0x810d4300044bb2L

    invoke-static {v0, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v1, Lcom/instagram/user/userlist/fragment/UnifiedFollowFragment;->A0M:Ljava/util/List;

    if-nez v0, :cond_f

    invoke-static {v9}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_f
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GDD;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_11

    const/4 v0, 0x1

    if-eq v2, v0, :cond_10

    const/4 v0, 0x3

    if-ne v2, v0, :cond_14

    sget-object v18, LX/0GR0;->A05:LX/0GR0;

    :goto_4
    invoke-static {v5}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v19

    invoke-virtual {v4}, LX/06lm;->BN6()LX/06fb;

    move-result-object v0

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v20

    iget-object v2, v1, Lcom/instagram/user/userlist/fragment/UnifiedFollowFragment;->A0I:Ljava/lang/String;

    if-nez v2, :cond_12

    invoke-static {v8}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_10
    sget-object v18, LX/0GR0;->A07:LX/0GR0;

    goto :goto_4

    :cond_11
    sget-object v18, LX/0GR0;->A06:LX/0GR0;

    goto :goto_4

    :cond_12
    iget-boolean v0, v1, Lcom/instagram/user/userlist/fragment/UnifiedFollowFragment;->A0R:Z

    if-eqz v0, :cond_13

    move-object/from16 v22, v7

    :cond_13
    move-object/from16 v21, v2

    invoke-static/range {v17 .. v22}, LX/0J8l;->A00(LX/0GNr;LX/0GR0;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    iget-object v3, v1, Lcom/instagram/user/userlist/fragment/UnifiedFollowFragment;->A08:LX/0GDD;

    iput-object v3, v1, Lcom/instagram/user/userlist/fragment/UnifiedFollowFragment;->A09:LX/0GDD;

    const/4 v5, 0x0

    iput-boolean v5, v1, Lcom/instagram/user/userlist/fragment/UnifiedFollowFragment;->A0R:Z

    const/4 v4, 0x0

    if-eqz v3, :cond_16

    iget-object v2, v1, Lcom/instagram/user/userlist/fragment/UnifiedFollowFragment;->A0E:LX/088B;

    if-eqz v2, :cond_16

    iget-object v0, v1, Lcom/instagram/user/userlist/fragment/UnifiedFollowFragment;->A0M:Ljava/util/List;

    if-nez v0, :cond_15

    invoke-static {v9}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_15
    invoke-interface {v0, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v2, v0}, LX/088B;->A0l(I)Landroidx/fragment/app/Fragment;

    move-result-object v4

    :cond_16
    instance-of v0, v4, LX/0D1N;

    if-eqz v0, :cond_1d

    check-cast v4, LX/0D1N;

    sget-object v1, LX/0N3g;->A00:LX/0N3g;

    const-string v0, "on_page_selected"

    const-string v7, "follow_list"

    invoke-virtual {v1, v7, v0}, LX/0N3g;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0D1N;->A0a:Z

    iget-object v1, v4, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_17

    instance-of v0, v1, Lcom/instagram/user/userlist/fragment/UnifiedFollowFragment;

    if-eqz v0, :cond_17

    check-cast v1, Lcom/instagram/user/userlist/fragment/UnifiedFollowFragment;

    iget-object v0, v1, Lcom/instagram/user/userlist/fragment/UnifiedFollowFragment;->A0C:LX/0CfH;

    if-eqz v0, :cond_19

    const/4 v1, 0x0

    iget-object v0, v0, LX/0CcD;->A01:LX/0N3f;

    if-eqz v0, :cond_17

    invoke-virtual {v0, v1}, LX/0N3f;->A07(Ljava/lang/String;)V

    :cond_17
    iget-object v0, v4, LX/0D1N;->A06:Lcom/instagram/follow/analytics/FollowListData;

    if-eqz v0, :cond_18

    iget-object v2, v0, Lcom/instagram/follow/analytics/FollowListData;->A00:LX/0GDD;

    iget-object v0, v0, Lcom/instagram/follow/analytics/FollowListData;->A02:Ljava/lang/String;

    new-instance v1, LX/0Bw7;

    invoke-direct {v1, v2, v0}, LX/0Bw7;-><init>(LX/0GDD;Ljava/lang/String;)V

    iget-object v0, v4, LX/0D1N;->A19:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bKq;

    iget-object v0, v0, LX/0bKq;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    :goto_5
    iget-boolean v0, v4, LX/0D1N;->A0e:Z

    if-eqz v0, :cond_1c

    iget-boolean v0, v4, LX/0D1N;->A0Y:Z

    if-nez v0, :cond_1c

    iget-object v0, v4, LX/0D1N;->A0O:LX/0EzD;

    if-nez v0, :cond_1b

    const-string v0, "paginationHelper"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_18
    const/4 v1, 0x0

    goto :goto_5

    :cond_19
    const-string v0, "followListPerfLogger2"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_1a
    iget-object v1, v4, LX/088E;->A01:Ljava/lang/Object;

    check-cast v1, LX/0OV6;

    iget-object v3, v1, LX/0OV6;->A02:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v3, :cond_1d

    iget-object v0, v4, LX/088E;->A00:Ljava/lang/Object;

    check-cast v0, LX/05fm;

    new-instance v2, LX/0fcA;

    invoke-direct {v2, v1, v0, v6}, LX/0fcA;-><init>(LX/0OV6;LX/05fm;I)V

    const-wide/16 v0, 0x32

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_1b
    invoke-virtual {v0}, LX/0EzD;->EFx()Z

    move-result v0

    if-nez v0, :cond_1c

    if-nez v1, :cond_1c

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->EKm()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v4}, LX/0D1N;->A0B(LX/0D1N;)V

    :cond_1c
    iget-object v0, v4, LX/0D1N;->A06:Lcom/instagram/follow/analytics/FollowListData;

    if-eqz v0, :cond_1d

    if-eqz v1, :cond_1d

    iget-object v1, v0, Lcom/instagram/follow/analytics/FollowListData;->A00:LX/0GDD;

    iget-object v0, v0, Lcom/instagram/follow/analytics/FollowListData;->A02:Ljava/lang/String;

    new-instance v6, LX/0Bw7;

    invoke-direct {v6, v1, v0}, LX/0Bw7;-><init>(LX/0GDD;Ljava/lang/String;)V

    iget-object v1, v4, LX/0D1N;->A19:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bKq;

    iget-object v0, v0, LX/0bKq;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bKq;

    iget-object v0, v0, LX/0bKq;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    if-eqz v3, :cond_1d

    const/16 v0, 0x8

    new-instance v2, LX/0tcy;

    invoke-direct {v2, v4, v0}, LX/0tcy;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/03dr;->A08()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-virtual {v2}, LX/0tcy;->invoke()Ljava/lang/Object;

    :goto_6
    sget-object v1, LX/0N3g;->A00:LX/0N3g;

    const-string v0, "early_fetch_start"

    invoke-virtual {v1, v7, v0}, LX/0N3g;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getMainExecutor()Ljava/util/concurrent/Executor;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0OXx;

    invoke-direct {v0, v5, v4, v6}, LX/0OXx;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3, v1}, Lcom/google/common/util/concurrent/Futures;->A04(LX/04ue;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    :cond_1d
    return-void

    :cond_1e
    iget-object v1, v4, LX/0D1N;->A17:Landroid/os/Handler;

    new-instance v0, LX/0QXc;

    invoke-direct {v0, v2}, LX/0QXc;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_3
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_6
    .end packed-switch
.end method

.method public final A03(IFI)V
    .locals 5

    iget v0, p0, LX/088E;->$t:I

    if-nez v0, :cond_1

    iget-object v4, p0, LX/088E;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/igds/components/segmentedtabs/IgSegmentedTabLayout;

    iget v2, v4, Lcom/instagram/igds/components/segmentedtabs/IgSegmentedTabLayout;->A01:I

    const/4 v1, 0x1

    if-eq v2, v1, :cond_0

    const/4 v0, 0x2

    if-ne v2, v0, :cond_1

    iget v0, v4, Lcom/instagram/igds/components/segmentedtabs/IgSegmentedTabLayout;->A00:I

    if-ne v0, v1, :cond_1

    :cond_0
    int-to-float v0, p1

    add-float/2addr v0, p2

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int v0, v1

    iget-object v3, p0, LX/088E;->A00:Ljava/lang/Object;

    check-cast v3, LX/0560;

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v3, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v4, v0, v1, p2}, LX/0226;->A05(Landroid/view/View;Landroid/view/View;Landroid/view/View;F)I

    move-result v2

    const/4 v1, 0x0

    const v0, -0x6f82ee2f

    invoke-static {v4, v2, v1, v0}, LX/0EOE;->A0U(Landroid/view/View;III)V

    invoke-virtual {v3, p1, p2, p3}, LX/0560;->FNd(IFI)V

    :cond_1
    return-void
.end method
