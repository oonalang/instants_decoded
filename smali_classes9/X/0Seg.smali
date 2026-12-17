.class public final LX/0Seg;
.super LX/0C29;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/0Seg;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v3, LX/0Uet;

    const-string v5, "onFeedEndSceneImpression(Lcom/instagram/feed/media/Media;Lcom/instagram/feed/ui/state/MediaState;Lcom/instagram/feed/sponsored/common/InsightsHost;)V"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-string v4, "onFeedEndSceneImpression"

    :goto_0
    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/0C29;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v3, LX/0NB1;

    const-string v5, "requestDisplayedFrame(Landroid/view/ViewGroup;Lcom/instagram/sponsored/debuglogging/snapshot/model/VideoFrameCallback;Lkotlin/jvm/functions/Function2;)V"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-string v4, "requestDisplayedFrame"

    goto :goto_0

    :pswitch_1
    const-class v3, LX/0MlI;

    const-string v5, "toggleSave(Lcom/instagram/shortdrama/endscene/ShortDramaEndSceneData;ZLkotlin/jvm/functions/Function1;)V"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-string v4, "toggleSave"

    goto :goto_0

    :pswitch_2
    const-class v3, LX/0INL;

    const-string v5, "maybeLaunchMediaTapDestination(Lcom/instagram/watchandbrowse/model/SponsoredVideoPostTapConfig$Product;Lcom/instagram/clips/model/ClipsItem;Lcom/instagram/feed/ui/state/MediaState;)Z"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-string v4, "maybeLaunchMediaTapDestination"

    goto :goto_0

    :pswitch_3
    const-class v3, LX/0IIm;

    const-string v5, "openPDP(Lcom/instagram/feed/media/Media;Lcom/instagram/user/model/Product;Ljava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-string v4, "openPDP"

    goto :goto_0

    :pswitch_4
    const-class v3, LX/0IIm;

    const-string v5, "openShoppingSheet(Lcom/instagram/feed/media/Media;Lcom/instagram/feed/ui/state/MediaState;Ljava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-string v4, "openShoppingSheet"

    goto :goto_0

    :pswitch_5
    const-class v3, LX/0INo;

    const-string v5, "maybeRemoveConsiderationMidcard(Lcom/instagram/clips/model/ClipsItem;ZLcom/instagram/clips/enums/ClipsAdsConsiderationMidcardType;)V"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-string v4, "maybeRemoveConsiderationMidcard"

    goto :goto_0

    :pswitch_6
    const-class v3, LX/0LLy;

    const-string v5, "onClipsCaptionSheetClicked(Lcom/instagram/clips/model/ClipsItem;Lcom/instagram/clips/viewer/ui/state/ClipsItemState;Ljava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-string v4, "onClipsCaptionSheetClicked"

    goto :goto_0

    :pswitch_7
    const-class v3, LX/0MkA;

    const-string v5, "onClipsReminderAdCtaClick(Lcom/instagram/clips/model/ClipsItem;Lcom/instagram/clips/viewer/ui/state/ClipsItemState;Linstagram/features/clips/analytics/ClipsAdsCtaTransitionStateLogger;)V"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-string v4, "onClipsReminderAdCtaClick"

    goto :goto_0

    :pswitch_8
    const-class v3, LX/0HtQ;

    const-string v5, "onNonPoliticalDisclaimerClick(Lcom/instagram/clips/model/ClipsItem;Lcom/instagram/clips/viewer/ui/state/ClipsItemState;Linstagram/features/clips/viewer/feature/clipsitem/feature/mediainfo/feature/disclaimer/domain/AdDisclaimerInfo;)V"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-string v4, "onNonPoliticalDisclaimerClick"

    goto :goto_0

    :pswitch_9
    const-class v3, LX/0Hoi;

    const-string v5, "executeAdvanceCtaTimeline(Lcom/instagram/clips/model/ClipsItem;Lcom/instagram/feed/sponsored/common/InsightsHost;Ljava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-string v4, "executeAdvanceCtaTimeline"

    goto :goto_0

    :pswitch_a
    const-class v3, LX/0Hnw;

    const-string v5, "launchTransparencyTreatment(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-string v4, "launchTransparencyTreatment"

    goto :goto_0

    :pswitch_b
    const-class v3, LX/0IBo;

    const-string v5, "openRepostCountList(Lcom/instagram/clips/model/ClipsItem;Landroid/view/View;Lkotlin/jvm/functions/Function0;)V"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-string v4, "openRepostCountList"

    goto :goto_0

    :pswitch_c
    const-class v3, LX/0HhJ;

    const-string v5, "navigateToHashtag(Lcom/instagram/clips/model/ClipsItem;Ljava/lang/String;Ljava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-string v4, "navigateToHashtag"

    goto :goto_0

    :pswitch_d
    const-class v3, LX/0HhJ;

    const-string v5, "navigateToMention(Lcom/instagram/clips/model/ClipsItem;Ljava/lang/String;Ljava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-string v4, "navigateToMention"

    goto/16 :goto_0

    :pswitch_e
    const-class v3, LX/0Hyz;

    const-string v5, "openRepostersOverflowSheet(Ljava/util/List;Lkotlin/jvm/functions/Function0;I)V"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-string v4, "openRepostersOverflowSheet"

    goto/16 :goto_0

    :pswitch_f
    const-class v3, LX/0Ika;

    const-string v5, "togglePause(Lcom/instagram/clips/model/ClipsItem;Lcom/instagram/clips/viewer/ui/state/ClipsItemState;Landroid/view/View;)V"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-string v4, "togglePause"

    goto/16 :goto_0

    :pswitch_10
    const-class v3, LX/0Fpw;

    const-string v5, "scheduleDwell(Lcom/instagram/clips/model/ClipsItem;Lcom/instagram/clips/viewer/ui/state/ClipsItemState;Linstagram/features/clips/viewer/feature/clipsitem/feature/watchfullvideo/domain/DwellConfig;)V"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-string v4, "scheduleDwell"

    goto/16 :goto_0

    :pswitch_11
    const-class v3, LX/0SzW;

    const-string v5, "reportMediaMetricForView(Landroid/view/View;Lcom/facebook/analytics/structuredlogger/enums/TrackingNodeTypes;Ljava/lang/Integer;)V"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-string v4, "reportMediaMetricForView"

    goto/16 :goto_0

    :pswitch_12
    const-class v3, LX/0GWM;

    const-string v5, "onClosedCaptionsSettingsChanged(ZZZ)V"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-string v4, "onClosedCaptionsSettingsChanged"

    goto/16 :goto_0

    :pswitch_13
    const-class v3, LX/0GRM;

    const-string v5, "enterExpandedGizmoChrome(Ljava/lang/String;ZZ)V"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-string v4, "enterExpandedGizmoChrome"

    goto/16 :goto_0

    :pswitch_14
    const-class v3, LX/0LGc;

    const-string v5, "onCoverFailed(Ljava/lang/String;ILjava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-string v4, "onCoverFailed"

    goto/16 :goto_0

    :pswitch_15
    const-class v3, LX/0Ufa;

    const-string v5, "onCommentBubbleLiked(Ljava/lang/String;Ljava/lang/String;Z)V"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-string v4, "onCommentBubbleLiked"

    goto/16 :goto_0

    :pswitch_16
    const-class v3, LX/0ElZ;

    const-string v5, "onInstallButtonClicked(Landroid/content/Context;ZLcom/facebook/oxygen/sdk/app/installapi/sdk/state/State;)V"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-string v4, "onInstallButtonClicked"

    goto/16 :goto_0

    :pswitch_17
    const-class v3, LX/061G;

    const-string v5, "onJavaScriptMessageReceived(Ljava/lang/String;Ljava/lang/String;Landroidx/webkit/JavaScriptReplyProxy;)V"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-string v4, "onJavaScriptMessageReceived"

    goto/16 :goto_0

    :pswitch_18
    const-class v3, LX/05V5;

    const-string v5, "onJavaScriptMessageReceived(Ljava/lang/String;Ljava/lang/String;Landroidx/webkit/JavaScriptReplyProxy;)V"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-string v4, "onJavaScriptMessageReceived"

    goto/16 :goto_0

    :pswitch_19
    const-class v3, LX/0TqQ;

    const-string v5, "fetchConsentCookieNames(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-string v4, "fetchConsentCookieNames"

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_f
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v6, p0

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    move-object/from16 v2, p3

    iget v3, v6, LX/0Seg;->$t:I

    packed-switch v3, :pswitch_data_0

    check-cast v1, Lcom/instagram/feed/media/Media;

    check-cast v0, LX/021P;

    check-cast v2, LX/0Uiu;

    invoke-static {v1, v0, v2}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v6, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0Uet;

    invoke-interface {v3, v1, v2, v0}, LX/0Uet;->Eqj(Lcom/instagram/feed/media/Media;LX/0Uiu;LX/021P;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v1, Ljava/lang/String;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0, v2}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v6, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0TqQ;

    const/16 v3, 0xd

    invoke-static {v0, v3}, LX/0Tcg;->A01(Ljava/lang/Object;I)LX/0Tcg;

    move-result-object v0

    invoke-static {v4, v1, v0, v2}, LX/0TqQ;->A00(LX/0TqQ;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :pswitch_1
    check-cast v1, Ljava/lang/String;

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v6, v6, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v6, LX/05V5;

    iget-object v3, v6, LX/05V5;->A05:LX/17zb;

    if-eqz v3, :cond_1

    invoke-interface {v3}, LX/17zb;->Dq5()Z

    move-result v4

    const/4 v3, 0x1

    if-ne v4, v3, :cond_1

    goto :goto_0

    :cond_1
    iget-object v3, v6, LX/05V5;->A01:Landroidx/fragment/app/FragmentActivity;

    if-eqz v3, :cond_2

    invoke-static {v3}, LX/0029;->A0B(LX/000W;)LX/00md;

    move-result-object v5

    sget-object v3, LX/06ap;->A00:LX/06ap;

    iget-object v4, v3, LX/06aq;->A01:LX/00w9;

    const/4 v12, 0x0

    const/4 v13, 0x1

    new-instance v3, LX/0SaK;

    move-object v7, v3

    move-object v8, v2

    move-object v9, v6

    move-object v10, v0

    move-object v11, v1

    invoke-direct/range {v7 .. v13}, LX/0SaK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v4, v3, v5}, LX/0K8I;->A04(LX/11zG;LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    :goto_1
    iput-object v0, v6, LX/05V5;->A05:LX/17zb;

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :pswitch_2
    check-cast v1, Ljava/lang/String;

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, v6, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v5, LX/061G;

    iget-object v3, v5, LX/061G;->A08:LX/17zb;

    if-eqz v3, :cond_3

    invoke-interface {v3}, LX/17zb;->Dq5()Z

    move-result v4

    const/4 v3, 0x1

    if-ne v4, v3, :cond_3

    goto :goto_0

    :cond_3
    iget-object v4, v5, LX/0Ntf;->A00:Landroid/content/Context;

    if-eqz v4, :cond_5

    iget-object v3, v5, LX/061G;->A07:Lkotlin/jvm/functions/Function1;

    invoke-interface {v3, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/meta/mfa/platform/MfaPlatformCredentialManager;

    if-eqz v11, :cond_5

    move-object v3, v11

    check-cast v3, LX/0GNy;

    iget-object v9, v3, LX/0GNy;->A02:LX/0MzQ;

    iget-object v3, v9, LX/0MzQ;->A02:Ljava/lang/String;

    const-string v10, "mfa_attested_credential_FLAG_"

    invoke-static {v10, v3}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v12, 0x0

    const/16 v4, 0x21

    new-instance v3, LX/0AHy;

    invoke-direct {v3, v9, v6, v12, v4}, LX/0AHy;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    sget-object v8, LX/0tep;->A00:LX/0tep;

    invoke-static {v8, v3}, LX/0gGy;->A00(LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_4

    iget-object v3, v9, LX/0MzQ;->A02:Ljava/lang/String;

    invoke-static {v10, v3}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/16 v4, 0x22

    new-instance v3, LX/0AHy;

    invoke-direct {v3, v9, v6, v12, v4}, LX/0AHy;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v8, v3}, LX/0gGy;->A00(LX/11zG;LX/10AB;)Ljava/lang/Object;

    :cond_4
    invoke-virtual {v9}, LX/0MzQ;->A05()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v7, :cond_5

    if-eqz v3, :cond_5

    invoke-virtual {v11}, Lcom/meta/mfa/platform/MfaPlatformCredentialManager;->A04()LX/0Rwi;

    move-result-object v3

    invoke-virtual {v3}, LX/0Rwi;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Ie0;

    iget-object v4, v6, LX/0Ie0;->A05:Ljava/util/List;

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v3}, LX/0JrJ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v11

    sget-object v17, LX/0BUD;->A00:LX/0BUD;

    const/16 v19, 0x7c

    const/16 v20, 0x11d

    new-instance v10, LX/06ie;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v18, v12

    invoke-direct/range {v10 .. v20}, LX/06ie;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V

    invoke-interface {v4, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v4, LX/0OA2;->A00:LX/0OA2;

    sget-object v3, LX/0Nzj;->A00:LX/0Nzj;

    invoke-virtual {v6, v3, v4}, LX/0Ie0;->A00(LX/04oA;LX/04nz;)V

    :cond_5
    iget-object v3, v5, LX/0Ntf;->A03:LX/0Ueo;

    if-eqz v3, :cond_6

    invoke-static {v3}, LX/0061;->A0A(Ljava/lang/Object;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-static {v3}, LX/0029;->A0B(LX/000W;)LX/00md;

    move-result-object v6

    iget-object v3, v5, LX/061G;->A05:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    sget-object v3, LX/06ap;->A00:LX/06ap;

    iget-object v4, v3, LX/06aq;->A01:LX/00w9;

    const/4 v12, 0x0

    const/4 v13, 0x2

    new-instance v3, LX/0SaK;

    move-object v7, v3

    move-object v8, v2

    move-object v9, v5

    move-object v10, v0

    move-object v11, v1

    invoke-direct/range {v7 .. v13}, LX/0SaK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v4, v3, v6}, LX/0K8I;->A04(LX/11zG;LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    :goto_2
    iput-object v0, v5, LX/061G;->A08:LX/17zb;

    goto/16 :goto_0

    :cond_6
    const/4 v0, 0x0

    goto :goto_2

    :pswitch_3
    check-cast v1, Landroid/content/Context;

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v18

    check-cast v2, LX/0Tgg;

    invoke-static {v1, v6}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0ElZ;

    sget-object v19, LX/0NaA;->A00:LX/0NaA;

    iget-object v9, v10, LX/0ElZ;->A03:Lcom/instagram/common/session/UserSession;

    const-string v0, "barcelona_custom_install_full_screen"

    invoke-static {v0}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v21

    iget-object v8, v10, LX/0ElZ;->A00:LX/0MzU;

    iget-object v0, v8, LX/0MzU;->A05:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v8, LX/0MzU;->A04:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-object v0, v8, LX/0MzU;->A00:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-object v14, v8, LX/0MzU;->A01:Ljava/lang/String;

    sget-object v20, LX/0HDK;->A03:LX/0HDK;

    iget-object v7, v8, LX/0MzU;->A03:Ljava/lang/String;

    const/16 v17, 0x0

    move-object/from16 v22, v9

    move-object/from16 v26, v14

    move-object/from16 v27, v7

    invoke-virtual/range {v19 .. v27}, LX/0NaA;->A0A(LX/0HDK;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v10, LX/0ElZ;->A0A:Z

    const-string v13, "com.instagram.barcelona"

    const-string v12, "com.instagram.android"

    if-eqz v0, :cond_9

    invoke-static {v1}, LX/0MnO;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    iget-object v1, v10, LX/0ElZ;->A04:Ljava/lang/String;

    if-eqz v1, :cond_7

    sget-object v0, LX/0NbQ;->A02:LX/0NbQ;

    invoke-virtual {v0, v2, v1}, LX/0NbQ;->A0d(Landroid/content/Context;Ljava/lang/String;)V

    :goto_3
    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    goto/16 :goto_0

    :cond_7
    iget-object v0, v10, LX/0ElZ;->A05:Ljava/lang/String;

    if-eqz v0, :cond_8

    move-object v12, v0

    :cond_8
    invoke-static {v2, v13, v12}, LX/0NbQ;->A0I(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_9
    iget-object v11, v10, LX/0ElZ;->A02:LX/02su;

    const v6, 0x8f708fd

    invoke-interface {v11, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    const-string v3, "install_state"

    instance-of v5, v2, LX/0moZ;

    invoke-static {v5, v2}, LX/0213;->A0V(ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v11, v6, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v9, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v15

    const-wide v3, 0x810b9100144245L

    invoke-static {v15, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v16

    if-eqz v16, :cond_a

    invoke-static {v9, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v15

    const-wide v3, 0x810b9100174248L

    invoke-static {v15, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_a

    const-string v3, "connectivity"

    invoke-virtual {v1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    const/16 v3, 0x1d

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/net/ConnectivityManager;

    invoke-virtual {v4}, Landroid/net/ConnectivityManager;->isActiveNetworkMetered()Z

    move-result v16

    :cond_a
    const/4 v3, 0x3

    if-eqz v16, :cond_d

    if-eqz v5, :cond_b

    move-object v1, v2

    check-cast v1, LX/0loh;

    move/from16 v0, v18

    invoke-interface {v1, v8, v0}, LX/0loh;->Dp7(LX/0MzU;Z)V

    iget-object v0, v10, LX/0ElZ;->A08:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_b
    invoke-interface {v11, v6, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    invoke-static {v9, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x810b9100184249L

    invoke-static {v0, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0MnO;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    iget-object v0, v10, LX/0ElZ;->A05:Ljava/lang/String;

    if-eqz v0, :cond_c

    move-object v12, v0

    :cond_c
    invoke-static {v2, v13, v12}, LX/0NbQ;->A0I(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_d
    new-instance v5, LX/0Ln0;

    invoke-direct {v5, v1}, LX/0Ln0;-><init>(Landroid/content/Context;)V

    iput-object v13, v5, LX/0Ln0;->A06:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-virtual {v5}, LX/0Ln0;->A01()V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v5, LX/0Ln0;->A01:Ljava/lang/Boolean;

    iput-object v2, v5, LX/0Ln0;->A00:Ljava/lang/Boolean;

    iget-object v4, v8, LX/0MzU;->A07:Ljava/lang/String;

    iput-object v4, v5, LX/0Ln0;->A07:Ljava/lang/String;

    move-object/from16 v2, v23

    iput-object v2, v5, LX/0Ln0;->A0C:Ljava/lang/String;

    move-object/from16 v2, v24

    iput-object v2, v5, LX/0Ln0;->A0B:Ljava/lang/String;

    move-object/from16 v2, v25

    iput-object v2, v5, LX/0Ln0;->A08:Ljava/lang/String;

    iput-object v14, v5, LX/0Ln0;->A09:Ljava/lang/String;

    iput-object v4, v5, LX/0Ln0;->A0A:Ljava/lang/String;

    iget-object v2, v8, LX/0MzU;->A06:Ljava/lang/String;

    iput-object v2, v5, LX/0Ln0;->A0D:Ljava/lang/String;

    iput-object v7, v5, LX/0Ln0;->A05:Ljava/lang/String;

    iget-object v4, v5, LX/0Ln0;->A0E:Landroid/content/Context;

    invoke-virtual {v5}, LX/0Ln0;->A00()Landroid/content/Intent;

    move-result-object v2

    invoke-static {v4, v2}, LX/07ew;->A01(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v2

    if-eqz v2, :cond_e

    const/4 v3, 0x2

    :cond_e
    invoke-interface {v11, v6, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    invoke-static {v9, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    if-eqz v2, :cond_f

    const-wide v2, 0x810b9100104242L

    invoke-static {v4, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-nez v2, :cond_11

    invoke-static {v9, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x810b9100114243L

    invoke-static {v0, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0MnO;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->onBackPressed()V

    goto/16 :goto_0

    :cond_f
    const-wide v2, 0x810b9100294253L

    invoke-static {v4, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0MnO;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v3

    iget-object v2, v10, LX/0ElZ;->A05:Ljava/lang/String;

    if-nez v2, :cond_10

    move-object v2, v12

    :cond_10
    move-object/from16 v0, v17

    invoke-static {v3, v0, v13, v2}, LX/0NbQ;->A0U(Landroid/content/Context;LX/0DGj;Ljava/lang/String;Ljava/lang/String;)Z

    :cond_11
    :goto_4
    invoke-static {v1}, LX/0MnO;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    goto/16 :goto_3

    :pswitch_4
    check-cast v1, Ljava/lang/String;

    invoke-static {v2}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v1, v0, v6}, LX/0113;->A0l(Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ufa;

    invoke-interface {v0, v1, v2}, LX/0Ufa;->EeH(Ljava/lang/String;Z)V

    goto/16 :goto_0

    :pswitch_5
    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    check-cast v2, Ljava/lang/String;

    invoke-static {v1, v6}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0LGc;

    iget-object v0, v6, LX/0LGc;->A00:Ljava/util/Map;

    invoke-static {v1, v0}, LX/0212;->A0m(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v3, LX/0HnR;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0HnR;->A00:Ljava/lang/Integer;

    iput-object v2, v3, LX/0HnR;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, LX/0LGc;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0LGb;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0LGb;->A01:LX/0MlZ;

    iget-object v0, v0, LX/0MlZ;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0LGb;->A02:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v2}, LX/0LGb;->A00(LX/0LGb;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_6
    check-cast v1, Ljava/lang/String;

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v2, v1}, LX/01ZX;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v6, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0GRM;

    invoke-static {v0, v1, v3, v2}, LX/0GRM;->A0N(LX/0GRM;Ljava/lang/String;ZZ)V

    goto/16 :goto_0

    :pswitch_7
    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v2}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v6, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0GWM;

    iget-object v0, v2, LX/0GWM;->A05:LX/0CKx;

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0GWM;->A07:LX/0lDE;

    if-nez v5, :cond_13

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0lDE;->A1W(Z)V

    invoke-virtual {v1, v0}, LX/0lDE;->A1U(Z)V

    :cond_12
    :goto_5
    if-eqz v3, :cond_0

    const/16 v0, 0x34

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0lDE;->A1O(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_13
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0lDE;->A1W(Z)V

    invoke-virtual {v1, v0}, LX/0lDE;->A1U(Z)V

    iget-object v0, v2, LX/0GWM;->A02:LX/0Tpz;

    if-eqz v0, :cond_12

    invoke-interface {v0, v5, v4}, LX/0Tpz;->Ejp(ZZ)V

    goto :goto_5

    :pswitch_8
    check-cast v1, Landroid/view/View;

    check-cast v2, Ljava/lang/Integer;

    const/4 v7, 0x0

    invoke-static {v1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, v6, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0SzW;

    if-eqz p2, :cond_14

    const/4 v11, 0x0

    new-instance v4, LX/0lqS;

    move-object v8, v4

    move-object v9, v2

    move-object v10, v0

    move-object v12, v11

    move-object v13, v11

    invoke-direct/range {v8 .. v13}, LX/0lqS;-><init>(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    const/4 v3, 0x1

    iget-object v0, v5, LX/0SzW;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Rxw;

    if-eqz v4, :cond_15

    new-array v0, v7, [Ljava/lang/String;

    invoke-virtual {v2, v1, v4, v0, v3}, LX/0Rxw;->A0D(Landroid/view/View;LX/0lqS;[Ljava/lang/String;I)V

    goto/16 :goto_0

    :cond_14
    const/4 v4, 0x0

    goto :goto_6

    :cond_15
    invoke-static {v1, v2, v3}, LX/01I3;->A1K(Landroid/view/View;LX/0Rxw;I)V

    goto/16 :goto_0

    :pswitch_9
    check-cast v1, LX/0R12;

    check-cast v0, LX/0DHZ;

    check-cast v2, LX/0DCo;

    invoke-static {v1, v0, v2}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v7, v6, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v7, LX/0Fpw;

    iget-object v3, v7, LX/0Fpw;->A02:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Li8;

    invoke-virtual {v3}, LX/0Li8;->A00()LX/0Qqf;

    move-result-object v12

    const/4 v4, 0x1

    invoke-virtual {v1}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v6

    iget-object v8, v7, LX/0Fpw;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v8, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/17zb;

    if-eqz v3, :cond_16

    invoke-interface {v3}, LX/17zb;->Dq5()Z

    move-result v3

    if-ne v3, v4, :cond_16

    goto/16 :goto_0

    :cond_16
    invoke-virtual {v7}, LX/0bb7;->A0G()LX/07mo;

    move-result-object v5

    sget-object v3, LX/06ap;->A00:LX/06ap;

    iget-object v4, v3, LX/06aq;->A01:LX/00w9;

    const/4 v15, 0x0

    new-instance v3, LX/0SaP;

    move-object v9, v3

    move-object v10, v1

    move-object v11, v0

    move-object v13, v2

    move-object v14, v7

    invoke-direct/range {v9 .. v15}, LX/0SaP;-><init>(LX/0R12;LX/0DHZ;LX/0Uew;LX/0DCo;LX/0Fpw;LX/07nn;)V

    invoke-static {v4, v3, v5}, LX/0K8I;->A04(LX/11zG;LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v2

    invoke-virtual {v8, v6, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x19

    new-instance v0, LX/0loj;

    invoke-direct {v0, v2, v7, v6, v1}, LX/0loj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v2, v0}, LX/0P77;->Dpv(Lkotlin/jvm/functions/Function1;)LX/10ZV;

    goto/16 :goto_0

    :pswitch_a
    check-cast v1, LX/0R12;

    check-cast v0, LX/0DHZ;

    check-cast v2, Landroid/view/View;

    invoke-static {v1, v0, v6}, LX/0113;->A0l(Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Ika;

    invoke-virtual {v3, v2, v1, v0}, LX/0Ika;->A01(Landroid/view/View;LX/0R12;LX/0DHZ;)V

    goto/16 :goto_0

    :pswitch_b
    check-cast v1, Ljava/util/List;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v16

    const/4 v3, 0x0

    invoke-static {v3, v1, v0}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    iget-object v2, v6, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0Hyz;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0mhK;

    invoke-interface {v11}, LX/0mhK;->getId()Ljava/lang/String;

    move-result-object v21

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v15, 0x0

    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v6, v15, 0x1

    if-gez v15, :cond_17

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_17
    check-cast v8, Lcom/instagram/api/schemas/MediaNoteResponseIntf;

    iget-object v9, v2, LX/0Hyz;->A02:LX/0Uiu;

    sget-object v12, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_18
    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_19

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/api/schemas/MediaNoteResponseIntf;

    invoke-interface {v4}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->DXP()Lcom/instagram/user/model/User;

    move-result-object v4

    if-eqz v4, :cond_18

    invoke-static {v4}, Lcom/instagram/user/model/UserExtKt;->A02(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v4

    invoke-virtual {v14, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_19
    iget-object v10, v2, LX/0Hyz;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v13, 0x0

    move/from16 v19, v3

    move/from16 v20, v3

    move/from16 v18, v3

    invoke-static/range {v8 .. v20}, LX/0SJh;->A00(Lcom/instagram/api/schemas/MediaNoteResponseIntf;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0mhK;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IIZZZZ)Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;

    move-result-object v4

    if-eqz v4, :cond_1a

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1a
    move v15, v6

    goto :goto_7

    :cond_1b
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v2, LX/0Hyz;->A03:LX/03Zy;

    invoke-static {v1}, LX/01I3;->A0o(LX/03Zy;)Ljava/lang/String;

    move-result-object v22

    invoke-static {v1}, LX/01K6;->A1N(LX/03Zy;)Ljava/lang/String;

    move-result-object v23

    new-instance v4, Lcom/instagram/friendlysystem/domain/uicontract/RepostsOverflowFragmentUiState;

    move-object/from16 v20, v4

    move-object/from16 v24, v0

    move/from16 v25, v17

    move/from16 v26, v17

    invoke-direct/range {v20 .. v26}, Lcom/instagram/friendlysystem/domain/uicontract/RepostsOverflowFragmentUiState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    iget-object v1, v2, LX/0Hyz;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v4, v0, v0, v3}, LX/0SCq;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/friendlysystem/domain/uicontract/RepostsOverflowFragmentUiState;Ljava/lang/Integer;Ljava/lang/String;Z)LX/0FkK;

    move-result-object v1

    iget-object v0, v2, LX/0Hyz;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UeA;

    invoke-interface {v0, v1, v1, v3}, LX/0UeA;->F8J(Landroidx/fragment/app/Fragment;LX/0nAS;Z)V

    goto/16 :goto_0

    :pswitch_c
    check-cast v1, LX/0R12;

    check-cast v0, Ljava/lang/String;

    check-cast v2, Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v6, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0HhJ;

    iget-object v3, v1, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v3, :cond_0

    iget-object v1, v4, LX/0HhJ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v1

    invoke-static {v0}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/4 v5, 0x0

    const/4 v10, 0x0

    new-instance v4, LX/0DMq;

    move-object v6, v5

    move-object v7, v3

    move-object v9, v2

    move v11, v10

    invoke-direct/range {v4 .. v11}, LX/0DMq;-><init>(Landroid/text/style/ClickableSpan;Landroid/view/View;Lcom/instagram/feed/media/Media;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto :goto_9

    :pswitch_d
    check-cast v1, LX/0R12;

    check-cast v0, Ljava/lang/String;

    check-cast v2, Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v6, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0HhJ;

    iget-object v7, v1, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v7, :cond_0

    iget-object v1, v3, LX/0HhJ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v1

    invoke-static {v0}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/4 v5, 0x0

    const/4 v11, 0x0

    new-instance v4, LX/0DMp;

    move-object v6, v5

    move-object v8, v5

    move-object v10, v2

    invoke-direct/range {v4 .. v11}, LX/0DMp;-><init>(Landroid/text/style/ClickableSpan;Landroid/view/View;Lcom/instagram/feed/media/Media;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_9
    invoke-virtual {v1, v4}, LX/06hi;->A00(LX/06hy;)V

    goto/16 :goto_0

    :pswitch_e
    check-cast v1, LX/0R12;

    check-cast v0, Landroid/view/View;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v8, 0x0

    invoke-static {v1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v6, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0IBo;

    const-string v4, "android_purge_26_q3_RepostButtonNavigator_openRepostCountList"

    invoke-static {v4}, LX/07zt;->A01(Ljava/lang/String;)V

    sget-object v4, LX/0BiB;->A00:LX/0Pnj;

    invoke-static {v1, v4}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v7

    const/16 v17, 0x0

    if-eqz v7, :cond_1f

    iget-object v6, v7, LX/04yQ;->A01:LX/06cn;

    const v4, -0x5680a308

    invoke-interface {v6, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    const v5, -0xb6a4c44

    invoke-static {v6, v5, v8}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v5

    invoke-static {v5, v4}, Lcom/instagram/feed/media/MediaExtKt;->A00(LX/06cn;Ljava/lang/String;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :goto_a
    const-string v5, "RepostsCountListFragment.BOTTOM_SHEET_MODE"

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v5, v6}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v9

    const-string v5, "LikesListFragment.BOTTOM_SHEET_MODE"

    invoke-static {v5, v6}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v10

    const-string v5, "RepostsCountListFragment.REPOSTS_LIST_FRAGMENT_ARGUMENTS_IS_OPENED_FROM_CLIPS_VIEWER"

    invoke-static {v5, v6}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v11

    const-string v5, "LikesListFragment.MEDIA_ID"

    invoke-virtual {v1}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v12

    iget-object v5, v3, LX/0IBo;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v6, v5, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    const-string v1, "IgSessionManager.SESSION_TOKEN_KEY"

    invoke-static {v1, v6}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v13

    iget-object v1, v3, LX/0IBo;->A03:LX/0Uiu;

    invoke-interface {v1}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v6

    const-string v1, "RepostsCountListFragment.MODULE_NAME"

    invoke-static {v1, v6}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v14

    if-eqz v7, :cond_1e

    iget-object v1, v7, LX/04yQ;->A01:LX/06cn;

    invoke-static {v1}, LX/01K6;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v6

    :goto_b
    const-string v1, "RepostsCountListFragment.INVENTORY_SOURCE"

    invoke-static {v1, v6}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v15

    const-string v1, "RepostsCountListFragment.CAROUSEL_MEDIA_ID"

    invoke-static {v1, v4}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v16

    filled-new-array/range {v9 .. v16}, [LX/0pge;

    move-result-object v1

    invoke-static {v1}, LX/06la;->A00([LX/0pge;)Landroid/os/Bundle;

    move-result-object v7

    if-eqz v8, :cond_1c

    const-string v4, "RepostsCountListFragment.CAROUSEL_INDEX"

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v7, v4, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_1c
    const v1, 0x4c086

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    new-instance v6, LX/0Hx9;

    invoke-direct {v6}, LX/0Hx9;-><init>()V

    invoke-virtual {v6, v7}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    iget-object v4, v3, LX/0IBo;->A04:LX/07eH;

    invoke-static {v5}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v3

    const v1, 0x7f135118

    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v16

    if-eqz v2, :cond_1d

    invoke-static {v5}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v3

    const v1, 0x7f135733

    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v17

    :cond_1d
    const/16 v18, 0x0

    const/16 v20, 0x1

    move-object v13, v4

    move-object v14, v0

    move-object v15, v6

    move-object/from16 v19, v2

    invoke-virtual/range {v13 .. v20}, LX/07eH;->A00(Landroid/view/View;Landroidx/fragment/app/Fragment;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Z)V

    goto/16 :goto_0

    :cond_1e
    move-object/from16 v6, v17

    goto :goto_b

    :cond_1f
    move-object/from16 v4, v17

    move-object v8, v4

    goto/16 :goto_a

    :pswitch_f
    check-cast v1, Ljava/lang/String;

    check-cast v0, Ljava/lang/String;

    check-cast v2, Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, v6, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0Hnw;

    const/4 v11, 0x1

    iget-object v4, v5, LX/0Hnw;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0olg;

    invoke-direct {v3, v4}, LX/0olg;-><init>(LX/08fd;)V

    sget-object v7, LX/0UNF;->A0B:LX/0UNF;

    move-object v6, v3

    move-object v8, v2

    move-object v9, v1

    move-object v10, v0

    invoke-virtual/range {v6 .. v11}, LX/0olg;->A00(LX/0UNF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v8, LX/0MzB;->A00:LX/0MzB;

    iget-object v0, v5, LX/0Hnw;->A00:Landroid/content/Context;

    move-object v9, v0

    move-object v10, v7

    move-object v11, v4

    move-object v12, v2

    move-object v13, v1

    invoke-virtual/range {v8 .. v13}, LX/0MzB;->A02(Landroid/content/Context;LX/0UNF;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_10
    check-cast v1, LX/0R12;

    check-cast v0, LX/0Uiu;

    check-cast v2, Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v10, v6, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v10, LX/0Hoi;

    iget-boolean v3, v1, LX/0R12;->A12:Z

    if-eqz v3, :cond_0

    iget-object v3, v10, LX/0Hoi;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0pmg;

    invoke-interface {v3, v1}, LX/0pmg;->DD3(LX/0R12;)LX/0DHZ;

    move-result-object v9

    const/4 v8, 0x1

    iget-object v3, v9, LX/0DHZ;->A0I:LX/021P;

    if-eqz v3, :cond_20

    iput-boolean v8, v3, LX/021P;->A3F:Z

    :cond_20
    sget-object v7, LX/0HLn;->A05:LX/0HLn;

    iget-object v6, v9, LX/0DHZ;->A0K:LX/0MgV;

    if-eqz v6, :cond_0

    invoke-static {v6}, LX/01T4;->A0i(LX/0MgV;)LX/0Ica;

    move-result-object v5

    const/4 v4, 0x0

    const/4 v3, 0x0

    invoke-virtual {v5, v7, v4, v3}, LX/0Ica;->A00(LX/0Thw;LX/0Thw;Z)LX/0LCm;

    move-result-object v14

    iget-object v3, v10, LX/0Hoi;->A00:Lcom/instagram/common/session/UserSession;

    const-string v17, "scrubber_interaction_ended"

    move-object v10, v1

    move-object v11, v9

    move-object v12, v3

    move-object v13, v0

    move-object v15, v6

    move-object/from16 v16, v7

    move-object/from16 v18, v2

    move/from16 v19, v8

    invoke-static/range {v10 .. v19}, LX/0Jte;->A00(LX/0R12;LX/0DHZ;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0LCm;LX/0MgV;LX/0HLn;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :pswitch_11
    check-cast v1, LX/0R12;

    check-cast v0, LX/0DHZ;

    check-cast v2, LX/04yQ;

    invoke-static {v1, v0, v2}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v6, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0HtQ;

    iget-object v6, v2, LX/04yQ;->A01:LX/06cn;

    invoke-static {v6}, LX/010p;->A0r(LX/06cn;)Ljava/lang/String;

    move-result-object v14

    sget-object v2, LX/0BdG;->A00:LX/0Pln;

    invoke-static {v1, v2}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v7

    if-eqz v7, :cond_0

    iget-object v10, v3, LX/0HtQ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/01I3;->A0Z(LX/0R12;)Lcom/instagram/feed/media/Media;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v4, 0x5501a4f4

    const-string v2, "itas-android"

    invoke-virtual {v5, v2, v4}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v5

    invoke-static {v5, v2, v4}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v4

    new-instance v2, LX/089Z;

    invoke-direct {v2, v4, v5}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v10, v2}, LX/0NbN;->A08(Lcom/instagram/common/session/UserSession;LX/089Z;)Ljava/lang/String;

    move-result-object v17

    iget-object v4, v0, LX/0DHZ;->A0I:LX/021P;

    if-eqz v14, :cond_0

    if-eqz v4, :cond_0

    const v0, 0x14013

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0MdK;

    iget-object v9, v3, LX/0HtQ;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v7, LX/04yQ;->A01:LX/06cn;

    const v0, -0x1d4e7903

    invoke-interface {v2, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v2, "ig4a-instagram-schema"

    const v0, 0x624a91aa

    invoke-static {v2, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v13, LX/08HF;

    invoke-direct {v13, v0, v5}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v6}, LX/010p;->A0p(LX/06cn;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v6}, LX/010p;->A0q(LX/06cn;)Ljava/lang/String;

    move-result-object v16

    const/4 v0, 0x0

    new-instance v11, LX/0Ovy;

    invoke-direct {v11, v1, v10, v0, v4}, LX/0Ovy;-><init>(LX/0R12;Lcom/instagram/common/session/UserSession;LX/0CDh;LX/021P;)V

    iget-object v12, v3, LX/0HtQ;->A02:LX/0Uiu;

    invoke-virtual/range {v8 .. v17}, LX/0MdK;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0pfd;LX/0Uiu;LX/08HF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_12
    check-cast v1, LX/0R12;

    check-cast v0, LX/0DHZ;

    check-cast v2, LX/0UaE;

    invoke-static {v1, v0, v6}, LX/0113;->A0l(Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0MkA;

    const/4 v8, 0x0

    iget-object v6, v1, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v6, :cond_21

    iget-object v9, v5, LX/0MkA;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v9, v6}, Lcom/instagram/feed/media/MediaExtKt;->A0f(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/UpcomingEvent;

    move-result-object v7

    if-eqz v7, :cond_21

    iget-object v3, v0, LX/0DHZ;->A0B:LX/0Gkc;

    if-eqz v3, :cond_21

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eq v4, v8, :cond_25

    const/4 v3, 0x2

    if-eq v4, v3, :cond_23

    const/4 v3, 0x3

    if-eq v4, v3, :cond_22

    const/4 v3, 0x4

    if-eq v4, v3, :cond_22

    :cond_21
    :goto_c
    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/0UaE;->EUQ()V

    goto/16 :goto_0

    :cond_22
    invoke-static {v7}, LX/0Jo5;->A00(Lcom/instagram/user/model/UpcomingEvent;)LX/0AvU;

    move-result-object v8

    invoke-static {v6}, LX/0Jo3;->A00(Lcom/instagram/feed/media/Media;)LX/0BuW;

    move-result-object v7

    iget-object v4, v5, LX/0MkA;->A0A:LX/0MvI;

    sget-object v3, LX/0Gxb;->A6C:LX/0Gxb;

    invoke-virtual {v4, v1, v0, v3}, LX/0MvI;->A04(LX/0R12;LX/0DHZ;LX/0Gxb;)V

    iget-object v6, v5, LX/0MkA;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0IxA;->A00(LX/08fd;)LX/0Qha;

    move-result-object v4

    const-string v3, "cta_tap"

    invoke-virtual {v4, v1, v0, v6, v3}, LX/0Qha;->A06(LX/0R12;LX/0DHZ;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v3, v5, LX/0MkA;->A07:LX/0NBY;

    const-string v1, "offsite_link_click"

    const-string v0, "clips_reminder_ad_cta_bar_offsite_link"

    invoke-virtual {v3, v7, v8, v1, v0}, LX/0NBY;->A04(LX/0BuW;LX/0AvU;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_c

    :cond_23
    const v0, -0x61fce543

    invoke-static {v7, v0, v8}, LX/0114;->A0E(LX/00dP;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    const/4 v11, 0x0

    move-object v12, v11

    invoke-static {v6}, LX/0Jo3;->A00(Lcom/instagram/feed/media/Media;)LX/0BuW;

    move-result-object v6

    const-string v0, "android_purge_26_q3_AdCtaClickNavigator_navigateToViewUpcomingEvents"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    const v0, 0x200b3

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0MuB;

    iget-object v8, v5, LX/0MkA;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v10, v5, LX/0MkA;->A06:LX/0Uiu;

    iget-object v0, v5, LX/0MkA;->A0H:Ljava/lang/String;

    if-eqz v0, :cond_24

    new-instance v12, LX/06cy;

    invoke-direct {v12, v0}, LX/06cy;-><init>(Ljava/lang/Object;)V

    :cond_24
    invoke-virtual/range {v7 .. v12}, LX/0MuB;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Uiu;Ljava/lang/String;LX/14dz;)LX/0Igr;

    move-result-object v1

    invoke-static {v3}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Igr;->A01(Ljava/lang/String;)LX/0GBn;

    move-result-object v0

    invoke-virtual {v0}, LX/0GBn;->A00()V

    iget-object v4, v5, LX/0MkA;->A07:LX/0NBY;

    const v0, 0x913314c

    invoke-interface {v3, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v3, LX/0AvU;

    invoke-direct {v3, v0}, LX/0AvU;-><init>(LX/06cn;)V

    const-string v1, "upcoming_event_view_in_upcoming_events_tap"

    const-string v0, "clips_reminder_ad_cta_bar_view_in_upcoming_events"

    invoke-virtual {v4, v6, v3, v1, v0}, LX/0NBY;->A04(LX/0BuW;LX/0AvU;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_c

    :cond_25
    iget-object v4, v5, LX/0MkA;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v3, v5, LX/0MkA;->A00:Landroidx/fragment/app/FragmentActivity;

    new-instance v0, LX/0d2l;

    invoke-direct {v0, v3, v4, v7}, LX/0d2l;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/UpcomingEvent;)V

    const/4 v9, 0x2

    new-instance v8, LX/0Sjw;

    move-object v10, v6

    move-object v11, v5

    move-object v12, v1

    move-object v13, v7

    invoke-direct/range {v8 .. v13}, LX/0Sjw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v8}, LX/0d2l;->A00(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_c

    :pswitch_13
    check-cast v1, LX/0R12;

    check-cast v0, LX/0DHZ;

    check-cast v2, Ljava/lang/String;

    invoke-static {v1, v0, v6}, LX/0113;->A0l(Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0LLy;

    invoke-static {v0, v3}, LX/0LLy;->A00(LX/0DHZ;LX/0LLy;)V

    iget-object v3, v3, LX/0LLy;->A01:LX/0MtP;

    sget-object v5, LX/0PKq;->A0H:LX/0PKq;

    const/4 v4, 0x0

    const/4 v11, 0x0

    move-object v6, v1

    move-object v7, v0

    move-object v8, v4

    move-object v9, v4

    move-object v10, v2

    invoke-virtual/range {v3 .. v11}, LX/0MtP;->A03(Landroid/view/View;LX/0PKq;LX/0R12;LX/0DHZ;LX/0Rn9;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :pswitch_14
    check-cast v1, LX/0R12;

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v9

    check-cast v2, LX/0GlV;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v5, v6, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0INo;

    invoke-virtual {v1}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v3

    sget-object v0, LX/0Bmb;->A00:LX/0Ppi;

    invoke-static {v0, v3}, LX/0Ugj;->A00(LX/0Ugj;LX/0dPj;)LX/04yQ;

    move-result-object v4

    iget-object v0, v5, LX/0INo;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/020P;->A09(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)I

    move-result v0

    const/4 v8, 0x1

    add-int/lit8 v3, v0, 0x1

    iget-object v0, v5, LX/0INo;->A09:Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0R12;

    iget-object v3, v4, LX/04yQ;->A01:LX/06cn;

    const v0, 0xe8311d2

    invoke-interface {v3, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    const-string v0, "leadads"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    if-eqz v7, :cond_2a

    iget-object v4, v7, LX/0R12;->A0d:LX/0Gwt;

    :goto_d
    sget-object v0, LX/0Gwt;->A07:LX/0Gwt;

    const/4 v3, 0x1

    if-eq v4, v0, :cond_27

    :cond_26
    const/4 v3, 0x0

    :cond_27
    if-eqz v7, :cond_29

    invoke-virtual {v7}, LX/0R12;->A10()Z

    move-result v0

    if-ne v0, v8, :cond_29

    :goto_e
    iget-object v0, v5, LX/0INo;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aoL;

    invoke-virtual {v0, v7}, LX/0aoL;->A05(LX/0R12;)Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-virtual {v7}, LX/0R12;->A0o()Z

    move-result v0

    if-eqz v0, :cond_28

    iget-object v0, v5, LX/0INo;->A0C:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_28
    if-eqz v9, :cond_0

    iget-object v0, v5, LX/0INo;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v4, v5, LX/0INo;->A03:LX/0Uiu;

    new-instance v3, LX/0MuM;

    invoke-direct {v3, v1, v0, v4}, LX/0MuM;-><init>(LX/0R12;Lcom/instagram/common/session/UserSession;LX/0Uiu;)V

    const-string v0, "EXPIRATION"

    invoke-virtual {v3, v2, v4, v0}, LX/0MuM;->A02(LX/0GlV;LX/0Uiu;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_29
    if-eqz v3, :cond_0

    goto :goto_e

    :cond_2a
    const/4 v4, 0x0

    goto :goto_d

    :pswitch_15
    check-cast v1, Lcom/instagram/feed/media/Media;

    check-cast v0, LX/021P;

    check-cast v2, Ljava/lang/String;

    invoke-static {v1, v0, v6}, LX/0113;->A0l(Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0IIm;

    const-string v3, "android_purge_26_q3_ShoppingNavigator_openShoppingSheet"

    invoke-static {v3}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v4, v4, LX/0IIm;->A05:LX/0dIL;

    const/4 v3, 0x0

    invoke-virtual {v4, v1, v0, v3, v2}, LX/0dIL;->A00(Lcom/instagram/feed/media/Media;LX/021P;LX/0Gxb;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_16
    check-cast v1, Lcom/instagram/feed/media/Media;

    check-cast v0, Lcom/instagram/user/model/Product;

    check-cast v2, Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v6, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0IIm;

    const-string v3, "android_purge_26_q3_ShoppingNavigator_openPDP"

    invoke-static {v3}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v4, v4, LX/0IIm;->A05:LX/0dIL;

    const/4 v3, 0x0

    invoke-virtual {v4, v1, v3, v0, v2}, LX/0dIL;->A01(Lcom/instagram/feed/media/Media;LX/0Gxb;Lcom/instagram/user/model/Product;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_17
    check-cast v1, LX/0FUO;

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v13

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v3, v6, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0MlI;

    const/4 v4, 0x0

    invoke-virtual {v3}, LX/0MlI;->A04()Z

    move-result v0

    if-nez v0, :cond_2b

    invoke-static {v4, v2}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_2b
    invoke-virtual {v3, v1}, LX/0MlI;->A03(LX/0FUO;)V

    iget-object v7, v3, LX/0MlI;->A03:LX/0LQl;

    if-eqz v7, :cond_2c

    iget-object v0, v7, LX/0LQl;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_2c

    iget-boolean v0, v7, LX/0LQl;->A08:Z

    if-nez v0, :cond_2c

    sget-object v8, LX/0009;->A0Y:Ljava/lang/Integer;

    if-eqz v13, :cond_2e

    sget-object v6, LX/0N6Y;->A03:LX/0N6Y;

    :goto_f
    const/4 v4, 0x0

    move-object v5, v4

    move-object v9, v4

    invoke-static/range {v4 .. v9}, LX/0LQl;->A00(LX/0Yh7;LX/0YmU;LX/0N6Y;LX/0LQl;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_2c
    iget-object v0, v3, LX/0MlI;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0R12;

    if-eqz v5, :cond_2d

    iget-object v0, v5, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_2d

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A0A(Lcom/instagram/feed/media/Media;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v10

    :goto_10
    iget-object v0, v3, LX/0MlI;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    iget-object v0, v3, LX/0MlI;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/000W;

    invoke-static {v0}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v0

    const/4 v11, 0x0

    const/4 v12, 0x6

    new-instance v4, LX/0fvn;

    move-object v6, v3

    move-object v7, v2

    move-object v9, v1

    invoke-direct/range {v4 .. v13}, LX/0fvn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;IZ)V

    invoke-static {v4, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_0

    :cond_2d
    const/4 v10, 0x0

    goto :goto_10

    :cond_2e
    sget-object v6, LX/0N6Y;->A02:LX/0N6Y;

    goto :goto_f

    :pswitch_18
    check-cast v1, LX/0R12;

    check-cast v0, LX/0DHZ;

    check-cast v2, Landroid/view/View;

    invoke-static {v1, v0, v6}, LX/0113;->A0l(Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Ika;

    invoke-virtual {v3, v2, v1, v0}, LX/0Ika;->A01(Landroid/view/View;LX/0R12;LX/0DHZ;)V

    goto/16 :goto_0

    :pswitch_19
    check-cast v1, Landroid/view/ViewGroup;

    check-cast v0, LX/10Jy;

    check-cast v2, LX/10AB;

    invoke-static {v1, v0, v2}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v6, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0NB1;

    invoke-virtual {v3, v1, v0, v2}, LX/0NB1;->A03(Landroid/view/ViewGroup;LX/10Jy;LX/10AB;)V

    goto/16 :goto_0

    :pswitch_1a
    check-cast v1, LX/0bHu;

    check-cast v0, LX/0R12;

    check-cast v2, LX/021P;

    invoke-static {v1, v0, v2}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v10, v6, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v10, LX/0INL;

    const/4 v9, 0x0

    const-string v3, "android_purge_26_q3_WatchAndBrowseNavigator_maybeLaunchMediaTapDestination"

    invoke-static {v3}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v3, v10, LX/0INL;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/0061;->A0L(Lkotlin/jvm/functions/Function0;)LX/0poJ;

    move-result-object v3

    invoke-interface {v3}, LX/0poJ;->BXo()Landroid/view/View;

    move-result-object v20

    if-eqz v20, :cond_38

    iget-object v3, v0, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    move-object/from16 v19, v3

    if-eqz v3, :cond_38

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v18

    const/16 v4, 0x13

    new-instance v17, LX/0Sre;

    move-object/from16 v3, v17

    invoke-direct {v3, v4, v0, v10}, LX/0Sre;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v4, 0x6a

    new-instance v16, LX/0Tav;

    move-object/from16 v3, v16

    invoke-direct {v3, v10, v4}, LX/0Tav;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v10, LX/0INL;->A00:Landroid/content/Context;

    move-object/from16 v22, v3

    iget-object v8, v10, LX/0INL;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v3, v10, LX/0INL;->A03:Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-object/from16 v31, v3

    iget-object v12, v10, LX/0INL;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v11, v10, LX/0INL;->A05:LX/0Uiu;

    iget-object v3, v10, LX/0INL;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0lDE;

    move-object/from16 v4, v22

    move-object/from16 v3, v31

    invoke-static {v4, v8, v3}, LX/0138;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v26

    invoke-static {v12}, LX/0996;->A0g(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0996;->A0i(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0X(Ljava/lang/Object;)V

    const-string v3, "android_purge_26_q3_ClipsTapAndBrowseExperienceHandlerProvider_getXAndYHandler"

    invoke-static {v3}, LX/07zt;->A01(Ljava/lang/String;)V

    const v4, -0x4a4aa06c

    move-object/from16 v3, v19

    invoke-static {v3, v4, v9}, LX/0114;->A0H(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v4

    const-string v3, "android_purge_26_q3_ClipsTapAndBrowseExperienceHandlerProvider_getClipsWatchAndBrowseData"

    invoke-static {v3}, LX/07zt;->A01(Ljava/lang/String;)V

    const/16 v3, 0x296

    invoke-static {v4, v3}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v3

    if-eqz v3, :cond_38

    sget-object v21, LX/0nIs;->A00:LX/0nIs;

    const v3, 0x161d87ac

    invoke-interface {v4, v3}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v4

    new-instance v3, LX/0BqX;

    invoke-direct {v3, v4}, LX/0BqX;-><init>(LX/06cn;)V

    move-object/from16 v23, v8

    move-object/from16 v24, v1

    move-object/from16 v25, v3

    invoke-virtual/range {v21 .. v26}, LX/0nIs;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0bHu;LX/0BqX;Z)LX/0Ypi;

    move-result-object v4

    instance-of v3, v4, LX/0aUS;

    if-eqz v3, :cond_38

    check-cast v4, LX/0XDd;

    if-eqz v4, :cond_38

    invoke-static {v4}, LX/0fm9;->A00(LX/0XDd;)Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;

    move-result-object v15

    const/4 v14, 0x0

    if-eqz v15, :cond_38

    sget-object v13, LX/0Rn9;->A00:LX/0RgC;

    invoke-virtual {v13, v12}, LX/0RgC;->A00(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v6

    if-eqz v6, :cond_38

    sget-object v5, LX/0bHu;->A0M:LX/0bHu;

    if-eq v1, v5, :cond_37

    sget-object v3, LX/0bHu;->A0U:LX/0bHu;

    if-eq v1, v3, :cond_37

    sget-object v4, LX/0MQf;->A00:LX/0Uge;

    :goto_11
    if-eq v1, v5, :cond_36

    sget-object v3, LX/0bHu;->A0L:LX/0bHu;

    if-eq v1, v3, :cond_36

    new-instance v5, LX/0GcW;

    move-object/from16 v24, v0

    move-object/from16 v25, v8

    move-object/from16 v26, v19

    move-object/from16 v27, v11

    move-object/from16 v28, v2

    move-object/from16 v29, v4

    move-object/from16 v30, v18

    move-object/from16 v19, v5

    move-object/from16 v20, v22

    move-object/from16 v21, v12

    move-object/from16 v22, v31

    move-object/from16 v23, v15

    invoke-direct/range {v19 .. v30}, LX/0Gcb;-><init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;LX/0R12;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/021P;LX/0Uge;Ljava/lang/String;)V

    iput-object v0, v5, LX/0GcW;->A01:LX/0R12;

    iput-object v8, v5, LX/0GcW;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v12, v5, LX/0GcW;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v11, v5, LX/0GcW;->A03:LX/0Uiu;

    move-object/from16 v3, v18

    iput-object v3, v5, LX/0GcW;->A07:Ljava/lang/String;

    iput-object v4, v5, LX/0GcW;->A06:LX/0Uge;

    const-string v3, "android_purge_26_q3_ClipsVideoAndBrowseExperienceHandler_init"

    invoke-static {v3}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-virtual {v13, v12}, LX/0RgC;->A00(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v3

    iput-object v3, v5, LX/0Qfl;->A08:LX/0Rn9;

    sget-object v3, LX/0MQe;->A00:LX/0prk;

    iput-object v3, v5, LX/0GcW;->A05:LX/0prk;

    const/4 v4, 0x6

    new-instance v3, LX/0QA0;

    invoke-direct {v3, v5, v4}, LX/0QA0;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v5, LX/0GcW;->A04:LX/0Jbp;

    const/4 v4, 0x4

    new-instance v3, LX/0Sgt;

    invoke-direct {v3, v5, v4}, LX/0Sgt;-><init>(Ljava/lang/Object;I)V

    invoke-static {v14, v3}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v3

    iput-object v3, v5, LX/0GcW;->A08:LX/14dz;

    :goto_12
    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v3, v0, LX/0R12;->A12:Z

    if-eqz v3, :cond_38

    iget-object v3, v10, LX/0INL;->A02:LX/06lg;

    invoke-virtual {v5, v3}, LX/0Qfl;->A05(Landroidx/fragment/app/Fragment;)LX/0NBi;

    move-result-object v12

    invoke-virtual {v5, v12}, LX/0Qfl;->A04(LX/0NBi;)Lcom/instagram/api/schemas/AdLink;

    move-result-object v13

    if-eqz v13, :cond_38

    invoke-virtual {v5}, LX/0Qfl;->A06()LX/0Gxb;

    move-result-object v7

    move-object/from16 v3, v31

    iget-object v3, v3, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0U:Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;

    if-eqz v3, :cond_2f

    invoke-static {v3}, LX/0Lv8;->A00(Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;)I

    move-result v4

    const/4 v3, 0x3

    const/4 v11, 0x1

    if-eq v4, v3, :cond_30

    :cond_2f
    const/4 v11, 0x0

    :cond_30
    iget v6, v2, LX/021P;->A0E:I

    iget v3, v2, LX/021P;->A0B:I

    invoke-static {v7}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v4, LX/0Qfw;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v13, v4, LX/0Qfw;->A02:Lcom/instagram/api/schemas/AdLink;

    iput v6, v4, LX/0Qfw;->A01:I

    iput v3, v4, LX/0Qfw;->A00:I

    iput-object v7, v4, LX/0Qfw;->A03:LX/0Gxb;

    iput-object v1, v4, LX/0Qfw;->A04:LX/0bHu;

    iput-boolean v11, v4, LX/0Qfw;->A06:Z

    iput-object v14, v4, LX/0Qfw;->A05:Ljava/lang/String;

    iput-boolean v9, v4, LX/0Qfw;->A07:Z

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v12, v4}, LX/0Qfl;->A08(LX/0NBi;LX/0Qfw;)V

    sget-object v3, LX/0bHu;->A0L:LX/0bHu;

    if-ne v1, v3, :cond_31

    iget-object v1, v10, LX/0INL;->A09:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iget-object v4, v10, LX/0INL;->A0C:LX/17zO;

    sget-object v3, LX/0bIb;->A0k:LX/0bIb;

    invoke-static {}, LX/0Mnc;->A00()LX/0XZu;

    move-result-object v1

    invoke-interface {v4, v3, v0, v6, v1}, LX/17zO;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_31
    iget-boolean v1, v5, LX/0Qfl;->A0F:Z

    if-eqz v1, :cond_32

    invoke-static {v8, v9}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    invoke-static {v1}, LX/0210;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_32

    iget-object v11, v10, LX/0INL;->A0C:LX/17zO;

    sget-object v6, LX/0bIb;->A0L:LX/0bIb;

    iget-object v1, v10, LX/0INL;->A09:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {}, LX/0Mnc;->A00()LX/0XZu;

    move-result-object v3

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, LX/0XZu;->A00(LX/0XZu;Ljava/lang/String;)LX/0XZu;

    move-result-object v1

    invoke-interface {v11, v6, v0, v4, v1}, LX/17zO;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_32
    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    const-string v1, "LONG_PRESS"

    invoke-static {v3, v1, v9}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    iget-boolean v1, v5, LX/0Qfl;->A0F:Z

    if-eqz v1, :cond_34

    if-eqz v4, :cond_33

    iget-boolean v1, v2, LX/021P;->A2z:Z

    if-nez v1, :cond_34

    :cond_33
    invoke-static {v8}, LX/0IxA;->A00(LX/08fd;)LX/0Qha;

    move-result-object v3

    if-eqz v4, :cond_35

    const-string v2, "long_press"

    :goto_13
    iget-object v1, v10, LX/0INL;->A09:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DHZ;

    invoke-virtual {v3, v0, v1, v8, v2}, LX/0Qha;->A06(LX/0R12;LX/0DHZ;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_34
    iget-boolean v0, v5, LX/0Qfl;->A0F:Z

    :goto_14
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_35
    const-string v2, "clips_watch_and_browse_tap"

    goto :goto_13

    :cond_36
    new-instance v5, LX/0GcR;

    move-object/from16 v24, v0

    move-object/from16 v25, v8

    move-object/from16 v26, v19

    move-object/from16 v27, v11

    move-object/from16 v28, v2

    move-object/from16 v29, v4

    move-object/from16 v30, v18

    move-object/from16 v19, v5

    move-object/from16 v20, v22

    move-object/from16 v21, v12

    move-object/from16 v22, v31

    move-object/from16 v23, v15

    invoke-direct/range {v19 .. v30}, LX/0Gcb;-><init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;LX/0R12;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/021P;LX/0Uge;Ljava/lang/String;)V

    iput-object v0, v5, LX/0GcR;->A01:LX/0R12;

    iput-object v8, v5, LX/0GcR;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v12, v5, LX/0GcR;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v11, v5, LX/0GcR;->A03:LX/0Uiu;

    move-object/from16 v3, v18

    iput-object v3, v5, LX/0GcR;->A07:Ljava/lang/String;

    iput-object v4, v5, LX/0GcR;->A06:LX/0Uge;

    const-string v3, "android_purge_26_q3_ClipsImageAndBrowseExperienceHandler_init"

    invoke-static {v3}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-virtual {v13, v12}, LX/0RgC;->A00(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v3

    iput-object v3, v5, LX/0Qfl;->A08:LX/0Rn9;

    sget-object v3, LX/0MQe;->A00:LX/0prk;

    iput-object v3, v5, LX/0GcR;->A05:LX/0prk;

    const/4 v4, 0x5

    new-instance v3, LX/0QA0;

    invoke-direct {v3, v5, v4}, LX/0QA0;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v5, LX/0GcR;->A04:LX/0Jbp;

    const/4 v4, 0x3

    new-instance v3, LX/0Sgt;

    invoke-direct {v3, v5, v4}, LX/0Sgt;-><init>(Ljava/lang/Object;I)V

    invoke-static {v14, v3}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v3

    iput-object v3, v5, LX/0GcR;->A08:LX/14dz;

    goto/16 :goto_12

    :cond_37
    new-instance v4, LX/0Qfy;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v12, v4, LX/0Qfy;->A01:Landroidx/fragment/app/FragmentActivity;

    move-object/from16 v3, v20

    iput-object v3, v4, LX/0Qfy;->A00:Landroid/view/View;

    move-object/from16 v3, v17

    iput-object v3, v4, LX/0Qfy;->A0A:Lkotlin/jvm/functions/Function0;

    move-object/from16 v3, v16

    iput-object v3, v4, LX/0Qfy;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object v2, v4, LX/0Qfy;->A03:LX/021P;

    iput-object v6, v4, LX/0Qfy;->A04:LX/0Rn9;

    iput-object v15, v4, LX/0Qfy;->A02:Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;

    iput-object v7, v4, LX/0Qfy;->A05:LX/0lDE;

    const/16 v6, 0x70

    new-instance v3, LX/0oeW;

    invoke-direct {v3, v4, v6}, LX/0oeW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v14, v3}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v3

    iput-object v3, v4, LX/0Qfy;->A07:LX/14dz;

    const/16 v3, 0x1c

    invoke-static {v4, v3}, LX/01ZX;->A13(Ljava/lang/Object;I)LX/03TA;

    move-result-object v3

    iput-object v3, v4, LX/0Qfy;->A06:LX/14dz;

    const/16 v6, 0x71

    new-instance v3, LX/0oeW;

    invoke-direct {v3, v4, v6}, LX/0oeW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v14, v3}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v3

    iput-object v3, v4, LX/0Qfy;->A09:LX/14dz;

    const/16 v3, 0x1d

    invoke-static {v4, v3}, LX/01ZX;->A13(Ljava/lang/Object;I)LX/03TA;

    move-result-object v3

    iput-object v3, v4, LX/0Qfy;->A08:LX/14dz;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_11

    :cond_38
    const/4 v0, 0x0

    goto/16 :goto_14

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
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
        :pswitch_1a
        :pswitch_17
        :pswitch_18
        :pswitch_19
    .end packed-switch
.end method
