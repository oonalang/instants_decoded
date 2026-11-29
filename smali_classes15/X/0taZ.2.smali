.class public final LX/0taZ;
.super LX/0C3F;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/0taZ;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v3, LX/12yz;

    const-string v5, "onFeedEndSceneImpression(Lcom/instagram/feed/media/Media;Lcom/instagram/feed/ui/state/MediaState;Lcom/instagram/feed/sponsored/common/InsightsHost;)V"

    const-string v4, "onFeedEndSceneImpression"

    :goto_0
    const/4 v1, 0x3

    const/4 v6, 0x0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/0AtB;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v3, LX/12yz;

    const-string v5, "onClickEndSceneCTAAction(Lcom/instagram/feed/media/Media;Lcom/instagram/feed/ui/state/MediaState;Lcom/instagram/urlsource/UrlSource;)V"

    const-string v4, "onClickEndSceneCTAAction"

    goto :goto_0

    :pswitch_1
    const-class v3, LX/0cHO;

    const-string v5, "launchProducerVoiceTranslationsApprovalFlow(Lcom/instagram/feed/media/Media;Lcom/instagram/feed/ui/state/MediaState;Lcom/instagram/feed/ui/state/TranslationDelegate;)V"

    const-string v4, "launchProducerVoiceTranslationsApprovalFlow"

    goto :goto_0

    :pswitch_2
    const-class v3, LX/03ur;

    const-string v5, "getStoriesTrayProfileUrls(ZJLjava/util/List;)Ljava/util/List;"

    const-string v4, "getStoriesTrayProfileUrls"

    goto :goto_0

    :pswitch_3
    const-class v3, LX/0bo5;

    const-string v5, "maybeLaunchMediaTapDestination(Lcom/instagram/watchandbrowse/model/SponsoredVideoPostTapConfig$Product;Lcom/instagram/clips/model/ClipsItem;Lcom/instagram/feed/ui/state/MediaState;)Z"

    const-string v4, "maybeLaunchMediaTapDestination"

    goto :goto_0

    :pswitch_4
    const-class v3, LX/0bMY;

    const-string v5, "launchOrganicOverflowMenu(Lcom/instagram/clips/model/ClipsItem;Lcom/instagram/clips/viewer/ui/state/ClipsItemState;Landroid/view/View;)V"

    const-string v4, "launchOrganicOverflowMenu"

    goto :goto_0

    :pswitch_5
    const-class v3, LX/0cIv;

    const-string v5, "changePlaybackSpeed(Ljava/lang/Float;FLjava/lang/String;)V"

    const-string v4, "changePlaybackSpeed"

    goto :goto_0

    :pswitch_6
    const-class v3, LX/0bUP;

    const-string v5, "navigateToOriginalComment(ZLjava/lang/String;Ljava/lang/String;)V"

    const-string v4, "navigateToOriginalComment"

    goto :goto_0

    :pswitch_7
    const-class v3, LX/0NJV;

    const-string v5, "repetitionAfiClick(Lcom/instagram/clips/model/ClipsItem;Lcom/instagram/feed/ui/state/MediaState;Ljava/lang/String;)V"

    const-string v4, "repetitionAfiClick"

    goto :goto_0

    :pswitch_8
    const-class v3, LX/0aus;

    const-string v5, "executeAdvanceCtaTimeline(Lcom/instagram/clips/model/ClipsItem;Lcom/instagram/feed/sponsored/common/InsightsHost;Ljava/lang/String;)V"

    const-string v4, "executeAdvanceCtaTimeline"

    goto :goto_0

    :pswitch_9
    const-class v3, LX/0bEs;

    const-string v5, "onNonPoliticalDisclaimerClick(Lcom/instagram/clips/model/ClipsItem;Lcom/instagram/clips/viewer/ui/state/ClipsItemState;Linstagram/features/clips/viewer/feature/clipsitem/feature/mediainfo/feature/disclaimer/domain/AdDisclaimerInfo;)V"

    const-string v4, "onNonPoliticalDisclaimerClick"

    goto :goto_0

    :pswitch_a
    const-class v3, LX/0aVT;

    const-string v5, "openCyclicSubtitleBottomSheet(Lcom/instagram/clips/model/ClipsItem;Lcom/instagram/clips/viewer/ui/state/ClipsItemState;I)V"

    const-string v4, "openCyclicSubtitleBottomSheet"

    goto :goto_0

    :pswitch_b
    const-class v3, LX/0bLv;

    const-string v5, "navigateToMediaForRemix(Lcom/instagram/clips/model/ClipsItem;Lcom/instagram/feed/sponsored/common/InsightsHost;Ljava/lang/String;)V"

    const-string v4, "navigateToMediaForRemix"

    goto :goto_0

    :pswitch_c
    const-class v3, LX/0bLv;

    const-string v5, "openRecipeSheetForRemix(Lcom/instagram/clips/model/ClipsItem;Lcom/instagram/clips/viewer/ui/state/ClipsItemState;I)V"

    const-string v4, "openRecipeSheetForRemix"

    goto :goto_0

    :pswitch_d
    const-class v3, LX/0bUk;

    const-string v5, "onTranslatedStickerClicked(Landroid/view/View;Lcom/instagram/reels/interactive/intf/InteractiveItem;Lcom/instagram/interactive/translations/TranslatedStickerViewHolder;)V"

    const-string v4, "onTranslatedStickerClicked"

    goto :goto_0

    :pswitch_e
    const-class v3, LX/0bUk;

    const-string v5, "onQuestionStickerClick(Lcom/instagram/reels/interactive/intf/InteractiveItem;Lcom/instagram/reels/question/model/QuestionStickerModel;Lcom/instagram/reels/question/view/QuestionStickerResponseListener;)V"

    const-string v4, "onQuestionStickerClick"

    goto :goto_0

    :pswitch_f
    const-class v3, LX/0bUk;

    const-string v5, "onChatStickerButtonClick(Lcom/instagram/reels/chat/bind/ChatStickerButtonClickSocket;Lcom/instagram/reels/chat/bind/ReelChatStickerViewBinder$Holder;Lcom/instagram/reels/interactive/Interactive;)V"

    const-string v4, "onChatStickerButtonClick"

    goto :goto_0

    :pswitch_10
    const-class v3, LX/0aVW;

    const-string v5, "openRecipeSheetForSnippets(Lcom/instagram/clips/model/ClipsItem;Lcom/instagram/clips/viewer/ui/state/ClipsItemState;I)V"

    const-string v4, "openRecipeSheetForSnippets"

    goto :goto_0

    :pswitch_11
    const-class v3, LX/0asv;

    const-string v5, "launchTransparencyTreatment(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V"

    const-string v4, "launchTransparencyTreatment"

    goto/16 :goto_0

    :pswitch_12
    const-class v3, LX/0AnK;

    const-string v5, "prepareVideoPlayerForAd(Ljava/util/Map;Lcom/instagram/clips/model/ClipsItem;Lcom/instagram/clips/model/ClipsItem;)V"

    const-string v4, "prepareVideoPlayerForAd"

    goto/16 :goto_0

    :pswitch_13
    const-class v3, LX/0bMZ;

    const-string v5, "launchContentAppreciationSheet(Lcom/instagram/appreciation/intf/AppreciationSheetSocket;Lcom/instagram/appreciation/intf/GiftEntryPoint;Ljava/lang/String;)V"

    const-string v4, "launchContentAppreciationSheet"

    goto/16 :goto_0

    :pswitch_14
    const-class v3, LX/0aXi;

    const-string v5, "navigateToMention(Lcom/instagram/feed/media/Media;Ljava/lang/String;Ljava/lang/String;)V"

    const-string v4, "navigateToMention"

    goto/16 :goto_0

    :pswitch_15
    const-class v3, LX/0a6u;

    const-string v5, "launchGenAiTransparency(Ljava/lang/String;ZLcom/instagram/api/schemas/MediaGenAIDetectionMethod;)V"

    const-string v4, "launchGenAiTransparency"

    goto/16 :goto_0

    :pswitch_16
    const-class v3, LX/0hRM;

    const-string v5, "resolvePlaybackPlan(Lcom/instagram/clips/model/ClipsItem;ZI)Linstagram/features/clips/viewer/feature/netegovideoplayer/domain/ClipsNetegoVideoPlaybackPlan;"

    const-string v4, "resolvePlaybackPlan"

    goto/16 :goto_0

    :pswitch_17
    const-class v3, LX/0XEC;

    const-string v5, "resolveVisualCommentReplyStickerVisibility(Linstagram/features/clips/viewer/feature/interactive/domain/VisualCommentReplyStickerTiming;II)Linstagram/features/clips/viewer/feature/interactive/domain/VisualCommentReplyStickerVisibility;"

    const-string v4, "resolveVisualCommentReplyStickerVisibility"

    goto/16 :goto_0

    :pswitch_18
    const-class v3, LX/0Wsy;

    const-string v5, "decideMenuDismissed(Lcom/instagram/clips/model/ClipsItem;Lcom/instagram/clips/viewer/ui/state/ClipsItemState;Linstagram/features/clips/viewer/feature/clipsitem/feature/adsoverflow/domain/AdsOverflowAdjacentItems;)Ljava/util/List;"

    const-string v4, "decideMenuDismissed"

    goto/16 :goto_0

    :pswitch_19
    const-class v3, LX/01qR;

    const-string v5, "isHeadloadResponseExpired$fbandroid_java_instagram_features_clips_viewer_feature_cachestate_domain_domain(JJJ)Z"

    const-string v4, "isHeadloadResponseExpired"

    goto/16 :goto_0

    :pswitch_1a
    const-class v3, LX/0ihx;

    const-string v5, "logDualCtaClicked(Ljava/lang/String;Lcom/facebook/analytics/structuredlogger/enums/PlayableAdFunnelCTADestinationType;Lcom/facebook/analytics/structuredlogger/enums/PlayableAdFunnelCTASurfaceType;)V"

    const-string v4, "logDualCtaClicked"

    goto/16 :goto_0

    :pswitch_1b
    const-class v3, LX/0leO;

    const-string v5, "onButtonVisibilityChange(ZLcom/instagram/model/sponsored/Ad;J)V"

    const-string v4, "onButtonVisibilityChange"

    goto/16 :goto_0

    :pswitch_1c
    const-class v3, LX/0Vot;

    const-string v5, "reportTilePdpPrefetchIncomplete(Ljava/lang/String;II)V"

    const-string v4, "reportTilePdpPrefetchIncomplete"

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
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
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v6, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    iget v3, v6, LX/0taZ;->$t:I

    packed-switch v3, :pswitch_data_0

    check-cast v2, Lcom/instagram/feed/media/Media;

    check-cast v0, LX/0mln;

    check-cast v1, LX/15zg;

    invoke-static {v2, v0, v1}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v6, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v3, LX/12yz;

    invoke-interface {v3, v2, v1, v0}, LX/12yz;->F5p(Lcom/instagram/feed/media/Media;LX/15zg;LX/0mln;)V

    :cond_0
    :goto_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v2

    :pswitch_0
    invoke-static {v2}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v0}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v2

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v0, v6, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/03ur;

    invoke-static {v0, v2, v3, v4}, LX/03ur;->A00(LX/03ur;JZ)LX/0QKf;

    move-result-object v0

    iget-object v0, v0, LX/0QKf;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/0eCm;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0amH;

    iget-object v0, v0, LX/0amH;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :pswitch_1
    check-cast v2, Ljava/lang/String;

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v1, v2}, LX/001K;->A07(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    invoke-static {v2, v3, v0}, LX/0Vot;->A0D(Ljava/lang/String;II)V

    goto :goto_0

    :pswitch_2
    check-cast v2, Ljava/lang/String;

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v1, v2}, LX/001K;->A07(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    invoke-static {v2, v3, v0}, LX/0Vot;->A0D(Ljava/lang/String;II)V

    goto :goto_0

    :pswitch_3
    invoke-static {v2}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v2

    check-cast v0, LX/0cMl;

    invoke-static {v1}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v3

    iget-object v7, v6, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v7, LX/0leO;

    if-eqz v2, :cond_2

    if-eqz v0, :cond_2

    const-wide/16 v5, 0x0

    cmp-long v1, v3, v5

    if-ltz v1, :cond_2

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v1, LX/0Xxy;

    invoke-direct {v1, v0, v2, v3, v4}, LX/0Xxy;-><init>(LX/0cMl;Ljava/lang/Integer;J)V

    :goto_2
    instance-of v0, v1, LX/0Xxy;

    if-eqz v0, :cond_3

    check-cast v1, LX/0Xxy;

    invoke-virtual {v7, v1}, LX/0leO;->A02(LX/0Xxy;)V

    goto :goto_0

    :cond_2
    sget-object v1, LX/0XyP;->A00:LX/0XyP;

    goto :goto_2

    :cond_3
    invoke-virtual {v7, v1}, LX/0leO;->A03(LX/0aEh;)V

    goto/16 :goto_0

    :pswitch_4
    check-cast v2, Ljava/lang/String;

    check-cast v0, LX/0EsZ;

    check-cast v1, LX/0Esr;

    invoke-static {v2, v0, v1}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v6, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0ihx;

    invoke-static {v2}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    sget-object v5, LX/0a4V;->A04:LX/0a4V;

    iget-object v4, v4, LX/0ihx;->A00:LX/06et;

    const-string v3, "playable_ad_funnel"

    invoke-static {v4, v3}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v4

    invoke-interface {v4}, LX/01A4;->isSampled()Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "playable_event_name"

    invoke-interface {v4, v5, v3}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    invoke-static {v4, v2}, LX/0949;->A1J(LX/01A4;Ljava/lang/String;)V

    const-string v2, "cta_destination_type"

    invoke-interface {v4, v0, v2}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    const-string v0, "cta_surface_type"

    invoke-interface {v4, v1, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    invoke-interface {v4}, LX/01A4;->ERn()V

    goto/16 :goto_0

    :pswitch_5
    check-cast v2, Ljava/lang/String;

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v5

    check-cast v1, LX/00eu;

    iget-object v4, v6, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0a6u;

    iget-object v3, v4, LX/0a6u;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0861;->A1K(Lcom/instagram/common/session/UserSession;)V

    const v0, 0x38001

    invoke-static {v3, v0}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0ZWN;

    iget-object v3, v4, LX/0a6u;->A00:Landroid/content/Context;

    iget-object v0, v4, LX/0a6u;->A04:LX/15zg;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v10

    if-eqz v5, :cond_4

    sget-object v8, LX/0Zzt;->A03:LX/0Zzt;

    :goto_3
    const/4 v12, 0x0

    move-object v7, v3

    move-object v9, v1

    move-object v11, v2

    invoke-virtual/range {v6 .. v12}, LX/0ZWN;->A04(Landroid/content/Context;LX/0Zzt;LX/00eu;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_4
    sget-object v8, LX/0Zzt;->A02:LX/0Zzt;

    goto :goto_3

    :pswitch_6
    check-cast v2, Lcom/instagram/feed/media/Media;

    check-cast v0, Ljava/lang/String;

    check-cast v1, Ljava/lang/String;

    invoke-static {v2, v0, v1}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v6, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0aXi;

    iget-object v3, v3, LX/0aXi;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v3

    invoke-static {v0}, LX/0019;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/4 v5, 0x0

    const/4 v10, 0x0

    new-instance v0, LX/0Gt3;

    move-object v4, v0

    move-object v6, v5

    move-object v7, v2

    move-object v9, v1

    move v11, v10

    invoke-direct/range {v4 .. v11}, LX/0Gt3;-><init>(Landroid/text/style/ClickableSpan;Landroid/view/View;Lcom/instagram/feed/media/Media;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-virtual {v3, v0}, LX/06hm;->A00(LX/06ic;)V

    goto/16 :goto_0

    :pswitch_7
    invoke-static {v2, v0, v6}, LX/0019;->A0r(Ljava/lang/Object;Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bMZ;

    const v0, 0x3c09f

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v0, v1, LX/0bMZ;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_8
    check-cast v2, Ljava/util/Map;

    check-cast v0, LX/0Tox;

    check-cast v1, LX/0Tox;

    invoke-static {v2, v0, v1}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v6, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0AnK;

    invoke-virtual {v3, v0, v1, v2}, LX/0AnK;->Fzw(LX/0Tox;LX/0Tox;Ljava/util/Map;)V

    goto/16 :goto_0

    :pswitch_9
    check-cast v2, Ljava/lang/String;

    check-cast v0, Ljava/lang/String;

    check-cast v1, Ljava/lang/String;

    invoke-static {v2, v0, v1}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, v6, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0asv;

    const/4 v11, 0x1

    iget-object v4, v5, LX/0asv;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0atu;

    invoke-direct {v3, v4}, LX/0atu;-><init>(LX/0NuT;)V

    sget-object v7, LX/0a4T;->A0B:LX/0a4T;

    move-object v6, v3

    move-object v8, v1

    move-object v9, v2

    move-object v10, v0

    invoke-virtual/range {v6 .. v11}, LX/0atu;->A00(LX/0a4T;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v8, LX/0lpG;->A00:LX/0lpG;

    iget-object v0, v5, LX/0asv;->A00:Landroid/content/Context;

    move-object v9, v0

    move-object v11, v4

    move-object v12, v1

    move-object v13, v2

    move-object v10, v7

    invoke-virtual/range {v8 .. v13}, LX/0lpG;->A02(Landroid/content/Context;LX/0a4T;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_a
    check-cast v2, LX/0Tox;

    check-cast v0, LX/0Tj3;

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v7

    const/4 v3, 0x0

    invoke-static {v3, v2, v0}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    iget-object v1, v6, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0aVW;

    iget-object v1, v1, LX/0aVW;->A00:LX/0cFt;

    goto/16 :goto_4

    :pswitch_b
    check-cast v2, LX/0M51;

    check-cast v0, LX/0Hck;

    check-cast v1, Lcom/instagram/reels/interactive/Interactive;

    invoke-static {v2, v0, v1}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, v6, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0bUk;

    iget-object v3, v5, LX/0bUk;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/12yw;

    iget-object v3, v5, LX/0bUk;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01tQ;

    invoke-static {v3}, LX/04hR;->A02(LX/01tQ;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4, v2, v0, v1, v3}, LX/12yw;->Er1(LX/0M51;LX/0Hck;Lcom/instagram/reels/interactive/Interactive;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_c
    check-cast v2, LX/17zx;

    check-cast v0, LX/0HjQ;

    invoke-static {v2, v0, v6}, LX/0019;->A0r(Ljava/lang/Object;Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0bUk;

    sget-object v1, LX/0M58;->A00:LX/0ori;

    invoke-static {v2, v1}, LX/0eCF;->A00(LX/15zj;LX/0XAa;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0M58;

    if-eqz v7, :cond_0

    sget-object v1, LX/0P9X;->A00:LX/0nsd;

    invoke-interface {v2, v1}, LX/17zx;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0bMz;

    if-eqz v2, :cond_0

    iget-object v1, v3, LX/0bUk;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0XTo;

    if-eqz v4, :cond_0

    iget-object v1, v3, LX/0bUk;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    if-eqz v5, :cond_0

    iget-object v2, v2, LX/0bMz;->A01:LX/06cp;

    invoke-static {v2}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v8

    const v1, 0x120a9527

    invoke-static {v2, v1}, Lcom/instagram/feed/media/MediaExtKt;->A0t(LX/06cp;I)Ljava/lang/String;

    move-result-object v9

    move-object v6, v0

    invoke-virtual/range {v4 .. v9}, LX/0XTo;->A03(Landroid/view/View;LX/0HjQ;LX/0M58;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_d
    check-cast v2, Landroid/view/View;

    check-cast v0, LX/17zx;

    check-cast v1, LX/10xh;

    invoke-static {v2, v0, v1}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, v6, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0bUk;

    iget-object v3, v5, LX/0bUk;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/12yw;

    sget-object v3, LX/0L31;->A00:LX/0new;

    invoke-interface {v0, v3}, LX/17zx;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0L31;

    iget-object v0, v5, LX/0bUk;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01tQ;

    invoke-static {v0}, LX/04hR;->A02(LX/01tQ;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v2, v3, v1, v0}, LX/12yw;->Fn2(Landroid/view/View;LX/0L31;LX/10xh;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_e
    check-cast v2, LX/0Tox;

    check-cast v0, LX/0Tj3;

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v7

    const/4 v3, 0x0

    invoke-static {v3, v2, v0}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    iget-object v1, v6, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0bLv;

    iget-object v1, v1, LX/0bLv;->A02:LX/0cFt;

    :goto_4
    move-object v4, v1

    move-object v5, v2

    move-object v6, v0

    move v8, v3

    invoke-virtual/range {v4 .. v9}, LX/0cFt;->A00(LX/0Tox;LX/0Tj3;IIZ)V

    goto/16 :goto_0

    :pswitch_f
    check-cast v2, LX/0Tox;

    check-cast v0, LX/15zg;

    check-cast v1, Ljava/lang/String;

    invoke-static {v2, v0, v6}, LX/0019;->A0r(Ljava/lang/Object;Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0bLv;

    sget-object v3, LX/0Q3W;->A00:LX/0ntx;

    invoke-static {v2, v3}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v5, v6, LX/0bLv;->A00:Landroidx/fragment/app/Fragment;

    iget-object v4, v6, LX/0bLv;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, v2, LX/0bMz;->A01:LX/06cp;

    const v2, -0x73b2351b

    invoke-static {v3, v2}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v7

    iget-object v2, v6, LX/0bLv;->A03:Ljava/lang/String;

    move-object v6, v5

    move-object v8, v4

    move-object v9, v0

    move-object v10, v1

    move-object v11, v2

    invoke-static/range {v6 .. v11}, LX/0QMY;->A06(Landroidx/fragment/app/Fragment;LX/06cp;Lcom/instagram/common/session/UserSession;LX/15zg;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_10
    check-cast v2, LX/0Tox;

    invoke-static {v1, v2}, LX/001K;->A07(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v4

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, v6, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0aVT;

    iget-object v3, v2, LX/0Tox;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v3, :cond_32

    iget-object v1, v1, LX/0aVT;->A00:LX/0cFt;

    iget-object v1, v1, LX/0cFt;->A02:LX/07xp;

    if-eqz v1, :cond_0

    invoke-static {v3, v2, v0, v1, v4}, LX/011T;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07xp;I)V

    goto/16 :goto_0

    :pswitch_11
    check-cast v2, LX/0Tox;

    check-cast v0, LX/0Tj3;

    check-cast v1, LX/0bMz;

    invoke-static {v2, v0, v1}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v6, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0bEs;

    iget-object v6, v1, LX/0bMz;->A01:LX/06cp;

    invoke-static {v6}, LX/0091;->A0t(LX/06cp;)Ljava/lang/String;

    move-result-object v14

    sget-object v1, LX/0Q6R;->A00:LX/0nvA;

    invoke-static {v2, v1}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v7

    if-eqz v7, :cond_0

    iget-object v10, v3, LX/0bEs;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0949;->A0L(LX/0Tox;)Lcom/instagram/feed/media/Media;

    move-result-object v5

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    const v4, 0x5501a4f4

    const-string v1, "itas-android"

    invoke-virtual {v5, v1, v4}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v5

    invoke-static {v5, v1, v4}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v4

    new-instance v1, LX/0H2i;

    invoke-direct {v1, v4, v5}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-static {v10, v1}, LX/09hc;->A06(Lcom/instagram/common/session/UserSession;LX/0H2i;)Ljava/lang/String;

    move-result-object v17

    iget-object v4, v0, LX/0Tj3;->A0H:LX/0mln;

    if-eqz v14, :cond_0

    if-eqz v4, :cond_0

    const v0, 0x808f

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0lbI;

    iget-object v9, v3, LX/0bEs;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v7, LX/0bMz;->A01:LX/06cp;

    const v0, -0x1d4e7903

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v5

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x624a91aa

    invoke-static {v1, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v13, LX/0H6r;

    invoke-direct {v13, v0, v5}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-static {v6}, LX/0091;->A0r(LX/06cp;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v6}, LX/0141;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v16

    const/4 v0, 0x0

    new-instance v11, LX/0nec;

    invoke-direct {v11, v2, v10, v0, v4}, LX/0nec;-><init>(LX/0Tox;Lcom/instagram/common/session/UserSession;LX/0S2O;LX/0mln;)V

    iget-object v12, v3, LX/0bEs;->A02:LX/15zg;

    invoke-virtual/range {v8 .. v17}, LX/0lbI;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0ymo;LX/15zg;LX/0H6r;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_12
    check-cast v2, LX/0Tox;

    check-cast v0, LX/15zg;

    check-cast v1, Ljava/lang/String;

    invoke-static {v2, v0, v1}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v10, v6, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v10, LX/0aus;

    iget-boolean v3, v2, LX/0Tox;->A12:Z

    if-eqz v3, :cond_0

    iget-object v3, v10, LX/0aus;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07wg;

    invoke-interface {v3, v2}, LX/07wg;->DTd(LX/0Tox;)LX/0Tj3;

    move-result-object v9

    const/4 v8, 0x1

    iget-object v3, v9, LX/0Tj3;->A0H:LX/0mln;

    if-eqz v3, :cond_5

    iput-boolean v8, v3, LX/0mln;->A3F:Z

    :cond_5
    sget-object v7, LX/0a7Z;->A05:LX/0a7Z;

    iget-object v6, v9, LX/0Tj3;->A0J:LX/0leK;

    if-eqz v6, :cond_0

    invoke-virtual {v6}, LX/0leK;->A00()LX/0cCq;

    move-result-object v5

    const/4 v4, 0x0

    const/4 v3, 0x0

    invoke-virtual {v5, v7, v4, v3}, LX/0cCq;->A00(LX/0xfo;LX/0xfo;Z)LX/0hmN;

    move-result-object v14

    iget-object v3, v10, LX/0aus;->A00:Lcom/instagram/common/session/UserSession;

    const-string v17, "scrubber_interaction_ended"

    move-object v10, v2

    move-object v11, v9

    move-object v12, v3

    move-object v13, v0

    move-object v15, v6

    move-object/from16 v16, v7

    move-object/from16 v18, v1

    move/from16 v19, v8

    invoke-static/range {v10 .. v19}, LX/0fBd;->A00(LX/0Tox;LX/0Tj3;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0hmN;LX/0leK;LX/0a7Z;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :pswitch_13
    check-cast v2, LX/0Tox;

    check-cast v0, LX/0mln;

    check-cast v1, Ljava/lang/String;

    invoke-static {v2, v0, v1}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v6, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0NJV;

    iget-object v3, v3, LX/0NJV;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0mnz;

    invoke-virtual {v2}, LX/0Tox;->A0L()LX/0cMl;

    move-result-object v11

    invoke-static {v2}, LX/0T5a;->A09(LX/0Tox;)Ljava/lang/String;

    move-result-object v2

    const/4 v8, 0x0

    invoke-static {v8, v11, v2}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    iget-object v10, v5, LX/0mnz;->A01:LX/03Xq;

    invoke-virtual {v10, v11, v2}, LX/0WLv;->A0E(LX/0cMl;Ljava/lang/String;)V

    iget-object v2, v0, LX/0mln;->A15:LX/0kqA;

    iget-wide v6, v2, LX/0kqA;->A00:J

    const-wide/16 v2, -0x1

    cmp-long v4, v6, v2

    if-eqz v4, :cond_6

    invoke-static {v6, v7}, LX/0061;->A07(J)J

    move-result-wide v6

    :cond_6
    invoke-virtual {v10, v6, v7}, LX/0mlm;->EYT(J)V

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v4, LX/0kqA;

    invoke-direct {v4, v2, v3, v6}, LX/0kqA;-><init>(JLjava/lang/Integer;)V

    invoke-virtual {v0, v4}, LX/0mln;->A0O(LX/0kqA;)V

    invoke-virtual {v10, v1}, LX/03Xq;->EX4(Ljava/lang/String;)V

    iget-object v4, v11, LX/0cMl;->A03:Lcom/instagram/feed/media/Media;

    const v3, 0xd9419d3

    const-string v2, "itas-android"

    invoke-static {v4, v2, v3, v8}, LX/00V9;->A0H(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v6, 0x0

    invoke-static {v2}, LX/0951;->A0B(LX/06cp;)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_0

    const v2, -0x5fa16c6a

    invoke-static {v3, v2, v8}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v3

    const v2, -0x562322ea

    invoke-interface {v3, v2}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {v4}, LX/08Y0;->A00(LX/06cp;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-static {v2}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08W3;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, LX/08W3;->A04()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v2, v7

    check-cast v2, LX/0bMz;

    iget-object v3, v2, LX/0bMz;->A01:LX/06cp;

    const v2, 0x767b1798

    invoke-interface {v3, v2}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    :goto_5
    check-cast v7, LX/0bMz;

    if-eqz v7, :cond_d

    iget-object v3, v7, LX/0bMz;->A01:LX/06cp;

    const v2, 0x65ff24a3

    invoke-interface {v3, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v7

    const v2, -0x2437d00e

    invoke-interface {v3, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v10

    :goto_6
    const v2, 0x48c442ed

    invoke-interface {v4, v2}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_8

    const v2, 0x36452d

    invoke-interface {v3, v2}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v6

    :cond_8
    if-eqz v7, :cond_0

    iget-object v2, v5, LX/0mnz;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v8}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v2, 0x81063600141f23L

    invoke-static {v4, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    const/16 v2, 0xdac

    if-eqz v3, :cond_9

    const/16 v2, 0xbb8

    :cond_9
    invoke-static {}, LX/0017;->A0f()LX/0Y9l;

    move-result-object v3

    iput v2, v3, LX/0Y9l;->A00:I

    iput-object v7, v3, LX/0Y9l;->A0D:Ljava/lang/CharSequence;

    iput-boolean v9, v3, LX/0Y9l;->A0O:Z

    iput-boolean v9, v3, LX/0Y9l;->A0X:Z

    if-eqz v6, :cond_a

    iput-object v6, v3, LX/0Y9l;->A0K:Ljava/lang/String;

    new-instance v2, LX/0odj;

    invoke-direct {v2, v5, v0, v1, v8}, LX/0odj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iput-object v2, v3, LX/0Y9l;->A0B:LX/0lnA;

    invoke-virtual {v3}, LX/0Y9l;->A01()V

    :cond_a
    if-eqz v10, :cond_b

    invoke-static {v10}, LX/0NTA;->A05(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v3}, LX/0136;->A1U(LX/0Y9l;)V

    invoke-virtual {v3, v0}, LX/0Y9l;->A04(I)V

    :cond_b
    invoke-virtual {v3}, LX/0Y9l;->A00()LX/0Tuj;

    move-result-object v2

    iput-object v2, v5, LX/0mnz;->A03:LX/0Tuj;

    sget-object v1, LX/03ws;->A01:LX/03ws;

    new-instance v0, LX/05wz;

    invoke-direct {v0, v2}, LX/05wz;-><init>(LX/0Tuj;)V

    invoke-virtual {v1, v0}, LX/03ws;->A00(LX/03wz;)V

    goto/16 :goto_0

    :cond_c
    move-object v7, v6

    goto :goto_5

    :cond_d
    move-object v7, v6

    move-object v10, v6

    goto :goto_6

    :pswitch_14
    invoke-static {v2}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v5

    check-cast v0, Ljava/lang/String;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v4, v6, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0bUP;

    const-string v2, "android_purge_26_q2_ContextualLinkNavigator_navigateToOriginalComment"

    invoke-static {v2}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v3, v4, LX/0bUP;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v4, LX/0bUP;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v2, v0, v1, v5}, LX/0dhr;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :pswitch_15
    check-cast v2, Ljava/lang/Float;

    invoke-static {v0}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v3

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v0, v6, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0cIv;

    invoke-virtual {v0, v2, v1, v3}, LX/0cIv;->A00(Ljava/lang/Float;Ljava/lang/String;F)V

    goto/16 :goto_0

    :pswitch_16
    invoke-static {v2, v0, v6}, LX/0019;->A0r(Ljava/lang/Object;Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0bMY;

    iget-object v3, v3, LX/0bMY;->A02:Lkotlin/jvm/functions/Function3;

    if-nez v3, :cond_e

    const-string v0, "displayOrganicOverflowMenu"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v1

    throw v1

    :cond_e
    invoke-interface {v3, v2, v0, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_17
    check-cast v2, Lcom/instagram/feed/media/Media;

    check-cast v0, LX/0mln;

    check-cast v1, LX/10xf;

    invoke-static {v2, v0, v1}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v6, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0cHO;

    invoke-virtual {v3, v2, v0, v1}, LX/0cHO;->A00(Lcom/instagram/feed/media/Media;LX/0mln;LX/10xf;)V

    goto/16 :goto_0

    :pswitch_18
    check-cast v2, Lcom/instagram/feed/media/Media;

    check-cast v0, LX/0mln;

    check-cast v1, LX/0Zrp;

    invoke-static {v2, v0, v1}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v6, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v3, LX/12yz;

    invoke-interface {v3, v2, v0, v1}, LX/12yz;->Ero(Lcom/instagram/feed/media/Media;LX/0mln;LX/0Zrp;)V

    goto/16 :goto_0

    :pswitch_19
    check-cast v2, LX/0ZoJ;

    check-cast v0, LX/0Tox;

    check-cast v1, LX/0mln;

    invoke-static {v2, v0, v1}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v6, v6, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v6, LX/0bo5;

    const/4 v5, 0x0

    const-string v3, "android_purge_26_q3_WatchAndBrowseNavigator_maybeLaunchMediaTapDestination"

    invoke-static {v3}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v3, v6, LX/0bo5;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/0017;->A0Z(Lkotlin/jvm/functions/Function0;)LX/07wf;

    move-result-object v3

    invoke-interface {v3}, LX/07wf;->Bqp()Landroid/view/View;

    move-result-object v20

    if-eqz v20, :cond_19

    iget-object v13, v0, LX/0Tox;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v13, :cond_19

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v19

    const/16 v4, 0x22

    new-instance v18, LX/0uaF;

    move-object/from16 v3, v18

    invoke-direct {v3, v4, v0, v6}, LX/0uaF;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0x59

    new-instance v15, LX/0kAY;

    invoke-direct {v15, v6, v3}, LX/0kAY;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v6, LX/0bo5;->A00:Landroid/content/Context;

    move-object/from16 v21, v3

    iget-object v7, v6, LX/0bo5;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v3, v6, LX/0bo5;->A03:Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-object/from16 v23, v3

    iget-object v11, v6, LX/0bo5;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, v6, LX/0bo5;->A05:LX/15zg;

    move-object/from16 v28, v3

    iget-object v3, v6, LX/0bo5;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/0017;->A0p(Lkotlin/jvm/functions/Function0;)LX/04iS;

    move-result-object v17

    move-object/from16 v4, v21

    move-object/from16 v3, v23

    invoke-static {v4, v7, v3}, LX/0129;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    invoke-static {v11}, LX/0423;->A0x(Ljava/lang/Object;)V

    invoke-static/range {v28 .. v28}, LX/0423;->A0z(Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, LX/0423;->A0o(Ljava/lang/Object;)V

    const-string v3, "android_purge_26_q3_ClipsTapAndBrowseExperienceHandlerProvider_getXAndYHandler"

    invoke-static {v3}, LX/0QLJ;->A01(Ljava/lang/String;)V

    const-string v3, "android_purge_26_q3_ClipsTapAndBrowseExperienceHandlerProvider_getClipsWatchAndBrowseData"

    invoke-static {v3}, LX/0QLJ;->A01(Ljava/lang/String;)V

    const/16 v3, 0x247

    invoke-static {v13, v3}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v3

    if-eqz v3, :cond_19

    const v4, -0x46c3d001

    const-string v3, "itas-android"

    invoke-static {v13, v3, v4, v5}, LX/0211;->A0a(LX/06cp;Ljava/lang/String;II)LX/06cp;

    move-result-object v8

    invoke-static {v4, v3}, LX/0091;->A14(ILjava/lang/String;)V

    move-object/from16 v4, v21

    move/from16 v3, v16

    invoke-static {v4, v8, v7, v2, v3}, LX/0lvb;->A02(Landroid/content/Context;LX/06cp;Lcom/instagram/common/session/UserSession;LX/0ZoJ;Z)LX/0aGG;

    move-result-object v4

    instance-of v3, v4, LX/0YgE;

    if-eqz v3, :cond_19

    check-cast v4, LX/02Aw;

    if-eqz v4, :cond_19

    invoke-static {v4}, LX/0ecx;->A00(LX/02Aw;)Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;

    move-result-object v14

    const/4 v4, 0x0

    if-eqz v14, :cond_19

    sget-object v10, LX/0jdG;->A00:LX/0jJj;

    invoke-virtual {v10, v11}, LX/0jJj;->A00(Landroid/app/Activity;)LX/0jdG;

    move-result-object v12

    if-eqz v12, :cond_19

    sget-object v8, LX/0ZoJ;->A0M:LX/0ZoJ;

    if-eq v2, v8, :cond_17

    sget-object v3, LX/0ZoJ;->A0U:LX/0ZoJ;

    if-eq v2, v3, :cond_17

    sget-object v9, LX/04Iz;->A00:LX/07we;

    :goto_7
    if-eq v2, v8, :cond_16

    sget-object v3, LX/0ZoJ;->A0L:LX/0ZoJ;

    if-eq v2, v3, :cond_16

    new-instance v8, LX/0Z1L;

    move-object/from16 v27, v13

    move-object/from16 v29, v1

    move-object/from16 v30, v9

    move-object/from16 v31, v19

    move-object/from16 v20, v8

    move-object/from16 v22, v11

    move-object/from16 v24, v14

    move-object/from16 v25, v0

    move-object/from16 v26, v7

    invoke-direct/range {v20 .. v31}, LX/0Dyb;-><init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;LX/0Tox;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;LX/0mln;LX/07we;Ljava/lang/String;)V

    iput-object v0, v8, LX/0Z1L;->A01:LX/0Tox;

    iput-object v7, v8, LX/0Z1L;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v11, v8, LX/0Z1L;->A00:Landroidx/fragment/app/FragmentActivity;

    move-object/from16 v3, v28

    iput-object v3, v8, LX/0Z1L;->A03:LX/15zg;

    move-object/from16 v3, v19

    iput-object v3, v8, LX/0Z1L;->A07:Ljava/lang/String;

    iput-object v9, v8, LX/0Z1L;->A06:LX/07we;

    const-string v3, "android_purge_26_q3_ClipsVideoAndBrowseExperienceHandler_init"

    invoke-static {v3}, LX/0QLJ;->A01(Ljava/lang/String;)V

    invoke-virtual {v10, v11}, LX/0jJj;->A00(Landroid/app/Activity;)LX/0jdG;

    move-result-object v3

    iput-object v3, v8, LX/0QMz;->A08:LX/0jdG;

    sget-object v3, LX/0klp;->A00:LX/14yl;

    iput-object v3, v8, LX/0Z1L;->A05:LX/14yl;

    new-instance v9, LX/0ons;

    move/from16 v3, v16

    invoke-direct {v9, v8, v3}, LX/0ons;-><init>(Ljava/lang/Object;I)V

    iput-object v9, v8, LX/0Z1L;->A04:LX/0Rfn;

    const/4 v9, 0x4

    new-instance v3, LX/0bfz;

    invoke-direct {v3, v8, v9}, LX/0bfz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v3}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v3

    iput-object v3, v8, LX/0Z1L;->A08:LX/14ze;

    :goto_8
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v3, v0, LX/0Tox;->A12:Z

    if-eqz v3, :cond_19

    iget-object v3, v6, LX/0bo5;->A02:LX/06lm;

    invoke-virtual {v8, v3}, LX/0QMz;->A05(Landroidx/fragment/app/Fragment;)LX/0LZk;

    move-result-object v11

    invoke-virtual {v8, v11}, LX/0QMz;->A04(LX/0LZk;)Lcom/instagram/api/schemas/AdLink;

    move-result-object v13

    if-eqz v13, :cond_19

    invoke-virtual {v8}, LX/0QMz;->A07()LX/0Zrp;

    move-result-object v14

    move-object/from16 v3, v23

    iget-object v3, v3, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0T:Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;

    if-eqz v3, :cond_f

    invoke-static {v3}, LX/0MEr;->A00(Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;)I

    move-result v9

    const/4 v3, 0x3

    const/16 v19, 0x1

    if-eq v9, v3, :cond_10

    :cond_f
    const/16 v19, 0x0

    :cond_10
    iget v10, v1, LX/0mln;->A0E:I

    iget v9, v1, LX/0mln;->A0B:I

    new-instance v3, LX/0QQz;

    move-object v12, v3

    move-object v15, v2

    move-object/from16 v16, v4

    move/from16 v17, v10

    move/from16 v18, v9

    move/from16 v20, v5

    invoke-direct/range {v12 .. v20}, LX/0QQz;-><init>(Lcom/instagram/api/schemas/AdLink;LX/0Zrp;LX/0ZoJ;Ljava/lang/String;IIZZ)V

    invoke-virtual {v8, v11, v3}, LX/0QMz;->A06(LX/0LZk;LX/0QQz;)V

    sget-object v3, LX/0ZoJ;->A0L:LX/0ZoJ;

    if-ne v2, v3, :cond_11

    iget-object v2, v6, LX/0bo5;->A09:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iget-object v4, v6, LX/0bo5;->A0C:LX/07xp;

    sget-object v3, LX/0Zpj;->A0k:LX/0Zpj;

    invoke-static {}, LX/0jjO;->A00()LX/0Tiv;

    move-result-object v2

    invoke-interface {v4, v3, v0, v9, v2}, LX/07xp;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    iget-boolean v2, v8, LX/0QMz;->A0F:Z

    if-eqz v2, :cond_12

    invoke-static {v7, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    invoke-static {v2}, LX/0BRI;->A1a(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    iget-object v10, v6, LX/0bo5;->A0C:LX/07xp;

    sget-object v9, LX/0Zpj;->A0L:LX/0Zpj;

    iget-object v2, v6, LX/0bo5;->A09:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {}, LX/0jjO;->A00()LX/0Tiv;

    move-result-object v3

    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/0Tiv;->A00(LX/0Tiv;Ljava/lang/String;)LX/0Tiv;

    move-result-object v2

    invoke-interface {v10, v9, v0, v4, v2}, LX/07xp;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    invoke-virtual {v14}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    const-string v2, "LONG_PRESS"

    invoke-static {v3, v2, v5}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    iget-boolean v2, v8, LX/0QMz;->A0F:Z

    if-eqz v2, :cond_14

    if-eqz v4, :cond_13

    iget-boolean v1, v1, LX/0mln;->A2z:Z

    if-nez v1, :cond_14

    :cond_13
    invoke-static {v7}, LX/0clv;->A00(LX/0NuT;)LX/0pak;

    move-result-object v3

    if-eqz v4, :cond_15

    const-string v2, "long_press"

    :goto_9
    iget-object v1, v6, LX/0bo5;->A09:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Tj3;

    invoke-virtual {v3, v0, v1, v7, v2}, LX/0pak;->A06(LX/0Tox;LX/0Tj3;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_14
    iget-boolean v0, v8, LX/0QMz;->A0F:Z

    goto/16 :goto_a

    :cond_15
    const-string v2, "clips_watch_and_browse_tap"

    goto :goto_9

    :cond_16
    new-instance v8, LX/0Z1A;

    move-object/from16 v27, v13

    move-object/from16 v29, v1

    move-object/from16 v30, v9

    move-object/from16 v31, v19

    move-object/from16 v20, v8

    move-object/from16 v22, v11

    move-object/from16 v24, v14

    move-object/from16 v25, v0

    move-object/from16 v26, v7

    invoke-direct/range {v20 .. v31}, LX/0Dyb;-><init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;LX/0Tox;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;LX/0mln;LX/07we;Ljava/lang/String;)V

    iput-object v0, v8, LX/0Z1A;->A01:LX/0Tox;

    iput-object v7, v8, LX/0Z1A;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v11, v8, LX/0Z1A;->A00:Landroidx/fragment/app/FragmentActivity;

    move-object/from16 v3, v28

    iput-object v3, v8, LX/0Z1A;->A03:LX/15zg;

    move-object/from16 v3, v19

    iput-object v3, v8, LX/0Z1A;->A07:Ljava/lang/String;

    iput-object v9, v8, LX/0Z1A;->A06:LX/07we;

    const-string v3, "android_purge_26_q3_ClipsImageAndBrowseExperienceHandler_init"

    invoke-static {v3}, LX/0QLJ;->A01(Ljava/lang/String;)V

    invoke-virtual {v10, v11}, LX/0jJj;->A00(Landroid/app/Activity;)LX/0jdG;

    move-result-object v3

    iput-object v3, v8, LX/0QMz;->A08:LX/0jdG;

    sget-object v3, LX/0klp;->A00:LX/14yl;

    iput-object v3, v8, LX/0Z1A;->A05:LX/14yl;

    new-instance v3, LX/0ons;

    invoke-direct {v3, v8, v5}, LX/0ons;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v8, LX/0Z1A;->A04:LX/0Rfn;

    const/4 v9, 0x3

    new-instance v3, LX/0bfz;

    invoke-direct {v3, v8, v9}, LX/0bfz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v3}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v3

    iput-object v3, v8, LX/0Z1A;->A08:LX/14ze;

    goto/16 :goto_8

    :cond_17
    new-instance v9, LX/0pA4;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v11, v9, LX/0pA4;->A01:Landroidx/fragment/app/FragmentActivity;

    move-object/from16 v3, v20

    iput-object v3, v9, LX/0pA4;->A00:Landroid/view/View;

    move-object/from16 v3, v18

    iput-object v3, v9, LX/0pA4;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v15, v9, LX/0pA4;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object v1, v9, LX/0pA4;->A03:LX/0mln;

    iput-object v12, v9, LX/0pA4;->A04:LX/0jdG;

    iput-object v14, v9, LX/0pA4;->A02:Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;

    move-object/from16 v3, v17

    iput-object v3, v9, LX/0pA4;->A05:LX/04iS;

    const/16 v12, 0x76

    new-instance v3, LX/010X;

    invoke-direct {v3, v9, v12}, LX/010X;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v3}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v3

    iput-object v3, v9, LX/0pA4;->A07:LX/14ze;

    const/16 v3, 0x2a

    invoke-static {v9, v3}, LX/0vfn;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v3

    iput-object v3, v9, LX/0pA4;->A06:LX/14ze;

    const/16 v12, 0x77

    new-instance v3, LX/010X;

    invoke-direct {v3, v9, v12}, LX/010X;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v3}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v3

    iput-object v3, v9, LX/0pA4;->A09:LX/14ze;

    const/16 v3, 0x2b

    invoke-static {v9, v3}, LX/0vfn;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v3

    iput-object v3, v9, LX/0pA4;->A08:LX/14ze;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_7

    :pswitch_1a
    invoke-static {v2}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v8

    invoke-static {v0}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v6

    invoke-static {v1}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v4

    const-wide/16 v2, -0x1

    const/4 v0, 0x1

    cmp-long v1, v8, v2

    if-eqz v1, :cond_18

    sub-long/2addr v6, v8

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v2

    cmp-long v1, v6, v2

    if-lez v1, :cond_19

    :cond_18
    :goto_a
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :cond_19
    const/4 v0, 0x0

    goto :goto_a

    :pswitch_1b
    check-cast v2, LX/0Sp2;

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v5

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    if-eqz v2, :cond_1b

    iget-wide v0, v2, LX/0Sp2;->A01:D

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-int v3, v0

    iget-wide v0, v2, LX/0Sp2;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int v0, v1

    if-ge v5, v0, :cond_1a

    if-gt v3, v5, :cond_1a

    sget-object v2, LX/0ZOZ;->A04:LX/0ZOZ;

    return-object v2

    :cond_1a
    if-ltz v5, :cond_1b

    if-ge v5, v4, :cond_1b

    sget-object v2, LX/0ZOZ;->A02:LX/0ZOZ;

    return-object v2

    :cond_1b
    sget-object v2, LX/0ZOZ;->A03:LX/0ZOZ;

    return-object v2

    :pswitch_1c
    check-cast v2, LX/0Tox;

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    const/4 v3, 0x0

    invoke-static {v2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-eqz v0, :cond_1e

    iget-object v1, v2, LX/0Tox;->A0d:LX/02jM;

    sget-object v0, LX/02jM;->A0P:LX/02jM;

    if-ne v1, v0, :cond_1e

    invoke-static {v2}, LX/0T5a;->A0B(LX/0Tox;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_1d

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-gt v4, v0, :cond_1d

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_1c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {}, LX/0141;->A0e()Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_b
    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/0Yzc;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0Yzc;->A00:Ljava/util/List;

    :goto_c
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_1c
    invoke-static {v2}, LX/0279;->A1x(Ljava/util/Collection;)LX/06dk;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    goto :goto_b

    :cond_1d
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_d

    :cond_1e
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_d
    new-instance v2, LX/0YzL;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0YzL;->A00:Ljava/lang/Integer;

    goto :goto_c

    :pswitch_1d
    check-cast v2, LX/0Tox;

    check-cast v0, LX/0Tj3;

    check-cast v1, LX/0TJ1;

    invoke-static {v2, v0, v1}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v6, v6, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v6, LX/0Wsy;

    const/16 v9, 0xa

    new-instance v5, LX/06aO;

    invoke-direct {v5, v9}, LX/06aO;-><init>(I)V

    iget-object v3, v6, LX/0Wsy;->A07:LX/14ze;

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0TJq;

    iget-boolean v3, v3, LX/0TJq;->A02:Z

    if-eqz v3, :cond_23

    invoke-virtual {v2}, LX/0Tox;->A0Z()Ljava/lang/String;

    move-result-object v4

    iget-object v7, v6, LX/0Wsy;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0423;->A0s(Ljava/lang/Object;)V

    if-eqz v4, :cond_1f

    invoke-static {v7}, LX/0dOo;->A00(Lcom/instagram/common/session/UserSession;)LX/0cYz;

    move-result-object v3

    invoke-virtual {v3, v4}, LX/0cYz;->A05(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_20

    :cond_1f
    iget-object v4, v0, LX/0Tj3;->A0G:LX/0QKW;

    sget-object v3, LX/0QKW;->A0D:LX/0QKW;

    if-eq v4, v3, :cond_21

    :cond_20
    invoke-static {v2, v7}, LX/0PNP;->A00(LX/0Tox;Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v3, 0x1

    const/4 v7, 0x0

    if-eqz v4, :cond_31

    if-ne v4, v3, :cond_21

    new-instance v4, LX/0UF8;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-boolean v7, v4, LX/0UF8;->A00:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_21
    iget-object v7, v2, LX/0Tox;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v7, :cond_22

    invoke-virtual {v2}, LX/0Tox;->A14()Z

    move-result v3

    if-nez v3, :cond_22

    iget-object v3, v6, LX/0Wsy;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0dOo;->A00(Lcom/instagram/common/session/UserSession;)LX/0cYz;

    move-result-object v4

    iget-object v3, v7, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v3, v3, LX/05Re;->AAg:Ljava/lang/String;

    invoke-virtual {v4, v3}, LX/0cYz;->A05(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_22

    iget-object v3, v6, LX/0Wsy;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v3}, LX/04hJ;->A03(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_26

    iget-object v3, v6, LX/0Wsy;->A07:LX/14ze;

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0TJq;

    iget-boolean v3, v3, LX/0TJq;->A00:Z

    if-eqz v3, :cond_26

    :cond_22
    sget-object v1, LX/0284;->A00:LX/0284;

    :goto_e
    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_23
    :goto_f
    iget-object v0, v0, LX/0Tj3;->A0H:LX/0mln;

    if-eqz v0, :cond_25

    iget-object v1, v0, LX/0mln;->A1W:Ljava/lang/Integer;

    :goto_10
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_24

    iget-object v0, v6, LX/0Wsy;->A07:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TJq;

    iget-boolean v0, v0, LX/0TJq;->A03:Z

    if-eqz v0, :cond_24

    sget-object v0, LX/0pgc;->A00:LX/0pgc;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_24
    invoke-static {v5}, LX/0TNn;->A2T(Ljava/util/List;)LX/06aO;

    move-result-object v2

    return-object v2

    :cond_25
    const/4 v1, 0x0

    goto :goto_10

    :cond_26
    iget v8, v1, LX/0TJ1;->A00:I

    const/4 v3, -0x1

    if-eq v8, v3, :cond_22

    new-instance v4, LX/06aO;

    invoke-direct {v4, v9}, LX/06aO;-><init>(I)V

    const-string/jumbo v7, "three_dot_menu"

    new-instance v3, LX/0UFY;

    invoke-direct {v3, v2, v7, v8}, LX/0UFY;-><init>(LX/0Tox;Ljava/lang/String;I)V

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v7, LX/06aO;

    invoke-direct {v7, v9}, LX/06aO;-><init>(I)V

    iget-object v10, v1, LX/0TJ1;->A01:LX/0Tox;

    const/16 v16, 0x0

    if-eqz v10, :cond_2e

    invoke-virtual {v10}, LX/0Tox;->A03()Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    move-result-object v9

    if-eqz v9, :cond_2e

    sget-object v12, LX/06Mk;->A01:LX/09Az;

    const v3, -0x41173133

    invoke-static {v9, v3}, LX/00C1;->A0D(LX/00dG;I)LX/06ip;

    move-result-object v3

    invoke-static {v3}, LX/0091;->A0i(LX/06cp;)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/09Az;->A00(Ljava/lang/Integer;)LX/06Mk;

    move-result-object v3

    if-nez v3, :cond_27

    sget-object v3, LX/06Mk;->A0C:LX/06Mk;

    :cond_27
    iget v3, v3, LX/06Mk;->A00:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v12, v3}, LX/09Az;->A02(Ljava/lang/Integer;)Z

    move-result v3

    if-eqz v3, :cond_2e

    iget-object v13, v6, LX/0Wsy;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, v6, LX/0Wsy;->A06:LX/14ze;

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/14xn;

    invoke-static {v13}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v10}, LX/020P;->A10(LX/0Tox;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v13}, LX/0lxc;->A03(Lcom/instagram/common/session/UserSession;)LX/0mvx;

    move-result-object v3

    if-eqz v3, :cond_28

    iget-object v3, v3, LX/0mvx;->A0H:LX/0oWz;

    if-eqz v3, :cond_28

    iget-object v14, v3, LX/0oWz;->A03:LX/0oYA;

    iget-boolean v3, v14, LX/0oYA;->A0D:Z

    if-eqz v3, :cond_2c

    iget-object v3, v14, LX/0oYA;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    if-eqz v3, :cond_2b

    new-instance v13, Ljava/util/LinkedHashSet;

    invoke-direct {v13, v3}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    :goto_11
    instance-of v3, v13, Ljava/util/Collection;

    if-eqz v3, :cond_29

    invoke-static {v13}, LX/0141;->A1b(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_29

    :cond_28
    check-cast v11, LX/0omi;

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v12, LX/0qa9;

    invoke-direct {v12, v11, v3}, LX/0qa9;-><init>(LX/0omi;Ljava/lang/Integer;)V

    iget-object v3, v11, LX/0omi;->A01:LX/14yp;

    goto :goto_13

    :cond_29
    invoke-interface {v13}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_2a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_28

    invoke-static {v13}, LX/001K;->A09(Ljava/util/Iterator;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v12, v3}, LX/09Az;->A02(Ljava/lang/Integer;)Z

    move-result v3

    if-eqz v3, :cond_2a

    goto :goto_14

    :cond_2b
    sget-object v13, LX/0XEm;->A00:LX/0XEm;

    goto :goto_11

    :cond_2c
    monitor-enter v14

    :try_start_0
    iget-object v3, v14, LX/0oYA;->A01:Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0lSm;

    if-nez v15, :cond_2d

    sget-object v13, LX/0XEm;->A00:LX/0XEm;

    goto :goto_12

    :cond_2d
    iget-object v3, v15, LX/0lSm;->A00:Ljava/util/LinkedHashMap;

    invoke-virtual {v3}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v3

    new-instance v13, Ljava/util/LinkedHashSet;

    invoke-direct {v13, v3}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    iget-object v3, v15, LX/0lSm;->A01:Ljava/util/LinkedHashSet;

    invoke-virtual {v13, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :goto_12
    monitor-exit v14

    goto :goto_11

    :goto_13
    :try_start_1
    invoke-interface {v3}, LX/14yp;->BMM()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v3}, LX/0274;->A0N(Ljava/lang/Iterable;)LX/0agO;

    move-result-object v13

    const/16 v11, 0x78

    new-instance v3, LX/0jaV;

    invoke-direct {v3, v9, v11}, LX/0jaV;-><init>(Ljava/lang/String;I)V

    invoke-static {v3, v13}, LX/06db;->A08(Lkotlin/jvm/functions/Function1;LX/06da;)LX/02dg;

    move-result-object v3

    invoke-static {v3}, LX/06db;->A03(LX/06da;)Ljava/util/List;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v12}, LX/0qa9;->close()V

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2e

    iget-object v3, v6, LX/0Wsy;->A07:LX/14ze;

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0TJq;

    iget-boolean v3, v3, LX/0TJq;->A01:Z

    if-eqz v3, :cond_2e

    const-string v9, "hidden_seed_ad"

    new-instance v3, LX/0UFY;

    invoke-direct {v3, v10, v9, v8}, LX/0UFY;-><init>(LX/0Tox;Ljava/lang/String;I)V

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2e
    :goto_14
    const/4 v9, 0x1

    if-eqz v10, :cond_30

    invoke-virtual {v10}, LX/0Tox;->A0z()Z

    move-result v3

    if-ne v3, v9, :cond_30

    new-instance v2, LX/0UFY;

    move-object/from16 v1, v16

    invoke-direct {v2, v10, v1, v8}, LX/0UFY;-><init>(LX/0Tox;Ljava/lang/String;I)V

    :goto_15
    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2f
    invoke-static {v7}, LX/0TNn;->A2T(Ljava/util/List;)LX/06aO;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v4}, LX/0TNn;->A2T(Ljava/util/List;)LX/06aO;

    move-result-object v1

    goto/16 :goto_e

    :cond_30
    invoke-virtual {v2}, LX/0Tox;->A0z()Z

    move-result v2

    if-eqz v2, :cond_2f

    sub-int/2addr v8, v9

    iget-object v3, v1, LX/0TJ1;->A02:LX/0Tox;

    if-eqz v3, :cond_2f

    new-instance v2, LX/0UFY;

    move-object/from16 v1, v16

    invoke-direct {v2, v3, v1, v8}, LX/0UFY;-><init>(LX/0Tox;Ljava/lang/String;I)V

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/0UFG;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v8, v2, LX/0UFG;->A00:I

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_15

    :cond_31
    sget-object v1, LX/0pgb;->A00:LX/0pgb;

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/0UF8;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v2, LX/0UF8;->A00:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_f

    :catchall_0
    move-exception v0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v12, v0}, LX/0jd1;->A00(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v1

    :catchall_2
    move-exception v1

    monitor-exit v14

    throw v1

    :cond_32
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_1a
        :pswitch_1d
        :pswitch_1b
        :pswitch_1c
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_19
        :pswitch_0
        :pswitch_17
        :pswitch_18
    .end packed-switch
.end method
