.class public final LX/0taa;
.super LX/0C3F;
.source ""

# interfaces
.implements LX/07xp;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/0taa;->$t:I

    packed-switch p2, :pswitch_data_0

    :pswitch_0
    const-class v3, LX/12yz;

    const-string v5, "onFeedEndSceneClickAction(Lcom/instagram/feed/media/Media;Lcom/instagram/feed/ui/state/MediaState;Lcom/instagram/feed/sponsored/common/InsightsHost;Ljava/lang/String;)V"

    const-string v4, "onFeedEndSceneClickAction"

    :goto_0
    const/4 v1, 0x4

    const/4 v6, 0x0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/0AtB;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_1
    const-class v3, LX/0ibZ;

    const-string v5, "handleOnLikeMedia(Lcom/instagram/clips/model/ClipsItem;Lcom/instagram/clips/viewer/ui/state/ClipsItemState;Lcom/instagram/feed/media/taplocation/MediaTapLocationInfo;Z)V"

    const-string v4, "handleOnLikeMedia"

    goto :goto_0

    :pswitch_2
    const-class v3, LX/0bkE;

    const-string v5, "launchGizmoChainViewer(Ljava/util/List;ILjava/lang/String;Ljava/lang/String;)V"

    const-string v4, "launchGizmoChainViewer"

    goto :goto_0

    :pswitch_3
    const-class v3, LX/0atX;

    const-string v5, "onEpisodeIndicatorTap(Lcom/instagram/clips/model/ClipsItem;Lcom/instagram/clips/viewer/ui/state/ClipsItemState;ILjava/lang/String;)V"

    const-string v4, "onEpisodeIndicatorTap"

    goto :goto_0

    :pswitch_4
    const-class v3, LX/0bUP;

    const-string v5, "onContextualHighlightTap(Lcom/instagram/clips/model/ClipsItem;Lcom/instagram/clips/viewer/ui/state/ClipsItemState;Lcom/instagram/common/analytics/intf/AnalyticsModule;Lcom/instagram/clips/intf/ClipsViewerSource;)V"

    const-string v4, "onContextualHighlightTap"

    goto :goto_0

    :pswitch_5
    const-class v3, LX/0iuO;

    const-string v5, "onLinkedMediaPlaylistCtaTap(Lcom/instagram/clips/model/ClipsItem;Lcom/instagram/clips/viewer/ui/state/ClipsItemState;Lcom/instagram/clips/intf/ClipsViewerSource;Ljava/lang/String;)V"

    const-string v4, "onLinkedMediaPlaylistCtaTap"

    goto :goto_0

    :pswitch_6
    const-class v3, LX/0lfP;

    const-string v5, "onHScrollThumbnailAdTap(Lcom/instagram/clips/model/ClipsItem;Lcom/instagram/clips/viewer/ui/state/ClipsItemState;IZ)V"

    const-string v4, "onHScrollThumbnailAdTap"

    goto :goto_0

    :pswitch_7
    const-class v3, LX/0bUk;

    const-string v5, "onQuizStickerOptionClick(Lcom/instagram/reels/interactive/intf/InteractiveItem;Lcom/instagram/reels/quiz/model/QuizStickerModelKt;ILcom/instagram/reels/quiz/bind/intf/ReelQuizStickerViewBinderHolderIntf;)V"

    const-string v4, "onQuizStickerOptionClick"

    goto :goto_0

    :pswitch_8
    const-class v3, LX/0bUk;

    const-string v5, "onVcrStickerClick(Lcom/instagram/clips/analytics/plugins/InteractiveStickerTapSocketCompat;ZLjava/lang/String;Ljava/lang/String;)V"

    const-string v4, "onVcrStickerClick"

    goto :goto_0

    :pswitch_9
    const-class v3, LX/0a6u;

    const-string v5, "launchShortDramaCreatorProfile(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;)V"

    const-string v4, "launchShortDramaCreatorProfile"

    goto :goto_0

    :pswitch_a
    const-class v3, LX/0XFC;

    const-string v5, "resolvePageSelectedVisibility(IILjava/lang/Boolean;Lcom/instagram/clips/model/ClipsItem;)Ljava/lang/Float;"

    const-string v4, "resolvePageSelectedVisibility"

    goto :goto_0

    :pswitch_b
    const-class v3, LX/0Wsy;

    const-string v5, "decideAdHidden(Lcom/instagram/clips/model/ClipsItem;Lcom/instagram/clips/viewer/ui/state/ClipsItemState;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;"

    const-string v4, "decideAdHidden"

    goto :goto_0

    :pswitch_c
    const-class v3, LX/02yX;

    const-string v5, "presentOrganicNativePdpWatchAndBrowse(Lcom/instagram/api/schemas/AdLink;Ljava/lang/String;JF)Z"

    const-string v4, "presentOrganicNativePdpWatchAndBrowse"

    goto :goto_0

    :pswitch_d
    const-class v3, LX/0cEs;

    const-string v5, "onNewSignal(Ljava/lang/Object;Ljava/lang/Object;Lcom/instagram/sponsored/asyncads/requestpathsignals/signalmanager/signaldata/ItemType;Lcom/instagram/sponsored/asyncads/requestpathsignals/signalmanager/signaldata/IABLoggingInfo;)V"

    const-string v4, "onNewSignal"

    goto :goto_0

    :pswitch_e
    const-class v3, LX/0cEZ;

    const-string v5, "onNewSignal(Ljava/lang/Object;Ljava/lang/Object;Lcom/instagram/sponsored/asyncads/requestpathsignals/signalmanager/signaldata/ItemType;Lcom/instagram/sponsored/asyncads/requestpathsignals/signalmanager/signaldata/IABLoggingInfo;)V"

    const-string v4, "onNewSignal"

    goto :goto_0

    :pswitch_f
    const-class v3, LX/0cDi;

    const-string v5, "onNewSignal(Ljava/lang/Object;Ljava/lang/Object;Lcom/instagram/sponsored/asyncads/requestpathsignals/signalmanager/signaldata/ItemType;Lcom/instagram/sponsored/asyncads/requestpathsignals/signalmanager/signaldata/IABLoggingInfo;)V"

    const-string v4, "onNewSignal"

    goto :goto_0

    :pswitch_10
    const-class v3, LX/0MoU;

    const-string v5, "getChallengeInBloks(Lcom/instagram/common/session/MainSession;Ljava/lang/String;Ljava/util/Map;Lcom/instagram/bloks/util/IgBloksRequestTask$ActionCallback;)V"

    const-string v4, "getChallengeInBloks"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_d
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v3, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v13, p3

    move-object/from16 v0, p4

    iget v4, v3, LX/0taa;->$t:I

    packed-switch v4, :pswitch_data_0

    check-cast v13, LX/0Zly;

    check-cast v0, LX/0RnD;

    invoke-static {v2, v13, v0}, LX/00M0;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v3, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0cEs;

    invoke-virtual {v3, v0, v13, v1, v2}, LX/0cEs;->A00(LX/0RnD;LX/0Zly;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v1, LX/06cA;

    check-cast v2, Ljava/lang/String;

    check-cast v13, Ljava/util/Map;

    check-cast v0, LX/0Grx;

    invoke-static {v1, v2, v13, v0}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x0

    invoke-static {v1, v3, v2, v13}, LX/0Nb7;->A01(LX/06cA;LX/04nz;Ljava/lang/String;Ljava/util/Map;)LX/0PkC;

    move-result-object v1

    invoke-virtual {v1, v0}, LX/0PkC;->A01(LX/0Grx;)V

    invoke-static {v1}, LX/06ev;->A03(LX/06ex;)V

    goto :goto_0

    :pswitch_1
    check-cast v13, LX/0Zly;

    check-cast v0, LX/0RnD;

    invoke-static {v2, v13, v0}, LX/00M0;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v3, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0cDi;

    invoke-virtual {v3, v0, v13, v1, v2}, LX/0cDi;->A00(LX/0RnD;LX/0Zly;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_2
    check-cast v13, LX/0Zly;

    check-cast v0, LX/0RnD;

    invoke-static {v2, v13, v0}, LX/00M0;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v3, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0cEZ;

    invoke-virtual {v3, v0, v13, v1, v2}, LX/0cEZ;->A00(LX/0RnD;LX/0Zly;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_3
    check-cast v13, LX/0Zly;

    check-cast v0, LX/0RnD;

    invoke-static {v2, v13, v0}, LX/00M0;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v3, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0cEs;

    invoke-virtual {v3, v0, v13, v1, v2}, LX/0cEs;->A00(LX/0RnD;LX/0Zly;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_4
    check-cast v1, LX/0E9X;

    invoke-static {v2}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v9

    check-cast v13, Ljava/lang/String;

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v13, v0}, LX/001K;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v3, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0bUk;

    const-string v2, "android_purge_26_q3_InteractiveStickerNavigator_onVcrStickerClick"

    invoke-static {v2}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v2, v3, LX/0bUk;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/12yw;

    iget-object v2, v3, LX/0bUk;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01tQ;

    invoke-static {v2}, LX/04hR;->A02(LX/01tQ;)Ljava/lang/String;

    move-result-object v8

    move-object v5, v1

    move-object v6, v13

    move-object v7, v0

    invoke-interface/range {v4 .. v9}, LX/12yw;->Fti(LX/0E9X;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_0

    :pswitch_5
    check-cast v1, LX/17zx;

    check-cast v2, LX/0HjM;

    invoke-static {v13}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v10

    check-cast v0, LX/0ldD;

    invoke-static {v1, v2, v0}, LX/001K;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v3, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0bUk;

    iget-object v3, v4, LX/0bUk;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/12yw;

    iget-object v3, v4, LX/0bUk;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0ZTn;

    move-object v7, v1

    move-object v8, v2

    move-object v9, v0

    invoke-interface/range {v5 .. v10}, LX/12yw;->FTK(LX/0ZTn;LX/17zx;LX/0HjM;LX/0ldD;I)V

    goto/16 :goto_0

    :pswitch_6
    check-cast v1, LX/0Tox;

    check-cast v2, LX/0Tj3;

    invoke-static {v13}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v5

    invoke-static {v0, v1, v2}, LX/0896;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v6, v3, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v6, LX/0lfP;

    const/4 v10, 0x0

    iget-object v8, v1, LX/0Tox;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v8, :cond_0

    iget-object v7, v2, LX/0Tj3;->A0H:LX/0mln;

    if-eqz v7, :cond_0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Q10;->A00:LX/0nsu;

    invoke-static {v1, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v9, v0, LX/0bMz;->A01:LX/06cp;

    const v4, 0x10e895f0

    invoke-interface {v9, v4}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_1

    const v0, 0x6d82c9f0

    invoke-interface {v3, v0}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v9, v10}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v4

    const/4 v3, 0x0

    new-instance v0, LX/0HxC;

    invoke-direct {v0, v3, v4}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-interface {v9, v4}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0951;->A0C(LX/06cp;)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_3

    const v0, 0x48aad9af

    invoke-interface {v3, v0}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v9, v10}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v4

    const/4 v3, 0x0

    new-instance v0, LX/0HxH;

    invoke-direct {v0, v3, v4}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-static {v11, v5}, LX/001K;->A0L(Ljava/util/Collection;I)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0}, LX/002L;->A0V(LX/06cp;)Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    :cond_3
    const/4 v4, 0x0

    :goto_3
    invoke-static {}, LX/0968;->A0c()LX/0idS;

    move-result-object v3

    iget-object v12, v6, LX/0lfP;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v11, v6, LX/0lfP;->A02:LX/06lm;

    sget-object v15, LX/0Zrp;->A17:LX/0Zrp;

    iget-object v14, v6, LX/0lfP;->A06:LX/15zg;

    const v0, 0x3006b

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-boolean v9, v1, LX/0Tox;->A12:Z

    if-eqz v9, :cond_8

    invoke-static {v1}, LX/0ofA;->A00(LX/0Tox;)LX/0ofA;

    move-result-object v0

    :goto_4
    check-cast v0, LX/13zc;

    invoke-static {v12, v7, v0}, LX/0nee;->A01(Lcom/instagram/common/session/UserSession;LX/0mln;LX/13zc;)LX/0nee;

    move-result-object v13

    iget-object v0, v7, LX/0mln;->A25:Ljava/lang/String;

    iput-object v0, v13, LX/0nee;->A07:Ljava/lang/String;

    if-eqz v9, :cond_7

    invoke-static {v1}, LX/0T5a;->A09(LX/0Tox;)Ljava/lang/String;

    move-result-object v0

    :goto_5
    iput-object v0, v13, LX/0nee;->A0A:Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v13, LX/0nee;->A05:Ljava/lang/Integer;

    const/16 v16, 0x0

    new-instance v10, LX/0LZk;

    invoke-direct/range {v10 .. v16}, LX/0LZk;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0ymo;LX/15zg;LX/0Zrp;Ljava/lang/ref/WeakReference;)V

    invoke-virtual {v1}, LX/0Tox;->A0L()LX/0cMl;

    move-result-object v0

    iput-object v0, v10, LX/0LZk;->A0O:LX/0cMl;

    iput-object v8, v10, LX/0LZk;->A0H:Lcom/instagram/feed/media/Media;

    iget-object v0, v6, LX/0lfP;->A04:Lcom/instagram/clips/intf/ClipsViewerConfig;

    invoke-virtual {v0}, Lcom/instagram/clips/intf/ClipsViewerConfig;->A02()Ljava/lang/String;

    move-result-object v9

    const-string v8, "profile_id"

    if-eqz v9, :cond_4

    iget-object v0, v10, LX/0LZk;->A1S:Ljava/util/Map;

    invoke-interface {v0, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget v0, v7, LX/0mln;->A0E:I

    iput v0, v10, LX/0LZk;->A08:I

    iput-object v7, v10, LX/0LZk;->A0I:LX/0mln;

    iget-object v0, v6, LX/0lfP;->A0F:LX/01tQ;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/04hR;->A03(LX/01tQ;)Ljava/lang/String;

    move-result-object v0

    :goto_6
    iput-object v0, v10, LX/0LZk;->A0u:Ljava/lang/String;

    iput v5, v10, LX/0LZk;->A06:I

    iput-object v4, v10, LX/0LZk;->A0s:Ljava/lang/String;

    invoke-virtual {v3, v10}, LX/0idS;->A00(LX/0LZk;)V

    iget-object v0, v6, LX/0lfP;->A03:LX/18yl;

    if-eqz v0, :cond_5

    invoke-static {v0, v15, v1, v2}, LX/0Tiv;->A02(LX/0Fro;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_5
    invoke-static {v12}, LX/0clv;->A00(LX/0NuT;)LX/0pak;

    move-result-object v3

    const-string v0, "clips_hscroll_thumbnail_tap"

    invoke-virtual {v3, v1, v2, v12, v0}, LX/0pak;->A06(LX/0Tox;LX/0Tj3;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    const/4 v0, 0x0

    goto :goto_6

    :cond_7
    const/4 v0, 0x0

    goto :goto_5

    :cond_8
    invoke-static {v8}, LX/0oez;->A00(Lcom/instagram/feed/media/Media;)LX/0oez;

    move-result-object v0

    goto :goto_4

    :pswitch_7
    check-cast v1, LX/0Tox;

    check-cast v2, LX/0Tj3;

    check-cast v13, Lcom/instagram/clips/intf/ClipsViewerSource;

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v2}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v4, v3, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0iuO;

    iget-boolean v3, v1, LX/0Tox;->A10:Z

    if-eqz v3, :cond_27

    iget-boolean v3, v1, LX/0Tox;->A11:Z

    if-eqz v3, :cond_9

    iget-object v2, v4, LX/0iuO;->A0B:LX/07xo;

    iget-object v0, v4, LX/0iuO;->A07:LX/04iS;

    invoke-virtual {v0}, LX/04iS;->A12()I

    move-result v0

    invoke-static {v1, v2, v0}, LX/0119;->A1P(Ljava/lang/Object;LX/07xo;I)V

    goto/16 :goto_0

    :cond_9
    if-eqz v13, :cond_b

    invoke-virtual {v13}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0E()Z

    move-result v3

    if-ne v3, v5, :cond_b

    iget-object v6, v4, LX/0iuO;->A05:LX/0cFt;

    invoke-virtual {v2}, LX/0Tj3;->A0H()I

    move-result v5

    iget-object v0, v4, LX/0iuO;->A02:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v3, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1q:Ljava/lang/String;

    if-nez v3, :cond_a

    const-string v3, ""

    :cond_a
    invoke-static {v3}, LX/0423;->A0t(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0cFt;->A01:LX/07xp;

    if-eqz v0, :cond_0

    invoke-static {v1, v2, v3, v0, v5}, LX/0951;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07xp;I)V

    goto/16 :goto_0

    :cond_b
    sget-object v3, LX/0M78;->A00:LX/0nim;

    invoke-virtual {v1, v3}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_26

    check-cast v8, LX/0M78;

    iget-object v6, v4, LX/0iuO;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/03gF;->A00(Lcom/instagram/common/session/UserSession;)LX/03zT;

    move-result-object v3

    sget-object v1, LX/02jK;->A09:LX/02jK;

    invoke-virtual {v3, v1}, LX/03zT;->A00(LX/02jK;)V

    iget-object v5, v4, LX/0iuO;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v4, LX/0iuO;->A07:LX/04iS;

    invoke-virtual {v1}, LX/04iS;->A12()I

    move-result v14

    iget-object v1, v2, LX/0Tj3;->A0H:LX/0mln;

    if-eqz v1, :cond_c

    iget-object v10, v1, LX/0mln;->A2G:Ljava/lang/String;

    :goto_7
    const/16 v1, 0x14

    new-instance v13, LX/0vaf;

    invoke-direct {v13, v1, v4, v2}, LX/0vaf;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x0

    move-object v9, v0

    move-object v11, v7

    move-object v12, v7

    invoke-static/range {v5 .. v14}, LX/04gI;->A04(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;LX/0M78;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)Z

    goto/16 :goto_0

    :cond_c
    const/4 v10, 0x0

    goto :goto_7

    :pswitch_8
    check-cast v1, LX/0Tox;

    check-cast v2, LX/0Tj3;

    check-cast v13, LX/06fb;

    check-cast v0, Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-static {v1, v2, v13, v0}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v8, v3, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v8, LX/0bUP;

    const-string v3, "android_purge_26_q2_ContextualLinkNavigator_onContextualHighlightTap"

    invoke-static {v3}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v7, v1, LX/0Tox;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v7, :cond_28

    iget-object v6, v8, LX/0bUP;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v5, v8, LX/0bUP;->A01:LX/06lm;

    iget-object v4, v8, LX/0bUP;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, v8, LX/0bUP;->A04:LX/02tE;

    move-object v8, v6

    move-object v9, v5

    move-object v10, v0

    move-object v11, v1

    move-object v12, v2

    move-object v14, v4

    move-object v15, v7

    move-object/from16 v16, v3

    invoke-static/range {v8 .. v16}, LX/0TOo;->A01(Landroidx/fragment/app/FragmentActivity;LX/06lm;Lcom/instagram/clips/intf/ClipsViewerSource;LX/0Tox;LX/0Tj3;LX/06fb;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/02tE;)V

    goto/16 :goto_0

    :pswitch_9
    invoke-static {v13}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v1, v2, v0}, LX/001K;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v3, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0atX;

    iget-object v3, v3, LX/0atX;->A01:LX/0cFt;

    iget-object v3, v3, LX/0cFt;->A01:LX/07xp;

    if-eqz v3, :cond_0

    invoke-static {v1, v2, v0, v3, v4}, LX/0951;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07xp;I)V

    goto/16 :goto_0

    :pswitch_a
    check-cast v1, Ljava/util/List;

    invoke-static {v2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v5

    check-cast v13, Ljava/lang/String;

    check-cast v0, Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v13}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v4, v3, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0bkE;

    const/16 v17, 0x0

    const/16 v3, 0xc4

    new-instance v2, LX/0jaY;

    invoke-direct {v2, v0, v3}, LX/0jaY;-><init>(Ljava/lang/String;I)V

    iget-object v11, v4, LX/0bkE;->A02:LX/03zO;

    sget-object v12, Lcom/instagram/clips/intf/ClipsViewerSource;->A1r:Lcom/instagram/clips/intf/ClipsViewerSource;

    move-object v14, v1

    move-object v15, v2

    move/from16 v16, v5

    invoke-virtual/range {v11 .. v16}, LX/03zO;->A01(Lcom/instagram/clips/intf/ClipsViewerSource;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v1, v5}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0279;->A1t(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    const/16 v1, 0x1f

    new-instance v0, LX/0jaL;

    invoke-direct {v0, v2, v1}, LX/0jaL;-><init>(Ljava/lang/Object;I)V

    const/4 v14, 0x0

    move/from16 v18, v17

    move-object/from16 v16, v0

    invoke-virtual/range {v11 .. v18}, LX/03zO;->A00(Lcom/instagram/clips/intf/ClipsViewerSource;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;IZ)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_d
    iget-object v1, v4, LX/0bkE;->A06:LX/0avR;

    iget-object v0, v1, LX/0avR;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iput-object v0, v1, LX/0avR;->A01:Ljava/lang/Long;

    goto/16 :goto_0

    :pswitch_b
    invoke-static {v1, v2, v3}, LX/0019;->A0r(Ljava/lang/Object;Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ibZ;

    iget-object v3, v3, LX/0ibZ;->A0A:LX/07xp;

    if-eqz v3, :cond_0

    invoke-interface {v3, v1, v2, v13, v0}, LX/07xp;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_c
    check-cast v1, Lcom/instagram/feed/media/Media;

    check-cast v2, LX/0mln;

    check-cast v13, LX/15zg;

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v2, v13, v0}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v3, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v3, LX/12yz;

    invoke-interface {v3, v1, v13, v2, v0}, LX/12yz;->F5o(Lcom/instagram/feed/media/Media;LX/15zg;LX/0mln;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_d
    check-cast v1, Lcom/instagram/api/schemas/AdLink;

    check-cast v2, Ljava/lang/String;

    invoke-static {v13}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v11

    invoke-static {v0}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v10

    const/4 v6, 0x0

    invoke-static {v6, v1, v2}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v0, v3, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/02yX;

    iget-object v3, v0, LX/02yX;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/view/View;

    if-eqz v14, :cond_f

    iget-object v3, v0, LX/02yX;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0NuT;

    invoke-static {v3, v6}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v3, 0x810fd1001b59edL

    invoke-static {v7, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_f

    iget-object v3, v0, LX/02yX;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0zaJ;

    iget-object v7, v0, LX/02yX;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/02Ca;

    iget-object v3, v0, LX/02yX;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/01wE;

    iget-object v3, v0, LX/02yX;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/07xm;

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02Ca;

    iget-object v3, v3, LX/02Ca;->A1p:LX/14ze;

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0YDj;

    iget-object v4, v0, LX/02yX;->A08:Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/02yX;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0leQ;

    iget-object v8, v8, LX/0leQ;->A4R:LX/14ze;

    invoke-interface {v8}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/01rI;

    iget-object v8, v8, LX/01rI;->A02:LX/14ze;

    invoke-interface {v8}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/03wL;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0leQ;

    iget-object v8, v8, LX/0leQ;->A4Q:LX/14ze;

    invoke-interface {v8}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/0avK;

    invoke-interface {v9}, LX/10Zn;->BgA()LX/0hTN;

    move-result-object v18

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0leQ;

    iget-object v3, v3, LX/0leQ;->A20:LX/14ze;

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0auR;

    invoke-interface {v9}, LX/10Yr;->BtB()LX/0iAv;

    move-result-object v16

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v23

    const/4 v3, 0x0

    move-object/from16 v24, v3

    move-object/from16 v25, v4

    move/from16 v26, v6

    invoke-virtual/range {v13 .. v26}, LX/02Ca;->A1D(Landroid/view/View;LX/07ud;LX/0iAv;LX/0auR;LX/0hTN;LX/0avK;LX/03wL;LX/07xm;LX/01wE;Ljava/lang/Float;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Z)LX/0Z2k;

    move-result-object v4

    if-eqz v4, :cond_f

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    new-instance v6, LX/0QQA;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0QQA;->A00:Lcom/instagram/api/schemas/AdLink;

    iput-object v2, v6, LX/0QQA;->A02:Ljava/lang/String;

    iput-object v8, v6, LX/0QQA;->A01:Ljava/lang/Long;

    iput-boolean v5, v6, LX/0QQA;->A03:Z

    sput v26, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v4, LX/0QMz;->A07:LX/0mln;

    iget-object v2, v1, LX/0mln;->A1E:LX/0RRf;

    if-eqz v2, :cond_10

    sget-object v1, LX/0RRf;->A03:LX/0RRf;

    if-eq v2, v1, :cond_10

    iget-object v1, v4, LX/0QMz;->A02:Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;

    iget-boolean v1, v1, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0R:Z

    if-nez v1, :cond_10

    :cond_e
    :goto_8
    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Ca;

    iput-object v3, v0, LX/02Ca;->A1I:LX/0Z2k;

    :cond_f
    const/4 v0, 0x0

    :goto_9
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_10
    invoke-static {v14, v4}, LX/0Z2k;->A03(Landroid/view/View;LX/0Z2k;)V

    iget-boolean v1, v4, LX/0QMz;->A0F:Z

    if-nez v1, :cond_e

    iget-object v1, v4, LX/0QMz;->A07:LX/0mln;

    iget-object v2, v1, LX/0mln;->A1E:LX/0RRf;

    if-eqz v2, :cond_11

    sget-object v1, LX/0RRf;->A03:LX/0RRf;

    if-eq v2, v1, :cond_11

    iget-object v1, v4, LX/0QMz;->A02:Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;

    iget-boolean v1, v1, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0R:Z

    if-nez v1, :cond_11

    goto :goto_8

    :cond_11
    invoke-static {v6, v4}, LX/0QMz;->A02(LX/0Xar;LX/0QMz;)Z

    move-result v1

    if-eqz v1, :cond_e

    iput-boolean v5, v4, LX/0QMz;->A0F:Z

    invoke-virtual {v4}, LX/0QMz;->A08()LX/07we;

    move-result-object v1

    invoke-interface {v1}, LX/07we;->B5o()V

    iput-boolean v5, v4, LX/0QMz;->A0G:Z

    iget-object v1, v0, LX/02yX;->A0D:Lkotlin/jvm/functions/Function1;

    iget-object v0, v4, LX/0Z2k;->A0B:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_9

    :pswitch_e
    check-cast v1, LX/0Tox;

    check-cast v2, LX/0Tj3;

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v2, v13}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v3, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0Wsy;

    iget-boolean v5, v1, LX/0Tox;->A12:Z

    const/4 v6, 0x1

    const/4 v4, 0x0

    if-nez v5, :cond_13

    invoke-static {}, LX/001B;->A14()LX/06aO;

    move-result-object v3

    invoke-virtual {v1}, LX/0Tox;->A14()Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v0, LX/0QKW;->A09:LX/0QKW;

    new-instance v2, LX/0UFH;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0UFH;->A00:LX/0Tox;

    iput-object v0, v2, LX/0UFH;->A01:LX/0QKW;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0pga;->A00:LX/0pga;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_12
    const-string/jumbo v0, "three_dot_menu"

    new-instance v2, LX/0UFS;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0UFS;->A00:LX/0Tox;

    iput-boolean v6, v2, LX/0UFS;->A02:Z

    iput-object v0, v2, LX/0UFS;->A01:Ljava/lang/String;

    iput-boolean v4, v2, LX/0UFS;->A03:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v3}, LX/0TNn;->A2T(Ljava/util/List;)LX/06aO;

    move-result-object v0

    return-object v0

    :cond_13
    iget-object v9, v1, LX/0Tox;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v9, :cond_14

    iget-object v5, v3, LX/0Wsy;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v9, v5}, Lcom/instagram/feed/media/Media;->ADY(Lcom/instagram/common/session/UserSession;)V

    :cond_14
    if-nez v0, :cond_15

    const/16 v0, 0x1f5

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    sget-object v0, LX/0pgA;->A00:LX/0pgA;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_15
    const-string v5, "hide_button"

    invoke-virtual {v5, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1d

    iget-object v5, v2, LX/0Tj3;->A0H:LX/0mln;

    if-eqz v5, :cond_1c

    iget v8, v5, LX/0mln;->A0B:I

    :goto_a
    if-eqz v9, :cond_1b

    invoke-static {v9}, LX/0Uwp;->A00(LX/06cp;)LX/0DtF;

    move-result-object v5

    invoke-static {v5}, LX/0V0L;->A00(LX/0DtF;)Z

    move-result v5

    if-ne v5, v6, :cond_1b

    :goto_b
    const/4 v10, 0x0

    if-nez v6, :cond_16

    if-eqz v9, :cond_16

    iget-object v5, v2, LX/0Tj3;->A0H:LX/0mln;

    if-eqz v5, :cond_1a

    iget v7, v5, LX/0mln;->A0A:I

    :goto_c
    const/16 v6, 0xa

    new-instance v5, LX/0Vyl;

    invoke-direct {v5, v9, v6}, LX/0Vyl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v8, v7}, LX/0lxE;->A0A(Lkotlin/jvm/functions/Function0;II)Ljava/lang/String;

    move-result-object v25

    if-eqz v25, :cond_16

    invoke-virtual/range {v25 .. v25}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_16

    iget-object v5, v3, LX/0Wsy;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0BRI;->A1V(LX/0NuT;)Z

    move-result v5

    if-nez v5, :cond_17

    :cond_16
    move-object/from16 v25, v10

    :cond_17
    const-string v20, ""

    new-instance v9, LX/0Tiv;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    move-object/from16 v31, v10

    move-object/from16 v32, v10

    move-object/from16 v33, v10

    move-object/from16 v34, v10

    move-object/from16 v35, v10

    move-object/from16 v36, v10

    move-object/from16 v37, v10

    move/from16 v38, v4

    move-object/from16 v19, v0

    invoke-direct/range {v9 .. v38}, LX/0Tiv;-><init>(LX/0TGH;LX/0RnD;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    iget-object v5, v3, LX/0Wsy;->A00:LX/18yl;

    sget-object v0, LX/0Zpj;->A2M:LX/0Zpj;

    invoke-interface {v5, v9, v0, v1, v2}, LX/0Fro;->FLY(LX/0Tiv;LX/0Zpj;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0Zpj;->A2O:LX/0Zpj;

    invoke-interface {v5, v9, v0, v1, v2}, LX/0Fro;->FLY(LX/0Tiv;LX/0Zpj;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v5, LX/0n5j;->A00:LX/0n5j;

    iget-object v2, v3, LX/0Wsy;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0Wsy;->A02:LX/15zg;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v12

    invoke-static {v2, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v0, LX/0n0i;->A00:LX/0n0i;

    invoke-virtual {v0, v2, v12}, LX/0n0i;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v2}, LX/0n0i;->A00(Lcom/instagram/common/session/UserSession;)LX/0fIZ;

    move-result-object v0

    invoke-virtual {v0, v12}, LX/0fIZ;->A00(Ljava/lang/String;)LX/0TPv;

    move-result-object v0

    iget-boolean v0, v0, LX/0TPv;->A0Q:Z

    if-eqz v0, :cond_18

    sget-object v0, LX/08yn;->A00:LX/08yn;

    invoke-virtual {v0, v12}, LX/08yn;->A00(Ljava/lang/String;)LX/0cnc;

    move-result-object v9

    sget-object v8, LX/0dQK;->A0Z:LX/0dQK;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    new-instance v6, LX/0Tqr;

    move-object v7, v10

    move/from16 v16, v4

    invoke-direct/range {v6 .. v16}, LX/0Tqr;-><init>(LX/0TFD;LX/0dQK;LX/0cnc;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;JZ)V

    invoke-virtual {v5, v2, v6}, LX/0n5j;->A04(Lcom/instagram/common/session/UserSession;LX/0Tqr;)V

    :cond_18
    :goto_d
    invoke-static {}, LX/001B;->A14()LX/06aO;

    move-result-object v4

    new-instance v2, LX/0UF9;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0UF9;->A00:LX/0Tox;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/0Wsy;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/04hJ;->A03(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, v3, LX/0Wsy;->A07:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TJq;

    iget-boolean v0, v0, LX/0TJq;->A00:Z

    if-eqz v0, :cond_19

    new-instance v2, LX/0UF7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0UF7;->A00:LX/0Tox;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_19
    invoke-static {v4}, LX/0TNn;->A2T(Ljava/util/List;)LX/06aO;

    move-result-object v0

    return-object v0

    :cond_1a
    move v7, v8

    goto/16 :goto_c

    :cond_1b
    const/4 v6, 0x0

    goto/16 :goto_b

    :cond_1c
    const/4 v8, 0x0

    goto/16 :goto_a

    :cond_1d
    const-string v0, "report_button"

    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    goto :goto_d

    :cond_1e
    sget-object v0, LX/0284;->A00:LX/0284;

    return-object v0

    :pswitch_f
    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v7

    invoke-static {v2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v6

    check-cast v0, LX/0Tox;

    iget-object v5, v3, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0XFC;

    invoke-static {v13}, LX/001Y;->A1Y(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1f

    const/4 v0, 0x0

    return-object v0

    :cond_1f
    if-gt v7, v6, :cond_21

    iget-object v4, v5, LX/0XFC;->A01:LX/07ya;

    :cond_20
    invoke-interface {v4}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    new-instance v1, LX/0TMq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0TMq;->A00:I

    invoke-static {v3, v1, v4}, LX/012B;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/07ya;)Z

    move-result v1

    if-eqz v1, :cond_20

    :cond_21
    invoke-static {v0}, LX/0XFC;->A00(LX/0Tox;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_23

    if-le v7, v6, :cond_24

    iget-object v3, v5, LX/0XFC;->A01:LX/07ya;

    :cond_22
    invoke-interface {v3}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0TMq;

    iget v0, v0, LX/0TMq;->A00:I

    add-int/lit8 v0, v0, 0x1

    new-instance v1, LX/0TMq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0TMq;->A00:I

    invoke-static {v2, v1, v3}, LX/012B;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/07ya;)Z

    move-result v0

    if-eqz v0, :cond_22

    iget v1, v1, LX/0TMq;->A00:I

    const/4 v0, 0x3

    if-lt v1, v0, :cond_24

    :cond_23
    :goto_e
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_24
    const/high16 v4, 0x3f800000    # 1.0f

    goto :goto_e

    :pswitch_10
    invoke-static {v1}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v3, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0a6u;

    iget-object v3, v0, LX/0a6u;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0a6u;->A04:LX/15zg;

    invoke-interface {v2}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "clips_viewer_go_to_profile"

    invoke-static {v3, v4, v0, v1}, LX/0MOC;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0BWk;

    instance-of v0, v2, LX/0nek;

    if-eqz v0, :cond_25

    check-cast v2, LX/0nek;

    if-eqz v2, :cond_25

    iget-object v0, v2, LX/0nek;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    invoke-static {v0}, LX/03gV;->A00(Lcom/instagram/clips/intf/ClipsViewerConfig;)Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;

    :cond_25
    invoke-static {}, LX/001Y;->A0s()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_26
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_27
    invoke-static {}, LX/0091;->A0e()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_28
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
    .end packed-switch
.end method
