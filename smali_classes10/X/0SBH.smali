.class public final LX/0SBH;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0SBH;->$t:I

    iput-object p1, p0, LX/0SBH;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v7, p0

    move-object/from16 v4, p1

    iget v1, v7, LX/0SBH;->$t:I

    if-eqz v1, :cond_4f

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3d

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2e

    const/4 v0, 0x3

    if-eq v1, v0, :cond_10

    const/4 v0, 0x4

    if-eq v1, v0, :cond_8

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    check-cast v4, Ljava/util/List;

    const/4 v5, 0x0

    invoke-static {v4, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v6, v7, LX/0SBH;->A00:Ljava/lang/Object;

    check-cast v6, LX/0MrF;

    iget-object v0, v6, LX/0MrF;->A00:Landroidx/fragment/app/FragmentActivity;

    move-object/from16 v26, v0

    iget-object v0, v6, LX/0MrF;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v25, v0

    const-string v8, "DirectReplyComposerManager"

    iget-object v0, v6, LX/0MrF;->A0C:Ljava/util/Map;

    invoke-static {v0}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v21

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    const/4 v7, 0x1

    if-le v0, v7, :cond_6

    invoke-interface/range {v21 .. v21}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface/range {v21 .. v21}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    iget-object v9, v6, LX/0MrF;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v9, v5}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x8102820000098dL

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v3, 0x1

    invoke-static {v9, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8102710005093dL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v10, 0x1

    if-nez v0, :cond_2

    :goto_0
    const/4 v10, 0x0

    if-eqz v3, :cond_3a

    :cond_2
    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v20

    goto :goto_2

    :cond_3
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/085j;

    iget v1, v2, LX/085j;->A01:I

    invoke-static {v1}, LX/0Giy;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v0, 0x1d

    if-eq v1, v0, :cond_7

    const/16 v0, 0x20

    if-eq v1, v0, :cond_7

    const/16 v0, 0x3e

    if-eq v1, v0, :cond_7

    :goto_1
    const/4 v0, 0x0

    :cond_5
    if-nez v0, :cond_4

    :cond_6
    const/4 v3, 0x0

    goto :goto_0

    :cond_7
    iget-boolean v1, v2, LX/085j;->A0C:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_5

    goto :goto_1

    :goto_2
    :try_start_0
    iget-object v0, v6, LX/0MrF;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0LIZ;

    if-eqz v12, :cond_3a

    goto/16 :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Bulk-gallery logger creation failed"

    invoke-static {v8, v0, v1}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_15

    :cond_8
    check-cast v4, Ljava/lang/String;

    const/4 v6, 0x0

    invoke-static {v4, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v0, "suggested_accounts_to_follow"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v4

    const-string v1, "entry_point"

    const-string v0, "direct"

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, LX/0SBH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tti;

    iget-object v3, v0, LX/0Tti;->A01:Lcom/instagram/common/session/UserSession;

    const-class v2, Lcom/instagram/modal/ModalActivity;

    iget-object v5, v0, LX/0Tti;->A00:LX/06lm;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v0, "friending_center"

    invoke-static {v1, v4, v3, v2, v0}, LX/0136;->A0W(Landroid/app/Activity;Landroid/os/Bundle;LX/06cA;Ljava/lang/Class;Ljava/lang/String;)LX/0MyK;

    move-result-object v1

    goto/16 :goto_3

    :cond_9
    const-string v0, "people_who_follow_you"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v5, v7, LX/0SBH;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Tti;

    sget-object v1, LX/0GDD;->A05:LX/0GDD;

    iget-object v4, v5, LX/0Tti;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v0, v6}, LX/0IoV;->A00(LX/0GDD;Ljava/lang/String;Z)Lcom/instagram/follow/analytics/FollowListData;

    move-result-object v12

    const-class v3, Lcom/instagram/modal/ModalActivity;

    const v0, 0x3c0ff

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    sget-object v1, LX/06du;->A01:LX/06dt;

    sget-object v0, LX/0B22;->A00:LX/0QBl;

    invoke-virtual {v1, v4, v0}, LX/06dt;->A02(Lcom/instagram/common/session/UserSession;LX/0XAa;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0bMz;

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/4 v1, 0x1

    invoke-static {v2}, LX/0423;->A0s(Ljava/lang/Object;)V

    const v0, -0x6c0a456d

    invoke-static {v2, v0}, LX/001K;->A0P(LX/0bMz;I)LX/06cp;

    move-result-object v7

    invoke-static {v4}, LX/001B;->A02(LX/06cA;)Landroid/os/Bundle;

    move-result-object v2

    invoke-static {v7}, LX/00V9;->A0l(LX/06cp;)Ljava/lang/String;

    move-result-object v9

    const-string v0, "UnifiedFollowFragment.PROFILE_USER_NAME"

    invoke-virtual {v2, v0, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x5d50723d

    invoke-interface {v7, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-virtual {v10, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    const-string v0, "UnifiedFollowFragment.IS_VERIFIED"

    invoke-virtual {v2, v0, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "UnifiedFollowFragment.INITIAL_FOLLOW_LIST_DATA"

    invoke-virtual {v2, v0, v12}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const v0, 0x19b09a3a

    invoke-interface {v7, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v9, 0x0

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v12

    const-string v0, "UnifiedFollowFragment.MUTUAL_FOLLOWERS_COUNT"

    invoke-virtual {v2, v0, v12}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const v0, -0x7d9c3a52

    invoke-static {v7, v0}, LX/0139;->A0A(LX/06cp;I)I

    move-result v12

    const-string v0, "UnifiedFollowFragment.FOLLOWER_COUNT"

    invoke-virtual {v2, v0, v12}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const v0, 0x1b54b5e1

    invoke-static {v7, v0}, LX/0139;->A0A(LX/06cp;I)I

    move-result v12

    const-string v0, "UnifiedFollowFragment.FOLLOWING_COUNT"

    invoke-virtual {v2, v0, v12}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const v0, -0x426d31e8

    invoke-static {v7, v0}, LX/0139;->A0A(LX/06cp;I)I

    move-result v12

    const-string v0, "UnifiedFollowFragment.EXTRA_SUBSCRIBED_COUNT"

    invoke-virtual {v2, v0, v12}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "UnifiedFollowFragment.EXTRA_SHOW_CREATOR_RECS"

    invoke-virtual {v2, v0, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "UnifiedFollowFragment.EXTRA_ADMINS_COUNT"

    invoke-virtual {v2, v0, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "UnifiedFollowFragment.EXTRA_BLOCKED_COUNT"

    invoke-virtual {v2, v0, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "UnifiedFollowFragment.EXTRA_USER_IS_GROUP_PROFILE"

    invoke-virtual {v2, v0, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {v7}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v7}, LX/00V9;->A0T(LX/06cp;)LX/02eA;

    move-result-object v6

    const/16 v0, 0x76

    invoke-static {v7, v0}, LX/00V9;->A0c(LX/06cp;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rnt;

    invoke-static {v0, v4, v6, v12}, LX/0J8m;->A00(LX/0Rnt;Lcom/instagram/common/session/UserSession;LX/02eA;Ljava/lang/String;)LX/0G5m;

    move-result-object v6

    const-string v0, "UnifiedFollowFragment.EXTRA_LOGGING_FOLLOW_STATUS"

    invoke-virtual {v2, v0, v6}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const v0, -0x5dac567a

    invoke-interface {v7, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    :cond_a
    const/16 v0, 0xc1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v11}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "UnifiedFollowFragment.EXTRA_SHOW_SUBSCRIBED_TAB_IN_FOLLOWING"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const v1, 0x3dbc9a67

    invoke-interface {v7, v1}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_b

    const/16 v0, 0x1f1

    invoke-static {v7, v0}, LX/0223;->A0s(LX/06cp;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    const/4 v9, 0x1

    :cond_b
    const-string v0, "UnifiedFollowFragment.EXTRA_SHOW_SPAM_FOLLOWERS_TAB"

    invoke-virtual {v2, v0, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {v7, v10, v1}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v1

    const-string v0, "UnifiedFollowFragment.EXTRA_SPAM_FOLLOWERS_SETTING_ENABLED"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "UnifiedFollowFragment.ID_TO_ALGORITHM_MAP"

    invoke-virtual {v2, v0, v8}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v0, "SimilarAccountsFragment.ARGUMENT_CHAINED_IDS"

    invoke-virtual {v2, v0, v8}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v1, "UnifiedFollowFragment.EXTRA_PROFILE_USER_IS_PROFESSIONAL_ACCOUNT"

    const/16 v0, 0x1f0

    invoke-static {v7, v0}, LX/0139;->A1W(LX/06cp;I)Z

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v5, v5, LX/0Tti;->A00:LX/06lm;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/16 v0, 0x3db

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v4, v3, v0}, LX/0136;->A0W(Landroid/app/Activity;Landroid/os/Bundle;LX/06cA;Ljava/lang/Class;Ljava/lang/String;)LX/0MyK;

    move-result-object v1

    goto/16 :goto_3

    :cond_c
    const-string v0, "pending_follow_requests"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v5, v7, LX/0SBH;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Tti;

    iget-object v1, v5, LX/0Tti;->A00:LX/06lm;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v1, v5, LX/0Tti;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/0Tti;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A10(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/06er;->A02(LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "direct_inbox_follow_requests_see_all_tap"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0xac

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v1

    invoke-static {v1}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v0, "inbox_session_id"

    invoke-virtual {v1, v0, v2}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00FL;->A1O()V

    :cond_d
    iget-object v4, v5, LX/0Tti;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v6}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A03:LX/06ez;

    const-wide v0, 0x81142e000d704bL

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v5, LX/0Tti;->A00:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v4}, LX/0211;->A1Q(Landroidx/fragment/app/FragmentActivity;LX/06cA;)V

    invoke-static {}, LX/0223;->A10()V

    goto/16 :goto_6

    :cond_e
    const-class v3, Lcom/instagram/modal/ModalActivity;

    const v0, 0x1c060

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v5, v5, LX/0Tti;->A00:LX/06lm;

    invoke-interface {v5}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "follow_requests_direct"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "allow_truncate_follow_requests"

    invoke-virtual {v2, v0, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "show_suggested_users"

    invoke-virtual {v2, v0, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "hide_approve_button"

    invoke-virtual {v2, v0, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "show_private_to_public_header"

    invoke-virtual {v2, v0, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "show_overflow_menu"

    invoke-virtual {v2, v0, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v0, "follow_requests"

    invoke-static {v1, v2, v4, v3, v0}, LX/0136;->A0W(Landroid/app/Activity;Landroid/os/Bundle;LX/06cA;Ljava/lang/Class;Ljava/lang/String;)LX/0MyK;

    move-result-object v1

    :goto_3
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0MyK;->A07(Landroid/content/Context;)V

    goto/16 :goto_16

    :cond_f
    const-string v0, "priority_requests"

    const/4 v5, 0x0

    invoke-virtual {v4, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v3

    const/16 v0, 0xd8

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, v7, LX/0SBH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tti;

    iget-object v2, v0, LX/0Tti;->A0J:LX/07xp;

    const-string v1, "direct_permissions_inbox"

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v3, v0, v5}, LX/07xp;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_16

    :cond_10
    check-cast v4, Lcom/instagram/user/model/User;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v7, LX/0SBH;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/fragment/UserDetailFragment;

    iget-object v2, v0, Lcom/instagram/profile/fragment/UserDetailFragment;->A0S:LX/0QYF;

    if-nez v2, :cond_17

    const-string v0, "profileFollowButtonNavigator"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_6

    :goto_4
    invoke-interface/range {v21 .. v21}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v19

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/4 v11, 0x0

    :goto_5
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    add-int/lit8 v16, v11, 0x1

    if-gez v11, :cond_11

    invoke-static {}, LX/0279;->A1z()V

    :goto_6
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_11
    :try_start_1
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v15

    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_12

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v14, 0x0

    goto :goto_7

    :cond_12
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v14, 0x0

    :cond_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04J4;

    iget-boolean v0, v0, LX/04J4;->A02:Z

    if-eqz v0, :cond_13

    add-int/lit8 v14, v14, 0x1

    if-gez v14, :cond_13

    invoke-static {}, LX/0279;->A1y()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    goto/16 :goto_9

    :cond_14
    :goto_7
    :try_start_2
    invoke-interface/range {v21 .. v21}, Ljava/util/Map;->size()I

    move-result v13

    iget-object v9, v12, LX/0LIZ;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget-object v1, v12, LX/0LIZ;->A00:Landroid/os/Handler;

    sget-object v0, LX/0LIZ;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    const-string v3, "BulkGallerySendAttempt"

    invoke-static {v9, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/0NTb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/0NTb;->A03:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iput-object v1, v2, LX/0NTb;->A02:Landroid/os/Handler;

    iput v0, v2, LX/0NTb;->A00:I

    iput v15, v2, LX/0NTb;->A01:I

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, LX/0NTb;->A06:Ljava/lang/String;

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v2, LX/0NTb;->A04:Ljava/lang/Object;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v1

    iput-object v1, v2, LX/0NTb;->A09:Ljava/util/Set;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v1

    iput-object v1, v2, LX/0NTb;->A07:Ljava/util/Set;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v1

    iput-object v1, v2, LX/0NTb;->A08:Ljava/util/Set;

    new-instance v1, LX/0QbK;

    invoke-direct {v1, v2}, LX/0QbK;-><init>(LX/0NTb;)V

    iput-object v1, v2, LX/0NTb;->A05:Ljava/lang/Runnable;

    const v1, 0x1e6c2d1a
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    :try_start_3
    invoke-interface {v9, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    invoke-interface {v9, v1, v0, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(IIZ)Z

    move-result v0

    if-eqz v0, :cond_15
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :try_start_4
    const/16 v1, 0x4d

    new-instance v0, LX/0hgP;

    invoke-direct {v0, v2, v1}, LX/0hgP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0NTb;->A03(Lkotlin/jvm/functions/Function0;)V

    const/16 v9, 0x79

    new-instance v1, LX/0irm;

    move-object/from16 v0, v20

    invoke-direct {v1, v0, v2, v9}, LX/0irm;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0NTb;->A03(Lkotlin/jvm/functions/Function0;)V

    const/16 v1, 0x69

    new-instance v0, LX/0iql;

    invoke-direct {v0, v1, v2, v10}, LX/0iql;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v0}, LX/0NTb;->A03(Lkotlin/jvm/functions/Function0;)V

    const/16 v0, 0x2f

    invoke-static {v2, v0}, LX/0NTb;->A02(Ljava/lang/Object;I)V

    const/16 v1, 0x65

    new-instance v0, LX/0iby;

    invoke-direct {v0, v2, v14, v1}, LX/0iby;-><init>(Ljava/lang/Object;II)V

    invoke-static {v0}, LX/0NTb;->A03(Lkotlin/jvm/functions/Function0;)V

    const/16 v1, 0x66

    new-instance v0, LX/0iby;

    invoke-direct {v0, v2, v11, v1}, LX/0iby;-><init>(Ljava/lang/Object;II)V

    invoke-static {v0}, LX/0NTb;->A03(Lkotlin/jvm/functions/Function0;)V

    const/16 v1, 0x67

    new-instance v0, LX/0iby;

    invoke-direct {v0, v2, v13, v1}, LX/0iby;-><init>(Ljava/lang/Object;II)V

    invoke-static {v0}, LX/0NTb;->A03(Lkotlin/jvm/functions/Function0;)V

    const/16 v0, 0x30

    invoke-static {v2, v0}, LX/0NTb;->A02(Ljava/lang/Object;I)V

    const/16 v0, 0x31

    invoke-static {v2, v0}, LX/0NTb;->A02(Ljava/lang/Object;I)V

    const/16 v0, 0x2d

    invoke-static {v2, v0}, LX/0NTb;->A02(Ljava/lang/Object;I)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    :try_start_5
    iget-object v13, v2, LX/0NTb;->A02:Landroid/os/Handler;

    iget-object v9, v2, LX/0NTb;->A05:Ljava/lang/Runnable;

    const-wide/16 v0, 0x7530

    invoke-virtual {v13, v9, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    move-result v0

    if-nez v0, :cond_16

    goto :goto_8
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    :catch_1
    :try_start_6
    move-exception v1

    const-string v0, "Bulk-gallery observation scheduling failed"

    invoke-static {v3, v0, v1}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_8
    const-string v3, "observation_unavailable"

    iget-object v1, v2, LX/0NTb;->A04:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x4
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    :try_start_7
    invoke-static {v2, v3, v0}, LX/0NTb;->A01(LX/0NTb;Ljava/lang/String;S)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    monitor-exit v1

    goto :goto_a

    :catchall_0
    move-exception v0

    monitor-exit v1

    :goto_9
    throw v0

    :catch_2
    move-exception v1

    const-string v0, "Bulk-gallery marker start failed"

    invoke-static {v3, v0, v1}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_15
    iput-boolean v7, v2, LX/0NTb;->A0A:Z

    const/16 v0, 0x2e

    invoke-static {v2, v0}, LX/0NTb;->A02(Ljava/lang/Object;I)V

    :cond_16
    :goto_a
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v17

    invoke-static {v0, v2}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v1

    goto :goto_b
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    :catch_3
    move-exception v3

    invoke-interface/range {v21 .. v21}, Ljava/util/Map;->size()I

    move-result v2

    const-string v0, "Bulk-gallery attempt creation failed for destination index "

    invoke-static {v11, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " of "

    invoke-static {v0, v1, v2}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0, v3}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_c

    :goto_b
    move-object/from16 v0, v19

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_c
    move/from16 v11, v16

    goto/16 :goto_5

    :cond_17
    const v0, 0x6afbff04

    const-string v6, "itas-android"

    invoke-static {v4, v6, v0, v3}, LX/0091;->A0N(Lcom/instagram/user/model/User;Ljava/lang/String;II)LX/06cp;

    move-result-object v5

    sget-object v16, LX/0284;->A00:LX/0284;

    const v8, -0x7cc4eb3e

    invoke-interface {v5, v8}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    new-instance v7, LX/01Mq;

    invoke-direct {v7, v0}, LX/01Mq;-><init>(LX/06cp;)V

    sget-object v4, LX/0Rnt;->A08:LX/0Rnt;

    const v0, -0x678ea1a9

    invoke-interface {v5, v4, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/0Rnt;

    if-nez v1, :cond_19

    invoke-virtual {v7}, LX/01Mq;->A00()LX/0DS5;

    move-result-object v0

    if-eqz v0, :cond_18

    iget-object v1, v7, LX/0bNk;->A01:LX/06cp;

    const v0, -0x2e44c260

    invoke-interface {v1, v4, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/0Rnt;

    if-nez v1, :cond_19

    :cond_18
    sget-object v1, LX/0Rnt;->A07:LX/0Rnt;

    :cond_19
    sget-object v0, LX/0Rnt;->A04:LX/0Rnt;

    if-ne v1, v0, :cond_21

    const/16 v7, 0x3fb

    invoke-static {v7}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v29

    :goto_d
    invoke-interface {v5, v8}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v7

    invoke-static {v7}, LX/0174;->A0V(LX/06cp;)LX/0DS5;

    move-result-object v7

    if-eqz v7, :cond_1a

    invoke-virtual {v7}, LX/0DS5;->A00()Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v7}, LX/001Y;->A1Y(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1b

    :cond_1a
    sget-object v17, LX/0NYi;->A00:LX/0NYi;

    iget-object v8, v2, LX/0QYF;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v7, v2, LX/0QYF;->A00:LX/06lm;

    invoke-virtual {v7}, LX/06lm;->BN6()LX/06fb;

    move-result-object v20

    if-ne v1, v0, :cond_20

    const-string v25, "unfollow"

    :goto_e
    invoke-static {v1}, LX/0NYi;->A00(LX/0Rnt;)LX/0G5m;

    move-result-object v22

    invoke-static {v5}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v26

    iget-object v9, v2, LX/0QYF;->A03:LX/0C6L;

    iget-object v7, v9, LX/0C6L;->A00:Ljava/lang/String;

    iget-object v13, v9, LX/0C6L;->A01:Ljava/lang/String;

    iget-object v12, v9, LX/0C6L;->A02:Ljava/lang/String;

    iget-object v9, v2, LX/0QYF;->A04:Lcom/instagram/profile/intf/UserDetailLaunchConfig;

    iget-object v11, v9, Lcom/instagram/profile/intf/UserDetailLaunchConfig;->A0H:Ljava/lang/String;

    iget-object v10, v9, Lcom/instagram/profile/intf/UserDetailLaunchConfig;->A0I:Ljava/lang/String;

    iget-object v9, v9, Lcom/instagram/profile/intf/UserDetailLaunchConfig;->A0D:Ljava/lang/String;

    const/16 v18, 0x0

    invoke-static {}, LX/001K;->A0i()Ljava/lang/Long;

    move-result-object v23

    move-object/from16 v19, v18

    move-object/from16 v21, v8

    move-object/from16 v24, v18

    move-object/from16 v27, v7

    move-object/from16 v28, v13

    move-object/from16 v30, v12

    move-object/from16 v31, v11

    move-object/from16 v32, v10

    move-object/from16 v33, v18

    move-object/from16 v34, v18

    move-object/from16 v35, v18

    move-object/from16 v36, v18

    move-object/from16 v37, v18

    move-object/from16 v38, v9

    move/from16 v39, v3

    invoke-virtual/range {v17 .. v39}, LX/0NYi;->A04(LX/0Dp1;LX/0Dlh;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0G5m;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v8}, LX/06ec;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v10

    sget-object v9, LX/0RYH;->A00:LX/0nhl;

    invoke-virtual {v10, v9, v7}, Lcom/instagram/feed/media/MediaCache;->A07(LX/14zd;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0bMz;

    if-eqz v10, :cond_1b

    sget-object v9, LX/0a6y;->A01:LX/0a6y;

    sget-object v7, LX/0FBp;->A0B:LX/0FBp;

    invoke-virtual {v9, v10, v7, v8}, LX/0a6y;->A05(LX/0bMz;LX/0lfq;Lcom/instagram/common/session/UserSession;)V

    :cond_1b
    iget-object v7, v2, LX/0QYF;->A08:Lkotlin/jvm/functions/Function1;

    invoke-interface {v7, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v9, v2, LX/0QYF;->A04:Lcom/instagram/profile/intf/UserDetailLaunchConfig;

    iget-object v8, v9, Lcom/instagram/profile/intf/UserDetailLaunchConfig;->A0M:Ljava/lang/String;

    if-eqz v8, :cond_1c

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_1e

    :cond_1c
    iget-object v11, v2, LX/0QYF;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v7, v2, LX/0QYF;->A00:LX/06lm;

    invoke-virtual {v7}, LX/06lm;->BN6()LX/06fb;

    move-result-object v15

    const v7, 0x6a4f5e70

    invoke-static {v5, v7, v3}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v14

    iget-object v12, v9, Lcom/instagram/profile/intf/UserDetailLaunchConfig;->A0H:Ljava/lang/String;

    iget-object v10, v9, Lcom/instagram/profile/intf/UserDetailLaunchConfig;->A0I:Ljava/lang/String;

    invoke-static {v11, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v13, 0x46

    invoke-static {v14, v13}, LX/00V9;->A0c(LX/06cp;I)Ljava/lang/Object;

    move-result-object v9

    if-eq v9, v0, :cond_1d

    sget-object v7, LX/0Rnt;->A06:LX/0Rnt;

    if-ne v9, v7, :cond_1e

    :cond_1d
    sget-object v9, LX/06fk;->A09:LX/0nbR;

    const-string v7, "search_follow_button_clicked"

    invoke-virtual {v9, v15, v7}, LX/0nbR;->A01(LX/06fb;Ljava/lang/String;)LX/06fk;

    move-result-object v9

    const-string v7, "rank_token"

    invoke-virtual {v9, v7, v8}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "user_id"

    invoke-static {v14}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, v8, v7}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "inline"

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v9, v8, v7}, LX/06fk;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v14, v13}, LX/00V9;->A0c(LX/06cp;I)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v0, :cond_1f

    const-string v8, "follow"

    :goto_f
    const-string v7, "follow_status"

    invoke-virtual {v9, v7, v8}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v7, LX/0gd5;->A00:LX/0qa6;

    invoke-virtual {v9, v7, v12}, LX/06fk;->A08(LX/0qa6;Ljava/lang/String;)V

    sget-object v7, LX/0gd5;->A01:LX/0qa6;

    invoke-virtual {v9, v7, v10}, LX/06fk;->A08(LX/0qa6;Ljava/lang/String;)V

    invoke-static {v9, v11}, LX/012U;->A1R(LX/06fk;LX/0NuT;)V

    :cond_1e
    iget-object v7, v2, LX/0QYF;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0JSM;->A00(Lcom/instagram/common/session/UserSession;)LX/0FOv;

    move-result-object v13

    const/16 v10, 0xd1b

    invoke-interface {v5, v10}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v12

    const v11, -0x13bee5fc

    invoke-static {v5, v11}, LX/0NBU;->A00(LX/06cp;I)LX/02eA;

    move-result-object v9

    const/16 v8, 0x3f

    invoke-static {v5, v8}, LX/00V9;->A0c(LX/06cp;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Rnt;

    invoke-virtual {v13, v8, v9, v12}, LX/0FOv;->A0O(LX/0Rnt;LX/02eA;Ljava/lang/String;)LX/0Rnt;

    move-result-object v9

    sget-object v8, LX/0Rnt;->A05:LX/0Rnt;

    if-ne v9, v8, :cond_22

    invoke-static {v5, v11}, LX/0NBU;->A00(LX/06cp;I)LX/02eA;

    move-result-object v11

    sget-object v9, LX/02eA;->A02:LX/02eA;

    if-ne v11, v9, :cond_22

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v7}, LX/09em;->A04(Lcom/instagram/common/session/UserSession;)LX/0A0W;

    move-result-object v1

    invoke-interface {v5, v10}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0A0W;->A0F(Ljava/lang/String;)V

    iget-object v0, v2, LX/0QYF;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v0, 0x0

    throw v0

    :cond_1f
    const-string v8, "requested"

    goto :goto_f

    :cond_20
    const-string v25, "follow"

    goto/16 :goto_e

    :cond_21
    const-string v29, "button_tray"

    goto/16 :goto_d

    :cond_22
    if-ne v1, v0, :cond_26

    const/16 v0, 0x19c

    invoke-static {v5, v0}, LX/00V9;->A1V(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_26

    const v1, -0x40fa4948

    invoke-static {v5, v1, v3}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v3

    move-object/from16 v0, v16

    invoke-static {v6, v0, v1}, LX/0061;->A0G(Ljava/lang/String;Ljava/util/List;I)LX/0Vjb;

    move-result-object v0

    new-instance v1, LX/09O5;

    invoke-direct {v1, v0, v3}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    const/4 v0, 0x3

    new-instance v8, LX/0PMd;

    invoke-direct {v8, v0, v1, v2}, LX/0PMd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A0f()LX/0Y9l;

    move-result-object v7

    iget-object v6, v2, LX/0QYF;->A00:LX/06lm;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v5

    const v4, 0x7f1354ca

    iget-object v3, v1, LX/0bMz;->A01:LX/06cp;

    invoke-static {v3}, LX/0019;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_23

    move-object v0, v1

    :cond_23
    invoke-static {v5, v0, v4}, LX/00C1;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/0Y9l;->A0D:Ljava/lang/CharSequence;

    invoke-static {v3}, LX/0019;->A0y(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_24

    move-object v1, v0

    :cond_24
    invoke-static {v3, v1}, LX/0174;->A0G(LX/06cp;Ljava/lang/String;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    iput-object v0, v7, LX/0Y9l;->A0A:Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v7, v0}, LX/0Y9l;->A07(Ljava/lang/Integer;)V

    invoke-virtual {v7}, LX/0Y9l;->A01()V

    iput-object v8, v7, LX/0Y9l;->A0B:LX/0lnA;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1354c8

    invoke-static {v1, v7, v0}, LX/0061;->A1K(Landroid/content/Context;LX/0Y9l;I)V

    const/16 v0, 0x2710

    iput v0, v7, LX/0Y9l;->A00:I

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v7}, LX/01E2;->A0t(Landroid/content/Context;LX/0Y9l;)V

    invoke-static {v7}, LX/001Y;->A19(LX/0Y9l;)V

    :cond_25
    :goto_10
    iget-object v0, v2, LX/0QYF;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_16

    :cond_26
    const v0, -0x4e315d15

    invoke-static {v5, v0, v3}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v5

    const v1, -0x1265ce44

    move-object/from16 v0, v16

    invoke-static {v6, v0, v1}, LX/0061;->A0G(Ljava/lang/String;Ljava/util/List;I)LX/0Vjb;

    move-result-object v0

    new-instance v9, LX/08HV;

    invoke-direct {v9, v0, v5}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v0, v2, LX/0QYF;->A00:LX/06lm;

    invoke-virtual {v0}, LX/06lm;->BN6()LX/06fb;

    move-result-object v15

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v20

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v21

    const/4 v12, 0x1

    invoke-static {v15, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v11, v9, LX/0bMz;->A01:LX/06cp;

    const v0, 0x655191ce

    invoke-static {v11, v0, v3}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v5

    sget-object v1, LX/06du;->A01:LX/06dt;

    sget-object v0, LX/092E;->A00:LX/0QAQ;

    invoke-static {v7, v1, v0}, LX/001B;->A0B(Lcom/instagram/common/session/UserSession;LX/06dt;LX/0XAa;)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/00V9;->A0T(LX/06cp;)LX/02eA;

    move-result-object v1

    sget-object v0, LX/02eA;->A02:LX/02eA;

    if-ne v1, v0, :cond_25

    const v0, -0x678ea1a9

    invoke-interface {v5, v4, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-nez v0, :cond_27

    invoke-static {v5}, LX/0091;->A0J(LX/06cp;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_25

    const v0, -0x2e44c260

    invoke-interface {v5, v4, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-nez v0, :cond_27

    goto :goto_10

    :cond_27
    if-ne v0, v8, :cond_25

    invoke-static {v5}, LX/0091;->A0J(LX/06cp;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_29

    const v0, 0x5f7796e6

    invoke-interface {v1, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_29

    :cond_28
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_11
    const/16 v0, 0x15c

    invoke-static {v5, v0}, LX/0139;->A1W(LX/06cp;I)Z

    move-result v0

    if-nez v0, :cond_25

    if-nez v1, :cond_25

    invoke-static {v7, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    sget-object v13, LX/06ez;->A03:LX/06ez;

    const-wide v0, 0x81060300011da8L

    invoke-static {v13, v4, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static {v7, v12}, LX/0NbI;->A06(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-static {v7}, LX/0NbI;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2a

    goto/16 :goto_10

    :cond_29
    const v0, 0x1669f874    # 1.8899988E-25f

    invoke-interface {v5, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_28

    const/4 v1, 0x0

    goto :goto_11

    :cond_2a
    invoke-static {v7, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    sget-object v8, LX/06ez;->A04:LX/06ez;

    const-wide v0, 0x820603000d0dd8L

    invoke-static {v8, v4, v0, v1}, LX/0017;->A08(LX/06ez;Ljava/lang/Object;J)J

    move-result-wide v16

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    sget-object v6, LX/0Msn;->A00:LX/0Msn;

    invoke-static {v7}, LX/06gt;->A01(Lcom/instagram/common/session/UserSession;)LX/06gu;

    move-result-object v4

    sget-object v1, LX/06iA;->A0I:LX/06iA;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/06gu;->A05(LX/06iA;Ljava/lang/Class;)LX/0a5l;

    move-result-object v1

    invoke-static {v7}, LX/0Msn;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0x2c9

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-wide/16 v4, 0x0

    invoke-interface {v1, v0, v4, v5}, LX/0a5l;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    sub-long v18, v18, v0

    invoke-static/range {v16 .. v17}, LX/0211;->A0H(J)J

    move-result-wide v16

    cmp-long v0, v18, v16

    if-ltz v0, :cond_25

    invoke-static {v7, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v14

    const-wide v0, 0x82060300080dd6L

    invoke-static {v8, v14, v0, v1}, LX/0017;->A08(LX/06ez;Ljava/lang/Object;J)J

    move-result-wide v16

    cmp-long v0, v16, v4

    if-ltz v0, :cond_2b

    invoke-virtual {v6, v7}, LX/0Msn;->A01(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    int-to-long v0, v0

    cmp-long v4, v0, v16

    if-gez v4, :cond_25

    :cond_2b
    invoke-static {v7, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x83060300040298L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DWI(LX/06ez;J)Ljava/lang/String;

    move-result-object v5

    const-string v4, "systemsheet"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2c

    invoke-static {v7, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x81060300151db5L

    invoke-static {v13, v4, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_25

    invoke-interface {v11, v10}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v8, v20

    move-object v9, v15

    move-object v10, v7

    move v13, v3

    invoke-static/range {v8 .. v13}, LX/0NbI;->A03(Landroid/content/Context;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZ)V

    :goto_12
    invoke-virtual {v6, v7}, LX/0Msn;->A02(Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_10

    :cond_2c
    invoke-virtual {v6, v7}, LX/0Msn;->A01(Lcom/instagram/common/session/UserSession;)I

    move-result v4

    if-eqz v4, :cond_2d

    invoke-static {v7, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DWI(LX/06ez;J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "bottomsheet"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2d

    move-object/from16 v0, v20

    invoke-static {v0, v15, v7, v9, v12}, LX/0NbI;->A01(Landroid/content/Context;LX/06fb;Lcom/instagram/common/session/UserSession;LX/08HV;Z)V

    goto/16 :goto_10

    :cond_2d
    invoke-interface {v11, v10}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v11}, LX/0141;->A0t(LX/06cp;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v11}, LX/00V9;->A0l(LX/06cp;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v11}, LX/0019;->A0y(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0128;->A0V(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v1

    new-instance v0, Lcom/instagram/follow/autofollowback/AutoFollowBackBottomSheetData;

    invoke-direct {v0, v1, v5, v4, v3}, Lcom/instagram/follow/autofollowback/AutoFollowBackBottomSheetData;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v26

    new-instance v25, LX/0PHy;

    invoke-direct/range {v25 .. v25}, LX/0PHy;-><init>()V

    move-object/from16 v22, v20

    move-object/from16 v23, v15

    move-object/from16 v24, v7

    invoke-static/range {v21 .. v26}, LX/0NbI;->A00(Landroid/app/Activity;Landroid/content/Context;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0Yzn;Ljava/util/List;)V

    goto :goto_12

    :cond_2e
    check-cast v4, LX/0GyV;

    const/4 v8, 0x0

    invoke-static {v4, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v6, v7, LX/0SBH;->A00:Ljava/lang/Object;

    check-cast v6, LX/0CtW;

    iget-object v5, v6, LX/0CtW;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-static {v5}, LX/0126;->A0i(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CPF;

    iget-wide v0, v0, LX/0CPF;->A00:J

    invoke-static {v0, v1}, LX/0211;->A09(J)I

    move-result v9

    iget-object v1, v4, LX/0GyV;->A01:Lcom/instagram/user/model/User;

    const/4 v7, 0x0

    if-eqz v1, :cond_2f

    const v0, 0x48b51163

    invoke-static {v1, v0, v8}, LX/00M0;->A0M(Lcom/instagram/user/model/User;II)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v7

    :cond_2f
    const-string v3, ""

    if-nez v7, :cond_30

    move-object v7, v3

    :cond_30
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_32

    iget-object v2, v4, LX/0GyV;->A00:Lcom/instagram/api/schemas/MediaFollowHashtagInfo;

    if-eqz v2, :cond_31

    const v1, -0x36a937b6

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v0

    invoke-static {v0, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0091;->A0s(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_31

    move-object v3, v0

    :cond_31
    move-object v7, v3

    :cond_32
    invoke-static {v6}, LX/071P;->A00(LX/0CtW;)LX/0PYd;

    move-result-object v1

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    const/16 v3, 0x96

    invoke-virtual {v1, v9, v10, v7}, LX/0PYd;->DwZ(ILjava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f132a4c

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v6, v0, v1}, LX/00C1;->A0s(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "bio_too_long"

    invoke-static {v2, v1, v0, v8}, LX/0AsH;->A00(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)Landroid/widget/Toast;

    goto/16 :goto_16

    :cond_33
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_34

    if-lez v9, :cond_34

    sget-object v3, LX/0HpS;->A03:LX/0HpS;

    const/4 v2, 0x0

    const/4 v0, 0x1

    sub-int v1, v9, v0

    const/4 v4, 0x0

    :goto_13
    const/4 v0, -0x1

    if-ge v0, v1, :cond_36

    invoke-virtual {v10, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v3, v2, v0}, LX/0QJK;->A03(LX/0HpS;LX/0iEn;C)Z

    move-result v0

    if-eqz v0, :cond_35

    add-int/lit8 v4, v1, 0x1

    if-ltz v4, :cond_34

    if-lt v4, v9, :cond_36

    :cond_34
    invoke-static {v10, v9}, LX/001B;->A11(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v0

    :goto_14
    iget-object v3, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v0}, LX/0131;->A09(LX/0ZHm;)I

    move-result v0

    invoke-static {v0, v0}, LX/0CN8;->A00(II)J

    move-result-wide v1

    new-instance v0, LX/0CPF;

    invoke-direct {v0, v3, v1, v2}, LX/0CPF;-><init>(Ljava/lang/String;J)V

    invoke-interface {v5, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    invoke-static {v6}, LX/071P;->A00(LX/0CtW;)LX/0PYd;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0PYd;->Dvw(Ljava/lang/String;)V

    sget-object v1, LX/0284;->A00:LX/0284;

    iget-object v0, v6, LX/0CtW;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    goto :goto_16

    :cond_35
    add-int/lit8 v1, v1, -0x1

    goto :goto_13

    :cond_36
    invoke-virtual {v10, v8, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_37

    invoke-virtual {v2, v8}, Ljava/lang/String;->codePointAt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isWhitespace(I)Z

    move-result v0

    if-nez v0, :cond_38

    :cond_37
    invoke-static {v7}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " "

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    :cond_38
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v3, v7, v2}, LX/00Y8;->A0N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    add-int/2addr v4, v1

    invoke-static {v0, v4}, LX/001B;->A11(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v0

    goto :goto_14

    :cond_39
    invoke-static/range {v19 .. v19}, LX/0F0y;->A07(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v22

    if-nez v22, :cond_3b

    :cond_3a
    :goto_15
    sget-object v22, LX/06cy;->A00:LX/06cy;

    :cond_3b
    new-instance v23, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct/range {v23 .. v23}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    new-instance v2, LX/0PAv;

    move-object/from16 v19, v2

    move-object/from16 v20, v6

    move/from16 v24, v10

    invoke-direct/range {v19 .. v24}, LX/0PAv;-><init>(LX/0MrF;Ljava/util/Map;Ljava/util/Map;Ljava/util/concurrent/atomic/AtomicInteger;Z)V

    move-object/from16 v1, v26

    move-object/from16 v0, v25

    invoke-static {v1, v0, v2}, LX/09w2;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Lxr;)LX/0Dg1;

    move-result-object v6

    const/4 v7, 0x0

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v4

    move v12, v5

    move v13, v5

    invoke-virtual/range {v6 .. v13}, LX/0Dg1;->A08(LX/08EG;LX/08Hw;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;ZZ)V

    :cond_3c
    :goto_16
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3d
    invoke-static {v4}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v2

    iget-object v11, v7, LX/0SBH;->A00:Ljava/lang/Object;

    check-cast v11, LX/0Hpw;

    iget-object v0, v11, LX/0Hpw;->A03:LX/0Xyn;

    invoke-interface {v0}, LX/0Xyn;->C9v()F

    move-result v1

    add-float/2addr v1, v2

    iget-object v0, v11, LX/0Hpw;->A03:LX/0Xyn;

    invoke-interface {v0, v1}, LX/0Xyn;->GOt(F)V

    iget-object v0, v11, LX/0Hpw;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0LJU;

    const/16 v19, 0x0

    if-eqz v10, :cond_44

    iget-object v0, v11, LX/0Hpw;->A03:LX/0Xyn;

    invoke-interface {v0}, LX/0Xyn;->C9v()F

    move-result v1

    iget v0, v10, LX/0LJU;->A00:F

    sub-float/2addr v1, v0

    const/high16 v0, 0x447a0000    # 1000.0f

    mul-float/2addr v1, v0

    const/high16 v0, 0x44fa0000    # 2000.0f

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v18

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_45

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_45

    iget-object v0, v10, LX/0LJU;->A02:LX/0EUX;

    invoke-virtual {v0, v1}, LX/0EUX;->GrG(F)F

    move-result v0

    mul-float/2addr v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    :goto_17
    iget-object v0, v11, LX/0Hpw;->A06:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0211;->A16(Landroidx/compose/runtime/MutableState;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/00V9;->A0x(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-static {v0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v16

    :goto_18
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-static/range {v16 .. v16}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0LSY;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-eqz v10, :cond_43

    iget-object v0, v11, LX/0Hpw;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/044r;

    iget-wide v0, v0, LX/044r;->A00:J

    invoke-static {v0, v1}, LX/001K;->A00(J)F

    move-result v0

    iget-object v3, v7, LX/0LSY;->A04:LX/0CuC;

    invoke-static {v3, v0}, LX/0211;->A04(LX/0CuC;F)F

    move-result v2

    iget-object v0, v11, LX/0Hpw;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/044r;

    iget-wide v0, v0, LX/044r;->A00:J

    invoke-static {v0, v1}, LX/044r;->A00(J)F

    move-result v0

    invoke-static {v3, v0}, LX/0211;->A04(LX/0CuC;F)F

    move-result v0

    mul-float/2addr v2, v2

    mul-float/2addr v0, v0

    add-float/2addr v2, v0

    float-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    :goto_19
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_1a
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/0Hpr;

    iget-object v0, v11, LX/0Hpw;->A03:LX/0Xyn;

    invoke-interface {v0}, LX/0Xyn;->C9v()F

    move-result v0

    invoke-virtual {v4, v10, v0}, LX/0Hpr;->A00(LX/0LJU;F)F

    move-result v3

    iget-object v0, v11, LX/0Hpw;->A03:LX/0Xyn;

    invoke-interface {v0}, LX/0Xyn;->C9v()F

    move-result v0

    invoke-virtual {v4, v10, v0}, LX/0Hpr;->A01(LX/0LJU;F)F

    move-result v2

    iget-object v1, v7, LX/0LSY;->A05:LX/06dn;

    invoke-static {v3}, LX/00s6;->A0t(F)LX/0496;

    move-result-object v0

    invoke-interface {v1, v0}, LX/06dn;->AcM(Ljava/lang/Comparable;)Z

    move-result v3

    iget-object v1, v7, LX/0LSY;->A07:LX/06dn;

    invoke-static {v2}, LX/00s6;->A0t(F)LX/0496;

    move-result-object v0

    invoke-interface {v1, v0}, LX/06dn;->AcM(Ljava/lang/Comparable;)Z

    move-result v2

    sget-object v13, LX/06kj;->A01:LX/06kj;

    invoke-virtual {v13}, LX/06kj;->A02()F

    move-result v1

    const/high16 v0, 0x3f000000    # 0.5f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_3f

    if-eqz v3, :cond_3e

    if-nez v2, :cond_3f

    :cond_3e
    :goto_1b
    iget-object v0, v11, LX/0Hpw;->A08:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_3f
    if-eqz v10, :cond_41

    if-eqz v18, :cond_41

    if-eqz v17, :cond_40

    if-eqz v15, :cond_40

    iget v0, v4, LX/0Hpr;->A04:F

    iget-object v12, v7, LX/0LSY;->A04:LX/0CuC;

    invoke-static {v12, v0}, LX/0211;->A04(LX/0CuC;F)F

    move-result v3

    iget-wide v0, v10, LX/0LJU;->A01:J

    invoke-static {v0, v1}, LX/001K;->A00(J)F

    move-result v2

    sub-float/2addr v3, v2

    iget v2, v4, LX/0Hpr;->A05:F

    invoke-static {v12, v2}, LX/0211;->A04(LX/0CuC;F)F

    move-result v2

    invoke-static {v0, v1}, LX/001Y;->A00(J)F

    move-result v0

    sub-float/2addr v2, v0

    mul-float/2addr v3, v3

    mul-float/2addr v2, v2

    add-float/2addr v3, v2

    float-to-double v2, v3

    invoke-virtual {v15}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    div-double/2addr v2, v0

    invoke-virtual {v13}, LX/06kj;->A02()F

    move-result v1

    const v0, 0x3f333333    # 0.7f

    cmpg-float v0, v1, v0

    invoke-static {v0}, LX/0131;->A1S(I)Z

    move-result v13

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v0, v0

    cmpg-double v12, v2, v0

    if-gez v12, :cond_41

    if-eqz v13, :cond_41

    goto :goto_1b

    :cond_40
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_41

    goto :goto_1b

    :cond_41
    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1a

    :cond_42
    invoke-virtual {v9, v8, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_18

    :cond_43
    move-object/from16 v15, v19

    goto/16 :goto_19

    :cond_44
    move-object/from16 v18, v19

    :cond_45
    move-object/from16 v17, v19

    goto/16 :goto_17

    :cond_46
    iget-object v0, v11, LX/0Hpw;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v9}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v0, v11, LX/0Hpw;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4a

    iget-object v0, v11, LX/0Hpw;->A06:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0211;->A16(Landroidx/compose/runtime/MutableState;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/00V9;->A0x(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v10

    invoke-static {v0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v16

    :goto_1c
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_49

    invoke-static/range {v16 .. v16}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0LSY;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    iget v1, v13, LX/0LSY;->A00:F

    iget v0, v11, LX/0Hpw;->A00:F

    mul-float/2addr v1, v0

    invoke-static {v2}, LX/0274;->A0z(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v8

    float-to-int v7, v1

    if-gt v8, v7, :cond_48

    :goto_1d
    iget-object v1, v11, LX/0Hpw;->A08:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_47

    invoke-static {v1}, LX/0091;->A04(Ljava/util/List;)I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Hpr;

    iget-object v0, v11, LX/0Hpw;->A03:LX/0Xyn;

    invoke-interface {v0}, LX/0Xyn;->C9v()F

    move-result v3

    iget-object v5, v11, LX/0Hpw;->A0A:LX/06dn;

    iget-object v4, v11, LX/0Hpw;->A0B:LX/06dn;

    iget-object v0, v11, LX/0Hpw;->A07:Ljava/lang/Integer;

    invoke-static {v0}, LX/0MYq;->A00(Ljava/lang/Integer;)J

    move-result-wide v0

    invoke-static {v5}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A0t(Ljava/lang/Object;)V

    iget-object v2, v13, LX/0LSY;->A05:LX/06dn;

    invoke-static {v2}, LX/0MIO;->A01(LX/06dn;)F

    move-result v2

    iput v2, v6, LX/0Hpr;->A04:F

    iget-object v2, v13, LX/0LSY;->A07:LX/06dn;

    invoke-static {v2}, LX/0MIO;->A01(LX/06dn;)F

    move-result v2

    iput v2, v6, LX/0Hpr;->A05:F

    invoke-static {v5}, LX/0MIO;->A01(LX/06dn;)F

    move-result v2

    iput v2, v6, LX/0Hpr;->A01:F

    invoke-static {v4}, LX/0MIO;->A01(LX/06dn;)F

    move-result v2

    iput v2, v6, LX/0Hpr;->A02:F

    sget-object v2, LX/0NXc;->A00:LX/0YbO;

    invoke-static {v2}, LX/0MIO;->A00(LX/0YbO;)F

    move-result v2

    iput v2, v6, LX/0Hpr;->A00:F

    iput v3, v6, LX/0Hpr;->A03:F

    :goto_1e
    iput-wide v0, v6, LX/0Hpr;->A06:J

    invoke-virtual {v9, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eq v8, v7, :cond_48

    add-int/lit8 v8, v8, 0x1

    goto :goto_1d

    :cond_47
    iget-object v0, v13, LX/0LSY;->A05:LX/06dn;

    invoke-static {v0}, LX/0MIO;->A01(LX/06dn;)F

    move-result v15

    iget-object v0, v13, LX/0LSY;->A07:LX/06dn;

    invoke-static {v0}, LX/0MIO;->A01(LX/06dn;)F

    move-result v14

    iget-object v0, v11, LX/0Hpw;->A0A:LX/06dn;

    invoke-static {v0}, LX/0MIO;->A01(LX/06dn;)F

    move-result v5

    iget-object v0, v11, LX/0Hpw;->A0B:LX/06dn;

    invoke-static {v0}, LX/0MIO;->A01(LX/06dn;)F

    move-result v4

    sget-object v0, LX/0NXc;->A00:LX/0YbO;

    invoke-static {v0}, LX/0MIO;->A00(LX/0YbO;)F

    move-result v3

    iget-object v0, v11, LX/0Hpw;->A03:LX/0Xyn;

    invoke-interface {v0}, LX/0Xyn;->C9v()F

    move-result v2

    iget-object v0, v11, LX/0Hpw;->A07:Ljava/lang/Integer;

    invoke-static {v0}, LX/0MYq;->A00(Ljava/lang/Integer;)J

    move-result-wide v0

    new-instance v6, LX/0Hpr;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v15, v6, LX/0Hpr;->A04:F

    iput v14, v6, LX/0Hpr;->A05:F

    iput v5, v6, LX/0Hpr;->A01:F

    iput v4, v6, LX/0Hpr;->A02:F

    iput v3, v6, LX/0Hpr;->A00:F

    iput v2, v6, LX/0Hpr;->A03:F

    goto :goto_1e

    :cond_48
    invoke-static {v9}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v10, v12, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1c

    :cond_49
    iget-object v0, v11, LX/0Hpw;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v10}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    :cond_4a
    iget-object v0, v11, LX/0Hpw;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4e

    iget-object v0, v11, LX/0Hpw;->A06:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0211;->A16(Landroidx/compose/runtime/MutableState;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    if-eqz v1, :cond_4c

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4c

    :cond_4b
    const/4 v0, 0x0

    :goto_1f
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4c
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4d

    :cond_4e
    const/4 v0, 0x1

    goto :goto_1f

    :cond_4f
    check-cast v4, LX/0OJe;

    const/4 v6, 0x0

    invoke-static {v4, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-wide v0, LX/0KGu;->A00:J

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v4, v0}, LX/0OJe;->A04(LX/0OJe;F)F

    move-result v5

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v5, v0

    const/high16 v3, 0x3e800000    # 0.25f

    mul-float/2addr v3, v5

    invoke-static {}, LX/035Q;->A00()LX/0EU1;

    move-result-object v9

    neg-float v2, v5

    const/4 v8, 0x0

    invoke-virtual {v9, v8, v2}, LX/0EU1;->Ee8(FF)V

    neg-float v1, v3

    iget-object v0, v9, LX/0EU1;->A03:Landroid/graphics/Path;

    invoke-virtual {v0, v3, v1, v5, v8}, Landroid/graphics/Path;->quadTo(FFFF)V

    invoke-virtual {v0, v3, v3, v8, v5}, Landroid/graphics/Path;->quadTo(FFFF)V

    invoke-virtual {v0, v1, v3, v2, v8}, Landroid/graphics/Path;->quadTo(FFFF)V

    invoke-virtual {v0, v1, v1, v8, v2}, Landroid/graphics/Path;->quadTo(FFFF)V

    invoke-virtual {v9}, LX/0EU1;->close()V

    iget-object v11, v7, LX/0SBH;->A00:Ljava/lang/Object;

    invoke-static {v4}, LX/00s6;->A0N(LX/0OJe;)J

    move-result-wide v2

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2, v3}, LX/0Epe;->A02(JJ)LX/0EUK;

    move-result-object v15

    iget-object v0, v4, LX/0OJe;->A00:LX/0Xbs;

    invoke-interface {v0}, LX/0Xbs;->getLayoutDirection()LX/0Cqc;

    move-result-object v1

    sget-object v0, LX/0Cqc;->A03:LX/0Cqc;

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/4 v10, 0x2

    if-eqz v5, :cond_52

    invoke-virtual {v15}, LX/0EUK;->A05()J

    move-result-wide v0

    :goto_20
    invoke-static {v0, v1}, LX/0211;->A0Q(J)LX/0EUs;

    move-result-object v2

    const/high16 v0, 0x42b40000    # 90.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0125;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/01mx;

    move-result-object v3

    if-eqz v5, :cond_51

    invoke-virtual {v15}, LX/0EUK;->A06()J

    move-result-wide v0

    :goto_21
    invoke-static {v0, v1}, LX/0211;->A0Q(J)LX/0EUs;

    move-result-object v2

    const/high16 v0, -0x3d4c0000    # -90.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/16 v0, 0x96

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0125;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/01mx;

    move-result-object v0

    filled-new-array {v3, v0}, [LX/01mx;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_22
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_53

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01mx;

    iget-object v0, v1, LX/01mx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EUs;

    iget-wide v2, v0, LX/0EUs;->A00:J

    iget-object v0, v1, LX/01mx;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v6

    iget-object v0, v1, LX/01mx;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v5

    invoke-virtual {v15}, LX/0EUK;->A03()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/0EUs;->A05(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0EUs;->A00(J)F

    move-result v13

    cmpl-float v12, v13, v8

    if-lez v12, :cond_50

    invoke-static {v13, v0, v1}, LX/0EUs;->A03(FJ)J

    move-result-wide v0

    const/high16 v12, 0x40800000    # 4.0f

    invoke-static {v4, v12}, LX/0OJe;->A04(LX/0OJe;F)F

    move-result v12

    invoke-static {v12, v0, v1}, LX/0EUs;->A04(FJ)J

    move-result-wide v0

    :goto_23
    new-instance v12, LX/0HKp;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v12, LX/0HKp;->A02:J

    iput-wide v0, v12, LX/0HKp;->A03:J

    iput v6, v12, LX/0HKp;->A00:F

    iput v5, v12, LX/0HKp;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_50
    const-wide/16 v0, 0x0

    goto :goto_23

    :cond_51
    invoke-virtual {v15}, LX/0EUK;->A05()J

    move-result-wide v0

    goto :goto_21

    :cond_52
    invoke-virtual {v15}, LX/0EUK;->A06()J

    move-result-wide v0

    goto/16 :goto_20

    :cond_53
    new-instance v0, LX/0SCm;

    invoke-direct {v0, v10, v9, v11, v7}, LX/0SCm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, LX/0OJe;->A06(Lkotlin/jvm/functions/Function1;)LX/0Gi7;

    move-result-object v0

    return-object v0
.end method
