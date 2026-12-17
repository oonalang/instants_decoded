.class public final LX/0hKm;
.super LX/0C29;
.source ""

# interfaces
.implements LX/17zO;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/0hKm;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v3, LX/0JWa;

    const-string v5, "handleTopSerpStoryClick(Lcom/instagram/search/common/model/TopSerpStoriesEntry;Lcom/instagram/search/common/model/TopSerpStoriesEntry$StoryItem;Ljava/util/List;Lcom/instagram/reels/ui/views/shared/ReelAvatarHolder;)V"

    const-string v4, "handleTopSerpStoryClick"

    :goto_0
    const/4 v1, 0x4

    const/4 v6, 0x0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/0C2T;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v3, LX/0JWa;

    const-string v5, "onTopSerpStoryTapped(Lcom/instagram/search/common/model/TopSerpStoriesEntry;Lcom/instagram/search/common/model/TopSerpStoriesEntry$StoryItem;Ljava/util/List;Lcom/instagram/reels/ui/views/shared/ReelAvatarHolder;)V"

    const-string v4, "onTopSerpStoryTapped"

    goto :goto_0

    :pswitch_1
    const-class v3, LX/0R2l;

    const-string v5, "logQualifiedPogImpression$fbandroid_java_com_instagram_direct_inbox_friendapps_friendapps(IDLcom/instagram/direct/inbox/friendapps/FriendAppsLoggingContext;Lcom/instagram/direct/inbox/friendapps/FriendAppsQualifiedPogLoggingSink;)Z"

    const-string v4, "logQualifiedPogImpression"

    goto :goto_0

    :pswitch_2
    const-class v3, LX/0mBx;

    const-string v5, "updateCaptionTranslationState(ZLjava/lang/String;Ljava/lang/String;Lcom/instagram/comments/mvvm/data/model/TranslationState;)V"

    const-string v4, "updateCaptionTranslationState"

    goto :goto_0

    :pswitch_3
    const-class v3, LX/0mBx;

    const-string v5, "onUserAvatarWithStoryClicked(Ljava/lang/String;Lcom/instagram/model/reels/Reel;Landroid/graphics/RectF;Lkotlin/jvm/functions/Function0;)V"

    const-string v4, "onUserAvatarWithStoryClicked"

    goto :goto_0

    :pswitch_4
    const-class v3, LX/0agz;

    const-string v5, "onCommentPollVoteDeleted(Ljava/lang/String;Ljava/lang/String;Lcom/instagram/comments/mvvm/view/compose/intf/OnCommentPollVoteDeleted;I)V"

    const-string v4, "onCommentPollVoteDeleted"

    goto :goto_0

    :pswitch_5
    const-class v3, LX/0mBm;

    const-string v5, "onUserAvatarWithStoryClicked(Ljava/lang/String;Lcom/instagram/model/reels/Reel;Landroid/graphics/RectF;Lkotlin/jvm/functions/Function0;)V"

    const-string v4, "onUserAvatarWithStoryClicked"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_5
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v3, p0

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    move-object/from16 v4, p3

    move-object/from16 v2, p4

    iget v0, v3, LX/0hKm;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast v5, Ljava/lang/String;

    check-cast v6, LX/0mnS;

    check-cast v4, Landroid/graphics/RectF;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v4, v2}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v3, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0mBm;

    goto/16 :goto_8

    :pswitch_1
    check-cast v5, Ljava/lang/String;

    check-cast v6, Ljava/lang/String;

    check-cast v4, LX/0G9p;

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v5, v6, v4}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v3, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0agz;

    iget-object v0, v0, LX/0agz;->A03:LX/0mBx;

    invoke-interface {v0, v4, v5, v6, v1}, LX/0mBx;->EeP(LX/0G9p;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_a

    :pswitch_2
    check-cast v5, Ljava/lang/String;

    check-cast v6, LX/0mnS;

    check-cast v4, Landroid/graphics/RectF;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v4, v2}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v3, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0lkc;

    goto/16 :goto_9

    :pswitch_3
    invoke-static {v5}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    check-cast v6, Ljava/lang/String;

    check-cast v4, Ljava/lang/String;

    check-cast v2, LX/05Bn;

    invoke-static {v2}, LX/0996;->A0c(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0mBx;

    invoke-interface {v0, v2, v6, v4, v1}, LX/0mBx;->GgK(LX/05Bn;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_a

    :pswitch_4
    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v9

    invoke-static {v6}, LX/0061;->A02(Ljava/lang/Object;)D

    move-result-wide v5

    check-cast v4, LX/0HZS;

    check-cast v2, LX/0TFs;

    invoke-static {v4}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0c(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0R2l;

    iget-object v1, v0, LX/0R2l;->A02:LX/0azI;

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    iget-object v0, v0, LX/0R2l;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HpB;

    if-eqz v0, :cond_3

    iget-object v12, v4, LX/0HZS;->A00:Ljava/lang/String;

    iget-object v11, v4, LX/0HZS;->A02:Ljava/lang/String;

    iget-object v10, v4, LX/0HZS;->A01:Ljava/lang/String;

    iget-object v8, v0, LX/0HpB;->A02:Ljava/lang/Integer;

    iget v7, v0, LX/0HpB;->A00:I

    iget v4, v0, LX/0HpB;->A01:I

    iget-boolean v3, v0, LX/0HpB;->A03:Z

    invoke-static {v12}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0e(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0TFs;->A00:LX/14dz;

    invoke-static {v0}, LX/0061;->A0N(LX/14dz;)LX/06ep;

    move-result-object v2

    const-string v0, "igd_friend_apps_impression"

    invoke-static {v2, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    const/16 v0, 0x2ba

    invoke-static {v2, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v13, LX/0PIr;->A02:LX/0PIr;

    const/16 v0, 0xf

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v13, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    const-string v0, "direct_session_id"

    invoke-virtual {v2, v0, v12}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "friend_apps_tray_session_id"

    invoke-virtual {v2, v0, v11}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x1f

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v10}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LX/0fMZ;->A00(LX/0azI;)LX/0bLe;

    move-result-object v1

    const-string v0, "friend_app_type"

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    int-to-long v0, v9

    invoke-static {v2, v0, v1}, LX/0265;->A1F(LX/01AC;J)V

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v1, LX/0PIw;->A03:LX/0PIw;

    goto :goto_0

    :cond_1
    sget-object v1, LX/0PIw;->A02:LX/0PIw;

    :goto_0
    const-string v0, "initial_inventory_state"

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-static {v7}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "initial_inventory_count"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "rendered_count"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_prompt_visible"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v2, v5, v6}, LX/0429;->A1C(LX/01AC;D)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_2
    const/4 v3, 0x1

    :cond_3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_5
    check-cast v5, LX/0dbD;

    check-cast v6, LX/0PWS;

    check-cast v4, Ljava/util/List;

    check-cast v2, LX/0mCm;

    invoke-static {v5, v6, v4, v2}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v9, v3, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v9, LX/0JWa;

    sget-object v0, LX/0JWa;->__redex_internal_original_name:Ljava/lang/String;

    invoke-virtual {v9}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v0

    const/4 v7, 0x0

    const/4 v8, 0x1

    iget-object v10, v0, LX/0ER4;->A0F:LX/0JXh;

    if-eqz v10, :cond_f

    iget-object v3, v6, LX/0PWS;->A00:LX/0G1x;

    iget-object v0, v3, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v12, 0x36ebcb

    invoke-interface {v0, v12}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_f

    const/16 v19, 0x0

    const/16 v11, 0xdfb

    invoke-interface {v0, v11}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_f

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v0, v10, LX/0JXh;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04rT;->A01(Lcom/instagram/common/session/UserSession;)LX/05Sz;

    move-result-object v10

    invoke-static {v10}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v6

    invoke-static {v3, v12}, LX/0061;->A0E(LX/06ij;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0, v11}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v6, v0}, Lcom/instagram/user/model/UserCache;->A08(Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v1, LX/05xO;

    invoke-direct {v1, v0}, LX/05xO;-><init>(Lcom/instagram/user/model/User;)V

    :goto_1
    iget-object v0, v3, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const/16 v3, 0xd1b

    invoke-interface {v0, v3}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v1, v0, v7}, LX/05Sz;->A06(LX/0pnZ;Ljava/lang/String;Z)LX/0mnS;

    move-result-object v15

    invoke-static {v4}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PWS;

    iget-object v13, v0, LX/0PWS;->A00:LX/0G1x;

    invoke-static {v13, v12}, LX/0061;->A0E(LX/06ij;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, v11}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v6, v0}, Lcom/instagram/user/model/UserCache;->A08(Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v4, LX/05xO;

    invoke-direct {v4, v0}, LX/05xO;-><init>(Lcom/instagram/user/model/User;)V

    :goto_3
    iget-object v0, v13, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v3}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v4, v0, v7}, LX/05Sz;->A06(LX/0pnZ;Ljava/lang/String;Z)LX/0mnS;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    move-object/from16 v4, v19

    goto :goto_3

    :cond_5
    move-object/from16 v1, v19

    goto :goto_1

    :cond_6
    iget-object v0, v5, LX/0dbD;->A06:Ljava/util/HashMap;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0S9y;->A00(Ljava/util/Map;)Lcom/instagram/search/common/analytics/SearchContext;

    move-result-object v19

    :cond_7
    const/4 v14, 0x0

    invoke-static {v9}, LX/0421;->A0l(LX/0JWa;)LX/0YNj;

    move-result-object v13

    invoke-static {v9}, LX/052S;->A0D(LX/0JWa;)LX/0dD0;

    move-result-object v0

    iput-boolean v8, v0, LX/0dD0;->A0G:Z

    sget-object v16, LX/0YXk;->A18:LX/0YXk;

    move-object/from16 v17, v14

    move-object/from16 v18, v2

    move-object/from16 v20, v0

    move/from16 v21, v7

    move/from16 v22, v7

    invoke-virtual/range {v13 .. v22}, LX/0YNj;->A0B(LX/0pep;LX/0mnS;LX/0YXk;LX/07ns;LX/0mCm;Lcom/instagram/search/common/analytics/SearchContext;LX/0dD0;ZZ)V

    goto/16 :goto_7

    :pswitch_6
    const/4 v12, 0x0

    check-cast v5, LX/0dbD;

    check-cast v6, LX/0PWS;

    check-cast v4, Ljava/util/List;

    check-cast v2, LX/0mCm;

    invoke-static {v5, v6, v4, v2}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v8, v3, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v8, LX/0JWa;

    sget-object v0, LX/0JWa;->__redex_internal_original_name:Ljava/lang/String;

    iget-object v0, v8, Landroidx/fragment/app/Fragment;->A0H:LX/00gy;

    invoke-static {v0}, LX/00gz;->A01(LX/00gy;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v3, v6, LX/0PWS;->A00:LX/0G1x;

    iget-object v0, v3, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v11, 0x36ebcb

    invoke-interface {v0, v11}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_f

    const/16 v10, 0xdfb

    invoke-interface {v0, v10}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_f

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v0, v8, LX/0JWa;->A0s:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04rT;->A01(Lcom/instagram/common/session/UserSession;)LX/05Sz;

    move-result-object v9

    invoke-static {v9}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v0, v8, LX/0JWa;->A0s:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v7

    invoke-static {v3, v11}, LX/0061;->A0E(LX/06ij;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    move-object v12, v1

    :cond_8
    const/16 v18, 0x0

    if-eqz v0, :cond_a

    invoke-interface {v12, v10}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v7, v0}, Lcom/instagram/user/model/UserCache;->A08(Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v1, LX/05xO;

    invoke-direct {v1, v0}, LX/05xO;-><init>(Lcom/instagram/user/model/User;)V

    :goto_4
    iget-object v0, v3, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const/16 v6, 0xd1b

    invoke-interface {v0, v6}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v9, v1, v0, v3}, LX/05Sz;->A06(LX/0pnZ;Ljava/lang/String;Z)LX/0mnS;

    move-result-object v14

    invoke-static {v4}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PWS;

    iget-object v12, v0, LX/0PWS;->A00:LX/0G1x;

    invoke-static {v12, v11}, LX/0061;->A0E(LX/06ij;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0, v10}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v7, v0}, Lcom/instagram/user/model/UserCache;->A08(Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v4, LX/05xO;

    invoke-direct {v4, v0}, LX/05xO;-><init>(Lcom/instagram/user/model/User;)V

    :goto_6
    iget-object v0, v12, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v6}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v4, v0, v3}, LX/05Sz;->A06(LX/0pnZ;Ljava/lang/String;Z)LX/0mnS;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    move-object/from16 v4, v18

    goto :goto_6

    :cond_a
    move-object/from16 v1, v18

    goto :goto_4

    :cond_b
    iget-object v0, v5, LX/0dbD;->A06:Ljava/util/HashMap;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0S9y;->A00(Ljava/util/Map;)Lcom/instagram/search/common/analytics/SearchContext;

    move-result-object v18

    :cond_c
    invoke-static {v8}, LX/0421;->A0l(LX/0JWa;)LX/0YNj;

    move-result-object v12

    invoke-static {v8}, LX/052S;->A0D(LX/0JWa;)LX/0dD0;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0dD0;->A0G:Z

    sget-object v15, LX/0YXk;->A18:LX/0YXk;

    const/4 v13, 0x0

    move-object/from16 v16, v13

    move-object/from16 v19, v1

    move/from16 v20, v3

    move/from16 v21, v3

    move-object/from16 v17, v2

    invoke-virtual/range {v12 .. v21}, LX/0YNj;->A0B(LX/0pep;LX/0mnS;LX/0YXk;LX/07ns;LX/0mCm;Lcom/instagram/search/common/analytics/SearchContext;LX/0dD0;ZZ)V

    :goto_7
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_7
    check-cast v5, Ljava/lang/String;

    check-cast v6, LX/0mnS;

    check-cast v4, Landroid/graphics/RectF;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v4, v2}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v3, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0mBm;

    :goto_8
    check-cast v3, LX/0agz;

    iget-object v1, v3, LX/0agz;->A02:LX/0TFO;

    instance-of v0, v1, LX/0KW2;

    if-eqz v0, :cond_d

    move-object v0, v1

    check-cast v0, LX/0KW2;

    iget-boolean v0, v0, LX/0KW2;->A0b:Z

    if-eqz v0, :cond_e

    :cond_d
    instance-of v0, v1, LX/0KGI;

    if-eqz v0, :cond_f

    :cond_e
    iget-object v0, v3, LX/0agz;->A03:LX/0mBx;

    :goto_9
    invoke-interface {v0, v4, v6, v5, v2}, LX/0lkc;->Faw(Landroid/graphics/RectF;LX/0mnS;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_f
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_7
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
