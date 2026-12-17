.class public final LX/0BUJ;
.super LX/0R3f;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0BUJ;->$t:I

    iput-object p2, p0, LX/0BUJ;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0BUJ;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A01(I)V
    .locals 2

    iget v0, p0, LX/0BUJ;->$t:I

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0BUJ;->A01:Ljava/lang/Object;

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

    iget v1, v4, LX/0BUJ;->$t:I

    if-eqz v1, :cond_1d

    const/4 v0, 0x1

    move/from16 v6, p1

    if-eq v1, v0, :cond_1a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    iget-object v0, v4, LX/0BUJ;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0220;->A1R(Ljava/lang/Object;)Ljava/util/Iterator;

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

    invoke-static {}, LX/0787;->A0K()V

    :goto_1
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v4, Landroid/view/View;

    invoke-static {v1, v6}, LX/0029;->A1P(II)Z

    move-result v2

    invoke-static {}, LX/0127;->A0U()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const v0, -0x7f000001

    if-eqz v2, :cond_1

    const/4 v0, -0x1

    :cond_1
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const v0, -0x4fe61d89

    invoke-static {v1, v4, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    move v1, v3

    goto :goto_0

    :cond_2
    iget-object v1, v4, LX/0BUJ;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/user/userlist/fragment/UnifiedFollowFragment;

    iget-object v0, v1, Lcom/instagram/user/userlist/fragment/UnifiedFollowFragment;->A0M:Ljava/util/List;

    const-string/jumbo v9, "tabs"

    const/4 v5, 0x0

    if-nez v0, :cond_3

    invoke-static {v9}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MI0;

    iput-object v0, v1, Lcom/instagram/user/userlist/fragment/UnifiedFollowFragment;->A08:LX/0MI0;

    iget-object v3, v1, Lcom/instagram/user/userlist/fragment/UnifiedFollowFragment;->A09:LX/0MI0;

    if-eq v3, v0, :cond_14

    if-eqz v3, :cond_14

    iget-object v2, v1, Lcom/instagram/user/userlist/fragment/UnifiedFollowFragment;->A0E:LX/0BU9;

    if-eqz v2, :cond_5

    iget-object v0, v1, Lcom/instagram/user/userlist/fragment/UnifiedFollowFragment;->A0M:Ljava/util/List;

    if-nez v0, :cond_4

    invoke-static {v9}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    invoke-interface {v0, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v2, v0}, LX/0BU9;->A0l(I)Landroidx/fragment/app/Fragment;

    move-result-object v5

    :cond_5
    instance-of v0, v5, LX/0HYJ;

    if-eqz v0, :cond_a

    check-cast v5, LX/0HYJ;

    iget-object v0, v1, Lcom/instagram/user/userlist/fragment/UnifiedFollowFragment;->A08:LX/0MI0;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_7

    const/4 v0, 0x1

    if-eq v2, v0, :cond_6

    const/4 v0, 0x4

    if-ne v2, v0, :cond_8

    const-string/jumbo v2, "tab_suggested"

    :goto_2
    iget-object v0, v5, LX/0HYJ;->A09:LX/0TPi;

    if-nez v0, :cond_9

    invoke-static {}, LX/0254;->A10()V

    goto :goto_1

    :cond_6
    const-string/jumbo v2, "tab_following"

    goto :goto_2

    :cond_7
    const-string/jumbo v2, "tab_followers"

    goto :goto_2

    :cond_8
    const-string/jumbo v2, "tab_other"

    goto :goto_2

    :cond_9
    invoke-virtual {v0, v2}, LX/0TPi;->A05(Ljava/lang/String;)V

    :cond_a
    sget-object v10, LX/0UEx;->A00:LX/0UEx;

    iget-object v5, v1, Lcom/instagram/user/userlist/fragment/UnifiedFollowFragment;->A0X:LX/14dz;

    invoke-static {v5}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v12

    iget-object v4, v4, LX/0BUJ;->A00:Ljava/lang/Object;

    check-cast v4, LX/06lg;

    invoke-virtual {v4}, LX/06lg;->B3k()LX/06ey;

    move-result-object v11

    iget-object v0, v1, Lcom/instagram/user/userlist/fragment/UnifiedFollowFragment;->A0M:Ljava/util/List;

    if-nez v0, :cond_b

    invoke-static {v9}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_b
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MI0;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const-string/jumbo v14, "none"

    :goto_3
    iget-object v13, v1, Lcom/instagram/user/userlist/fragment/UnifiedFollowFragment;->A0D:LX/0M9i;

    if-nez v13, :cond_c

    const-string/jumbo v0, "loggingFollowStatus"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_1
    const-string/jumbo v14, "tap_suggested_users"

    goto :goto_3

    :pswitch_2
    const-string/jumbo v14, "tap_mutual"

    goto :goto_3

    :pswitch_3
    const-string/jumbo v14, "tap_blocked"

    goto :goto_3

    :pswitch_4
    const-string/jumbo v14, "tap_members"

    goto :goto_3

    :pswitch_5
    const-string/jumbo v14, "tap_admins"

    goto :goto_3

    :pswitch_6
    const-string/jumbo v14, "tap_spam_followers"

    goto :goto_3

    :pswitch_7
    const-string/jumbo v14, "tap_subscriptions"

    goto :goto_3

    :pswitch_8
    const-string/jumbo v14, "tap_following"

    goto :goto_3

    :pswitch_9
    const-string/jumbo v14, "tap_followers"

    goto :goto_3

    :cond_c
    iget-object v15, v1, Lcom/instagram/user/userlist/fragment/UnifiedFollowFragment;->A0I:Ljava/lang/String;

    const-string/jumbo v8, "profileUserId"

    if-nez v15, :cond_d

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_d
    iget-boolean v0, v1, Lcom/instagram/user/userlist/fragment/UnifiedFollowFragment;->A0R:Z

    const-string/jumbo v7, "tab_header"

    const-string/jumbo v22, "swipe"

    move-object/from16 v16, v22

    if-eqz v0, :cond_e

    move-object/from16 v16, v7

    :cond_e
    const/16 v17, 0x0

    const/4 v0, 0x0

    invoke-virtual/range {v10 .. v16}, LX/0UEx;->A08(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0M9i;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v0}, LX/0119;->A0A(LX/14dz;Z)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x810d2e00044ae9L

    invoke-static {v0, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v1, Lcom/instagram/user/userlist/fragment/UnifiedFollowFragment;->A0M:Ljava/util/List;

    if-nez v0, :cond_f

    invoke-static {v9}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_f
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MI0;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_11

    const/4 v0, 0x1

    if-eq v2, v0, :cond_10

    const/4 v0, 0x3

    if-ne v2, v0, :cond_14

    sget-object v18, LX/0NI6;->A05:LX/0NI6;

    :goto_4
    invoke-static {v5}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v19

    invoke-static {v4}, LX/0265;->A0p(LX/06lg;)Ljava/lang/String;

    move-result-object v20

    iget-object v2, v1, Lcom/instagram/user/userlist/fragment/UnifiedFollowFragment;->A0I:Ljava/lang/String;

    if-nez v2, :cond_12

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_10
    sget-object v18, LX/0NI6;->A07:LX/0NI6;

    goto :goto_4

    :cond_11
    sget-object v18, LX/0NI6;->A06:LX/0NI6;

    goto :goto_4

    :cond_12
    iget-boolean v0, v1, Lcom/instagram/user/userlist/fragment/UnifiedFollowFragment;->A0R:Z

    if-eqz v0, :cond_13

    move-object/from16 v22, v7

    :cond_13
    move-object/from16 v21, v2

    invoke-static/range {v17 .. v22}, LX/0QBt;->A00(LX/0NE9;LX/0NI6;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    iget-object v3, v1, Lcom/instagram/user/userlist/fragment/UnifiedFollowFragment;->A08:LX/0MI0;

    iput-object v3, v1, Lcom/instagram/user/userlist/fragment/UnifiedFollowFragment;->A09:LX/0MI0;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/instagram/user/userlist/fragment/UnifiedFollowFragment;->A0R:Z

    const/4 v4, 0x0

    if-eqz v3, :cond_16

    iget-object v2, v1, Lcom/instagram/user/userlist/fragment/UnifiedFollowFragment;->A0E:LX/0BU9;

    if-eqz v2, :cond_16

    iget-object v0, v1, Lcom/instagram/user/userlist/fragment/UnifiedFollowFragment;->A0M:Ljava/util/List;

    if-nez v0, :cond_15

    invoke-static {v9}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_15
    invoke-interface {v0, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v2, v0}, LX/0BU9;->A0l(I)Landroidx/fragment/app/Fragment;

    move-result-object v4

    :cond_16
    instance-of v0, v4, LX/0HYJ;

    if-eqz v0, :cond_1d

    check-cast v4, LX/0HYJ;

    sget-object v1, LX/0RBm;->A00:LX/0RBm;

    const-string/jumbo v0, "on_page_selected"

    const-string v6, "follow_list"

    invoke-virtual {v1, v6, v0}, LX/0RBm;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0HYJ;->A0a:Z

    iget-object v1, v4, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_17

    instance-of v0, v1, Lcom/instagram/user/userlist/fragment/UnifiedFollowFragment;

    if-eqz v0, :cond_17

    check-cast v1, Lcom/instagram/user/userlist/fragment/UnifiedFollowFragment;

    iget-object v0, v1, Lcom/instagram/user/userlist/fragment/UnifiedFollowFragment;->A0C:LX/0HKD;

    if-eqz v0, :cond_19

    const/4 v1, 0x0

    iget-object v0, v0, LX/0HKE;->A00:LX/0RPi;

    if-eqz v0, :cond_17

    invoke-virtual {v0, v1}, LX/0RPi;->A08(Ljava/lang/String;)V

    :cond_17
    iget-object v0, v4, LX/0HYJ;->A06:Lcom/instagram/follow/analytics/FollowListData;

    if-eqz v0, :cond_18

    iget-object v2, v0, Lcom/instagram/follow/analytics/FollowListData;->A00:LX/0MI0;

    iget-object v0, v0, Lcom/instagram/follow/analytics/FollowListData;->A02:Ljava/lang/String;

    new-instance v1, LX/0GHY;

    invoke-direct {v1, v2, v0}, LX/0GHY;-><init>(LX/0MI0;Ljava/lang/String;)V

    iget-object v0, v4, LX/0HYJ;->A19:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MRX;

    iget-object v0, v0, LX/0MRX;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    :goto_5
    iget-boolean v0, v4, LX/0HYJ;->A0e:Z

    if-eqz v0, :cond_1c

    iget-boolean v0, v4, LX/0HYJ;->A0Y:Z

    if-nez v0, :cond_1c

    iget-object v0, v4, LX/0HYJ;->A0O:LX/0KD9;

    if-nez v0, :cond_1b

    const-string/jumbo v0, "paginationHelper"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_18
    const/4 v1, 0x0

    goto :goto_5

    :cond_19
    const-string v0, "followListPerfLogger2"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_1a
    iget-object v1, v4, LX/0BUJ;->A01:Ljava/lang/Object;

    check-cast v1, LX/0JWt;

    iget-object v3, v1, LX/0JWt;->A02:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v3, :cond_1d

    iget-object v0, v4, LX/0BUJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/05fl;

    new-instance v2, LX/0dfo;

    invoke-direct {v2, v1, v0, v6}, LX/0dfo;-><init>(LX/0JWt;LX/05fl;I)V

    const-wide/16 v0, 0x32

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_1b
    invoke-virtual {v0}, LX/0KD9;->E0b()Z

    move-result v0

    if-nez v0, :cond_1c

    if-nez v1, :cond_1c

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->E5S()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v4}, LX/0HYJ;->A0B(LX/0HYJ;)V

    :cond_1c
    iget-object v0, v4, LX/0HYJ;->A06:Lcom/instagram/follow/analytics/FollowListData;

    if-eqz v0, :cond_1d

    if-eqz v1, :cond_1d

    iget-object v1, v0, Lcom/instagram/follow/analytics/FollowListData;->A00:LX/0MI0;

    iget-object v0, v0, Lcom/instagram/follow/analytics/FollowListData;->A02:Ljava/lang/String;

    new-instance v5, LX/0GHY;

    invoke-direct {v5, v1, v0}, LX/0GHY;-><init>(LX/0MI0;Ljava/lang/String;)V

    iget-object v1, v4, LX/0HYJ;->A19:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MRX;

    iget-object v0, v0, LX/0MRX;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MRX;

    iget-object v0, v0, LX/0MRX;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    if-eqz v3, :cond_1d

    const/16 v0, 0x29

    new-instance v2, LX/0kag;

    invoke-direct {v2, v4, v0}, LX/0kag;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/03dq;->A08()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-virtual {v2}, LX/0kag;->invoke()Ljava/lang/Object;

    :goto_6
    sget-object v1, LX/0RBm;->A00:LX/0RBm;

    const-string v0, "early_fetch_start"

    invoke-virtual {v1, v6, v0}, LX/0RBm;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getMainExecutor()Ljava/util/concurrent/Executor;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v0, LX/0VnM;

    invoke-direct {v0, v4, v5}, LX/0VnM;-><init>(LX/0HYJ;LX/0GHY;)V

    invoke-static {v0, v3, v1}, Lcom/google/common/util/concurrent/Futures;->A04(LX/04ud;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    :cond_1d
    return-void

    :cond_1e
    iget-object v1, v4, LX/0HYJ;->A17:Landroid/os/Handler;

    new-instance v0, LX/0caa;

    invoke-direct {v0, v2}, LX/0caa;-><init>(Lkotlin/jvm/functions/Function0;)V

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
    .locals 8

    iget v0, p0, LX/0BUJ;->$t:I

    if-nez v0, :cond_1

    iget-object v4, p0, LX/0BUJ;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/igds/components/segmentedtabs/IgSegmentedTabLayout;

    iget v2, v4, Lcom/instagram/igds/components/segmentedtabs/IgSegmentedTabLayout;->A01:I

    const/4 v3, 0x2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_0

    if-ne v2, v3, :cond_1

    iget v0, v4, Lcom/instagram/igds/components/segmentedtabs/IgSegmentedTabLayout;->A00:I

    if-ne v0, v1, :cond_1

    :cond_0
    int-to-float v0, p1

    add-float/2addr v0, p2

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v2, v0

    iget-object v5, p0, LX/0BUJ;->A00:Ljava/lang/Object;

    check-cast v5, LX/0788;

    invoke-virtual {v5, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    invoke-virtual {v5, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v1, v0

    div-int/2addr v1, v3

    int-to-float v6, v1

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v1, v0

    div-int/2addr v1, v3

    int-to-float v3, v1

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v2, v0

    sub-float/2addr v2, v6

    invoke-virtual {v7}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v1, v0

    sub-float/2addr v1, v3

    mul-float/2addr v1, p2

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, p2

    mul-float/2addr v0, v2

    add-float/2addr v1, v0

    float-to-int v2, v1

    const/4 v1, 0x0

    const v0, -0x6f82ee2f

    invoke-static {v4, v2, v1, v0}, LX/0Ycu;->A0U(Landroid/view/View;III)V

    invoke-virtual {v5, p1, p2, p3}, LX/0788;->F8j(IFI)V

    :cond_1
    return-void
.end method
