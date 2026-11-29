.class public final LX/0epO;
.super LX/0C3F;
.source ""

# interfaces
.implements LX/07xp;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 8

    move-object v1, p0

    iput p2, p0, LX/0epO;->$t:I

    if-eqz p2, :cond_4

    const/4 v0, 0x1

    if-eq p2, v0, :cond_3

    const/4 v0, 0x2

    if-eq p2, v0, :cond_2

    const/4 v0, 0x3

    if-eq p2, v0, :cond_1

    const/4 v0, 0x4

    if-eq p2, v0, :cond_0

    const-class v4, LX/0Rti;

    const-string v6, "onLikeMedia(Lcom/instagram/clips/model/ClipsItem;Lcom/instagram/clips/viewer/ui/state/ClipsItemState;Lcom/instagram/feed/media/taplocation/MediaTapLocationInfo;Z)V"

    const/4 v7, 0x0

    const/4 v2, 0x4

    const-string v5, "onLikeMedia"

    :goto_0
    move-object v3, p1

    invoke-direct/range {v1 .. v7}, LX/0C3F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-class v4, LX/0Rjh;

    const-string v6, "openShopSelector(Ljava/util/List;Lcom/instagram/feed/media/Media;Lcom/instagram/feed/ui/state/MediaState;Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x4

    const-string v5, "openShopSelector"

    goto :goto_0

    :cond_1
    const-class v4, LX/0RiR;

    const-string v6, "launchRepostWithText(Linstagram/features/clips/viewer/feature/clipsitem/feature/ufi/feature/repost/domain/LaunchRepostWithTextActionMedia;Lcom/instagram/feed/ui/state/MediaState;Ljava/lang/String;I)V"

    const/4 v7, 0x0

    const/4 v2, 0x4

    const-string v5, "launchRepostWithText"

    goto :goto_0

    :cond_2
    const-class v4, LX/0rgv;

    const-string v6, "updateCaptionTranslationState(ZLjava/lang/String;Ljava/lang/String;Lcom/instagram/comments/mvvm/data/model/TranslationState;)V"

    const/4 v7, 0x0

    const/4 v2, 0x4

    const-string v5, "updateCaptionTranslationState"

    goto :goto_0

    :cond_3
    const-class v4, LX/0XIL;

    const-string v6, "onCommentPollVoteDeleted(Ljava/lang/String;Ljava/lang/String;Lcom/instagram/comments/mvvm/view/compose/intf/OnCommentPollVoteDeleted;I)V"

    const/4 v7, 0x0

    const/4 v2, 0x4

    const-string v5, "onCommentPollVoteDeleted"

    goto :goto_0

    :cond_4
    const-class v4, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;

    const-string v6, "maybeLogQuestItemImpression-qX_9CeI(Ljava/lang/String;IILcom/instagram/avatars/unlockables/ui/uistate/QuestScreenFilter;)V"

    const/4 v7, 0x0

    const/4 v2, 0x4

    const-string v5, "maybeLogQuestItemImpression"

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 52

    move-object/from16 v4, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    move-object/from16 v14, p3

    move-object/from16 v10, p4

    iget v3, v4, LX/0epO;->$t:I

    if-eqz v3, :cond_26

    const/4 v1, 0x1

    if-eq v3, v1, :cond_25

    const/4 v1, 0x2

    if-eq v3, v1, :cond_24

    const/4 v1, 0x3

    if-eq v3, v1, :cond_20

    const/4 v1, 0x4

    if-eq v3, v1, :cond_1f

    check-cast v0, LX/0Tox;

    check-cast v2, LX/0Tj3;

    check-cast v14, LX/0jDz;

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v22

    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v18, 0x1

    move/from16 v1, v18

    invoke-static {v2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v4, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0Rti;

    const/16 v17, 0x0

    if-eqz v22, :cond_1

    iget-object v3, v1, LX/0Rti;->A02:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-boolean v3, v3, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3K:Z

    if-eqz v3, :cond_1

    sget-object v5, LX/0lpD;->A00:LX/0lpD;

    iget-object v4, v1, LX/0Rti;->A03:Lcom/instagram/common/session/UserSession;

    move-object/from16 v3, v17

    invoke-virtual {v5, v3, v4}, LX/0lpD;->A03(Landroid/view/View;Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v6, v0, LX/0Tox;->A0d:LX/02jM;

    sget-object v3, LX/02jM;->A09:LX/02jM;

    if-eq v6, v3, :cond_0

    iget-object v10, v0, LX/0Tox;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v10, :cond_28

    if-eqz v22, :cond_2

    iget-object v5, v1, LX/0Rti;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v3, 0x5ff

    new-instance v4, LX/0vfl;

    invoke-direct {v4, v3}, LX/0vfl;-><init>(I)V

    const-class v3, LX/0hHN;

    invoke-virtual {v5, v3, v4}, LX/0NuT;->A08(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0hHN;

    invoke-virtual {v0}, LX/0Tox;->A0b()Ljava/lang/String;

    move-result-object v4

    iget-object v3, v3, LX/0hHN;->A00:Ljava/util/Map;

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/jvm/functions/Function0;

    if-eqz v3, :cond_2

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    iget-object v8, v1, LX/0Rti;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/0JSP;->A00(Lcom/instagram/common/session/UserSession;)LX/0FOW;

    move-result-object v4

    invoke-static {v10}, LX/0jkO;->A00(Lcom/instagram/feed/media/Media;)LX/0RWf;

    move-result-object v3

    invoke-virtual {v4, v3}, LX/0FOW;->A0Q(LX/0RWf;)Z

    move-result v15

    if-eqz v15, :cond_1b

    sget-object v4, LX/0QBw;->A02:LX/0QBw;

    move-object v11, v4

    if-nez v22, :cond_1c

    sget-object v3, LX/0QBw;->A03:LX/0QBw;

    :goto_1
    sget-object v9, LX/0lpr;->A00:LX/0lpr;

    if-eqz v22, :cond_3

    move/from16 v5, v18

    invoke-virtual {v9, v0, v8, v15, v5}, LX/0lpr;->A06(LX/0Tox;Lcom/instagram/common/session/UserSession;ZZ)V

    :cond_3
    if-nez v15, :cond_4

    invoke-static {v6}, LX/04eY;->A02(LX/02jM;)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-static {v8}, LX/0S5N;->A00(Lcom/instagram/common/session/UserSession;)LX/0cLj;

    move-result-object v12

    invoke-virtual {v0}, LX/0Tox;->A0L()LX/0cMl;

    move-result-object v5

    iget-object v9, v5, LX/0cMl;->A03:Lcom/instagram/feed/media/Media;

    sget-object v5, LX/0d0p;->A06:LX/0d0p;

    invoke-virtual {v12, v5, v9}, LX/0cLj;->A01(LX/0d0p;Lcom/instagram/feed/media/Media;)V

    :cond_4
    if-eqz v22, :cond_1a

    if-ne v3, v11, :cond_5

    iget-object v5, v1, LX/0Rti;->A06:LX/0DEr;

    invoke-virtual {v0}, LX/0Tox;->A0Y()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v5, v5, LX/0DEr;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlin/jvm/functions/Function1;

    if-eqz v5, :cond_5

    invoke-interface {v5, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    sget-object v16, LX/0009;->A01:Ljava/lang/Integer;

    :goto_2
    invoke-static {v8}, LX/0fEn;->A00(Lcom/instagram/common/session/UserSession;)LX/0Rn7;

    move-result-object v13

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v12

    const/4 v9, 0x0

    if-ne v3, v11, :cond_6

    const/4 v9, 0x1

    :cond_6
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-eqz v5, :cond_19

    const-string v6, "DOUBLE_TAP_MEDIA"

    :goto_3
    move/from16 v5, v18

    invoke-virtual {v13, v12, v6, v5, v9}, LX/0Rn7;->A00(Ljava/lang/String;Ljava/lang/String;ZZ)V

    iget-object v9, v2, LX/0Tj3;->A0H:LX/0mln;

    if-eqz v9, :cond_7

    invoke-static {v8}, LX/0JSP;->A00(Lcom/instagram/common/session/UserSession;)LX/0FOW;

    move-result-object v6

    invoke-static {v10}, LX/0jkO;->A00(Lcom/instagram/feed/media/Media;)LX/0RWf;

    move-result-object v5

    invoke-virtual {v6, v5}, LX/0FOW;->A0Q(LX/0RWf;)Z

    move-result v21

    sget-object v5, LX/0a4z;->A00:LX/0a4z;

    invoke-static {v8}, LX/0a4z;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v24

    invoke-virtual {v5, v8}, LX/0a4z;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v25

    move-object/from16 v19, v9

    move-object/from16 v20, v14

    move/from16 v23, v18

    invoke-virtual/range {v19 .. v25}, LX/0mln;->A0N(LX/0jDz;ZZZZZ)V

    :cond_7
    if-eqz v22, :cond_18

    if-eqz v14, :cond_18

    const v5, 0x28014

    invoke-static {v5}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0alJ;

    move-object/from16 v6, v16

    move-object/from16 v5, v17

    invoke-virtual {v12, v14, v6, v5}, LX/0alJ;->A01(LX/0jDz;Ljava/lang/Integer;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v47

    :goto_4
    sget-object v5, LX/0aLN;->A00:LX/0aLN;

    invoke-virtual {v5, v8, v10, v4, v3}, LX/0aLN;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0QBw;LX/0QBw;)V

    invoke-static {v8}, LX/0cny;->A00(LX/06cA;)LX/0lfM;

    move-result-object v14

    sget-object v13, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v4, v10, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v12, v4, LX/05Re;->AAg:Ljava/lang/String;

    invoke-static/range {v16 .. v16}, LX/0dJk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    const/4 v5, 0x0

    if-ne v3, v11, :cond_8

    const/4 v5, 0x1

    :cond_8
    iget-object v4, v1, LX/0Rti;->A04:LX/15zg;

    move-object/from16 v51, v4

    invoke-static {v4, v13, v12, v6, v5}, LX/0lgQ;->A02(LX/06fb;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)LX/0iCm;

    move-result-object v4

    invoke-virtual {v14, v4}, LX/0lfM;->A02(LX/0iCm;)V

    invoke-static {v8}, LX/0fEn;->A00(Lcom/instagram/common/session/UserSession;)LX/0Rn7;

    move-result-object v4

    iget-object v6, v4, LX/0Rn7;->A00:LX/02su;

    const v5, 0x38233d42

    const-string v4, "LIKE_FIRED"

    invoke-virtual {v6, v5, v4}, LX/06fg;->markerPoint(ILjava/lang/String;)V

    const v4, 0x28014

    invoke-static {v4}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/0alJ;

    iget-object v4, v1, LX/0Rti;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v20

    invoke-static/range {v20 .. v20}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/0Tj3;->A0H()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    if-eqz v9, :cond_17

    iget v4, v9, LX/0mln;->A0B:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    :goto_5
    const v4, -0x37420e8d

    const-string v13, "ig4a-instagram-schema"

    invoke-virtual {v10, v13, v4}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v6

    invoke-static {v6, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v12, LX/0284;->A00:LX/0284;

    new-instance v5, LX/0Vjb;

    invoke-direct {v5, v12, v4, v13}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v4, LX/0E0h;

    invoke-direct {v4, v5, v6}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    xor-int/lit8 v5, v15, 0x1

    new-instance v12, LX/0cKk;

    invoke-direct {v12, v4, v1, v5}, LX/0cKk;-><init>(LX/0E0h;LX/0Rti;Z)V

    iget-object v4, v0, LX/0Tox;->A0h:Lcom/instagram/search/common/analytics/SearchContext;

    move-object/from16 v50, v4

    iget-object v5, v1, LX/0Rti;->A02:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v4, v5, Lcom/instagram/clips/intf/ClipsViewerConfig;->A13:Ljava/lang/Long;

    move-object/from16 v32, v4

    iget-object v4, v5, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1I:Ljava/lang/String;

    move-object/from16 v34, v4

    iget-object v4, v5, Lcom/instagram/clips/intf/ClipsViewerConfig;->A26:Ljava/lang/String;

    if-eqz v4, :cond_16

    invoke-static {v4}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v33

    :goto_6
    iget-object v4, v1, LX/0Rti;->A08:LX/01tQ;

    move-object/from16 v49, v4

    invoke-virtual/range {v49 .. v49}, LX/01tQ;->A02()LX/04hR;

    move-result-object v4

    iget-object v4, v4, LX/04hR;->A00:Ljava/lang/String;

    move-object/from16 v26, v4

    iget-object v4, v5, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1G:Ljava/lang/String;

    if-nez v4, :cond_15

    iget-object v4, v1, LX/0Rti;->A09:LX/02tE;

    iget-object v4, v4, LX/02tE;->A01:Ljava/lang/String;

    if-nez v4, :cond_15

    move-object/from16 v37, v17

    :goto_7
    invoke-virtual {v2}, LX/0Tj3;->A0H()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v31

    sget-object v4, LX/0gMM;->A00:LX/0ltp;

    invoke-virtual {v4, v10}, LX/0ltp;->A06(Lcom/instagram/feed/media/Media;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v4}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/user/model/User;

    if-eqz v4, :cond_14

    invoke-virtual {v4}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v38

    :goto_8
    iget-object v6, v5, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0R:Lcom/instagram/clips/intf/ClipsViewerDirectData;

    if-eqz v6, :cond_13

    iget-object v4, v6, Lcom/instagram/clips/intf/ClipsViewerDirectData;->A04:Ljava/lang/String;

    move-object/from16 v25, v4

    iget-object v4, v6, Lcom/instagram/clips/intf/ClipsViewerDirectData;->A02:Ljava/lang/String;

    move-object/from16 v24, v4

    iget-object v4, v6, Lcom/instagram/clips/intf/ClipsViewerDirectData;->A03:Ljava/lang/String;

    move-object/from16 v23, v4

    :goto_9
    iget-object v6, v1, LX/0Rti;->A0A:LX/0JSi;

    invoke-static {v10}, LX/0PNZ;->A00(Lcom/instagram/feed/media/Media;)LX/0I1i;

    move-result-object v4

    invoke-virtual {v6, v4}, LX/0JSi;->A03(LX/0I1i;)Ljava/lang/Double;

    move-result-object v27

    iget-object v4, v5, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1P:Ljava/lang/String;

    move-object/from16 v22, v4

    iget-object v4, v5, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1O:Ljava/lang/String;

    move-object/from16 v21, v4

    iget-object v14, v5, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1Q:Ljava/lang/String;

    iget-object v4, v5, Lcom/instagram/clips/intf/ClipsViewerConfig;->A29:Ljava/lang/String;

    move-object/from16 v28, v16

    move-object/from16 v35, v17

    move-object/from16 v36, v26

    move-object/from16 v39, v25

    move-object/from16 v40, v24

    move-object/from16 v41, v23

    move-object/from16 v42, v22

    move-object/from16 v43, v21

    move-object/from16 v44, v14

    move-object/from16 v45, v17

    move-object/from16 v46, v4

    move/from16 v48, v7

    move-object/from16 v21, v51

    move-object/from16 v22, v8

    move-object/from16 v23, v12

    move-object/from16 v24, v10

    move-object/from16 v25, v3

    move-object/from16 v26, v50

    invoke-virtual/range {v19 .. v48}, LX/0alJ;->A03(Landroid/content/Context;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0Fav;Lcom/instagram/feed/media/Media;LX/0QBw;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    iget-boolean v4, v0, LX/0Tox;->A12:Z

    if-eqz v4, :cond_12

    invoke-virtual {v0}, LX/0Tox;->A0Z()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_12

    invoke-static {v8}, LX/0eEi;->A00(Lcom/instagram/common/session/UserSession;)LX/0YGh;

    move-result-object v4

    iget-object v4, v4, LX/0YGh;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/01hS;

    if-eqz v4, :cond_11

    invoke-static {v4}, LX/0llY;->A00(LX/01hS;)LX/0qa7;

    move-result-object v20

    :goto_a
    iget-object v4, v1, LX/0Rti;->A09:LX/02tE;

    iget-object v4, v4, LX/02tE;->A01:Ljava/lang/String;

    invoke-static {v10}, LX/0PNZ;->A00(Lcom/instagram/feed/media/Media;)LX/0I1i;

    move-result-object v5

    invoke-virtual {v6, v5}, LX/0JSi;->A03(LX/0I1i;)Ljava/lang/Double;

    move-result-object v24

    if-eqz v9, :cond_10

    iget v5, v9, LX/0mln;->A0B:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    iget v5, v9, LX/0mln;->A0C:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    :goto_b
    move-object/from16 v19, v0

    move-object/from16 v21, v8

    move-object/from16 v22, v3

    move-object/from16 v23, v51

    move-object/from16 v25, v16

    move-object/from16 v28, v4

    move-object/from16 v29, v17

    invoke-static/range {v19 .. v29}, LX/0lxj;->A0W(LX/0Tox;LX/0qa7;Lcom/instagram/common/session/UserSession;LX/0QBw;LX/15zg;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    const-string v24, ""

    if-ne v3, v11, :cond_d

    invoke-virtual {v10}, Lcom/instagram/feed/media/Media;->ALa()Z

    move-result v5

    move/from16 v4, v18

    if-ne v5, v4, :cond_a

    invoke-virtual {v0}, LX/0Tox;->A0c()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_9

    move-object/from16 v6, v24

    :cond_9
    invoke-static {v0}, LX/09gy;->A0C(LX/0Tox;)Z

    move-result v5

    move-object/from16 v4, v51

    invoke-static {v4, v8, v6, v5}, LX/0alZ;->A01(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    :cond_a
    invoke-virtual {v10}, Lcom/instagram/feed/media/Media;->ALN()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-virtual {v10}, Lcom/instagram/feed/media/Media;->A7r()Ljava/lang/String;

    move-result-object v23

    if-nez v23, :cond_b

    move-object/from16 v23, v24

    :cond_b
    invoke-virtual {v10}, Lcom/instagram/feed/media/Media;->A3O()Lcom/instagram/user/model/User;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v24

    :cond_c
    invoke-virtual {v10}, Lcom/instagram/feed/media/Media;->ALT()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v21

    const-string v22, "like"

    move-object/from16 v19, v51

    move-object/from16 v20, v8

    invoke-static/range {v19 .. v24}, LX/0WwL;->A01(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    iget-object v6, v1, LX/0Rti;->A01:LX/18yl;

    if-ne v3, v11, :cond_f

    sget-object v5, LX/0Zpj;->A0n:LX/0Zpj;

    invoke-static {}, LX/0jjO;->A00()LX/0Tiv;

    move-result-object v4

    invoke-interface {v6, v4, v5, v0, v2}, LX/0Fro;->FLY(LX/0Tiv;LX/0Zpj;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_c
    if-nez v15, :cond_e

    iget-object v5, v1, LX/0Rti;->A05:LX/0Yb9;

    if-eqz v5, :cond_e

    sget-object v1, Lcom/instagram/quickpromotion/intf/Trigger;->A3J:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-static {v1}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v4

    move-object/from16 v1, v17

    invoke-interface {v5, v1, v4, v7}, LX/0Rck;->BF9(Ljava/util/Map;Ljava/util/Set;Z)Z

    :cond_e
    if-ne v3, v11, :cond_0

    const v1, 0x73bde6e

    invoke-virtual {v10, v13, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v5

    invoke-static {v5, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v1, LX/0RmC;->A03:LX/0RmC;

    invoke-static {v1, v8}, LX/0Vgb;->A00(LX/0RmC;Lcom/instagram/common/session/UserSession;)LX/04wY;

    move-result-object v4

    const v1, -0x42be0343

    invoke-interface {v5, v1}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v3

    new-instance v1, LX/0EXj;

    invoke-direct {v1, v3}, LX/0EXj;-><init>(LX/06cp;)V

    const-string v6, "like_reels"

    invoke-virtual {v4, v1, v8, v6}, LX/04wY;->A01(LX/0EXj;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    const v1, -0x598f222e

    invoke-interface {v5, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_1e

    const v1, 0x606124c3

    invoke-interface {v3, v1}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_1e

    invoke-static {v3}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06cp;

    invoke-static {v4, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v3, LX/0E0s;

    move-object/from16 v1, v17

    invoke-direct {v3, v1, v4}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_f
    sget-object v5, LX/0Zpj;->A28:LX/0Zpj;

    invoke-static {}, LX/0jjO;->A00()LX/0Tiv;

    move-result-object v4

    invoke-interface {v6, v4, v5, v0, v2}, LX/0Fro;->FLY(LX/0Tiv;LX/0Zpj;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_c

    :cond_10
    move-object/from16 v26, v17

    move-object/from16 v27, v17

    goto/16 :goto_b

    :cond_11
    move-object/from16 v20, v17

    goto/16 :goto_a

    :cond_12
    move-object/from16 v20, v17

    goto/16 :goto_a

    :cond_13
    move-object/from16 v25, v17

    move-object/from16 v24, v17

    move-object/from16 v23, v17

    goto/16 :goto_9

    :cond_14
    move-object/from16 v38, v17

    goto/16 :goto_8

    :cond_15
    invoke-static {v4}, Lcom/instagram/feed/media/MediaExtKt;->A16(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v37

    goto/16 :goto_7

    :cond_16
    move-object/from16 v33, v17

    goto/16 :goto_6

    :cond_17
    move-object/from16 v30, v17

    goto/16 :goto_5

    :cond_18
    move-object/from16 v47, v17

    goto/16 :goto_4

    :cond_19
    const-string v6, "BUTTON"

    goto/16 :goto_3

    :cond_1a
    sget-object v16, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_1b
    sget-object v4, LX/0QBw;->A03:LX/0QBw;

    :cond_1c
    sget-object v3, LX/0QBw;->A02:LX/0QBw;

    move-object v11, v3

    goto/16 :goto_1

    :cond_1d
    invoke-static {v9}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bMz;

    if-eqz v1, :cond_1e

    iget-object v3, v1, LX/0bMz;->A01:LX/06cp;

    const v1, -0x5789fd77

    invoke-interface {v3, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1e

    invoke-static {v8}, LX/0cuM;->A00(Lcom/instagram/common/session/UserSession;)LX/04wS;

    move-result-object v1

    invoke-virtual {v1, v8, v6, v3}, LX/04wS;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e
    invoke-static {v0, v2}, LX/0lxK;->A02(LX/0Tox;LX/0Tj3;)V

    sget-object v1, LX/0air;->A00:LX/0air;

    iget-object v5, v2, LX/0Tj3;->A0J:LX/0leK;

    invoke-virtual {v1, v0, v8, v5}, LX/0air;->A01(LX/0Tox;Lcom/instagram/common/session/UserSession;LX/0leK;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v4, LX/0a7Z;->A05:LX/0a7Z;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, LX/0leK;->A00()LX/0cCq;

    move-result-object v3

    move-object/from16 v1, v17

    invoke-virtual {v3, v4, v1, v7}, LX/0cCq;->A00(LX/0xfo;LX/0xfo;Z)LX/0hmN;

    move-result-object v10

    invoke-virtual/range {v49 .. v49}, LX/01tQ;->A02()LX/04hR;

    move-result-object v1

    iget-object v1, v1, LX/04hR;->A01:Ljava/lang/String;

    const-string v13, "like"

    move-object v6, v0

    move-object v7, v2

    move-object/from16 v9, v51

    move-object v11, v5

    move-object v12, v4

    move-object v14, v1

    move/from16 v15, v18

    invoke-static/range {v6 .. v15}, LX/0fBd;->A00(LX/0Tox;LX/0Tj3;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0hmN;LX/0leK;LX/0a7Z;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :cond_1f
    check-cast v0, Ljava/util/List;

    check-cast v2, Lcom/instagram/feed/media/Media;

    check-cast v14, LX/0mln;

    check-cast v10, Ljava/lang/String;

    invoke-static {v0, v2, v14, v10}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v4, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0Rjh;

    const-string v1, "android_purge_26_q3_ShoppingNavigator_openShopSelector"

    invoke-static {v1}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v6, v3, LX/0Rjh;->A05:LX/0Vhq;

    const-string v1, "android_purge_26_q2_ClipsViewerShoppingController_openShopSelector"

    invoke-static {v1}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v4, v6, LX/0Vhq;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0lAi;->A00:LX/0lAi;

    invoke-virtual {v1, v4}, LX/0lAi;->A00(Lcom/instagram/common/session/UserSession;)Z

    new-instance v3, LX/0lh1;

    invoke-direct {v3, v4}, LX/0lh1;-><init>(LX/06cA;)V

    iget-object v5, v6, LX/0Vhq;->A01:Landroidx/fragment/app/FragmentActivity;

    const v1, 0x7f135a69

    invoke-virtual {v5, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, LX/0lh1;->A0f:Ljava/lang/CharSequence;

    invoke-virtual {v3}, LX/0lh1;->A00()LX/0li1;

    move-result-object v4

    const v1, 0x803b    # 4.6E-41f

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    sget-object v1, LX/0alW;->A01:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0aNN;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v9, v6, LX/0Vhq;->A04:Ljava/lang/String;

    iget-object v1, v2, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v11, v1, LX/05Re;->AAg:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->Di3()Ljava/lang/String;

    move-result-object v12

    new-instance v8, LX/0Q3Y;

    move-object v15, v8

    move-object/from16 v16, v2

    move-object/from16 v17, v14

    move-object/from16 v18, v4

    move-object/from16 v19, v6

    move-object/from16 v20, v0

    invoke-direct/range {v15 .. v20}, LX/0Q3Y;-><init>(Lcom/instagram/feed/media/Media;LX/0mln;LX/0li1;LX/0Vhq;Ljava/util/List;)V

    move-object v13, v3

    invoke-virtual/range {v7 .. v13}, LX/0aNN;->A04(LX/0bqy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)LX/0JRJ;

    move-result-object v0

    invoke-virtual {v4, v5, v0}, LX/0li1;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0li1;

    goto/16 :goto_0

    :cond_20
    check-cast v0, LX/0bMz;

    check-cast v2, LX/0mln;

    check-cast v14, Ljava/lang/String;

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-static {v0, v2, v14}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, v4, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0RiR;

    const v1, -0x5e4d9efa

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    invoke-interface {v0, v1}, LX/06cp;->G5L(I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    sget-object v18, LX/0Q2L;->A04:LX/0aGJ;

    const v1, 0x1b021dcc

    invoke-interface {v0, v1}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v6, LX/0F91;

    invoke-direct {v6, v1}, LX/0F91;-><init>(LX/06cp;)V

    iget-object v4, v5, LX/0RiR;->A03:LX/15zg;

    invoke-interface {v4}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v23

    sget-object v19, LX/0R8Z;->A0B:LX/0R8Z;

    sget-object v7, LX/0anY;->A00:LX/0anY;

    const v1, -0x6d3a1c23

    invoke-interface {v0, v1}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v3, LX/0C13;

    invoke-direct {v3, v1}, LX/0C13;-><init>(LX/06cp;)V

    iget-object v12, v5, LX/0RiR;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    const/16 v17, 0x0

    invoke-virtual {v7, v12, v3}, LX/0anY;->A02(Lcom/instagram/common/session/UserSession;LX/0C13;)Ljava/util/List;

    move-result-object v26

    iget-object v3, v12, Lcom/instagram/common/session/UserSession;->deviceSession:LX/0DEu;

    invoke-virtual {v3}, LX/0DEu;->A0C()Landroid/content/Context;

    move-result-object v7

    invoke-static {v12}, LX/0afS;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v3

    invoke-virtual {v7, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v24

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    move-object/from16 v20, v2

    move-object/from16 v21, v6

    move-object/from16 v25, v1

    invoke-virtual/range {v18 .. v26}, LX/0aGJ;->A01(LX/0R8Z;LX/0mln;LX/0F91;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0FL5;

    move-result-object v8

    invoke-static {v12}, LX/0aGJ;->A00(Lcom/instagram/common/session/UserSession;)LX/0Q2L;

    move-result-object v7

    const/16 v6, 0x9b

    new-instance v3, LX/0kA9;

    invoke-direct {v3, v6}, LX/0kA9;-><init>(I)V

    invoke-virtual {v7, v8, v3}, LX/0Q2L;->A0K(LX/0FL5;Lkotlin/jvm/functions/Function1;)V

    iget-object v3, v5, LX/0RiR;->A00:Landroidx/fragment/app/FragmentActivity;

    new-instance v5, Ljava/lang/ref/WeakReference;

    invoke-direct {v5, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v4}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v20

    const v3, -0x6b41b3a2

    invoke-interface {v0, v3}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v19

    const v3, 0x2d8cd008

    invoke-interface {v0, v3}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v18

    const/16 v3, 0x271

    invoke-static {v0, v3}, LX/001Y;->A1R(LX/06cp;I)Z

    move-result v3

    if-eqz v3, :cond_22

    const v3, -0x15be53bb

    invoke-interface {v0, v3}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-eqz v4, :cond_22

    invoke-static {v4}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v3

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_21

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06cp;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v3, LX/0E1P;

    invoke-direct {v3, v1, v4}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_21
    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    iget v3, v2, LX/0mln;->A0B:I

    invoke-static {v4, v3}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0bMz;

    if-eqz v3, :cond_22

    iget-object v4, v3, LX/0bMz;->A01:LX/06cp;

    const/16 v3, 0xd1b

    invoke-interface {v4, v3}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v17

    :cond_22
    iget v2, v2, LX/0mln;->A0B:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/16 v2, 0x272

    invoke-static {v0, v2}, LX/001Y;->A1O(LX/06cp;I)Z

    move-result v23

    const/16 v2, 0x228

    invoke-static {v0, v2}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v2

    if-eqz v2, :cond_23

    const/16 v2, 0x229

    invoke-static {v0, v2}, LX/0179;->A0q(LX/06cp;I)Ljava/lang/String;

    move-result-object v16

    :goto_f
    invoke-static/range {v20 .. v20}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/app/Activity;

    if-eqz v11, :cond_0

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object v15, v1

    invoke-static/range {v11 .. v23}, LX/03fP;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :cond_23
    const v2, -0x4396edbb

    invoke-interface {v0, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v16

    goto :goto_f

    :cond_24
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    check-cast v2, Ljava/lang/String;

    check-cast v14, Ljava/lang/String;

    check-cast v10, LX/02gQ;

    invoke-static {v10}, LX/0423;->A0t(Ljava/lang/Object;)V

    iget-object v0, v4, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0rgv;

    invoke-interface {v0, v10, v2, v14, v1}, LX/0rgv;->Gu1(LX/02gQ;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :cond_25
    check-cast v0, Ljava/lang/String;

    check-cast v2, Ljava/lang/String;

    check-cast v14, LX/0SuC;

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v0, v2, v14}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v4, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0XIL;

    iget-object v1, v1, LX/0XIL;->A03:LX/0rgv;

    invoke-interface {v1, v14, v0, v2, v3}, LX/0rgv;->Etc(LX/0SuC;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_0

    :cond_26
    check-cast v0, Lcom/instagram/avatars/unlockables/data/model/QuestID;

    iget-object v7, v0, Lcom/instagram/avatars/unlockables/data/model/QuestID;->A00:Ljava/lang/String;

    check-cast v2, Lcom/instagram/avatars/unlockables/data/model/QuestCollectionID;

    iget v3, v2, Lcom/instagram/avatars/unlockables/data/model/QuestCollectionID;->A00:I

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v10}, LX/0423;->A0t(Ljava/lang/Object;)V

    iget-object v1, v4, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;

    iget-object v0, v1, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;->A05:Ljava/util/Set;

    invoke-static {v7}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-interface {v0, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0MGY;->A00(I)LX/0GMr;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-object v5, v1, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v4, v1, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;->A03:LX/0hB2;

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0Q9J;->A04:LX/0Q9J;

    if-ne v10, v0, :cond_27

    sget-object v2, LX/0R6j;->A03:LX/0R6j;

    :goto_10
    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v3, LX/0BS5;

    invoke-direct {v3}, LX/01A8;-><init>()V

    const-string v0, "unlockables_quest_id"

    invoke-virtual {v3, v0, v7}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "unlockables_collection_id"

    invoke-virtual {v3, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/0czk;->A00(LX/0hB2;)LX/0a5J;

    move-result-object v0

    iget-object v1, v0, LX/0a5J;->A00:Ljava/lang/String;

    const-string v0, "raw_referrer_surface"

    invoke-virtual {v3, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "see_all_page_type"

    invoke-virtual {v3, v6, v0}, LX/01A8;->A03(LX/01A1;Ljava/lang/String;)V

    const-string v0, "unlockables_tab_type"

    invoke-virtual {v3, v2, v0}, LX/01A8;->A03(LX/01A1;Ljava/lang/String;)V

    invoke-static {v5}, LX/06er;->A02(LX/0NuT;)LX/06et;

    move-result-object v2

    const-string v1, "avatars_core_experience_unlockables_quest_item_impression"

    iget-object v0, v2, LX/06et;->A01:LX/06es;

    invoke-virtual {v2, v0, v1}, LX/06et;->A00(LX/06es;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x26

    invoke-static {v1, v3, v0}, LX/0393;->A0I(LX/01A4;LX/01A8;I)V

    goto/16 :goto_0

    :cond_27
    sget-object v2, LX/0R6j;->A02:LX/0R6j;

    goto :goto_10

    :cond_28
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
