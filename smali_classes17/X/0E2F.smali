.class public final LX/0E2F;
.super LX/0C29;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/0E2F;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v3, LX/0Tux;

    const-string v5, "openSizeGuide(Lcom/instagram/commercepage/fragment/CommercePageListItem$MiniPdpVariantSelector$SizeGuideLink;)V"

    const-string v4, "openSizeGuide"

    :goto_0
    const/4 v1, 0x1

    const/4 v6, 0x0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/0C2T;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v3, LX/0Tux;

    const-string v5, "onVariantSelected(Lcom/instagram/commercepage/fragment/MiniPdpVariantSelectorViewBinder$VariantSelectionEvent;)V"

    const-string v4, "onVariantSelected"

    goto :goto_0

    :pswitch_1
    const-class v3, LX/0Tux;

    const-string v5, "openReviewDetail(Lcom/instagram/commercepage/fragment/CommercePageListItem$ReviewCardData;)V"

    const-string v4, "openReviewDetail"

    goto :goto_0

    :pswitch_2
    const-class v3, LX/0Tux;

    const-string v5, "openDisclosureLink(Ljava/lang/String;)V"

    const-string v4, "openDisclosureLink"

    goto :goto_0

    :pswitch_3
    const-class v3, Lcom/instagram/commercepage/fragment/AllReviewsFragment;

    const-string v5, "openReviewDisclaimer(Ljava/lang/String;)V"

    const-string v4, "openReviewDisclaimer"

    goto :goto_0

    :pswitch_4
    const-class v3, Lcom/instagram/commercepage/fragment/AllReviewsFragment;

    const-string v5, "selectFilter(Ljava/lang/String;)V"

    const-string v4, "selectFilter"

    goto :goto_0

    :pswitch_5
    const-class v3, Lcom/instagram/barcelona/share/story/PostStickerDrawable;

    const-string v5, "resolveColorRes(I)I"

    const-string v4, "resolveColorRes"

    goto :goto_0

    :pswitch_6
    const-class v3, Lcom/instagram/barcelona/magicrecs/repository/MagicWordRecsViewerStateRepository;

    const-string v5, "toggleUpvote(Lcom/instagram/barcelona/location/api/recommendedlocations/RecommendedLocation;)V"

    const-string v4, "toggleUpvote"

    goto :goto_0

    :pswitch_7
    const-class v3, Lcom/instagram/barcelona/magicrecs/repository/MagicWordRecsViewerStateRepository;

    const-string v5, "toggleUpvote(Lcom/instagram/barcelona/magicrecs/api/MagicWordRecsRecommendation;)V"

    const-string v4, "toggleUpvote"

    goto :goto_0

    :pswitch_8
    const-class v3, LX/0mq6;

    const-string v5, "isDisplayableUfiAvatarReactor$fbandroid_java_com_instagram_barcelona_highlighter_util_util(Lcom/instagram/barcelona/highlighter/model/CaptionHighlightReactor;)Z"

    const-string v4, "isDisplayableUfiAvatarReactor"

    goto :goto_0

    :pswitch_9
    const-class v3, LX/0nUK;

    const-string v5, "readRawText(I)Ljava/lang/String;"

    const-string v4, "readRawText"

    goto :goto_0

    :pswitch_a
    const-class v3, LX/0chf;

    const-string v5, "reload(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const-string v4, "reload"

    goto :goto_0

    :pswitch_b
    const-class v3, LX/0eNi;

    const-string v5, "reload(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const-string v4, "reload"

    goto :goto_0

    :pswitch_c
    const-class v3, LX/0myT;

    const-string v5, "open(Z)V"

    const-string v4, "open"

    goto :goto_0

    :pswitch_d
    const-class v3, LX/0chf;

    const-string v5, "toggleUpvote(Ljava/lang/String;)V"

    const-string v4, "toggleUpvote"

    goto :goto_0

    :pswitch_e
    const-class v3, LX/0mtQ;

    const-string v5, "showLocation(Lcom/instagram/barcelona/location/api/recommendedlocations/RecommendedLocation;)V"

    const-string v4, "showLocation"

    goto :goto_0

    :pswitch_f
    const-class v3, LX/0eNi;

    const-string v5, "recommendationById(Ljava/lang/String;)Lcom/instagram/barcelona/magicrecs/api/MagicWordRecsRecommendation;"

    const-string v4, "recommendationById"

    goto :goto_0

    :pswitch_10
    const-class v3, LX/0mCV;

    const-string v5, "edited(Lcom/instagram/barcelona/magicrecs/api/MagicWordRecsUpdateResult;)Lcom/instagram/barcelona/magicrecs/api/MagicWordRecsRecommendation;"

    const-string v4, "edited"

    goto :goto_0

    :pswitch_11
    const-class v3, LX/0eNi;

    const-string v5, "toggleUpvote(Ljava/lang/String;)V"

    const-string v4, "toggleUpvote"

    goto/16 :goto_0

    :pswitch_12
    const-class v3, LX/12zS;

    const-string v5, "onAudioButtonClick(Z)V"

    const-string v4, "onAudioButtonClick"

    goto/16 :goto_0

    :pswitch_13
    const-class v3, LX/0pnx;

    const-string v5, "navigateToMediaAltText(Ljava/lang/String;)V"

    const-string v4, "navigateToMediaAltText"

    goto/16 :goto_0

    :pswitch_14
    const-class v3, LX/12zS;

    const-string v5, "onAmaCaptionClick(Lcom/instagram/barcelona/feed/eventhandler/intf/AmaCaptionReplyRequest;)V"

    const-string v4, "onAmaCaptionClick"

    goto/16 :goto_0

    :pswitch_15
    const-class v3, LX/0oBV;

    const-string v5, "getDiskCacheKey(Lcom/instagram/common/typedurl/ImageUrl;)Ljava/lang/String;"

    const-string v4, "getDiskCacheKey"

    goto/16 :goto_0

    :pswitch_16
    const-class v3, LX/0l8N;

    const-string v5, "vpvRevisitMinDwellMs(Lcom/instagram/common/session/UserSession;)J"

    const-string v4, "vpvRevisitMinDwellMs"

    goto/16 :goto_0

    :pswitch_17
    const-class v3, LX/0l8N;

    const-string v5, "enableCommentLogging(Lcom/instagram/common/session/UserSession;)Z"

    const-string v4, "enableCommentLogging"

    goto/16 :goto_0

    :pswitch_18
    const-class v3, LX/0l8N;

    const-string v5, "enableClickReturnSuppression(Lcom/instagram/common/session/UserSession;)Z"

    const-string v4, "enableClickReturnSuppression"

    goto/16 :goto_0

    :pswitch_19
    const-class v3, LX/0l8N;

    const-string v5, "enableClickLogging(Lcom/instagram/common/session/UserSession;)Z"

    const-string v4, "enableClickLogging"

    goto/16 :goto_0

    :pswitch_1a
    const-class v3, LX/0l8N;

    const-string v5, "enableVpvRevisitLogging(Lcom/instagram/common/session/UserSession;)Z"

    const-string v4, "enableVpvRevisitLogging"

    goto/16 :goto_0

    :pswitch_1b
    const-class v3, LX/0l8N;

    const-string v5, "enableRevisitLogging(Lcom/instagram/common/session/UserSession;)Z"

    const-string v4, "enableRevisitLogging"

    goto/16 :goto_0

    :pswitch_1c
    const-class v3, LX/0l8N;

    const-string v5, "enableAsyncSession(Lcom/instagram/common/session/UserSession;)Z"

    const-string v4, "enableAsyncSession"

    goto/16 :goto_0

    :pswitch_1d
    const-class v3, LX/0oRg;

    const-string v5, "onCaptureFail(Ljava/lang/Exception;)V"

    const-string v4, "onCaptureFail"

    goto/16 :goto_0

    :pswitch_1e
    const-class v3, LX/0oRg;

    const-string v5, "onCaptureSuccess(Lcom/facebook/smartcapture/capture/SelfieEvidence;)V"

    const-string v4, "onCaptureSuccess"

    goto/16 :goto_0

    :pswitch_1f
    const-class v3, LX/0oRg;

    const-string v5, "onMotionFeedback(Lcom/facebook/smartcapture/progress/SelfieMotionFeedback;)V"

    const-string v4, "onMotionFeedback"

    goto/16 :goto_0

    :pswitch_20
    const-class v3, LX/0lvY;

    const-string v5, "recoverWhenIdle(Lcom/facebook/profilo/provider/webview/WebViewTracingSession$Attempt;)V"

    const-string v4, "recoverWhenIdle"

    goto/16 :goto_0

    :pswitch_21
    const-class v3, LX/0nHv;

    const-string v5, "updateDurationScale(F)V"

    const-string v4, "updateDurationScale"

    goto/16 :goto_0

    :pswitch_22
    const-class v3, LX/0UIS;

    const-string v5, "finishWebsiteExecution(Z)V"

    const-string v4, "finishWebsiteExecution"

    goto/16 :goto_0

    :pswitch_23
    const-class v3, LX/0UIS;

    const-string v5, "dispatchWebsiteCommand(Lcom/facebook/browser/common/innerframe/formexecution/WebsiteFormStepDriver$Command;)V"

    const-string v4, "dispatchWebsiteCommand"

    goto/16 :goto_0

    :pswitch_24
    const-class v3, LX/0n1M;

    const-string v5, "parseOption(Lorg/json/JSONObject;)Lcom/facebook/browser/common/innerframe/model/FieldOption;"

    const-string v4, "parseOption"

    goto/16 :goto_0

    :pswitch_25
    const-class v3, LX/0jF0;

    const-string v5, "addFilter$foundation(Lkotlin/jvm/functions/Function1;)V"

    const-string v4, "addFilter"

    goto/16 :goto_0

    :pswitch_26
    const-class v3, LX/0T2D;

    const-string v5, "tryShowContextMenu-k-4lQ0M(J)V"

    const-string v4, "tryShowContextMenu"

    goto/16 :goto_0

    :pswitch_27
    const-class v3, LX/0G3c;

    const-string v5, "process-ZmokQxo(Landroid/view/KeyEvent;)Z"

    const-string v4, "process"

    goto/16 :goto_0

    :pswitch_28
    const-class v3, LX/0G9G;

    const-string v5, "onFocusChange(Z)V"

    const-string v4, "onFocusChange"

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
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
        :pswitch_11
        :pswitch_10
        :pswitch_11
        :pswitch_f
        :pswitch_11
        :pswitch_e
        :pswitch_d
        :pswitch_d
        :pswitch_11
        :pswitch_f
        :pswitch_11
        :pswitch_10
        :pswitch_11
        :pswitch_f
        :pswitch_11
        :pswitch_11
        :pswitch_c
        :pswitch_b
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_c
        :pswitch_b
        :pswitch_f
        :pswitch_11
        :pswitch_c
        :pswitch_b
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_a
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_c
        :pswitch_b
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

.method public static A00(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    packed-switch p0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p2, p1}, LX/0E2F;->A08(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p2, p1}, LX/0E2F;->A07(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p2, p1}, LX/0E2F;->A06(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p2, p1}, LX/0E2F;->A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p2, p1}, LX/0E2F;->A04(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    const/4 v0, 0x0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_6
    const/4 v0, 0x0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_7
    const/4 v0, 0x0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_8
    const/4 v0, 0x0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_9
    check-cast p2, LX/09D6;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0mq6;->A00(LX/09D6;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_a
    const/4 v0, 0x0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_b
    const/4 v0, 0x0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_c
    check-cast p1, LX/0vaL;

    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0eNi;

    invoke-virtual {v0, p2}, LX/0eNi;->A02(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    check-cast p1, LX/0vaL;

    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0eNi;

    invoke-virtual {v0, p2}, LX/0eNi;->A01(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_e
    check-cast p1, LX/0vaL;

    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0eNi;

    invoke-virtual {v0, p2}, LX/0eNi;->A02(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    check-cast p1, LX/0vaL;

    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0eNi;

    invoke-virtual {v0, p2}, LX/0eNi;->A02(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    check-cast p1, LX/0vaL;

    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0eNi;

    invoke-virtual {v0, p2}, LX/0eNi;->A01(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_11
    check-cast p1, LX/0vaL;

    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0eNi;

    invoke-virtual {v0, p2}, LX/0eNi;->A02(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    check-cast p1, LX/0vaL;

    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0eNi;

    invoke-virtual {v0, p2}, LX/0eNi;->A02(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    check-cast p1, LX/0vaL;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iget-object v0, p1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0myT;

    invoke-virtual {v0, p0}, LX/0myT;->A00(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    check-cast p1, LX/0vaL;

    check-cast p2, LX/07nn;

    iget-object v0, p1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0eNi;

    iget-object p0, v0, LX/0eNi;->A03:Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;

    const/4 v0, 0x1

    invoke-static {p0, p2, v0}, Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;->A01(Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;LX/07nn;Z)Ljava/lang/Object;

    move-result-object p0

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-ne p0, v0, :cond_0

    return-object p0

    :pswitch_15
    check-cast p1, LX/0vaL;

    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0eNi;

    invoke-virtual {v0, p2}, LX/0eNi;->A01(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_16
    check-cast p1, LX/0vaL;

    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0eNi;

    invoke-virtual {v0, p2}, LX/0eNi;->A02(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    check-cast p1, LX/0vaL;

    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0eNi;

    invoke-virtual {v0, p2}, LX/0eNi;->A01(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_18
    check-cast p1, LX/0vaL;

    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0eNi;

    invoke-virtual {v0, p2}, LX/0eNi;->A02(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    check-cast p1, LX/0vaL;

    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0chf;

    iget-object v0, v0, LX/0chf;->A01:Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;

    invoke-virtual {v0, p2}, Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object v0, v0, Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;->A09:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    throw v0

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    check-cast p1, LX/0vaL;

    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0eNi;

    invoke-virtual {v0, p2}, LX/0eNi;->A01(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_1b
    check-cast p1, LX/0vaL;

    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0eNi;

    invoke-virtual {v0, p2}, LX/0eNi;->A02(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    check-cast p1, LX/0vaL;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p0

    iget-object v0, p1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0nUK;

    invoke-static {v0, p0}, LX/0nUK;->A02(LX/0nUK;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1d
    check-cast p1, LX/0vaL;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p0

    iget-object v0, p1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;

    iget-object v0, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0U:Landroid/content/Context;

    invoke-virtual {v0, p0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1e
    check-cast p1, LX/0vaL;

    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0, p2}, LX/0fFA;->A00(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1f
    check-cast p1, LX/0vaL;

    check-cast p2, LX/0cPA;

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object p0, p1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast p0, LX/0Tux;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Tux;->A0l:Z

    iget-object v0, p0, LX/0Tux;->A0J:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-static {p0, p2, v0}, LX/0E2F;->A01(LX/0Tux;LX/0cPA;Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x20
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_5
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_6
        :pswitch_16
        :pswitch_13
        :pswitch_14
        :pswitch_17
        :pswitch_18
        :pswitch_13
        :pswitch_14
        :pswitch_7
        :pswitch_19
        :pswitch_13
        :pswitch_0
        :pswitch_1a
        :pswitch_8
        :pswitch_1b
        :pswitch_13
        :pswitch_14
        :pswitch_1c
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_1d
        :pswitch_2
        :pswitch_1e
        :pswitch_1
        :pswitch_4
        :pswitch_1f
        :pswitch_3
    .end packed-switch
.end method

.method public static A01(LX/0Tux;LX/0cPA;Ljava/util/Iterator;)Ljava/lang/Object;
    .locals 26

    const/4 v9, 0x0

    const/4 v13, 0x0

    const/4 v12, 0x1

    const/4 v10, 0x0

    :goto_0
    invoke-interface/range {p2 .. p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v14, p0

    move-object/from16 v4, p1

    if-eqz v0, :cond_0

    invoke-interface/range {p2 .. p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bYi;

    instance-of v0, v1, LX/0ZEq;

    if-eqz v0, :cond_3

    check-cast v1, LX/0ZEq;

    iget-object v1, v1, LX/0ZEq;->A03:Ljava/lang/String;

    iget-object v0, v4, LX/0cPA;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-ltz v9, :cond_0

    iget-object v0, v14, LX/0Tux;->A0J:Ljava/util/List;

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    const-string v0, "null cannot be cast to non-null type com.instagram.commercepage.fragment.CommercePageListItem.MiniPdpVariantSelector"

    invoke-static {v11, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, LX/0ZEq;

    iget-object v0, v11, LX/0ZEq;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WpC;

    iget-object v1, v0, LX/0WpC;->A03:Ljava/lang/String;

    iget-object v0, v4, LX/0cPA;->A00:LX/0WpC;

    iget-object v0, v0, LX/0WpC;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-ltz v10, :cond_0

    iget v0, v11, LX/0ZEq;->A00:I

    if-eq v10, v0, :cond_0

    iget-object v8, v14, LX/0Tux;->A0J:Ljava/util/List;

    iget-object v7, v11, LX/0ZEq;->A03:Ljava/lang/String;

    iget-object v6, v11, LX/0ZEq;->A04:Ljava/lang/String;

    iget-object v5, v11, LX/0ZEq;->A06:Ljava/util/List;

    iget-object v1, v11, LX/0ZEq;->A02:Ljava/lang/Integer;

    iget-object v3, v11, LX/0ZEq;->A07:Ljava/util/Map;

    iget-object v2, v11, LX/0ZEq;->A05:Ljava/util/List;

    iget-object v0, v11, LX/0ZEq;->A01:LX/0WQi;

    invoke-static {v13, v7, v5, v1}, LX/0256;->A0t(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {v1, v7, v6, v5, v10}, LX/0ZEq;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)LX/0ZEq;

    move-result-object v1

    iput-object v3, v1, LX/0ZEq;->A07:Ljava/util/Map;

    iput-object v2, v1, LX/0ZEq;->A05:Ljava/util/List;

    iput-object v0, v1, LX/0ZEq;->A01:LX/0WQi;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v8, v9, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, v14, LX/0Tux;->A0J:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A22(Ljava/lang/Iterable;)LX/00b8;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, LX/00b8;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v18, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06a5;

    iget v5, v0, LX/06a5;->A00:I

    iget-object v3, v0, LX/06a5;->A01:Ljava/lang/Object;

    check-cast v3, LX/0bYi;

    instance-of v0, v3, LX/0ZEq;

    if-eqz v0, :cond_1

    check-cast v3, LX/0ZEq;

    if-eqz v3, :cond_1

    iget-object v1, v3, LX/0ZEq;->A03:Ljava/lang/String;

    iget-object v0, v4, LX/0cPA;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v3, v2}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_2
    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_1

    :cond_3
    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_0

    :cond_4
    iget-object v0, v14, LX/0Tux;->A0J:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, LX/0ZEq;

    if-eqz v0, :cond_5

    :goto_3
    instance-of v0, v6, LX/0ZEq;

    if-eqz v0, :cond_d

    check-cast v6, LX/0ZEq;

    :goto_4
    iget-object v3, v4, LX/0cPA;->A00:LX/0WpC;

    iget-object v1, v4, LX/0cPA;->A01:Ljava/lang/String;

    iget-object v9, v4, LX/0cPA;->A02:Ljava/util/Map;

    iget-object v11, v14, LX/0Tux;->A0J:Ljava/util/List;

    iget-object v5, v14, LX/0Tux;->A04:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v8, v14, LX/0Tux;->A0e:Lkotlin/jvm/functions/Function1;

    iget-object v4, v14, LX/0Tux;->A0E:Lcom/instagram/feed/media/Media;

    invoke-static {v4, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x6cc792f8

    invoke-static {v4, v0, v13}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v4

    const v0, 0x3169156c

    invoke-static {v4, v0, v13}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A0F(LX/06cn;)LX/0FZF;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0FZF;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yO;

    if-eqz v0, :cond_6

    iget-object v4, v0, LX/04yO;->A01:LX/06cn;

    const v0, -0x46c658fe

    invoke-interface {v4, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v4

    new-instance v0, LX/06H7;

    invoke-direct {v0, v4}, LX/06H7;-><init>(LX/06cn;)V

    iget-object v0, v0, LX/04yO;->A01:LX/06cn;

    invoke-static {v0}, LX/010p;->A0p(LX/06cn;)Ljava/lang/String;

    move-result-object v18

    :cond_6
    if-eqz v6, :cond_7

    iget-object v7, v6, LX/0ZEq;->A05:Ljava/util/List;

    if-nez v7, :cond_8

    :cond_7
    sget-object v7, LX/0BUD;->A00:LX/0BUD;

    :cond_8
    iget-object v6, v14, LX/0Tux;->A0b:Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v12, v1, v9}, LX/01Z1;->A03(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v17

    invoke-static {v11}, LX/0996;->A0d(Ljava/lang/Object;)V

    const/16 v0, 0xa

    invoke-static {v6, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0WpC;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/00J6;->A1b(Ljava/lang/Object;Ljava/lang/Object;)[LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0A([LX/0pge;)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_9
    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static/range {v16 .. v16}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0137;->A0M(LX/0pge;)I

    move-result v15

    iget-object v10, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v10, LX/0ZEq;

    if-eqz v5, :cond_c

    invoke-virtual {v5, v15}, Landroidx/recyclerview/widget/RecyclerView;->A0d(I)LX/0894;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v1, v0, LX/0894;->A0I:Landroid/view/View;

    if-eqz v1, :cond_c

    const v0, 0x7f0b33bb

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_c

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/091P;

    :goto_6
    instance-of v0, v1, LX/0Ttv;

    if-eqz v0, :cond_b

    check-cast v1, LX/0Ttv;

    :goto_7
    invoke-static {v1, v3, v15}, LX/010p;->A1W(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    if-eqz v1, :cond_a

    iget v1, v1, LX/0Ttv;->A00:I

    :goto_8
    iget-object v0, v10, LX/0ZEq;->A06:Ljava/util/List;

    invoke-static {v0, v1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WpC;

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/0WpC;->A03:Ljava/lang/String;

    if-eqz v1, :cond_9

    iget-object v0, v10, LX/0ZEq;->A03:Ljava/lang/String;

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_a
    iget v1, v10, LX/0ZEq;->A00:I

    goto :goto_8

    :cond_b
    const/4 v1, 0x0

    goto :goto_7

    :cond_c
    const/4 v1, 0x0

    goto :goto_6

    :cond_d
    move-object/from16 v6, v18

    goto/16 :goto_4

    :cond_e
    move-object/from16 v6, v18

    goto/16 :goto_3

    :cond_f
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_9
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v15}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0137;->A0M(LX/0pge;)I

    move-result v10

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v4, v9}, LX/0kjR;->A01(Ljava/util/List;Ljava/util/Map;Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ZEq;

    invoke-interface {v11, v10, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ttv;

    if-eqz v1, :cond_10

    iget-object v0, v2, LX/0ZEq;->A06:Ljava/util/List;

    invoke-static {v0, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0Ttv;->A02:Ljava/util/List;

    invoke-virtual {v1}, LX/091P;->A0L()V

    goto :goto_9

    :cond_10
    invoke-virtual {v14, v10}, LX/091P;->A0M(I)V

    goto :goto_9

    :cond_11
    invoke-static {v7, v4}, LX/0kjR;->A00(Ljava/util/List;Ljava/util/Map;)LX/0XK2;

    move-result-object v4

    if-eqz v4, :cond_2b

    iget-boolean v0, v4, LX/0XK2;->A0F:Z

    const/4 v3, 0x1

    if-ne v0, v12, :cond_2b

    :goto_a
    if-eqz v8, :cond_12

    invoke-static {v3, v8}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    :cond_12
    if-nez v4, :cond_16

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    invoke-static {v6}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v15, 0x0

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0ZET;

    if-eqz v0, :cond_15

    if-ltz v15, :cond_13

    invoke-interface {v11, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.instagram.commercepage.fragment.CommercePageListItem.MiniPdpHeader"

    invoke-static {v0, v1}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LX/0ZET;

    iget-boolean v1, v0, LX/0ZET;->A0E:Z

    if-nez v1, :cond_13

    iget-object v10, v0, LX/0ZET;->A0B:Ljava/lang/String;

    iget-object v9, v0, LX/0ZET;->A09:Ljava/lang/String;

    iget-object v8, v0, LX/0ZET;->A04:Ljava/lang/String;

    iget-object v1, v0, LX/0ZET;->A0D:Ljava/lang/String;

    move-object/from16 v23, v1

    iget-boolean v1, v0, LX/0ZET;->A0G:Z

    move/from16 v22, v1

    iget-object v1, v0, LX/0ZET;->A03:Ljava/lang/String;

    move-object/from16 v21, v1

    iget-object v1, v0, LX/0ZET;->A0C:Ljava/lang/String;

    move-object/from16 v20, v1

    iget-object v1, v0, LX/0ZET;->A02:Ljava/lang/Integer;

    move-object/from16 v19, v1

    iget-object v1, v0, LX/0ZET;->A05:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-object v1, v0, LX/0ZET;->A01:Ljava/lang/Integer;

    move-object/from16 v16, v1

    iget-object v7, v0, LX/0ZET;->A06:Ljava/lang/String;

    iget-object v6, v0, LX/0ZET;->A08:Ljava/lang/String;

    iget-object v5, v0, LX/0ZET;->A07:Ljava/lang/String;

    iget-boolean v4, v0, LX/0ZET;->A0H:Z

    iget-object v3, v0, LX/0ZET;->A00:Ljava/lang/Boolean;

    iget-boolean v2, v0, LX/0ZET;->A0I:Z

    iget-boolean v1, v0, LX/0ZET;->A0F:Z

    iget-object v0, v0, LX/0ZET;->A0A:Ljava/lang/String;

    invoke-static {v10, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v9, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v13, v17

    invoke-static {v8, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v13, LX/0ZET;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v10, v13, LX/0ZET;->A0B:Ljava/lang/String;

    iput-object v9, v13, LX/0ZET;->A09:Ljava/lang/String;

    iput-object v8, v13, LX/0ZET;->A04:Ljava/lang/String;

    move-object/from16 v8, v23

    iput-object v8, v13, LX/0ZET;->A0D:Ljava/lang/String;

    move/from16 v8, v22

    iput-boolean v8, v13, LX/0ZET;->A0G:Z

    move-object/from16 v8, v21

    iput-object v8, v13, LX/0ZET;->A03:Ljava/lang/String;

    move-object/from16 v8, v20

    iput-object v8, v13, LX/0ZET;->A0C:Ljava/lang/String;

    move-object/from16 v8, v19

    iput-object v8, v13, LX/0ZET;->A02:Ljava/lang/Integer;

    move-object/from16 v8, v18

    iput-object v8, v13, LX/0ZET;->A05:Ljava/lang/String;

    move-object/from16 v8, v16

    iput-object v8, v13, LX/0ZET;->A01:Ljava/lang/Integer;

    iput-object v7, v13, LX/0ZET;->A06:Ljava/lang/String;

    iput-object v6, v13, LX/0ZET;->A08:Ljava/lang/String;

    iput-object v5, v13, LX/0ZET;->A07:Ljava/lang/String;

    iput-boolean v4, v13, LX/0ZET;->A0H:Z

    iput-object v3, v13, LX/0ZET;->A00:Ljava/lang/Boolean;

    iput-boolean v2, v13, LX/0ZET;->A0I:Z

    iput-boolean v1, v13, LX/0ZET;->A0F:Z

    iput-boolean v12, v13, LX/0ZET;->A0E:Z

    iput-object v0, v13, LX/0ZET;->A0A:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v11, v15, v13}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-static {v15}, LX/00C1;->A01(I)I

    move-result v0

    invoke-virtual {v14, v0}, LX/091P;->A0M(I)V

    :cond_13
    iget-object v0, v14, LX/0Tux;->A0Z:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_14

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_14
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_15
    add-int/lit8 v15, v15, 0x1

    goto/16 :goto_b

    :cond_16
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v7, 0x0

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0ZET;

    if-eqz v0, :cond_1c

    if-ltz v7, :cond_1a

    invoke-interface {v11, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type com.instagram.commercepage.fragment.CommercePageListItem.MiniPdpHeader"

    invoke-static {v2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/0ZET;

    iget-object v15, v4, LX/0XK2;->A06:Ljava/lang/String;

    if-nez v15, :cond_17

    iget-object v15, v2, LX/0ZET;->A09:Ljava/lang/String;

    :cond_17
    iget-object v10, v4, LX/0XK2;->A05:Ljava/lang/String;

    if-nez v10, :cond_18

    iget-object v10, v2, LX/0ZET;->A0B:Ljava/lang/String;

    :cond_18
    iget-object v9, v4, LX/0XK2;->A0B:Ljava/lang/String;

    iget-object v8, v4, LX/0XK2;->A02:Ljava/lang/Integer;

    iget-object v6, v4, LX/0XK2;->A07:Ljava/lang/String;

    iget-object v0, v2, LX/0ZET;->A09:Ljava/lang/String;

    invoke-static {v15, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, v2, LX/0ZET;->A0B:Ljava/lang/String;

    invoke-static {v10, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, v2, LX/0ZET;->A0C:Ljava/lang/String;

    invoke-static {v9, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, v2, LX/0ZET;->A02:Ljava/lang/Integer;

    invoke-static {v8, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, v2, LX/0ZET;->A0A:Ljava/lang/String;

    invoke-static {v6, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-boolean v0, v2, LX/0ZET;->A0E:Z

    if-eqz v0, :cond_1a

    :cond_19
    iget-object v0, v2, LX/0ZET;->A04:Ljava/lang/String;

    iget-object v1, v2, LX/0ZET;->A0D:Ljava/lang/String;

    move-object/from16 p2, v1

    iget-boolean v1, v2, LX/0ZET;->A0G:Z

    move/from16 p1, v1

    iget-object v1, v2, LX/0ZET;->A03:Ljava/lang/String;

    move-object/from16 p0, v1

    iget-object v1, v2, LX/0ZET;->A05:Ljava/lang/String;

    move-object/from16 v25, v1

    iget-object v1, v2, LX/0ZET;->A01:Ljava/lang/Integer;

    move-object/from16 v24, v1

    iget-object v1, v2, LX/0ZET;->A06:Ljava/lang/String;

    move-object/from16 v23, v1

    iget-object v1, v2, LX/0ZET;->A08:Ljava/lang/String;

    move-object/from16 v22, v1

    iget-object v1, v2, LX/0ZET;->A07:Ljava/lang/String;

    move-object/from16 v21, v1

    iget-boolean v1, v2, LX/0ZET;->A0H:Z

    move/from16 v20, v1

    iget-object v1, v2, LX/0ZET;->A00:Ljava/lang/Boolean;

    move-object/from16 v19, v1

    iget-boolean v1, v2, LX/0ZET;->A0I:Z

    move/from16 v16, v1

    iget-boolean v2, v2, LX/0ZET;->A0F:Z

    invoke-static {v10, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v15, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v1, v17

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0ZET;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0ZET;->A0B:Ljava/lang/String;

    iput-object v15, v1, LX/0ZET;->A09:Ljava/lang/String;

    iput-object v0, v1, LX/0ZET;->A04:Ljava/lang/String;

    move-object/from16 v0, p2

    iput-object v0, v1, LX/0ZET;->A0D:Ljava/lang/String;

    move/from16 v0, p1

    iput-boolean v0, v1, LX/0ZET;->A0G:Z

    move-object/from16 v0, p0

    iput-object v0, v1, LX/0ZET;->A03:Ljava/lang/String;

    iput-object v9, v1, LX/0ZET;->A0C:Ljava/lang/String;

    iput-object v8, v1, LX/0ZET;->A02:Ljava/lang/Integer;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/0ZET;->A05:Ljava/lang/String;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/0ZET;->A01:Ljava/lang/Integer;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/0ZET;->A06:Ljava/lang/String;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/0ZET;->A08:Ljava/lang/String;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/0ZET;->A07:Ljava/lang/String;

    move/from16 v0, v20

    iput-boolean v0, v1, LX/0ZET;->A0H:Z

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0ZET;->A00:Ljava/lang/Boolean;

    move/from16 v0, v16

    iput-boolean v0, v1, LX/0ZET;->A0I:Z

    iput-boolean v2, v1, LX/0ZET;->A0F:Z

    iput-boolean v13, v1, LX/0ZET;->A0E:Z

    iput-object v6, v1, LX/0ZET;->A0A:Ljava/lang/String;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v11, v7, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7}, LX/00C1;->A01(I)I

    move-result v0

    invoke-virtual {v14, v0}, LX/091P;->A0M(I)V

    :cond_1a
    iget-object v6, v4, LX/0XK2;->A0D:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v0, v4, LX/0XK2;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/0787;->A0E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    :cond_1b
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_27

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0ZDg;

    if-nez v0, :cond_1e

    add-int/lit8 v1, v1, 0x1

    goto :goto_d

    :cond_1c
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_c

    :cond_1d
    const/4 v1, -0x1

    :cond_1e
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v2, 0x0

    :goto_e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0ZDh;

    if-nez v0, :cond_20

    add-int/lit8 v2, v2, 0x1

    goto :goto_e

    :cond_1f
    const/4 v2, -0x1

    :cond_20
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v8

    const/4 v7, 0x0

    move/from16 v0, v17

    if-ne v8, v0, :cond_21

    move-object/from16 v7, v18

    if-eqz v18, :cond_21

    invoke-static {v7, v6}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    :cond_21
    iget-object v4, v4, LX/0XK2;->A0E:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_23

    if-eqz v7, :cond_25

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_f
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/0XFX;

    iget-object v4, v0, LX/0XFX;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v4, v0, :cond_22

    invoke-virtual {v10, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_22
    invoke-virtual {v9, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_23
    invoke-static {v6}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_10
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static {v10}, LX/0222;->A10(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v9

    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v7, 0x0

    new-instance v0, LX/0XFX;

    invoke-direct {v0, v7, v8, v9}, LX/0XFX;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_24
    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v4, 0x0

    new-instance v0, LX/0XFX;

    invoke-direct {v0, v4, v8, v7}, LX/0XFX;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v0, v10}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v9, v0}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    :cond_25
    if-ltz v1, :cond_28

    invoke-static {v6, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0ZDg;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0ZDg;->A00:Ljava/util/List;

    iput-object v4, v2, LX/0ZDg;->A01:Ljava/util/List;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v11, v1, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    if-eqz v5, :cond_2a

    invoke-virtual {v5, v1}, Landroidx/recyclerview/widget/RecyclerView;->A0d(I)LX/0894;

    move-result-object v0

    if-eqz v0, :cond_2a

    iget-object v5, v0, LX/0894;->A0I:Landroid/view/View;

    if-eqz v5, :cond_2a

    sget-object v0, LX/0nEY;->A00:LX/0nEY;

    invoke-virtual {v0, v5, v4}, LX/0nEY;->A06(Landroid/view/View;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_2a

    const v0, 0x7f0b1d32

    invoke-virtual {v5, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/0dIq;

    const/4 v1, 0x0

    if-eqz v0, :cond_27

    check-cast v2, LX/0dIq;

    if-eqz v2, :cond_27

    iput v13, v2, LX/0dIq;->A04:I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v2, LX/0dIq;->A02:F

    const/4 v0, 0x0

    iput v0, v2, LX/0dIq;->A03:F

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0, v12}, LX/0951;->A1P(II)Z

    move-result v0

    iput-boolean v0, v2, LX/0dIq;->A0F:Z

    invoke-static {v5, v2}, LX/0mvo;->A00(Landroid/view/View;LX/0dIq;)V

    iget-object v0, v2, LX/0dIq;->A0B:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_26

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/087P;

    :cond_26
    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_27

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_27

    invoke-virtual {v1, v13, v13}, Landroidx/recyclerview/widget/LinearLayoutManager;->A28(II)V

    :cond_27
    :goto_11
    if-eqz v3, :cond_13

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_12

    :cond_28
    if-ltz v2, :cond_27

    invoke-static {v6, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0ZDh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0ZDh;->A00:Ljava/util/List;

    iput-object v4, v1, LX/0ZDh;->A01:Ljava/util/List;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v11, v2, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    if-eqz v5, :cond_29

    invoke-virtual {v5, v2}, Landroidx/recyclerview/widget/RecyclerView;->A0d(I)LX/0894;

    move-result-object v0

    if-eqz v0, :cond_29

    iget-object v1, v0, LX/0894;->A0I:Landroid/view/View;

    if-eqz v1, :cond_29

    sget-object v0, LX/0nEY;->A00:LX/0nEY;

    invoke-virtual {v0, v1, v4}, LX/0nEY;->A06(Landroid/view/View;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_27

    :cond_29
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_13

    :cond_2a
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_13
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v14, v0}, LX/091P;->A0M(I)V

    goto :goto_11

    :cond_2b
    const/4 v3, 0x0

    goto/16 :goto_a
.end method

.method public static A02(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {p0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v2

    sget v0, LX/0nHv;->A02:F

    const/4 v0, 0x0

    invoke-static {v0}, LX/0YB7;->A02(Ljava/lang/String;)V

    sget v1, LX/0nHv;->A03:I

    const/4 v0, 0x0

    if-ne v1, v0, :cond_5

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_4

    const/4 p0, 0x0

    cmpg-float v0, v2, p0

    if-ltz v0, :cond_4

    cmpg-float v0, v2, p0

    if-eqz v0, :cond_0

    const v0, 0x3c23d70a    # 0.01f

    cmpg-float v0, v2, v0

    move p0, v2

    if-gez v0, :cond_0

    const p0, 0x3c23d70a    # 0.01f

    :cond_0
    :goto_0
    sget v0, LX/0nHv;->A02:F

    cmpg-float v0, v0, p0

    if-eqz v0, :cond_3

    sget-wide v3, LX/0nHv;->A00:J

    const-wide/high16 v1, -0x8000000000000000L

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    invoke-static {v3, v4}, LX/0nHv;->A00(J)J

    move-result-wide v0

    sput-wide v0, LX/0nHv;->A04:J

    sput-wide v3, LX/0nHv;->A01:J

    :cond_1
    sput p0, LX/0nHv;->A02:F

    sget-object v0, LX/0nHv;->A0B:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0nHv;->A0A:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    invoke-static {}, LX/0nHv;->A02()V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    const/high16 p0, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_5
    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A03(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, Lorg/json/JSONObject;

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "value"

    invoke-static {p0, v0}, LX/0C23;->A0w(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "label"

    invoke-static {p0, v0}, LX/0C23;->A0w(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0WHX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0WHX;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0WHX;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A04(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/0vaL;

    check-cast p0, LX/0WfG;

    invoke-static {p0, p1}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Tux;

    iget-object v0, v4, LX/0Tux;->A03:LX/00gy;

    invoke-virtual {v0}, LX/00gy;->A11()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v3, LX/0Yqi;

    invoke-direct {v3}, LX/0Yqi;-><init>()V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "reviewer_name"

    iget-object v0, p0, LX/0WfG;->A03:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "show_verified_badge"

    iget-boolean v0, p0, LX/0WfG;->A05:Z

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "rating"

    iget v0, p0, LX/0WfG;->A00:I

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "review_text"

    iget-object v0, p0, LX/0WfG;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "image_url"

    iget-object v0, p0, LX/0WfG;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "source_display_name"

    iget-object v0, p0, LX/0WfG;->A04:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    iget-object v0, v4, LX/0Tux;->A01:Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/16zN;

    if-eqz v0, :cond_1

    check-cast v1, LX/16zN;

    if-eqz v1, :cond_1

    invoke-interface {v1, v3}, LX/16zN;->Fmj(Landroidx/fragment/app/Fragment;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v2, v4, LX/0Tux;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v4, LX/0Tux;->A0D:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0UBp;

    invoke-direct {v0, v2, v1}, LX/0UBp;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06by;)V

    invoke-virtual {v0, v3}, LX/0UBp;->A0A(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/0UBp;->A05()V

    invoke-virtual {v0}, LX/0UBp;->A03()V

    goto :goto_0
.end method

.method public static A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v5, p0

    move-object/from16 v0, p1

    check-cast v0, LX/0vaL;

    check-cast v5, LX/0WQi;

    const/4 v13, 0x0

    invoke-static {v5, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0Tux;

    iget-object v2, v5, LX/0WQi;->A00:Ljava/lang/String;

    const-string v1, "product_id"

    iget-object v0, v5, LX/0WQi;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v3

    const-string v1, "retrieval_callsite"

    iget-object v0, v5, LX/0WQi;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    const/16 v16, 0x1

    filled-new-array {v3, v0}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v23

    sget-object v24, LX/06cw;->A00:LX/06cw;

    const/4 v5, 0x0

    const-wide/16 v27, 0x0

    const v26, 0x2aea1260

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    new-instance v3, LX/0VbB;

    move-object/from16 v17, v3

    move-object/from16 v19, v5

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v22, v5

    move-object/from16 v25, v5

    move/from16 p1, v16

    invoke-direct/range {v17 .. v29}, LX/0VbB;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    iget-object v2, v4, LX/0Tux;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v4, LX/0Tux;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v13}, LX/0SBn;->A01(LX/06by;Z)LX/0QqW;

    move-result-object v1

    const/high16 v11, 0x3f800000    # 1.0f

    new-instance v4, LX/0Vce;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move v12, v11

    move v14, v13

    move v15, v13

    move/from16 v17, v13

    move/from16 v18, v13

    invoke-direct/range {v4 .. v18}, LX/0Vce;-><init>(LX/0lpz;LX/0GE8;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;FFZZZZZZ)V

    filled-new-array {v4}, [LX/0mby;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, LX/0VbB;->FgZ(Landroid/content/Context;LX/0QqW;[LX/0mby;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A06(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0vaL;

    check-cast p0, Ljava/lang/String;

    iget-object v2, p1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/commercepage/fragment/AllReviewsFragment;

    iget-object v0, v2, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A05:Ljava/lang/String;

    invoke-static {p0, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v2, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A01:LX/0TuD;

    if-eqz v0, :cond_3

    iget-object v1, v2, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A02:LX/0nOo;

    if-eqz v1, :cond_0

    if-nez p0, :cond_4

    const-string v0, "all_reviews"

    :goto_0
    invoke-virtual {v1, v0}, LX/0nOo;->A0G(Ljava/lang/String;)V

    :cond_0
    iput-object p0, v2, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A05:Ljava/lang/String;

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    const-string v0, "selected_review_keyword"

    invoke-virtual {v1, v0, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, v2, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v0, v2}, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A08(Landroid/view/View;Lcom/instagram/commercepage/fragment/AllReviewsFragment;)V

    :cond_2
    invoke-static {v2}, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A0A(Lcom/instagram/commercepage/fragment/AllReviewsFragment;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    move-object v0, p0

    goto :goto_0
.end method

.method public static A07(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v6, p0

    check-cast p1, LX/0vaL;

    check-cast v6, Ljava/lang/String;

    const/4 p0, 0x0

    invoke-static {v6, p0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0Tux;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/0Tux;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, v1, LX/0Tux;->A0D:Lcom/instagram/common/session/UserSession;

    sget-object v5, LX/0Gxb;->A6A:LX/0Gxb;

    sget-object v3, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    new-instance v1, LX/0Nb6;

    move p1, p0

    invoke-direct/range {v1 .. v8}, LX/0Nb6;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/0Gxb;Ljava/lang/String;ZZ)V

    invoke-virtual {v1}, LX/0Nb6;->A0M()Z

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A08(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p1, LX/0vaL;

    check-cast p0, LX/07nn;

    iget-object v0, p1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0chf;

    iget-object v1, v0, LX/0chf;->A01:Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;

    const/4 v0, 0x1

    invoke-static {v1, p0, v0}, Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;->A01(Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    if-eq v1, v0, :cond_1

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    if-eq v1, v0, :cond_2

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_2
    return-object v1
.end method

.method public static A09(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p0, LX/0vaL;

    check-cast p1, LX/0bpT;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v6, LX/0UIS;

    iput-object p1, v6, LX/0UIS;->A01:LX/0bpT;

    iput-boolean v3, v6, LX/0UIS;->A06:Z

    instance-of v8, p1, LX/0UHS;

    if-eqz v8, :cond_3

    iget-object v0, v6, LX/0UIS;->A0H:Ljava/util/LinkedHashMap;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-static {v0}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    move-object v0, p1

    check-cast v0, LX/0UHS;

    iget-object v0, v0, LX/0UHS;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5, v2}, LX/0032;->A1L(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1g(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0F9o;

    iget-object v4, v6, LX/0UIS;->A0D:LX/0TPn;

    if-eqz v4, :cond_2

    invoke-static {v5, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    const-string v1, "step_fill_action"

    sget-object v0, LX/06cw;->A00:LX/06cw;

    invoke-static {v5, v4, v1, v2, v0}, LX/0TPn;->A00(LX/0F9o;LX/0TPn;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_1

    :cond_3
    iget-object v5, v6, LX/0UIS;->A09:Landroid/os/Handler;

    new-instance v4, LX/0qvA;

    invoke-direct {v4, p1, v6}, LX/0qvA;-><init>(LX/0bpT;LX/0UIS;)V

    const-wide/16 v9, 0x2710

    if-nez v8, :cond_4

    const-wide/16 v2, 0x2710

    :goto_2
    invoke-virtual {v5, v4, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-static {v6}, LX/0UIS;->A07(LX/0UIS;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    check-cast p1, LX/0UHS;

    iget-object v0, p1, LX/0UHS;->A00:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v8

    const/4 v7, 0x0

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v8}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0}, LX/0061;->A0m(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v6, LX/0UIS;->A0B:LX/0cgH;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0cgH;->A03:Ljava/util/Map;

    if-eqz v0, :cond_5

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cmI;

    if-eqz v0, :cond_5

    iget v1, v0, LX/0cmI;->A00:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_5

    const-string v0, "|"

    invoke-static {v2, v0, v3}, LX/0029;->A0l(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_5
    const/4 v2, 0x0

    :cond_6
    add-int/2addr v7, v2

    goto :goto_3

    :cond_7
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_8

    invoke-static {}, LX/0787;->A0J()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    int-to-long v2, v7

    const-wide/16 v0, 0x1388

    mul-long/2addr v2, v0

    add-long/2addr v2, v9

    goto :goto_2
.end method

.method public static A0B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p0, LX/0vaL;

    check-cast p1, Lcom/facebook/smartcapture/capture/SelfieEvidence;

    invoke-static {p1, p0}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0oRg;

    iget-object v0, v3, LX/0oRg;->A0B:LX/12xx;

    invoke-interface {v0}, LX/12xx;->EbD()V

    iget-object v2, p1, Lcom/facebook/smartcapture/capture/SelfieEvidence;->A00:Ljava/lang/Float;

    iget-object v1, v3, LX/0oRg;->A0G:Lcom/facebook/smartcapture/logging/InMemoryLogger;

    const-string v0, "VIDEO_RECORDED"

    invoke-virtual {v1, v0}, Lcom/facebook/smartcapture/logging/InMemoryLogger;->addEntry(Ljava/lang/String;)Lcom/facebook/smartcapture/logging/InMemoryLogger$LogEntryBuilder;

    move-result-object v4

    if-nez v2, :cond_6

    const/4 v0, 0x0

    :goto_0
    const-string v1, "duration"

    invoke-virtual {v4, v1, v0}, Lcom/facebook/smartcapture/logging/InMemoryLogger$LogEntryBuilder;->put(Ljava/lang/String;Ljava/lang/Object;)Lcom/facebook/smartcapture/logging/InMemoryLogger$LogEntryBuilder;

    const-string v1, "size"

    iget-object v0, p1, Lcom/facebook/smartcapture/capture/SelfieEvidence;->A07:Ljava/lang/Long;

    invoke-virtual {v4, v1, v0}, Lcom/facebook/smartcapture/logging/InMemoryLogger$LogEntryBuilder;->put(Ljava/lang/String;Ljava/lang/Object;)Lcom/facebook/smartcapture/logging/InMemoryLogger$LogEntryBuilder;

    const-string v1, "width"

    iget-object v0, p1, Lcom/facebook/smartcapture/capture/SelfieEvidence;->A03:Ljava/lang/Integer;

    invoke-virtual {v4, v1, v0}, Lcom/facebook/smartcapture/logging/InMemoryLogger$LogEntryBuilder;->put(Ljava/lang/String;Ljava/lang/Object;)Lcom/facebook/smartcapture/logging/InMemoryLogger$LogEntryBuilder;

    const-string v1, "height"

    iget-object v0, p1, Lcom/facebook/smartcapture/capture/SelfieEvidence;->A02:Ljava/lang/Integer;

    invoke-virtual {v4, v1, v0}, Lcom/facebook/smartcapture/logging/InMemoryLogger$LogEntryBuilder;->put(Ljava/lang/String;Ljava/lang/Object;)Lcom/facebook/smartcapture/logging/InMemoryLogger$LogEntryBuilder;

    const-string v1, "bitrate"

    iget-object v0, p1, Lcom/facebook/smartcapture/capture/SelfieEvidence;->A01:Ljava/lang/Integer;

    invoke-virtual {v4, v1, v0}, Lcom/facebook/smartcapture/logging/InMemoryLogger$LogEntryBuilder;->put(Ljava/lang/String;Ljava/lang/Object;)Lcom/facebook/smartcapture/logging/InMemoryLogger$LogEntryBuilder;

    invoke-virtual {v4}, Lcom/facebook/smartcapture/logging/InMemoryLogger$LogEntryBuilder;->submit()V

    iget-object v5, v3, LX/0oRg;->A0P:LX/0nC6;

    if-eqz v5, :cond_5

    iput-object p1, v3, LX/0oRg;->A0A:Lcom/facebook/smartcapture/capture/SelfieEvidence;

    const/16 v0, 0xa

    invoke-static {v3, v0}, LX/0C23;->A18(Ljava/lang/Object;I)LX/0E2b;

    move-result-object v6

    invoke-static {v5}, LX/0nC6;->A00(LX/0nC6;)LX/0iji;

    move-result-object v4

    if-nez v4, :cond_1

    invoke-static {v3}, LX/0oRg;->A01(LX/0oRg;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v4}, LX/0nC6;->A02(LX/0iji;)V

    iget-object v1, v4, LX/0iji;->A01:LX/0bVy;

    instance-of v0, v1, LX/0YRZ;

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    check-cast v1, LX/0YRZ;

    if-eqz v1, :cond_2

    iget-wide p0, v1, LX/0YRZ;->A00:J

    iget-object v0, v5, LX/0nC6;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0kab;->A00(Ljava/lang/Object;)J

    move-result-wide v0

    sub-long/2addr p0, v0

    const-wide/16 v1, 0x0

    cmp-long v0, p0, v1

    if-gez v0, :cond_3

    :cond_2
    const-wide/16 p0, 0x0

    :cond_3
    iget-object v0, v4, LX/0iji;->A02:LX/17zb;

    if-eqz v0, :cond_4

    invoke-interface {v0, v7}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    iget-object v2, v4, LX/0iji;->A05:LX/07mo;

    sget-object v1, LX/01T6;->A04:LX/01T6;

    const/4 v8, 0x1

    new-instance v3, LX/043J;

    invoke-direct/range {v3 .. v10}, LX/043J;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IJ)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v3, v2, v1}, LX/0K8I;->A05(LX/11zG;LX/10AB;LX/07mo;LX/01T6;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v4, LX/0iji;->A02:LX/17zb;

    invoke-virtual {v0}, LX/0P77;->GYp()V

    goto :goto_1

    :cond_5
    invoke-static {v3}, LX/0C23;->A0L(LX/0oRg;)LX/15zg;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/15zg;->Eb9(Lcom/facebook/smartcapture/capture/SelfieEvidence;)V

    goto :goto_1

    :cond_6
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/math/BigDecimal;->valueOf(D)Ljava/math/BigDecimal;

    move-result-object v2

    const/4 v1, 0x2

    sget-object v0, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    invoke-virtual {v2, v1, v0}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    goto/16 :goto_0
.end method

.method public static A0C(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p0, LX/0vaL;

    check-cast p1, LX/0d0M;

    invoke-static {p1, p0}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0oRg;

    iget-object v1, p1, LX/0d0M;->A04:LX/0b0v;

    sget-object v0, LX/0b0v;->A06:LX/0b0v;

    if-ne v1, v0, :cond_3

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    :goto_0
    iget-object v0, p0, LX/0oRg;->A0Q:Ljava/lang/Integer;

    if-eq v3, v0, :cond_0

    iget-object v2, p0, LX/0oRg;->A0G:Lcom/facebook/smartcapture/logging/InMemoryLogger;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const-string v0, "holding_steady"

    :goto_1
    invoke-virtual {v2, v0}, Lcom/facebook/smartcapture/logging/InMemoryLogger;->addEntry(Ljava/lang/String;)Lcom/facebook/smartcapture/logging/InMemoryLogger$LogEntryBuilder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/smartcapture/logging/InMemoryLogger$LogEntryBuilder;->submit()V

    iput-object v3, p0, LX/0oRg;->A0Q:Ljava/lang/Integer;

    :cond_0
    invoke-static {p0}, LX/0C23;->A0L(LX/0oRg;)LX/15zg;

    move-result-object v0

    if-eqz v0, :cond_6

    check-cast v0, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;

    iget-object v1, v0, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A05:LX/0YV1;

    const-string v0, "cameraOverlayFragment"

    if-nez v1, :cond_5

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "recording"

    goto :goto_1

    :cond_2
    const/16 v0, 0x147

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_3
    sget-object v0, LX/0b0v;->A05:LX/0b0v;

    if-ne v1, v0, :cond_4

    sget-object v3, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    iget-object v1, p1, LX/0d0M;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_5
    invoke-static {v1}, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A0A(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v1, p1}, LX/0YV1;->A33(LX/0d0M;)V

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0D(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p0, LX/0vaL;

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p1, p0}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0oRg;

    const/4 p0, 0x0

    iput-object p0, v2, LX/0oRg;->A0A:Lcom/facebook/smartcapture/capture/SelfieEvidence;

    iget-object v0, v2, LX/0oRg;->A0P:LX/0nC6;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0nC6;->A04()V

    :cond_0
    iget-object v0, v2, LX/0oRg;->A0B:LX/12xx;

    invoke-interface {v0}, LX/12xx;->EbD()V

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    iput-object v0, v2, LX/0oRg;->A0i:Ljava/lang/Integer;

    iget-object v1, v2, LX/0oRg;->A0H:Lcom/facebook/smartcapture/logging/SelfieCaptureLogger;

    const-string v0, "Selfie presenter: capture fail"

    invoke-virtual {v1, v0, p1}, Lcom/facebook/smartcapture/logging/BaseLogger;->logError(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/0C23;->A0L(LX/0oRg;)LX/15zg;

    move-result-object v2

    if-eqz v2, :cond_2

    check-cast v2, Lcom/facebook/smartcapture/view/BaseSelfieCaptureActivity;

    iget-object v0, v2, Landroidx/core/app/ComponentActivity;->A00:LX/00mk;

    invoke-virtual {v0}, LX/00ma;->A03()LX/00mA;

    move-result-object v1

    sget-object v0, LX/00mA;->A05:LX/00mA;

    if-ne v1, v0, :cond_3

    invoke-virtual {v2}, Lcom/facebook/smartcapture/view/BaseSelfieCaptureActivity;->getLogger()Lcom/facebook/smartcapture/logging/SelfieCaptureLogger;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "RECORDING_START_FAIL"

    invoke-virtual {v1, v0}, Lcom/facebook/smartcapture/logging/SelfieCaptureLogger;->onCaptureFailed(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const-string v0, "Capture failed after onPause"

    invoke-virtual {v2, v0, p0}, Lcom/facebook/smartcapture/view/BaseSelfieCaptureActivity;->A1Q(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
.end method

.method public static A0E(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p0, LX/0vaL;

    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v6

    iget-object p0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast p0, LX/0UIS;

    invoke-static {p0}, LX/0UIS;->A0C(LX/0UIS;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0UIS;->A0A:LX/0nNs;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0nNs;->A0B()V

    :cond_0
    const/4 v5, 0x0

    iput-object v5, p0, LX/0UIS;->A01:LX/0bpT;

    iget-object v1, p0, LX/0UIS;->A0C:LX/0kOp;

    if-eqz v1, :cond_1

    sget-boolean v0, LX/0TPo;->A04:Z

    invoke-virtual {v1}, LX/0kOp;->A01()LX/0dE0;

    move-result-object v0

    sput-object v0, LX/0TPo;->A0B:LX/0dE0;

    :cond_1
    sget-object v4, LX/0TPo;->A05:LX/0TPo;

    sget-object v0, LX/0TPo;->A00:LX/0TKA;

    if-eqz v0, :cond_3

    iget-object v3, v0, LX/0TKA;->A08:Ljava/lang/Long;

    if-eqz v3, :cond_3

    iget-object v2, p0, LX/0UIS;->A0D:LX/0TPn;

    if-eqz v6, :cond_4

    if-eqz v2, :cond_2

    const-string v1, "submit_success"

    sget-object v0, LX/06cw;->A00:LX/06cw;

    invoke-static {v2, v1, v5, v5, v0}, LX/0TPn;->A01(LX/0TPn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    :goto_0
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v4, p0, v0, v1, v6}, LX/0TPo;->A06(LX/0mij;JZ)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    if-eqz v2, :cond_2

    const-string v0, "website_execution_failed"

    invoke-virtual {v2, v0}, LX/0TPn;->A07(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static A0F(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p0, LX/0vaL;

    check-cast p1, LX/0Q8O;

    iget-wide v7, p1, LX/0Q8O;->A00:J

    iget-object v3, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0T2D;

    sget-object v0, LX/0gii;->A00:LX/0P54;

    invoke-static {v0, v3}, LX/0Rqr;->A00(LX/0P5Q;LX/14zu;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_0

    new-instance v2, LX/0nhX;

    invoke-direct {v2, v3, v7, v8}, LX/0nhX;-><init>(LX/0T2D;J)V

    invoke-virtual {v3}, LX/0C45;->A0C()LX/07mo;

    move-result-object v0

    const/4 v5, 0x0

    const/4 v6, 0x2

    new-instance v1, LX/0DS9;

    invoke-direct/range {v1 .. v8}, LX/0DS9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IJ)V

    invoke-static {v1, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v2, p0

    move-object/from16 v1, p1

    iget v0, v2, LX/0E2F;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {v0, v2, v1}, LX/0E2F;->A00(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast v1, LX/0cMf;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0lvY;->A01:LX/0cgh;

    iget-object v3, v0, LX/0cgh;->A03:LX/10AB;

    new-instance v2, LX/0rci;

    invoke-direct {v2, v0, v1}, LX/0rci;-><init>(LX/0cgh;LX/0cMf;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v3, LX/0pEz;

    invoke-virtual {v3, v2, v0}, LX/0pEz;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    const/4 v0, 0x0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_3
    const/4 v0, 0x0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_4
    iget-object v0, v2, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0jF0;

    iget-object v0, v0, LX/0jF0;->A01:LX/00Bn;

    invoke-virtual {v0, v1}, LX/00Bn;->A0A(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    check-cast v1, LX/0Dg8;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/12zS;

    invoke-interface {v0, v1}, LX/12zS;->EUt(LX/0Dg8;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v2, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/12zS;

    invoke-interface {v0, v1}, LX/12zS;->EWS(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0eNi;

    invoke-virtual {v0, v1}, LX/0eNi;->A02(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0eNi;

    invoke-virtual {v0, v1}, LX/0eNi;->A02(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0eNi;

    invoke-virtual {v0, v1}, LX/0eNi;->A02(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0eNi;

    invoke-virtual {v0, v1}, LX/0eNi;->A01(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_b
    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0eNi;

    invoke-virtual {v0, v1}, LX/0eNi;->A02(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0chf;

    iget-object v0, v0, LX/0chf;->A01:Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;

    invoke-virtual {v0, v1}, Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    goto :goto_0

    :pswitch_d
    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0chf;

    iget-object v0, v0, LX/0chf;->A01:Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;

    invoke-virtual {v0, v1}, Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    :goto_0
    iget-object v0, v0, Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;->A09:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    throw v0

    :pswitch_e
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v4, v2, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0G9G;

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/0G9G;->A00(LX/0G9G;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, v4, LX/0G9G;->A02:LX/0Rr8;

    const/4 v5, 0x0

    if-eqz v0, :cond_6

    iget-object v0, v4, LX/0G9G;->A0I:LX/00Az;

    iget-object v12, v0, LX/00AP;->A04:[Ljava/lang/Object;

    iget-object v11, v0, LX/00AP;->A03:[J

    array-length v0, v11

    add-int/lit8 v10, v0, -0x2

    if-ltz v10, :cond_5

    const/4 v9, 0x0

    :goto_2
    aget-wide v15, v11, v9

    const-wide/16 v6, -0x1

    xor-long/2addr v6, v15

    const/4 v0, 0x7

    shl-long/2addr v6, v0

    and-long/2addr v6, v15

    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v6, v1

    cmp-long v0, v6, v1

    if-eqz v0, :cond_4

    sub-int v0, v9, v10

    xor-int/lit8 v0, v0, -0x1

    ushr-int/lit8 v0, v0, 0x1f

    const/16 v8, 0x8

    rsub-int/lit8 v7, v0, 0x8

    const/4 v6, 0x0

    :goto_3
    if-ge v6, v7, :cond_3

    const-wide/16 v13, 0xff

    and-long/2addr v13, v15

    const-wide/16 v1, 0x80

    cmp-long v0, v13, v1

    if-gez v0, :cond_2

    shl-int/lit8 v0, v9, 0x3

    add-int/2addr v0, v6

    aget-object v1, v12, v0

    invoke-virtual {v4}, LX/0C45;->A0C()LX/07mo;

    move-result-object v3

    const/4 v0, 0x5

    new-instance v2, LX/005P;

    invoke-direct {v2, v1, v4, v5, v0}, LX/005P;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    sget-object v1, LX/0tep;->A00:LX/0tep;

    sget-object v0, LX/01T6;->A03:LX/01T6;

    invoke-static {v1, v2, v3, v0}, LX/0K8I;->A05(LX/11zG;LX/10AB;LX/07mo;LX/01T6;)Lkotlinx/coroutines/StandaloneCoroutine;

    :cond_2
    shr-long/2addr v15, v8

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_3
    if-ne v7, v8, :cond_5

    :cond_4
    if-eq v9, v10, :cond_5

    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_5
    iget-object v1, v4, LX/0G9G;->A04:LX/0Q77;

    if-eqz v1, :cond_6

    invoke-virtual {v4}, LX/0C45;->A0C()LX/07mo;

    move-result-object v3

    const/4 v0, 0x6

    new-instance v2, LX/005P;

    invoke-direct {v2, v1, v4, v5, v0}, LX/005P;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    sget-object v1, LX/0tep;->A00:LX/0tep;

    sget-object v0, LX/01T6;->A03:LX/01T6;

    invoke-static {v1, v2, v3, v0}, LX/0K8I;->A05(LX/11zG;LX/10AB;LX/07mo;LX/01T6;)Lkotlinx/coroutines/StandaloneCoroutine;

    :cond_6
    iget-object v0, v4, LX/0G9G;->A0I:LX/00Az;

    invoke-virtual {v0}, LX/00Az;->A08()V

    iput-object v5, v4, LX/0G9G;->A04:LX/0Q77;

    instance-of v0, v4, LX/0SQ2;

    if-eqz v0, :cond_0

    check-cast v4, LX/0SQ2;

    invoke-static {v4}, LX/0SQ2;->A01(LX/0SQ2;)V

    goto/16 :goto_1

    :pswitch_f
    invoke-static {v1}, LX/0E2F;->A03(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {v2, v1}, LX/0E2F;->A0F(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-static {v2, v1}, LX/0E2F;->A0E(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-static {v2, v1}, LX/0E2F;->A0D(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-static {v2, v1}, LX/0E2F;->A0C(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    invoke-static {v1}, LX/0E2F;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    invoke-static {v2, v1}, LX/0E2F;->A0B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    invoke-static {v2, v1}, LX/0E2F;->A09(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    check-cast v1, LX/08fd;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81132c00066c14L

    goto :goto_4

    :pswitch_18
    check-cast v1, LX/08fd;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81132c00016c0fL

    goto :goto_4

    :pswitch_19
    check-cast v1, LX/08fd;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81132c00026c10L

    goto :goto_4

    :pswitch_1a
    check-cast v1, LX/08fd;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81132c00096c16L

    goto :goto_4

    :pswitch_1b
    check-cast v1, LX/08fd;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81132c000b6c18L

    goto :goto_4

    :pswitch_1c
    check-cast v1, LX/08fd;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81132c000a6c17L

    :goto_4
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1d
    check-cast v1, LX/08fd;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x82132c000820d8L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_1e
    check-cast v1, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0oBV;->A02(Lcom/instagram/common/typedurl/ImageUrl;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1f
    check-cast v1, LX/0e01;

    iget-object v3, v1, LX/0e01;->A00:Landroid/view/KeyEvent;

    iget-object v5, v2, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0G3c;

    invoke-virtual {v3}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v3}, Landroid/view/KeyEvent;->getUnicodeChar()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isISOControl(I)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_8

    :cond_7
    const/4 v0, 0x0

    :cond_8
    const/4 v2, 0x0

    if-eqz v0, :cond_9

    iget-object v0, v5, LX/0G3c;->A01:LX/0G45;

    invoke-virtual {v0, v3}, LX/0G45;->A00(Landroid/view/KeyEvent;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    new-instance v2, LX/0ntR;

    invoke-direct {v2, v1, v0}, LX/0ntR;-><init>(Ljava/lang/String;I)V

    :cond_9
    const/4 v8, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_b

    iget-boolean v0, v5, LX/0G3c;->A0A:Z

    if-eqz v0, :cond_a

    invoke-static {v5, v2}, LX/0G3c;->A00(LX/0G3c;LX/0zkO;)V

    iget-object v1, v5, LX/0G3c;->A06:LX/0h8N;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0h8N;->A00:Ljava/lang/Float;

    const/4 v4, 0x1

    :cond_a
    :goto_5
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_b
    invoke-static {v3}, LX/0efW;->A00(Landroid/view/KeyEvent;)I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_a

    iget-object v0, v5, LX/0G3c;->A02:LX/0G4H;

    invoke-interface {v0, v3}, LX/0G4H;->EJv(Landroid/view/KeyEvent;)LX/0Q2X;

    move-result-object v10

    if-eqz v10, :cond_a

    iget-boolean v0, v10, LX/0Q2X;->A00:Z

    if-eqz v0, :cond_c

    iget-boolean v0, v5, LX/0G3c;->A0A:Z

    if-nez v0, :cond_c

    goto :goto_5

    :cond_c
    new-instance v7, LX/05su;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-boolean v8, v7, LX/05su;->A00:Z

    iget-object v9, v5, LX/0G3c;->A08:LX/0R5X;

    iget-object v6, v5, LX/0G3c;->A07:LX/13yj;

    iget-object v3, v5, LX/0G3c;->A03:LX/0F9b;

    iget-object v0, v3, LX/0F9b;->A0F:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0RTC;

    iget-object v0, v5, LX/0G3c;->A06:LX/0h8N;

    new-instance v2, LX/0nKY;

    invoke-direct {v2, v1, v0, v6, v9}, LX/0nKY;-><init>(LX/0RTC;LX/0h8N;LX/13yj;LX/0R5X;)V

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_20
    invoke-static {v2}, LX/0nKY;->A01(LX/0nKY;)I

    move-result v0

    if-lez v0, :cond_13

    invoke-static {v2}, LX/0nKY;->A05(LX/0nKY;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_d
    :pswitch_21
    invoke-static {v2}, LX/0nKY;->A01(LX/0nKY;)I

    move-result v0

    if-lez v0, :cond_13

    invoke-virtual {v2}, LX/0nKY;->A07()Ljava/lang/Integer;

    move-result-object v0

    :goto_6
    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto/16 :goto_8

    :pswitch_22
    invoke-static {v2}, LX/0nKY;->A01(LX/0nKY;)I

    move-result v0

    if-lez v0, :cond_13

    invoke-static {v2}, LX/0nKY;->A05(LX/0nKY;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_e
    :pswitch_23
    invoke-static {v2}, LX/0nKY;->A01(LX/0nKY;)I

    move-result v0

    if-lez v0, :cond_13

    invoke-virtual {v2}, LX/0nKY;->A08()Ljava/lang/Integer;

    move-result-object v0

    goto :goto_6

    :pswitch_24
    invoke-static {v2}, LX/0nKY;->A01(LX/0nKY;)I

    move-result v0

    if-lez v0, :cond_13

    invoke-static {v2}, LX/0nKY;->A05(LX/0nKY;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_f
    invoke-static {v2}, LX/0nKY;->A04(LX/0nKY;)V

    goto/16 :goto_a

    :pswitch_25
    invoke-static {v2}, LX/0nKY;->A01(LX/0nKY;)I

    move-result v0

    if-lez v0, :cond_13

    invoke-static {v2}, LX/0nKY;->A05(LX/0nKY;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_10
    invoke-static {v2}, LX/0nKY;->A03(LX/0nKY;)V

    goto/16 :goto_a

    :pswitch_26
    invoke-static {v2}, LX/0nKY;->A01(LX/0nKY;)I

    move-result v0

    if-lez v0, :cond_1c

    invoke-static {v2}, LX/0nKY;->A05(LX/0nKY;)Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_11
    :pswitch_27
    invoke-static {v2}, LX/0nKY;->A01(LX/0nKY;)I

    move-result v0

    if-lez v0, :cond_1c

    invoke-virtual {v2}, LX/0nKY;->A07()Ljava/lang/Integer;

    move-result-object v0

    :goto_7
    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto/16 :goto_e

    :pswitch_28
    invoke-static {v2}, LX/0nKY;->A01(LX/0nKY;)I

    move-result v0

    if-lez v0, :cond_1c

    invoke-static {v2}, LX/0nKY;->A05(LX/0nKY;)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_12
    :pswitch_29
    invoke-static {v2}, LX/0nKY;->A01(LX/0nKY;)I

    move-result v0

    if-lez v0, :cond_1c

    invoke-virtual {v2}, LX/0nKY;->A08()Ljava/lang/Integer;

    move-result-object v0

    goto :goto_7

    :pswitch_2a
    iget-object v0, v2, LX/0nKY;->A01:LX/0C7Y;

    iget-object v0, v0, LX/0C7Y;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_13

    iget-object v0, v2, LX/0nKY;->A03:LX/0RTC;

    if-eqz v0, :cond_13

    invoke-static {v0, v2, v8}, LX/0nKY;->A00(LX/0RTC;LX/0nKY;I)I

    move-result v0

    goto/16 :goto_8

    :pswitch_2b
    iget-object v0, v2, LX/0nKY;->A01:LX/0C7Y;

    iget-object v0, v0, LX/0C7Y;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_13

    iget-object v1, v2, LX/0nKY;->A03:LX/0RTC;

    if-eqz v1, :cond_13

    const/4 v0, -0x1

    invoke-static {v1, v2, v0}, LX/0nKY;->A00(LX/0RTC;LX/0nKY;I)I

    move-result v0

    goto/16 :goto_8

    :pswitch_2c
    iget-object v0, v2, LX/0nKY;->A01:LX/0C7Y;

    iget-object v0, v0, LX/0C7Y;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1c

    iget-object v0, v2, LX/0nKY;->A03:LX/0RTC;

    if-eqz v0, :cond_1c

    invoke-static {v0, v2, v8}, LX/0nKY;->A00(LX/0RTC;LX/0nKY;I)I

    move-result v0

    goto/16 :goto_e

    :pswitch_2d
    iget-object v0, v2, LX/0nKY;->A01:LX/0C7Y;

    iget-object v0, v0, LX/0C7Y;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1c

    iget-object v1, v2, LX/0nKY;->A03:LX/0RTC;

    if-eqz v1, :cond_1c

    const/4 v0, -0x1

    invoke-static {v1, v2, v0}, LX/0nKY;->A00(LX/0RTC;LX/0nKY;I)I

    move-result v0

    goto/16 :goto_e

    :pswitch_2e
    iget-object v1, v2, LX/0nKY;->A04:LX/0h8N;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0h8N;->A00:Ljava/lang/Float;

    iget-object v0, v2, LX/0nKY;->A01:LX/0C7Y;

    iget-object v0, v0, LX/0C7Y;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1c

    iget-wide v0, v2, LX/0nKY;->A00:J

    invoke-static {v0, v1}, LX/0G2d;->A00(J)I

    move-result v0

    goto/16 :goto_e

    :pswitch_2f
    iget-object v1, v2, LX/0nKY;->A04:LX/0h8N;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0h8N;->A00:Ljava/lang/Float;

    iget-object v0, v2, LX/0nKY;->A01:LX/0C7Y;

    iget-object v0, v0, LX/0C7Y;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_13

    goto :goto_8

    :pswitch_30
    iget-object v1, v2, LX/0nKY;->A04:LX/0h8N;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0h8N;->A00:Ljava/lang/Float;

    iget-object v0, v2, LX/0nKY;->A01:LX/0C7Y;

    iget-object v0, v0, LX/0C7Y;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_13

    const-wide/16 v0, 0x0

    const/16 v3, 0x20

    shl-long/2addr v0, v3

    goto :goto_9

    :pswitch_31
    iget-object v0, v2, LX/0nKY;->A01:LX/0C7Y;

    iget-object v0, v0, LX/0C7Y;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_13

    iget-object v0, v2, LX/0nKY;->A06:LX/0C2u;

    if-eqz v0, :cond_13

    invoke-static {v2, v0, v8}, LX/0nKY;->A02(LX/0nKY;LX/0C2u;I)I

    move-result v0

    goto :goto_8

    :pswitch_32
    iget-object v0, v2, LX/0nKY;->A01:LX/0C7Y;

    iget-object v0, v0, LX/0C7Y;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_13

    iget-object v1, v2, LX/0nKY;->A06:LX/0C2u;

    if-eqz v1, :cond_13

    const/4 v0, -0x1

    invoke-static {v2, v1, v0}, LX/0nKY;->A02(LX/0nKY;LX/0C2u;I)I

    move-result v0

    :goto_8
    invoke-static {v0, v0}, LX/0R34;->A00(II)J

    move-result-wide v0

    :goto_9
    iput-wide v0, v2, LX/0nKY;->A00:J

    goto/16 :goto_a

    :pswitch_33
    iget-object v1, v2, LX/0nKY;->A04:LX/0h8N;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0h8N;->A00:Ljava/lang/Float;

    iget-object v0, v2, LX/0nKY;->A01:LX/0C7Y;

    iget-object v0, v0, LX/0C7Y;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1c

    invoke-static {v4, v0}, LX/0R34;->A00(II)J

    move-result-wide v0

    goto/16 :goto_f

    :pswitch_34
    iget-object v1, v2, LX/0nKY;->A04:LX/0h8N;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0h8N;->A00:Ljava/lang/Float;

    iget-object v0, v2, LX/0nKY;->A01:LX/0C7Y;

    iget-object v0, v0, LX/0C7Y;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1c

    goto/16 :goto_e

    :pswitch_35
    iget-object v1, v2, LX/0nKY;->A04:LX/0h8N;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0h8N;->A00:Ljava/lang/Float;

    iget-object v0, v2, LX/0nKY;->A01:LX/0C7Y;

    iget-object v0, v0, LX/0C7Y;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1c

    const-wide/16 v0, 0x0

    const/16 v3, 0x20

    shl-long/2addr v0, v3

    goto/16 :goto_f

    :pswitch_36
    iget-object v0, v2, LX/0nKY;->A01:LX/0C7Y;

    iget-object v0, v0, LX/0C7Y;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1c

    iget-object v0, v2, LX/0nKY;->A06:LX/0C2u;

    if-eqz v0, :cond_1c

    invoke-static {v2, v0, v8}, LX/0nKY;->A02(LX/0nKY;LX/0C2u;I)I

    move-result v0

    goto/16 :goto_e

    :pswitch_37
    iget-object v0, v2, LX/0nKY;->A01:LX/0C7Y;

    iget-object v0, v0, LX/0C7Y;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1c

    iget-object v1, v2, LX/0nKY;->A06:LX/0C2u;

    if-eqz v1, :cond_1c

    const/4 v0, -0x1

    invoke-static {v2, v1, v0}, LX/0nKY;->A02(LX/0nKY;LX/0C2u;I)I

    move-result v0

    goto/16 :goto_e

    :pswitch_38
    iget-object v6, v5, LX/0G3c;->A04:LX/0G2X;

    iget-object v4, v6, LX/0G2X;->A01:LX/0c4o;

    if-eqz v4, :cond_1c

    iget-object v0, v4, LX/0c4o;->A00:LX/0c4o;

    iput-object v0, v6, LX/0G2X;->A01:LX/0c4o;

    iget-object v3, v4, LX/0c4o;->A01:LX/0R5X;

    iget-object v1, v6, LX/0G2X;->A02:LX/0c4o;

    new-instance v0, LX/0c4o;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0c4o;->A00:LX/0c4o;

    iput-object v3, v0, LX/0c4o;->A01:LX/0R5X;

    iput-object v0, v6, LX/0G2X;->A02:LX/0c4o;

    iget v1, v6, LX/0G2X;->A00:I

    iget-object v3, v4, LX/0c4o;->A01:LX/0R5X;

    iget-object v0, v3, LX/0R5X;->A01:LX/0C7Y;

    iget-object v0, v0, LX/0C7Y;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v1, v0

    iput v1, v6, LX/0G2X;->A00:I

    goto/16 :goto_d

    :pswitch_39
    iget-object v6, v5, LX/0G3c;->A04:LX/0G2X;

    iget-object v3, v2, LX/0nKY;->A08:LX/0R5X;

    iget-object v10, v2, LX/0nKY;->A01:LX/0C7Y;

    iget-wide v0, v2, LX/0nKY;->A00:J

    iget-object v4, v3, LX/0R5X;->A02:LX/0G2d;

    new-instance v3, LX/0R5X;

    invoke-direct {v3, v10, v4, v0, v1}, LX/0R5X;-><init>(LX/0C7Y;LX/0G2d;J)V

    invoke-virtual {v6, v3}, LX/0G2X;->A00(LX/0R5X;)V

    iget-object v0, v6, LX/0G2X;->A02:LX/0c4o;

    if-eqz v0, :cond_1c

    iget-object v4, v0, LX/0c4o;->A00:LX/0c4o;

    if-eqz v4, :cond_1c

    iput-object v4, v6, LX/0G2X;->A02:LX/0c4o;

    iget v1, v6, LX/0G2X;->A00:I

    iget-object v3, v0, LX/0c4o;->A01:LX/0R5X;

    iget-object v0, v3, LX/0R5X;->A01:LX/0C7Y;

    iget-object v0, v0, LX/0C7Y;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v1, v0

    iput v1, v6, LX/0G2X;->A00:I

    iget-object v1, v6, LX/0G2X;->A01:LX/0c4o;

    new-instance v0, LX/0c4o;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0c4o;->A00:LX/0c4o;

    iput-object v3, v0, LX/0c4o;->A01:LX/0R5X;

    iput-object v0, v6, LX/0G2X;->A01:LX/0c4o;

    iget-object v3, v4, LX/0c4o;->A01:LX/0R5X;

    if-eqz v3, :cond_1c

    goto :goto_d

    :pswitch_3a
    invoke-virtual {v2}, LX/0nKY;->A0D()V

    goto :goto_a

    :pswitch_3b
    invoke-virtual {v2}, LX/0nKY;->A0E()V

    goto :goto_a

    :pswitch_3c
    invoke-virtual {v2}, LX/0nKY;->A0F()V

    goto :goto_a

    :pswitch_3d
    invoke-virtual {v2}, LX/0nKY;->A0C()V

    :cond_13
    :goto_a
    invoke-virtual {v2}, LX/0nKY;->A0G()V

    goto/16 :goto_10

    :pswitch_3e
    iget-boolean v0, v5, LX/0G3c;->A0B:Z

    if-nez v0, :cond_14

    const-string v1, "\t"

    goto :goto_b

    :cond_14
    iput-boolean v4, v7, LX/05su;->A00:Z

    goto/16 :goto_10

    :pswitch_3f
    iget-boolean v0, v5, LX/0G3c;->A0B:Z

    if-nez v0, :cond_15

    const-string v1, "\n"

    :goto_b
    new-instance v0, LX/0ntR;

    invoke-direct {v0, v1, v8}, LX/0ntR;-><init>(Ljava/lang/String;I)V

    invoke-static {v5, v0}, LX/0G3c;->A00(LX/0G3c;LX/0zkO;)V

    goto/16 :goto_10

    :cond_15
    iget-object v3, v3, LX/0F9b;->A0Q:Lkotlin/jvm/functions/Function1;

    iget v1, v5, LX/0G3c;->A00:I

    new-instance v0, Landroidx/compose/ui/text/input/ImeAction;

    invoke-direct {v0, v1}, Landroidx/compose/ui/text/input/ImeAction;-><init>(I)V

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v7, LX/05su;->A00:Z

    goto/16 :goto_10

    :pswitch_40
    const/16 v1, 0x40

    goto :goto_c

    :pswitch_41
    const/16 v1, 0x3f

    goto :goto_c

    :pswitch_42
    const/16 v1, 0x3e

    goto :goto_c

    :pswitch_43
    const/16 v1, 0x3d

    goto :goto_c

    :pswitch_44
    const/16 v1, 0x3c

    goto :goto_c

    :pswitch_45
    const/16 v1, 0x3b

    :goto_c
    new-instance v0, LX/0C93;

    invoke-direct {v0, v1}, LX/0C93;-><init>(I)V

    invoke-virtual {v2, v0}, LX/0nKY;->A0B(Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1c

    iget-object v3, v3, LX/0F9b;->A0O:LX/0G38;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v0, LX/0ntM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v4, v0}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    invoke-virtual {v3, v1}, LX/0G38;->A00(Ljava/util/List;)LX/0R5X;

    move-result-object v3

    :goto_d
    iget-object v0, v5, LX/0G3c;->A09:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_10

    :pswitch_46
    invoke-virtual {v2}, LX/0nKY;->A0D()V

    goto/16 :goto_10

    :pswitch_47
    invoke-virtual {v2}, LX/0nKY;->A0E()V

    goto/16 :goto_10

    :pswitch_48
    invoke-virtual {v2}, LX/0nKY;->A0F()V

    goto/16 :goto_10

    :pswitch_49
    invoke-virtual {v2}, LX/0nKY;->A0C()V

    goto/16 :goto_10

    :pswitch_4a
    iget-object v1, v2, LX/0nKY;->A04:LX/0h8N;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0h8N;->A00:Ljava/lang/Float;

    iget-object v0, v2, LX/0nKY;->A01:LX/0C7Y;

    iget-object v0, v0, LX/0C7Y;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1c

    iget-wide v0, v2, LX/0nKY;->A00:J

    invoke-static {v0, v1}, LX/0G2d;->A05(J)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v2}, LX/0nKY;->A01(LX/0nKY;)I

    move-result v0

    if-lez v0, :cond_1c

    invoke-static {v2}, LX/0nKY;->A05(LX/0nKY;)Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_16
    invoke-static {v2}, LX/0nKY;->A04(LX/0nKY;)V

    goto :goto_10

    :pswitch_4b
    iget-object v1, v2, LX/0nKY;->A04:LX/0h8N;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0h8N;->A00:Ljava/lang/Float;

    iget-object v0, v2, LX/0nKY;->A01:LX/0C7Y;

    iget-object v0, v0, LX/0C7Y;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1c

    iget-wide v0, v2, LX/0nKY;->A00:J

    invoke-static {v0, v1}, LX/0G2d;->A05(J)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v2}, LX/0nKY;->A01(LX/0nKY;)I

    move-result v0

    if-lez v0, :cond_1c

    invoke-static {v2}, LX/0nKY;->A05(LX/0nKY;)Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_17
    invoke-static {v2}, LX/0nKY;->A03(LX/0nKY;)V

    goto :goto_10

    :cond_18
    invoke-static {v2}, LX/0nKY;->A05(LX/0nKY;)Z

    move-result v3

    iget-wide v0, v2, LX/0nKY;->A00:J

    if-eqz v3, :cond_1b

    :cond_19
    invoke-static {v0, v1}, LX/0G2d;->A03(J)I

    move-result v0

    :goto_e
    invoke-static {v0, v0}, LX/0R34;->A00(II)J

    move-result-wide v0

    :goto_f
    iput-wide v0, v2, LX/0nKY;->A00:J

    goto :goto_10

    :cond_1a
    invoke-static {v2}, LX/0nKY;->A05(LX/0nKY;)Z

    move-result v3

    iget-wide v0, v2, LX/0nKY;->A00:J

    if-eqz v3, :cond_19

    :cond_1b
    invoke-static {v0, v1}, LX/0G2d;->A02(J)I

    move-result v0

    goto :goto_e

    :pswitch_4c
    iget-object v0, v5, LX/0G3c;->A05:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A09()V

    goto :goto_10

    :pswitch_4d
    iget-object v0, v5, LX/0G3c;->A05:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0B()V

    goto :goto_10

    :pswitch_4e
    iget-object v0, v5, LX/0G3c;->A05:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    invoke-virtual {v0, v4}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0E(Z)V

    :cond_1c
    :goto_10
    :pswitch_4f
    iget-wide v3, v2, LX/0nKY;->A00:J

    iget-wide v0, v9, LX/0R5X;->A00:J

    cmp-long v6, v3, v0

    if-nez v6, :cond_1d

    iget-object v1, v2, LX/0nKY;->A01:LX/0C7Y;

    iget-object v0, v9, LX/0R5X;->A01:LX/0C7Y;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    :cond_1d
    iget-object v6, v5, LX/0G3c;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/0nKY;->A08:LX/0R5X;

    iget-object v4, v2, LX/0nKY;->A01:LX/0C7Y;

    iget-wide v2, v2, LX/0nKY;->A00:J

    iget-object v1, v0, LX/0R5X;->A02:LX/0G2d;

    new-instance v0, LX/0R5X;

    invoke-direct {v0, v4, v1, v2, v3}, LX/0R5X;-><init>(LX/0C7Y;LX/0G2d;J)V

    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1e
    iget-object v0, v5, LX/0G3c;->A04:LX/0G2X;

    iput-boolean v8, v0, LX/0G2X;->A04:Z

    iget-boolean v4, v7, LX/05su;->A00:Z

    goto/16 :goto_5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_1f
        :pswitch_10
        :pswitch_4
        :pswitch_f
        :pswitch_16
        :pswitch_11
        :pswitch_14
        :pswitch_0
        :pswitch_13
        :pswitch_15
        :pswitch_12
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_5
        :pswitch_1
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_2
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_3
        :pswitch_c
        :pswitch_d
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_4a
        :pswitch_4b
        :pswitch_48
        :pswitch_49
        :pswitch_46
        :pswitch_47
        :pswitch_29
        :pswitch_27
        :pswitch_28
        :pswitch_26
        :pswitch_37
        :pswitch_36
        :pswitch_4f
        :pswitch_2d
        :pswitch_2c
        :pswitch_35
        :pswitch_34
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_33
        :pswitch_24
        :pswitch_25
        :pswitch_32
        :pswitch_31
        :pswitch_2b
        :pswitch_2a
        :pswitch_30
        :pswitch_2f
        :pswitch_3d
        :pswitch_3c
        :pswitch_3a
        :pswitch_3b
        :pswitch_23
        :pswitch_21
        :pswitch_22
        :pswitch_20
        :pswitch_2e
        :pswitch_3f
        :pswitch_3e
        :pswitch_39
        :pswitch_38
        :pswitch_4f
    .end packed-switch
.end method
