.class public final LX/0gxn;
.super LX/0C29;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 8

    move-object v1, p0

    iput p2, p0, LX/0gxn;->$t:I

    packed-switch p2, :pswitch_data_0

    :pswitch_0
    const-class v4, LX/0exl;

    const-string/jumbo v6, "test(Ljava/lang/Object;)Z"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string/jumbo v5, "test"

    :goto_0
    move-object v3, p1

    invoke-direct/range {v1 .. v7}, LX/0C29;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_1
    const-class v4, LX/0mbV;

    const-string/jumbo v6, "test(Ljava/lang/Object;)Z"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string/jumbo v5, "test"

    goto :goto_0

    :pswitch_2
    const-class v4, LX/0fAU;

    const-string v6, "getter(Ljava/lang/Object;)Ljava/lang/Object;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "getter"

    goto :goto_0

    :pswitch_3
    const-class v4, LX/0ern;

    const-string v6, "getStringValue(Ljava/lang/Object;)Ljava/lang/String;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "getStringValue"

    goto :goto_0

    :pswitch_4
    const-class v4, LX/0fAU;

    const-string v6, "getterNotNull(Ljava/lang/Object;)Ljava/lang/Object;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "getterNotNull"

    goto :goto_0

    :pswitch_5
    const-class v4, LX/0mbR;

    const-string v6, "handle(Ljava/util/Map;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "handle"

    goto :goto_0

    :pswitch_6
    const-class v4, LX/0STL;

    const-string/jumbo v6, "removeFromUiThread(Ljava/lang/Runnable;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string/jumbo v5, "removeFromUiThread"

    goto :goto_0

    :pswitch_7
    const-class v4, LX/0iFP;

    const-string/jumbo v6, "isEnabled(Lcom/instagram/common/session/UserSession;)Z"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string/jumbo v5, "isEnabled"

    goto :goto_0

    :pswitch_8
    const-class v4, LX/0EQG;

    const-string/jumbo v6, "onGridPositionChanged(Linstagram/features/search/surface/fragment/LiveSerpGridPosition;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string/jumbo v5, "onGridPositionChanged"

    goto :goto_0

    :pswitch_9
    const-class v4, LX/0K9N;

    const-string/jumbo v6, "onStickerTapped(I)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string/jumbo v5, "onStickerTapped"

    goto :goto_0

    :pswitch_a
    const-class v4, LX/0K9N;

    const-string/jumbo v6, "onCreatorTapped(I)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string/jumbo v5, "onCreatorTapped"

    goto :goto_0

    :pswitch_b
    const-class v4, LX/0K9N;

    const-string/jumbo v6, "onReelTapped(I)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string/jumbo v5, "onReelTapped"

    goto :goto_0

    :pswitch_c
    const-class v4, LX/0SfF;

    const-string/jumbo v6, "isEnabled(Lcom/instagram/common/session/UserSession;)Z"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string/jumbo v5, "isEnabled"

    goto :goto_0

    :pswitch_d
    const-class v4, LX/0Hv6;

    const-string/jumbo v6, "updateCollectionName(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string/jumbo v5, "updateCollectionName"

    goto/16 :goto_0

    :pswitch_e
    const-class v4, LX/092X;

    const-string v6, "addUsers(Ljava/util/List;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "addUsers"

    goto/16 :goto_0

    :pswitch_f
    const-class v4, LX/0HxJ;

    const-string/jumbo v6, "onRecipientSelected(Lcom/instagram/model/direct/DirectShareTarget;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string/jumbo v5, "onRecipientSelected"

    goto/16 :goto_0

    :pswitch_10
    const-class v4, LX/0HxJ;

    const-string/jumbo v6, "queryDirectSuggestedRecipients(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string/jumbo v5, "queryDirectSuggestedRecipients"

    goto/16 :goto_0

    :pswitch_11
    const-class v4, LX/0WT0;

    const-string/jumbo v6, "openSelf(Lcom/instagram/direct/inbox/friendapps/FriendAppAnchorBounds;)Z"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string/jumbo v5, "openSelf"

    goto/16 :goto_0

    :pswitch_12
    const-class v4, LX/0JVh;

    const-string/jumbo v6, "openSong(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string/jumbo v5, "openSong"

    goto/16 :goto_0

    :pswitch_13
    const-class v4, LX/0HWv;

    const-string v6, "handleGameSelected(Lcom/instagram/gaming/gamehub/domain/model/World;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "handleGameSelected"

    goto/16 :goto_0

    :pswitch_14
    const-class v4, LX/0HWv;

    const-string/jumbo v6, "loadSections(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string/jumbo v5, "loadSections"

    goto/16 :goto_0

    :pswitch_15
    const-class v4, LX/0GJv;

    const-string/jumbo v6, "showMoreOptions(Landroid/view/View;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string/jumbo v5, "showMoreOptions"

    goto/16 :goto_0

    :pswitch_16
    const-class v4, LX/0I5L;

    const-string/jumbo v6, "selectPreset(Lcom/instagram/creation/genai/presetbrowser/model/PresetBrowserPromptData;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string/jumbo v5, "selectPreset"

    goto/16 :goto_0

    :pswitch_17
    const-class v4, LX/0I1j;

    const-string/jumbo v6, "loadMoreSection(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string/jumbo v5, "loadMoreSection"

    goto/16 :goto_0

    :pswitch_18
    const-class v4, LX/0I1j;

    const/16 v0, 0x9b5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string/jumbo v5, "search"

    goto/16 :goto_0

    :pswitch_19
    const-class v4, LX/097Q;

    const/16 v0, 0x2ec

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v2, 0x1

    const/16 v0, 0x2eb

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_0

    :pswitch_1a
    const-class v4, LX/0Hv4;

    const/16 v0, 0x329

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v2, 0x1

    const/16 v0, 0x328

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_0

    :pswitch_1b
    const-class v4, LX/097Q;

    const/16 v0, 0x327

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v2, 0x1

    const/16 v0, 0x326

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_0

    :pswitch_1c
    const-class v4, LX/0Hv4;

    const-string/jumbo v6, "onGenerateButtonClicked(Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string/jumbo v5, "onGenerateButtonClicked"

    goto/16 :goto_0

    :pswitch_1d
    const-class v4, LX/0KKQ;

    const-string/jumbo v6, "normalizedBounds(Lcom/instagram/shopping/visualsearch/framedetection/domain/DecodedMask;)Landroid/graphics/RectF;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string/jumbo v5, "normalizedBounds"

    goto/16 :goto_0

    :pswitch_1e
    const-class v4, LX/0Uc0;

    const-string/jumbo v6, "onLayerTouch(Landroid/view/MotionEvent;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string/jumbo v5, "onLayerTouch"

    goto/16 :goto_0

    :pswitch_1f
    const-class v4, LX/0LS7;

    const-string/jumbo v6, "logReelObjectImpression(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string/jumbo v5, "logReelObjectImpression"

    goto/16 :goto_0

    :pswitch_20
    const-class v4, LX/0LS7;

    const-string/jumbo v6, "selectObjectFromReel(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string/jumbo v5, "selectObjectFromReel"

    goto/16 :goto_0

    :pswitch_21
    const-class v4, LX/0OQY;

    const-string/jumbo v6, "launchFanClubConsiderationBottomSheet(Lcom/instagram/clips/model/ClipsItem;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string/jumbo v5, "launchFanClubConsiderationBottomSheet"

    goto/16 :goto_0

    :pswitch_22
    const-class v4, LX/0OQY;

    const-string/jumbo v6, "launchExclusiveContentBadgeDialog(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string/jumbo v5, "launchExclusiveContentBadgeDialog"

    goto/16 :goto_0

    :pswitch_23
    const-class v4, LX/0PAo;

    const-string v6, "animateActionBarVisibility(Z)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "animateActionBarVisibility"

    goto/16 :goto_0

    :pswitch_24
    const-class v4, LX/0PAo;

    const-string/jumbo v6, "showActionBar(Z)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string/jumbo v5, "showActionBar"

    goto/16 :goto_0

    :pswitch_25
    const-class v4, LX/0PAo;

    const-string/jumbo v6, "refreshClipAndResumePlayback(Lcom/instagram/clips/model/ClipsItem;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string/jumbo v5, "refreshClipAndResumePlayback"

    goto/16 :goto_0

    :pswitch_26
    const-class v4, LX/0XhE;

    const-string v6, "getRepostsLoggingParams(Lcom/instagram/clips/model/ClipsItem;)Lkotlin/Pair;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "getRepostsLoggingParams"

    goto/16 :goto_0

    :pswitch_27
    const-class v4, LX/0Oz2;

    const-string v6, "executeCommentBarCtaCommand(Linstagram/features/clips/viewer/feature/commentbar/domain/CommentBarCtaCommand;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "executeCommentBarCtaCommand"

    goto/16 :goto_0

    :pswitch_28
    const-class v4, LX/0Oz2;

    const-string/jumbo v6, "prefetchAudioDataForComments(Lcom/instagram/clips/model/ClipsItem;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string/jumbo v5, "prefetchAudioDataForComments"

    goto/16 :goto_0

    :pswitch_29
    const-class v4, LX/06By;

    const-string/jumbo v6, "unregisterAutomatedLoggingForSwipeToCTA(Ljava/lang/Object;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string/jumbo v5, "unregisterAutomatedLoggingForSwipeToCTA"

    goto/16 :goto_0

    :pswitch_2a
    const-class v4, LX/0OFG;

    const-string/jumbo v6, "launchBloksScreenQuery(Landroid/net/Uri;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string/jumbo v5, "launchBloksScreenQuery"

    goto/16 :goto_0

    :pswitch_2b
    const-class v4, LX/0OFG;

    const-string/jumbo v6, "launchWorldOrGame(Lcom/instagram/common/b2mv/HorizonDeeplink;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string/jumbo v5, "launchWorldOrGame"

    goto/16 :goto_0

    :pswitch_2c
    const-class v4, LX/0RkR;

    const-string/jumbo v6, "toggleFollowStatus(Lcom/instagram/api/schemas/SuggestedUserDictIntf;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string/jumbo v5, "toggleFollowStatus"

    goto/16 :goto_0

    :pswitch_2d
    const-class v4, LX/0OFR;

    const-string/jumbo v6, "registerForStableInsets(Lkotlin/jvm/functions/Function2;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string/jumbo v5, "registerForStableInsets"

    goto/16 :goto_0

    :pswitch_2e
    const-class v4, LX/0OON;

    const-string v6, "boostReel(Lcom/instagram/clips/model/ClipsItem;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "boostReel"

    goto/16 :goto_0

    :pswitch_2f
    const-class v4, LX/0Wqj;

    const-string/jumbo v6, "showSubtitlesMenu(Lcom/instagram/common/ui/video/SubtitleViewData;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string/jumbo v5, "showSubtitlesMenu"

    goto/16 :goto_0

    :pswitch_30
    const-class v4, LX/0OFW;

    const-string/jumbo v6, "openTrendsPage(Lcom/instagram/clips/model/ClipsItem;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string/jumbo v5, "openTrendsPage"

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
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
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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
        :pswitch_4
        :pswitch_4
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v2, p0

    move-object/from16 v0, p1

    iget v1, v2, LX/0gxn;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    iget-object v1, v2, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0fAU;

    iget-object v2, v1, LX/0fAU;->A00:LX/0xmm;

    invoke-interface {v2, v0}, LX/17zq;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "Field "

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v2, LX/0vaL;->name:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " is not set"

    invoke-static {v0, v1}, LX/00K4;->A0T(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1
    check-cast v0, LX/0R12;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "android_purge_26_q3_FanClubNavigator_launchFanClubConsiderationBottomSheet"

    invoke-static {v1}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, v0, LX/0R12;->A0j:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_1

    const v0, 0xc0a1

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    sget-object v0, LX/0A3E;->A00:Ljava/util/Set;

    goto/16 :goto_2d

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2
    check-cast v0, LX/0RSo;

    const/16 v24, 0x0

    move/from16 v1, v24

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget v10, v0, LX/0RSo;->A01:I

    if-lez v10, :cond_26

    iget v9, v0, LX/0RSo;->A00:I

    if-lez v9, :cond_26

    int-to-long v1, v10

    int-to-long v3, v9

    mul-long/2addr v1, v3

    iget-object v0, v0, LX/0RSo;->A02:[B

    move-object/from16 v20, v0

    array-length v0, v0

    int-to-long v3, v0

    cmp-long v0, v1, v3

    if-nez v0, :cond_26

    invoke-static {v10, v9}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-double v0, v0

    const-wide/high16 v2, 0x4079000000000000L    # 400.0

    div-double/2addr v2, v0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v12

    int-to-double v6, v10

    mul-double v1, v6, v12

    const-wide/high16 v18, 0x3fe0000000000000L    # 0.5

    add-double v1, v1, v18

    double-to-int v0, v1

    const/4 v11, 0x1

    invoke-static {v11, v0}, Ljava/lang/Math;->max(II)I

    move-result v8

    int-to-double v4, v9

    mul-double v0, v4, v12

    add-double v0, v0, v18

    double-to-int v2, v0

    invoke-static {v11, v2}, Ljava/lang/Math;->max(II)I

    move-result v12

    mul-int v23, v8, v12

    move/from16 v0, v23

    new-array v3, v0, [Z

    const/16 v22, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v12, :cond_4

    sub-int v15, v9, v11

    int-to-double v0, v2

    add-double v0, v0, v18

    mul-double/2addr v0, v4

    int-to-double v13, v12

    div-double/2addr v0, v13

    double-to-int v13, v0

    invoke-static {v15, v13}, Ljava/lang/Math;->min(II)I

    move-result v17

    const/4 v15, 0x0

    :goto_1
    if-ge v15, v8, :cond_3

    sub-int v16, v10, v11

    int-to-double v0, v15

    add-double v0, v0, v18

    mul-double/2addr v0, v6

    int-to-double v13, v8

    div-double/2addr v0, v13

    double-to-int v13, v0

    move/from16 v0, v16

    invoke-static {v0, v13}, Ljava/lang/Math;->min(II)I

    move-result v1

    mul-int v14, v2, v8

    add-int/2addr v14, v15

    mul-int v0, v10, v17

    add-int/2addr v0, v1

    aget-byte v0, v20, v0

    and-int/lit16 v13, v0, 0xff

    const/16 v1, 0x7f

    const/4 v0, 0x0

    if-le v13, v1, :cond_2

    const/4 v0, 0x1

    :cond_2
    aput-boolean v0, v3, v14

    add-int/lit8 v15, v15, 0x1

    goto :goto_1

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    const/16 v21, 0x0

    move/from16 v0, v23

    new-array v6, v0, [I

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v20

    const/4 v5, 0x0

    const/4 v2, 0x0

    :goto_2
    move/from16 v0, v23

    if-ge v5, v0, :cond_a

    aget-boolean v0, v3, v5

    if-eqz v0, :cond_9

    aput v5, v6, v24

    aput-boolean v24, v3, v5

    move/from16 v19, v8

    move v10, v12

    const/4 v1, 0x0

    const/4 v7, 0x1

    const/4 v9, 0x0

    const/4 v4, 0x0

    :cond_5
    add-int/lit8 v18, v1, 0x1

    aget v14, v6, v1

    rem-int v11, v14, v8

    div-int/2addr v14, v8

    move/from16 v0, v19

    invoke-static {v0, v11}, Ljava/lang/Math;->min(II)I

    move-result v19

    invoke-static {v10, v14}, Ljava/lang/Math;->min(II)I

    move-result v10

    add-int/lit8 v13, v11, 0x1

    invoke-static {v9, v13}, Ljava/lang/Math;->max(II)I

    move-result v9

    add-int/lit8 v1, v14, 0x1

    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    move-result v4

    add-int/lit8 v14, v14, -0x1

    move/from16 v0, v24

    invoke-static {v0, v14}, Ljava/lang/Math;->max(II)I

    move-result v14

    add-int/lit8 v0, v12, -0x1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    if-gt v14, v1, :cond_8

    :goto_3
    add-int/lit8 v15, v11, -0x1

    move/from16 v0, v24

    invoke-static {v0, v15}, Ljava/lang/Math;->max(II)I

    move-result v15

    add-int/lit8 v0, v8, -0x1

    invoke-static {v0, v13}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-gt v15, v0, :cond_7

    :goto_4
    mul-int v17, v14, v8

    add-int v17, v17, v15

    aget-boolean v16, v3, v17

    if-eqz v16, :cond_6

    aput-boolean v24, v3, v17

    add-int/lit8 v16, v7, 0x1

    aput v17, v6, v7

    move/from16 v7, v16

    :cond_6
    if-eq v15, v0, :cond_7

    add-int/lit8 v15, v15, 0x1

    goto :goto_4

    :cond_7
    if-eq v14, v1, :cond_8

    add-int/lit8 v14, v14, 0x1

    goto :goto_3

    :cond_8
    move/from16 v1, v18

    if-lt v1, v7, :cond_5

    new-instance v1, LX/0OQl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v7, v1, LX/0OQl;->A00:I

    move/from16 v0, v19

    iput v0, v1, LX/0OQl;->A02:I

    iput v10, v1, LX/0OQl;->A04:I

    iput v9, v1, LX/0OQl;->A03:I

    iput v4, v1, LX/0OQl;->A01:I

    sput v24, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v20

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/2addr v2, v7

    :cond_9
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_2

    :cond_a
    invoke-virtual/range {v20 .. v20}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    move-object v0, v9

    check-cast v0, LX/0OQl;

    iget v3, v0, LX/0OQl;->A00:I

    :cond_b
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0OQl;

    iget v0, v0, LX/0OQl;->A00:I

    if-ge v3, v0, :cond_c

    move-object v9, v1

    move v3, v0

    :cond_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_b

    :cond_d
    if-eqz v9, :cond_11

    invoke-static/range {v20 .. v20}, LX/00C1;->A0w(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v15

    move v5, v8

    move v7, v12

    const/4 v6, 0x0

    :cond_e
    :goto_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v15}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0OQl;

    if-eq v10, v9, :cond_f

    iget v0, v10, LX/0OQl;->A00:I

    int-to-double v3, v0

    int-to-double v0, v2

    const-wide v13, 0x3f947ae147ae147bL    # 0.02

    mul-double/2addr v0, v13

    cmpl-double v11, v3, v0

    if-ltz v11, :cond_e

    :cond_f
    iget v0, v10, LX/0OQl;->A02:I

    invoke-static {v5, v0}, Ljava/lang/Math;->min(II)I

    move-result v5

    iget v0, v10, LX/0OQl;->A04:I

    invoke-static {v7, v0}, Ljava/lang/Math;->min(II)I

    move-result v7

    iget v1, v10, LX/0OQl;->A03:I

    move/from16 v0, v22

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v22

    iget v0, v10, LX/0OQl;->A01:I

    invoke-static {v6, v0}, Ljava/lang/Math;->max(II)I

    move-result v6

    goto :goto_5

    :cond_10
    int-to-float v5, v5

    int-to-float v4, v8

    div-float/2addr v5, v4

    int-to-float v3, v7

    int-to-float v2, v12

    div-float/2addr v3, v2

    move/from16 v0, v22

    int-to-float v1, v0

    div-float/2addr v1, v4

    int-to-float v0, v6

    div-float/2addr v0, v2

    invoke-static {v5, v3, v1, v0}, LX/0127;->A0S(FFFF)Landroid/graphics/RectF;

    move-result-object v0

    return-object v0

    :cond_11
    return-object v21

    :pswitch_3
    check-cast v0, LX/08fd;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    invoke-static {v0, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81060900111dd3L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7e

    goto/16 :goto_29

    :pswitch_4
    invoke-static {v0}, LX/025N;->A0L(Ljava/lang/Object;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8115db00007849L

    invoke-static {v2, v0, v1}, LX/0137;->A0i(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_5
    check-cast v0, Ljava/lang/Runnable;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/03dq;->A01(Ljava/lang/Runnable;)V

    goto/16 :goto_2d

    :pswitch_6
    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_7
    check-cast v0, LX/0R12;

    invoke-static {v0, v2}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0OFW;

    iget-object v0, v0, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_87

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v5, v0, LX/03eV;->AAF:Ljava/lang/String;

    iget-object v4, v6, LX/0OFW;->A01:Lcom/instagram/common/session/UserSession;

    const-class v3, Lcom/instagram/modal/ModalActivity;

    const/16 v0, 0x893

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v2

    const/16 v0, 0x28c

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x28b

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v6, LX/0OFW;->A00:Landroidx/fragment/app/FragmentActivity;

    const/16 v0, 0x105

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v4, v3, v0}, LX/0113;->A11(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)V

    goto/16 :goto_2d

    :pswitch_8
    check-cast v0, LX/0CJm;

    iget-object v4, v2, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0Wqj;

    iget-object v3, v4, LX/0Wqj;->A00:LX/0GWM;

    const/4 v2, 0x0

    new-instance v1, LX/0Ona;

    invoke-direct {v1, v4, v2}, LX/0Ona;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1, v0}, LX/0GWM;->A15(LX/0TqA;LX/0CJm;)V

    goto/16 :goto_2d

    :pswitch_9
    check-cast v0, LX/0R12;

    invoke-static {v0, v2}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0OON;

    iget-object v2, v1, LX/0OON;->A00:LX/06lg;

    iget-object v5, v1, LX/0OON;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v4, v1, LX/0OON;->A01:LX/06ey;

    const-string v7, "boost_reel_hairline"

    const/4 v9, 0x1

    const/4 v1, 0x0

    invoke-static {v1, v9, v2, v5, v4}, LX/0114;->A0u(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v6, v0, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    if-nez v6, :cond_12

    const/4 v0, 0x0

    :goto_6
    if-eqz v0, :cond_87

    invoke-static {v5}, LX/0PNB;->A00(Lcom/instagram/common/session/UserSession;)LX/0Vdv;

    move-result-object v1

    sget-object v0, LX/0009;->A1I:Ljava/lang/Integer;

    iput-object v7, v1, LX/0Vdv;->A02:Ljava/lang/String;

    invoke-virtual {v1, v7, v0}, LX/0Vdv;->A06(Ljava/lang/String;Ljava/lang/Integer;)V

    goto/16 :goto_2d

    :cond_12
    invoke-static {}, LX/0117;->A0K()LX/0mnJ;

    move-result-object v0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/4 v2, 0x0

    move-object v3, v2

    move-object v8, v2

    invoke-interface/range {v0 .. v9}, LX/0mnJ;->DgG(Landroidx/fragment/app/FragmentActivity;LX/0mcF;Lcom/instagram/business/promote/model/PromoteLaunchOrigin;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v0, 0x1

    goto :goto_6

    :pswitch_a
    const/4 v5, 0x0

    invoke-static {v0, v2}, LX/0254;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0OFR;

    iget-object v1, v4, LX/0OFR;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/Activity;

    if-eqz v3, :cond_87

    iget-object v1, v4, LX/0OFR;->A00:LX/05ty;

    if-eqz v1, :cond_13

    invoke-static {v3, v1}, LX/05tl;->A05(Landroid/app/Activity;LX/05ty;)V

    :cond_13
    const/4 v2, 0x4

    new-instance v1, LX/0a8N;

    invoke-direct {v1, v0, v2}, LX/0a8N;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v4, LX/0OFR;->A00:LX/05ty;

    sget-object v0, LX/05tk;->A0B:LX/05tl;

    invoke-virtual {v0, v3, v1, v5}, LX/05tl;->A07(Landroid/app/Activity;LX/05ty;Z)V

    goto/16 :goto_2d

    :pswitch_b
    check-cast v0, Lcom/instagram/api/schemas/SuggestedUserDictIntf;

    invoke-static {v0, v2}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0RkR;

    invoke-virtual {v1, v0}, LX/0RkR;->A00(Lcom/instagram/api/schemas/SuggestedUserDictIntf;)V

    goto/16 :goto_2d

    :pswitch_c
    check-cast v0, LX/0mnN;

    invoke-static {v0, v2}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0OFG;

    iget-object v2, v1, LX/0OFG;->A00:Landroidx/fragment/app/FragmentActivity;

    const/4 v1, 0x0

    invoke-static {v2, v0, v1}, LX/0SSm;->A00(Landroid/content/Context;LX/0mnN;LX/0Qq7;)V

    goto/16 :goto_2d

    :pswitch_d
    check-cast v0, Landroid/net/Uri;

    invoke-static {v0, v2}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0OFG;

    sget-object v3, LX/0TBT;->A00:LX/0TBT;

    iget-object v2, v1, LX/0OFG;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v1, LX/0OFG;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v2, v0, v1}, LX/0TBT;->A00(Landroid/app/Activity;Landroid/net/Uri;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_2d

    :pswitch_e
    invoke-static {v0, v2}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06By;

    instance-of v1, v0, Landroid/view/View;

    if-eqz v1, :cond_87

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_87

    iget-object v3, v2, LX/06By;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, v2, LX/06By;->A03:LX/0Uiu;

    new-instance v1, LX/0LoG;

    invoke-direct {v1, v3, v2}, LX/0LoG;-><init>(Lcom/instagram/common/session/UserSession;LX/0Uiu;)V

    invoke-virtual {v1, v0}, LX/0LoG;->A01(Landroid/view/View;)V

    goto/16 :goto_2d

    :pswitch_f
    check-cast v0, LX/0R12;

    invoke-static {v0, v2}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Oz2;

    sget-object v1, LX/0EVW;->A00:LX/0Xhi;

    invoke-static {v0, v1}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v1

    iget-object v3, v2, LX/0Oz2;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/07e1;->A03:LX/07e1;

    invoke-static {v0, v3}, LX/0JsF;->A00(LX/07e1;Lcom/instagram/common/session/UserSession;)LX/0mUh;

    move-result-object v2

    if-eqz v1, :cond_14

    iget-object v1, v1, LX/04yQ;->A01:LX/06cn;

    const v0, -0x42be0343

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v1, LX/0Bqw;

    invoke-direct {v1, v0}, LX/0Bqw;-><init>(LX/06cn;)V

    :goto_7
    const-string/jumbo v0, "open_comments"

    invoke-virtual {v2, v1, v3, v0}, LX/0mUh;->A01(LX/0Bqw;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_2d

    :cond_14
    const/4 v1, 0x0

    goto :goto_7

    :pswitch_10
    check-cast v0, LX/0NTW;

    const/4 v5, 0x0

    invoke-static {v0, v2}, LX/0254;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Oz2;

    sget-object v8, LX/0UIM;->A00:LX/0UIM;

    iget-object v7, v4, LX/0Oz2;->A02:Lcom/instagram/common/session/UserSession;

    move-object v6, v0

    instance-of v3, v0, LX/0LRO;

    if-eqz v3, :cond_21

    move-object v1, v6

    check-cast v1, LX/0LRO;

    iget-object v2, v1, LX/0LRO;->A01:LX/0R12;

    :goto_8
    if-eqz v3, :cond_1f

    check-cast v6, LX/0LRO;

    iget-object v1, v6, LX/0LRO;->A00:LX/03vh;

    :goto_9
    invoke-virtual {v8, v1, v2, v7}, LX/0UIM;->A05(LX/03vh;LX/0R12;Lcom/instagram/common/session/UserSession;)LX/09Tk;

    move-result-object v9

    instance-of v1, v0, LX/0LRS;

    if-eqz v1, :cond_23

    check-cast v0, LX/0LRS;

    iget-object v6, v0, LX/0LRS;->A02:LX/0NTX;

    instance-of v1, v6, LX/0LRU;

    const/4 v8, 0x0

    if-eqz v1, :cond_17

    if-eqz v9, :cond_15

    iput-object v8, v9, LX/09Tk;->A0K:Ljava/lang/String;

    iput-object v8, v9, LX/09Tk;->A0B:Lcom/instagram/music/common/config/MusicAttributionConfig;

    sget-object v1, LX/08IH;->A05:LX/08IH;

    iput-object v1, v9, LX/09Tk;->A06:LX/08IH;

    check-cast v6, LX/0LRU;

    iget-object v1, v6, LX/0LRU;->A00:Ljava/lang/String;

    iput-object v1, v9, LX/09Tk;->A0L:Ljava/lang/String;

    iget-object v1, v6, LX/0LRU;->A01:Ljava/lang/String;

    iput-object v1, v9, LX/09Tk;->A0M:Ljava/lang/String;

    :goto_a
    const/4 v1, 0x1

    iput-boolean v1, v9, LX/09Tk;->A0o:Z

    :cond_15
    :goto_b
    iget-object v0, v0, LX/0LRS;->A00:LX/03vh;

    if-eqz v9, :cond_16

    invoke-virtual {v9}, LX/09Tk;->A00()Landroid/os/Bundle;

    move-result-object v8

    :cond_16
    invoke-virtual {v4, v8, v0, v5}, LX/0Oz2;->A00(Landroid/os/Bundle;LX/03vh;Z)V

    goto/16 :goto_2d

    :cond_17
    instance-of v1, v6, LX/0LS1;

    if-eqz v1, :cond_19

    check-cast v6, LX/0LS1;

    iget-object v3, v6, LX/0LS1;->A00:Ljava/lang/String;

    iget-object v2, v6, LX/0LS1;->A01:Ljava/lang/String;

    if-eqz v9, :cond_18

    iput-object v8, v9, LX/09Tk;->A0U:Ljava/lang/String;

    iput-object v8, v9, LX/09Tk;->A0V:Ljava/lang/String;

    iput-object v8, v9, LX/09Tk;->A07:Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v1, LX/08IH;->A05:LX/08IH;

    iput-object v1, v9, LX/09Tk;->A06:LX/08IH;

    iput-object v3, v9, LX/09Tk;->A0L:Ljava/lang/String;

    iput-object v2, v9, LX/09Tk;->A0M:Ljava/lang/String;

    goto :goto_a

    :cond_18
    move-object v9, v8

    goto :goto_b

    :cond_19
    instance-of v1, v6, LX/0LRT;

    if-eqz v1, :cond_1a

    invoke-static {}, LX/0117;->A0L()LX/0Jco;

    move-result-object v2

    sget-object v1, LX/03vh;->A1A:LX/03vh;

    invoke-interface {v2, v1}, LX/0Jco;->EQb(LX/03vh;)LX/09Tk;

    move-result-object v9

    check-cast v6, LX/0LRT;

    iget-object v2, v6, LX/0LRT;->A00:Ljava/lang/String;

    invoke-static {v2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v1, "android_purge_26_q2_ClipsCameraFragmentArgumentsBuilderImpl_setPreloadedCaption"

    invoke-static {v1}, LX/07zt;->A01(Ljava/lang/String;)V

    iput-object v2, v9, LX/09Tk;->A0g:Ljava/lang/String;

    goto :goto_a

    :cond_1a
    sget-object v1, LX/0LS3;->A00:LX/0LS3;

    invoke-static {v6, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1d

    iget-object v1, v0, LX/0LRS;->A01:LX/0R12;

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, LX/0R12;->A0G()LX/0hl4;

    move-result-object v1

    if-eqz v1, :cond_1e

    invoke-interface {v1}, LX/0hl4;->Cw3()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_1e

    if-nez v9, :cond_1b

    invoke-static {}, LX/0117;->A0L()LX/0Jco;

    move-result-object v2

    iget-object v1, v0, LX/0LRS;->A00:LX/03vh;

    invoke-interface {v2, v1}, LX/0Jco;->EQb(LX/03vh;)LX/09Tk;

    move-result-object v9

    :cond_1b
    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-static {v6}, LX/00I2;->A0L(Ljava/util/Iterator;)LX/06cr;

    move-result-object v3

    const v2, 0x4227c442

    const-string/jumbo v1, "itas-android"

    invoke-interface {v3, v2, v1}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v1, v2}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v2

    new-instance v1, LX/0DLH;

    invoke-direct {v1, v2, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1c
    invoke-virtual {v9, v7}, LX/09Tk;->A02(Ljava/util/List;)V

    goto/16 :goto_a

    :cond_1d
    sget-object v1, LX/0LS2;->A00:LX/0LS2;

    invoke-static {v6, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1e
    if-eqz v9, :cond_15

    goto/16 :goto_a

    :cond_1f
    instance-of v1, v0, LX/0LRS;

    if-eqz v1, :cond_20

    check-cast v6, LX/0LRS;

    iget-object v1, v6, LX/0LRS;->A00:LX/03vh;

    goto/16 :goto_9

    :cond_20
    check-cast v6, LX/0LR9;

    iget-object v1, v6, LX/0LR9;->A00:LX/03vh;

    goto/16 :goto_9

    :cond_21
    instance-of v1, v0, LX/0LRS;

    if-eqz v1, :cond_22

    move-object v1, v6

    check-cast v1, LX/0LRS;

    iget-object v2, v1, LX/0LRS;->A01:LX/0R12;

    goto/16 :goto_8

    :cond_22
    move-object v1, v6

    check-cast v1, LX/0LR9;

    iget-object v2, v1, LX/0LR9;->A01:LX/0R12;

    goto/16 :goto_8

    :cond_23
    if-eqz v3, :cond_24

    check-cast v0, LX/0LRO;

    iget-object v1, v0, LX/0LRO;->A01:LX/0R12;

    iget-object v0, v0, LX/0LRO;->A00:LX/03vh;

    invoke-virtual {v4, v0, v1}, LX/0Oz2;->A01(LX/03vh;LX/0R12;)V

    goto/16 :goto_2d

    :cond_24
    instance-of v0, v0, LX/0LR9;

    if-eqz v0, :cond_25

    iget-object v0, v4, LX/0Oz2;->A00:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_87

    const/16 v0, 0x25d9

    invoke-virtual {v1, v0}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    goto/16 :goto_2d

    :cond_25
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_11
    check-cast v0, LX/0R12;

    invoke-static {v0, v2}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0XhE;

    sget-object v1, LX/0ErH;->A00:LX/0Xdy;

    invoke-virtual {v0, v1}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ErH;

    if-eqz v3, :cond_26

    invoke-static {}, LX/0280;->A0O()LX/0MsC;

    move-result-object v2

    iget-object v1, v4, LX/0XhE;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0XhE;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v2, v0, v1, v3}, LX/0MsC;->A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0ErH;)LX/0FKS;

    move-result-object v0

    iget-object v1, v0, LX/0FKS;->A00:Ljava/lang/Long;

    iget-object v0, v0, LX/0FKS;->A01:Ljava/util/List;

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    return-object v0

    :cond_26
    const/4 v0, 0x0

    return-object v0

    :pswitch_12
    invoke-static {v0, v2}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0PAo;

    iget-object v1, v3, LX/0PAo;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, LX/020P;->A09(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)I

    move-result v2

    const/4 v1, -0x1

    if-eq v2, v1, :cond_27

    iget-object v1, v3, LX/0PAo;->A0G:LX/10AB;

    invoke-static {v0, v1, v2}, LX/00C1;->A1S(Ljava/lang/Object;LX/10AB;I)V

    :cond_27
    iget-object v0, v3, LX/0PAo;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lDE;

    invoke-virtual {v0}, LX/0lDE;->A18()V

    goto/16 :goto_2d

    :pswitch_13
    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v2, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0PAo;

    invoke-virtual {v0, v1}, LX/0PAo;->A01(Z)V

    goto/16 :goto_2d

    :pswitch_14
    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v7

    iget-object v6, v2, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v6, LX/0PAo;

    iget-object v0, v6, LX/0PAo;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_87

    if-eqz v7, :cond_29

    iget-object v0, v6, LX/0PAo;->A03:LX/0Bas;

    const/4 v1, 0x1

    if-eqz v0, :cond_28

    invoke-interface {v0}, LX/0Ueh;->E4T()Z

    move-result v0

    if-ne v0, v1, :cond_28

    goto/16 :goto_2d

    :cond_28
    iget-object v0, v6, LX/0PAo;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_29

    goto/16 :goto_2d

    :cond_29
    sget-object v1, LX/0UcU;->A16:LX/0UBS;

    iget-object v0, v6, LX/0PAo;->A01:LX/06lg;

    invoke-virtual {v1, v0}, LX/0UBS;->A05(Landroidx/fragment/app/Fragment;)LX/0UcU;

    move-result-object v0

    if-eqz v0, :cond_31

    iget-object v3, v0, LX/0UcU;->A0a:Landroid/view/ViewGroup;

    :goto_d
    const/4 v2, 0x0

    iget-object v1, v6, LX/0PAo;->A00:Landroid/app/Activity;

    const v0, 0x7f0b0994

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    filled-new-array {v3, v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iget-boolean v0, v6, LX/0PAo;->A0H:Z

    if-eqz v0, :cond_2c

    if-nez v7, :cond_2a

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2c

    :cond_2a
    iget-object v0, v6, LX/0PAo;->A03:LX/0Bas;

    if-eqz v0, :cond_2c

    if-nez v7, :cond_2b

    const/16 v2, 0x8

    :cond_2b
    invoke-interface {v0, v2}, LX/0Bas;->GjC(I)V

    :cond_2c
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_87

    invoke-static {v9}, LX/012O;->A0Q(Ljava/util/Iterator;)Landroid/view/View;

    move-result-object v5

    const/16 v0, 0x55

    new-instance v4, LX/0opZ;

    invoke-direct {v4, v0, v6, v7}, LX/0opZ;-><init>(ILjava/lang/Object;Z)V

    const/4 v2, 0x0

    invoke-static {v5, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0026;->A1K(Landroid/view/View;)V

    if-nez v7, :cond_2d

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_2d

    invoke-virtual {v4}, LX/0opZ;->invoke()Ljava/lang/Object;

    goto :goto_e

    :cond_2d
    const/4 v1, 0x0

    if-eqz v7, :cond_2e

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_2e

    const v0, -0x1f58bdd3

    invoke-static {v5, v1, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    :cond_2e
    const v0, 0x3a32b1b3

    invoke-static {v5, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {v5}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v8, 0x3f800000    # 1.0f

    if-eqz v7, :cond_2f

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_2f
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    if-eqz v7, :cond_30

    const-wide/16 v0, 0x118

    :goto_f
    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    const v2, 0x3e6b851f    # 0.23f

    const v1, 0x3ea3d70a    # 0.32f

    new-instance v0, Landroid/view/animation/PathInterpolator;

    invoke-direct {v0, v2, v8, v1, v8}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v3, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/0dlM;

    invoke-direct {v0, v5, v4, v7}, LX/0dlM;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function0;Z)V

    invoke-static {v1, v0}, LX/01T4;->A1C(Landroid/view/ViewPropertyAnimator;Ljava/lang/Runnable;)V

    goto :goto_e

    :cond_30
    const-wide/16 v0, 0x140

    goto :goto_f

    :cond_31
    const/4 v3, 0x0

    goto/16 :goto_d

    :pswitch_15
    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v2}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0OQY;

    iget-object v3, v1, LX/0OQY;->A00:Landroidx/fragment/app/FragmentActivity;

    sget-object v2, Lcom/instagram/model/mediatype/ProductType;->A07:Lcom/instagram/model/mediatype/ProductType;

    const/4 v1, 0x0

    invoke-static {v3, v1, v2, v0}, LX/09wM;->A00(Landroid/content/Context;Landroid/content/DialogInterface$OnDismissListener;Lcom/instagram/model/mediatype/ProductType;Ljava/lang/String;)V

    goto/16 :goto_2d

    :pswitch_16
    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v2}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0LS7;

    iget-object v1, v5, LX/0LS7;->A0H:LX/0ICs;

    if-eqz v1, :cond_87

    iget-object v1, v1, LX/0ICs;->A04:LX/07qh;

    if-eqz v1, :cond_87

    invoke-interface {v1}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GFH;

    if-eqz v1, :cond_87

    iget-object v4, v1, LX/0GFH;->A01:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_32

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FsC;

    iget-object v1, v1, LX/0FsC;->A0C:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_33

    add-int/lit8 v3, v3, 0x1

    goto :goto_10

    :cond_32
    const/4 v3, -0x1

    :cond_33
    invoke-static {v4, v3}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0FsC;

    if-eqz v2, :cond_87

    iget-object v0, v5, LX/0LS7;->A0F:LX/0Rk9;

    if-eqz v0, :cond_34

    invoke-virtual {v0, v2, v3}, LX/0Rk9;->A00(LX/0FsC;I)V

    :cond_34
    iget-object v1, v5, LX/0LS7;->A0F:LX/0Rk9;

    if-eqz v1, :cond_87

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v2, v3, v0}, LX/0Rk9;->A02(LX/0FsC;II)V

    goto/16 :goto_2d

    :pswitch_17
    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v2}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0LS7;

    iget-object v1, v5, LX/0LS7;->A0H:LX/0ICs;

    if-eqz v1, :cond_87

    iget-object v1, v1, LX/0ICs;->A04:LX/07qh;

    if-eqz v1, :cond_87

    invoke-interface {v1}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GFH;

    if-eqz v1, :cond_87

    iget-object v4, v1, LX/0GFH;->A01:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_35

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FsC;

    iget-object v1, v1, LX/0FsC;->A0C:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_36

    add-int/lit8 v3, v3, 0x1

    goto :goto_11

    :cond_35
    const/4 v3, -0x1

    :cond_36
    invoke-static {v4, v3}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0FsC;

    if-eqz v2, :cond_87

    iget-object v1, v5, LX/0LS7;->A0F:LX/0Rk9;

    if-eqz v1, :cond_87

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v2, v3, v0}, LX/0Rk9;->A01(LX/0FsC;II)V

    goto/16 :goto_2d

    :pswitch_18
    check-cast v0, Landroid/view/MotionEvent;

    const/4 v5, 0x0

    invoke-static {v0, v2}, LX/0254;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Uc0;

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_37

    iget-boolean v1, v3, LX/0Uc0;->A0a:Z

    xor-int/lit8 v1, v1, 0x1

    iput-boolean v1, v3, LX/0Uc0;->A0b:Z

    :cond_37
    iget-boolean v1, v3, LX/0Uc0;->A0b:Z

    if-nez v1, :cond_87

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-nez v1, :cond_38

    invoke-static {v3, v2, v5}, LX/0Uc0;->A0C(LX/0Uc0;ZZ)V

    :cond_38
    iget-object v6, v3, LX/0Uc0;->A0I:LX/0TKM;

    if-eqz v6, :cond_39

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v7

    if-eqz v7, :cond_51

    const/4 v8, 0x0

    const/4 v4, 0x0

    if-eq v7, v2, :cond_3a

    const/4 v1, 0x2

    if-eq v7, v1, :cond_43

    const/4 v1, 0x3

    if-eq v7, v1, :cond_3a

    :cond_39
    :goto_12
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v4

    if-eqz v4, :cond_6b

    if-eq v4, v2, :cond_54

    const/4 v1, 0x2

    if-eq v4, v1, :cond_53

    const/4 v0, 0x3

    if-eq v4, v0, :cond_55

    goto/16 :goto_2d

    :cond_3a
    iget-object v7, v6, LX/0TKM;->A06:Landroid/view/VelocityTracker;

    if-eqz v7, :cond_3b

    invoke-virtual {v7, v0}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    const/16 v1, 0x3e8

    invoke-virtual {v7, v1}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    :cond_3b
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-ne v1, v2, :cond_3f

    if-eqz v7, :cond_3c

    invoke-virtual {v7}, Landroid/view/VelocityTracker;->getYVelocity()F

    move-result v4

    :goto_13
    invoke-virtual {v7}, Landroid/view/VelocityTracker;->recycle()V

    :cond_3c
    iput-object v8, v6, LX/0TKM;->A06:Landroid/view/VelocityTracker;

    iput-boolean v5, v6, LX/0TKM;->A0G:Z

    iget-boolean v1, v6, LX/0TKM;->A0E:Z

    if-eqz v1, :cond_39

    iget-object v7, v6, LX/0TKM;->A0D:Lkotlin/jvm/functions/Function1;

    iget v1, v6, LX/0TKM;->A03:F

    invoke-static {v7, v1}, LX/0229;->A0x(Lkotlin/jvm/functions/Function1;F)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FHH;

    if-eqz v1, :cond_39

    iget-object v10, v1, LX/0FHH;->A01:LX/0G4o;

    iget-boolean v1, v6, LX/0TKM;->A0F:Z

    if-eqz v1, :cond_41

    iget v9, v10, LX/0G4o;->A00:F

    iget v8, v10, LX/0G4o;->A01:F

    cmpg-float v1, v9, v8

    invoke-static {v1}, LX/0137;->A1T(I)Z

    move-result v1

    if-eqz v1, :cond_41

    iget v7, v6, LX/0TKM;->A02:F

    cmpl-float v1, v7, v8

    if-gtz v1, :cond_3e

    move v8, v9

    cmpg-float v1, v7, v9

    if-ltz v1, :cond_3e

    const/4 v1, 0x0

    cmpg-float v1, v4, v1

    if-nez v1, :cond_3d

    sget-object v7, LX/0apM;->A00:LX/0apM;

    :goto_14
    check-cast v7, LX/0lkz;

    sget-object v1, LX/0apM;->A00:LX/0apM;

    invoke-static {v7, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_39

    sget-object v1, LX/0aop;->A00:LX/0aop;

    invoke-static {v7, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_40

    iget v7, v6, LX/0TKM;->A02:F

    new-instance v1, LX/0TIn;

    invoke-direct {v1, v7}, LX/0TIn;-><init>(F)V

    new-instance v7, LX/085V;

    invoke-direct {v7, v1}, LX/0VB3;-><init>(LX/0TIn;)V

    new-instance v9, LX/0RHC;

    invoke-direct {v9}, LX/0RHC;-><init>()V

    iput-object v9, v7, LX/085V;->A00:LX/0RHC;

    iget v8, v7, LX/0VB3;->A02:F

    const/high16 v1, 0x3f400000    # 0.75f

    mul-float/2addr v8, v1

    const/high16 v1, 0x427a0000    # 62.5f

    mul-float/2addr v8, v1

    iput v8, v9, LX/0RHC;->A01:F

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v4, v7, LX/0VB3;->A04:F

    const v4, 0x3ef40da9

    const v1, -0x3f79999a    # -4.2f

    mul-float/2addr v4, v1

    iput v4, v9, LX/0RHC;->A00:F

    const/4 v4, 0x2

    new-instance v1, LX/0VB7;

    invoke-direct {v1, v4, v7, v6}, LX/0VB7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v1}, LX/0VB3;->A07(LX/0lnh;)V

    const/4 v4, 0x4

    new-instance v1, LX/0lZo;

    invoke-direct {v1, v6, v4}, LX/0lZo;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v1}, LX/0VB3;->A06(LX/0lng;)V

    invoke-virtual {v7}, LX/0VB3;->A03()V

    iput-object v7, v6, LX/0TKM;->A08:LX/0VB3;

    goto/16 :goto_12

    :cond_3d
    sget-object v7, LX/0aop;->A00:LX/0aop;

    goto :goto_14

    :cond_3e
    new-instance v7, LX/0H6n;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v8, v7, LX/0H6n;->A00:F

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_14

    :cond_3f
    if-eqz v7, :cond_3c

    goto/16 :goto_13

    :cond_40
    instance-of v1, v7, LX/0H6n;

    if-eqz v1, :cond_6c

    check-cast v7, LX/0H6n;

    iget v1, v7, LX/0H6n;->A00:F

    invoke-static {v6, v1, v4}, LX/0TKM;->A01(LX/0TKM;FF)V

    goto/16 :goto_12

    :cond_41
    iget v7, v10, LX/0G4o;->A00:F

    iget v4, v10, LX/0G4o;->A01:F

    cmpg-float v1, v7, v4

    invoke-static {v1}, LX/0137;->A1T(I)Z

    move-result v1

    if-eqz v1, :cond_42

    iget v1, v6, LX/0TKM;->A02:F

    invoke-static {v1, v7}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-static {v1, v4}, Ljava/lang/Math;->min(FF)F

    move-result v8

    goto/16 :goto_16

    :cond_42
    iget v7, v6, LX/0TKM;->A02:F

    goto/16 :goto_17

    :cond_43
    iget-object v1, v6, LX/0TKM;->A06:Landroid/view/VelocityTracker;

    if-eqz v1, :cond_44

    invoke-virtual {v1, v0}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :cond_44
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getRawY()F

    move-result v7

    iget v1, v6, LX/0TKM;->A00:F

    sub-float/2addr v7, v1

    iget-boolean v1, v6, LX/0TKM;->A0E:Z

    if-nez v1, :cond_47

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v7

    iget v1, v6, LX/0TKM;->A04:I

    int-to-float v1, v1

    cmpl-float v1, v7, v1

    if-lez v1, :cond_47

    iput-boolean v2, v6, LX/0TKM;->A0E:Z

    iput-boolean v2, v6, LX/0TKM;->A0G:Z

    iget-object v1, v6, LX/0TKM;->A0C:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_45

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_45
    iget-object v7, v6, LX/0TKM;->A0D:Lkotlin/jvm/functions/Function1;

    iget v1, v6, LX/0TKM;->A03:F

    invoke-static {v7, v1}, LX/0229;->A0x(Lkotlin/jvm/functions/Function1;F)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FHH;

    if-eqz v1, :cond_50

    iget-object v7, v1, LX/0FHH;->A01:LX/0G4o;

    iget v10, v1, LX/0FHH;->A00:F

    iget-boolean v1, v6, LX/0TKM;->A0F:Z

    if-eqz v1, :cond_50

    iget v8, v6, LX/0TKM;->A02:F

    invoke-static {v7, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget v9, v7, LX/0G4o;->A01:F

    cmpl-float v1, v8, v9

    if-lez v1, :cond_4d

    sub-float/2addr v8, v9

    const/4 v7, 0x0

    cmpg-float v1, v10, v4

    if-lez v1, :cond_46

    const v1, 0x3f7d70a4    # 0.99f

    mul-float/2addr v1, v10

    invoke-static {v8, v1}, Ljava/lang/Math;->min(FF)F

    move-result v8

    mul-float v7, v8, v10

    const v1, 0x3f0ccccd    # 0.55f

    sub-float/2addr v10, v8

    mul-float/2addr v10, v1

    div-float/2addr v7, v10

    :cond_46
    add-float/2addr v9, v7

    :goto_15
    iput v9, v6, LX/0TKM;->A01:F

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iput v1, v6, LX/0TKM;->A00:F

    :cond_47
    iget-boolean v1, v6, LX/0TKM;->A0E:Z

    if-eqz v1, :cond_39

    iget-object v7, v6, LX/0TKM;->A0D:Lkotlin/jvm/functions/Function1;

    iget v1, v6, LX/0TKM;->A03:F

    invoke-static {v7, v1}, LX/0229;->A0x(Lkotlin/jvm/functions/Function1;F)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FHH;

    if-eqz v1, :cond_39

    iget-object v10, v1, LX/0FHH;->A01:LX/0G4o;

    iget v9, v1, LX/0FHH;->A00:F

    iget v7, v10, LX/0G4o;->A00:F

    iget v1, v10, LX/0G4o;->A01:F

    cmpg-float v1, v7, v1

    invoke-static {v1}, LX/0137;->A1T(I)Z

    move-result v1

    if-eqz v1, :cond_39

    iget v7, v6, LX/0TKM;->A01:F

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    add-float/2addr v7, v1

    iget v1, v6, LX/0TKM;->A00:F

    sub-float/2addr v7, v1

    iget-boolean v1, v6, LX/0TKM;->A0F:Z

    if-eqz v1, :cond_4c

    iget v8, v10, LX/0G4o;->A01:F

    cmpl-float v1, v7, v8

    if-lez v1, :cond_4a

    sub-float/2addr v7, v8

    const/4 v1, 0x0

    cmpg-float v4, v9, v4

    if-lez v4, :cond_48

    const v1, 0x3f0ccccd    # 0.55f

    mul-float/2addr v7, v1

    mul-float v1, v7, v9

    add-float/2addr v7, v9

    div-float/2addr v1, v7

    :cond_48
    add-float/2addr v8, v1

    :goto_16
    move v7, v8

    :cond_49
    :goto_17
    iget v1, v6, LX/0TKM;->A03:F

    invoke-static {v6, v7, v1}, LX/0TKM;->A00(LX/0TKM;FF)V

    goto/16 :goto_12

    :cond_4a
    iget v8, v10, LX/0G4o;->A00:F

    cmpg-float v1, v7, v8

    if-gez v1, :cond_49

    sub-float v7, v8, v7

    const/4 v1, 0x0

    cmpg-float v4, v9, v4

    if-lez v4, :cond_4b

    const v1, 0x3f0ccccd    # 0.55f

    mul-float/2addr v7, v1

    mul-float v1, v7, v9

    add-float/2addr v7, v9

    div-float/2addr v1, v7

    :cond_4b
    sub-float/2addr v8, v1

    goto :goto_16

    :cond_4c
    iget v1, v10, LX/0G4o;->A00:F

    invoke-static {v7, v1}, Ljava/lang/Math;->max(FF)F

    move-result v4

    iget v1, v10, LX/0G4o;->A01:F

    invoke-static {v4, v1}, Ljava/lang/Math;->min(FF)F

    move-result v8

    goto :goto_16

    :cond_4d
    iget v9, v7, LX/0G4o;->A00:F

    cmpg-float v1, v8, v9

    if-gez v1, :cond_4f

    sub-float v8, v9, v8

    const/4 v7, 0x0

    cmpg-float v1, v10, v4

    if-lez v1, :cond_4e

    const v1, 0x3f7d70a4    # 0.99f

    mul-float/2addr v1, v10

    invoke-static {v8, v1}, Ljava/lang/Math;->min(FF)F

    move-result v8

    mul-float v7, v8, v10

    const v1, 0x3f0ccccd    # 0.55f

    sub-float/2addr v10, v8

    mul-float/2addr v10, v1

    div-float/2addr v7, v10

    :cond_4e
    sub-float/2addr v9, v7

    goto/16 :goto_15

    :cond_4f
    move v9, v8

    goto/16 :goto_15

    :cond_50
    iget v9, v6, LX/0TKM;->A02:F

    goto/16 :goto_15

    :cond_51
    invoke-virtual {v6}, LX/0TKM;->A02()V

    iput-boolean v5, v6, LX/0TKM;->A0E:Z

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iput v1, v6, LX/0TKM;->A00:F

    iget-object v1, v6, LX/0TKM;->A06:Landroid/view/VelocityTracker;

    if-eqz v1, :cond_52

    invoke-virtual {v1}, Landroid/view/VelocityTracker;->recycle()V

    :cond_52
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    iput-object v1, v6, LX/0TKM;->A06:Landroid/view/VelocityTracker;

    goto/16 :goto_12

    :cond_53
    iget-object v1, v3, LX/0Uc0;->A0E:LX/0748;

    if-eqz v1, :cond_87

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_87

    invoke-static {v1}, LX/01TN;->A02(Landroid/content/Context;)I

    move-result v4

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    iget v1, v3, LX/0Uc0;->A00:F

    invoke-static {v2, v1}, LX/012O;->A01(FF)F

    move-result v1

    int-to-float v2, v4

    cmpl-float v1, v1, v2

    if-gtz v1, :cond_55

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v0, v3, LX/0Uc0;->A01:F

    invoke-static {v1, v0}, LX/012O;->A01(FF)F

    move-result v0

    cmpl-float v0, v0, v2

    if-lez v0, :cond_87

    goto :goto_18

    :cond_54
    iget-boolean v1, v3, LX/0Uc0;->A0c:Z

    if-eqz v1, :cond_55

    iget-object v1, v3, LX/0Uc0;->A0I:LX/0TKM;

    if-eqz v1, :cond_56

    iget-boolean v1, v1, LX/0TKM;->A0E:Z

    if-ne v1, v2, :cond_56

    :cond_55
    :goto_18
    iput-boolean v5, v3, LX/0Uc0;->A0c:Z

    goto/16 :goto_2d

    :cond_56
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getX()F

    move-result v16

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getY()F

    move-result v15

    iget-object v13, v3, LX/0Uc0;->A0E:LX/0748;

    if-eqz v13, :cond_55

    iget-boolean v0, v3, LX/0Uc0;->A0Y:Z

    if-eqz v0, :cond_67

    iget-boolean v0, v3, LX/0Uc0;->A0a:Z

    if-eqz v0, :cond_55

    iget-boolean v0, v3, LX/0Uc0;->A0Z:Z

    if-nez v0, :cond_55

    iget v0, v13, LX/0748;->A00:I

    int-to-float v0, v0

    cmpl-float v0, v15, v0

    if-gez v0, :cond_55

    iget-object v0, v3, LX/0Uc0;->A07:LX/0GrH;

    if-eqz v0, :cond_55

    iget-object v1, v0, LX/0GrH;->A09:Ljava/util/List;

    if-eqz v1, :cond_55

    iget-object v0, v13, LX/0748;->A03:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v7

    iget-object v4, v13, LX/0748;->A02:Landroid/graphics/Rect;

    iget-object v6, v3, LX/0Uc0;->A06:Landroid/graphics/RectF;

    const/16 v0, 0x22

    new-instance v9, LX/0Swm;

    invoke-direct {v9, v3, v0}, LX/0Swm;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v13, LX/0748;->A03:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getScaleY()F

    move-result v10

    invoke-static {v13}, LX/0032;->A04(Landroid/view/View;)F

    move-result v28

    const/high16 v0, 0x42300000    # 44.0f

    mul-float v28, v28, v0

    invoke-static {v4}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0127;->A06(Landroid/graphics/Rect;)F

    move-result v27

    invoke-static {v4}, LX/0127;->A07(Landroid/graphics/Rect;)F

    move-result v26

    const/4 v8, 0x0

    cmpg-float v0, v27, v8

    if-lez v0, :cond_55

    cmpg-float v0, v26, v8

    if-lez v0, :cond_55

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v14, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v14

    if-gtz v0, :cond_55

    cmpg-float v0, v10, v8

    if-lez v0, :cond_55

    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    move-result v0

    cmpg-float v0, v0, v8

    if-lez v0, :cond_55

    invoke-virtual {v6}, Landroid/graphics/RectF;->height()F

    move-result v0

    cmpg-float v0, v0, v8

    if-lez v0, :cond_55

    iget v0, v4, Landroid/graphics/Rect;->left:I

    int-to-float v0, v0

    sub-float v16, v16, v0

    const/high16 v25, 0x40000000    # 2.0f

    div-float v0, v27, v25

    sub-float v16, v16, v0

    div-float v16, v16, v10

    add-float v16, v16, v0

    div-float v16, v16, v27

    iget v0, v4, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    sub-float/2addr v15, v0

    sub-float/2addr v15, v7

    div-float v0, v26, v25

    sub-float/2addr v15, v0

    div-float/2addr v15, v10

    add-float/2addr v15, v0

    div-float v15, v15, v26

    cmpg-float v0, v8, v16

    if-gtz v0, :cond_55

    const/high16 v13, 0x3f800000    # 1.0f

    cmpg-float v0, v16, v13

    if-gtz v0, :cond_55

    cmpg-float v0, v8, v15

    if-gtz v0, :cond_55

    cmpg-float v0, v15, v13

    if-gtz v0, :cond_55

    iget v7, v6, Landroid/graphics/RectF;->left:F

    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    move-result v0

    mul-float v16, v16, v0

    add-float v7, v7, v16

    iget v4, v6, Landroid/graphics/RectF;->top:F

    invoke-virtual {v6}, Landroid/graphics/RectF;->height()F

    move-result v0

    mul-float/2addr v15, v0

    add-float/2addr v4, v15

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v14

    if-gtz v0, :cond_55

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v14

    if-gtz v0, :cond_55

    mul-float v27, v27, v10

    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    move-result v0

    div-float v27, v27, v0

    mul-float v26, v26, v10

    invoke-virtual {v6}, Landroid/graphics/RectF;->height()F

    move-result v0

    div-float v26, v26, v0

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_57
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GH4;

    iget-object v6, v0, LX/0GH4;->A0B:Ljava/lang/String;

    if-eqz v6, :cond_57

    invoke-virtual {v9, v6}, LX/0Swm;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0RSo;

    if-eqz v11, :cond_59

    cmpl-float v0, v7, v8

    if-ltz v0, :cond_57

    cmpg-float v0, v7, v13

    if-gez v0, :cond_57

    cmpl-float v0, v4, v8

    if-ltz v0, :cond_57

    cmpg-float v0, v4, v13

    if-gez v0, :cond_57

    iget v0, v11, LX/0RSo;->A01:I

    int-to-float v0, v0

    mul-float/2addr v0, v7

    float-to-int v10, v0

    iget v0, v11, LX/0RSo;->A00:I

    int-to-float v0, v0

    mul-float/2addr v0, v4

    float-to-int v0, v0

    invoke-virtual {v11, v10, v0}, LX/0RSo;->A00(II)Z

    move-result v0

    if-eqz v0, :cond_57

    :cond_58
    :goto_19
    if-eqz v6, :cond_55

    iget-object v0, v3, LX/0Uc0;->A0V:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_18

    :cond_59
    invoke-static {v0}, LX/0QNu;->A00(LX/0GH4;)Landroid/graphics/RectF;

    move-result-object v0

    if-eqz v0, :cond_57

    invoke-virtual {v0, v7, v4}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v0

    if-ne v0, v2, :cond_57

    goto :goto_19

    :cond_5a
    const/4 v6, 0x0

    invoke-static/range {v28 .. v28}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v14

    if-gtz v0, :cond_55

    cmpg-float v0, v28, v8

    if-lez v0, :cond_55

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v24

    const/high16 v23, 0x7f800000    # Float.POSITIVE_INFINITY

    :cond_5b
    :goto_1a
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_58

    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GH4;

    iget-object v2, v0, LX/0GH4;->A0B:Ljava/lang/String;

    if-eqz v2, :cond_5b

    invoke-virtual {v9, v2}, LX/0Swm;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0RSo;

    if-eqz v14, :cond_63

    div-float v22, v28, v25

    iget v10, v14, LX/0RSo;->A01:I

    if-lez v10, :cond_5b

    iget v1, v14, LX/0RSo;->A00:I

    if-lez v1, :cond_5b

    int-to-float v0, v10

    div-float v21, v27, v0

    int-to-float v0, v1

    div-float v20, v26, v0

    mul-float v19, v7, v27

    mul-float v18, v4, v26

    sub-float v0, v19, v22

    div-float v0, v0, v21

    invoke-static {v0}, LX/0133;->A08(F)I

    move-result v0

    add-int/lit8 v13, v0, -0x1

    if-ge v13, v5, :cond_5c

    const/4 v13, 0x0

    :cond_5c
    add-float v0, v19, v22

    div-float v0, v0, v21

    invoke-static {v0}, LX/0222;->A05(F)I

    move-result v12

    add-int/lit8 v0, v10, -0x1

    if-le v12, v0, :cond_5d

    move v12, v0

    :cond_5d
    sub-float v0, v18, v22

    div-float v0, v0, v20

    invoke-static {v0}, LX/0133;->A08(F)I

    move-result v0

    add-int/lit8 v11, v0, -0x1

    if-ge v11, v5, :cond_5e

    const/4 v11, 0x0

    :cond_5e
    add-float v0, v18, v22

    div-float v0, v0, v20

    invoke-static {v0}, LX/0222;->A05(F)I

    move-result v10

    add-int/lit8 v0, v1, -0x1

    if-le v10, v0, :cond_5f

    move v10, v0

    :cond_5f
    const/high16 v17, 0x7f800000    # Float.POSITIVE_INFINITY

    if-gt v11, v10, :cond_62

    :goto_1b
    if-gt v13, v12, :cond_61

    move v1, v13

    :goto_1c
    invoke-virtual {v14, v1, v11}, LX/0RSo;->A00(II)Z

    move-result v0

    if-eqz v0, :cond_60

    int-to-float v15, v1

    mul-float v15, v15, v21

    sub-float v15, v15, v19

    add-int/lit8 v0, v1, 0x1

    int-to-float v0, v0

    mul-float v0, v0, v21

    sub-float v0, v19, v0

    invoke-static {v8, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v15, v0}, Ljava/lang/Math;->max(FF)F

    move-result v16

    int-to-float v15, v11

    mul-float v15, v15, v20

    sub-float v15, v15, v18

    add-int/lit8 v0, v11, 0x1

    int-to-float v0, v0

    mul-float v0, v0, v20

    sub-float v0, v18, v0

    invoke-static {v8, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v15, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    mul-float v16, v16, v16

    mul-float/2addr v0, v0

    add-float v16, v16, v0

    cmpg-float v0, v16, v17

    if-gez v0, :cond_60

    move/from16 v17, v16

    :cond_60
    if-eq v1, v12, :cond_61

    add-int/lit8 v1, v1, 0x1

    goto :goto_1c

    :cond_61
    if-eq v11, v10, :cond_62

    add-int/lit8 v11, v11, 0x1

    goto :goto_1b

    :cond_62
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v0

    mul-float v22, v22, v22

    cmpg-float v0, v0, v22

    if-gtz v0, :cond_5b

    goto :goto_1d

    :cond_63
    invoke-static {v0}, LX/0QNu;->A00(LX/0GH4;)Landroid/graphics/RectF;

    move-result-object v11

    if-eqz v11, :cond_5b

    div-float v10, v28, v27

    invoke-virtual {v11}, Landroid/graphics/RectF;->width()F

    move-result v0

    sub-float/2addr v10, v0

    div-float v10, v10, v25

    cmpg-float v0, v10, v8

    if-gez v0, :cond_64

    const/4 v10, 0x0

    :cond_64
    div-float v13, v28, v26

    invoke-virtual {v11}, Landroid/graphics/RectF;->height()F

    move-result v0

    sub-float/2addr v13, v0

    div-float v13, v13, v25

    cmpg-float v0, v13, v8

    if-gez v0, :cond_65

    const/4 v13, 0x0

    :cond_65
    cmpg-float v0, v10, v8

    if-nez v0, :cond_66

    cmpg-float v0, v13, v8

    if-nez v0, :cond_66

    goto/16 :goto_1a

    :cond_66
    iget v1, v11, Landroid/graphics/RectF;->left:F

    sub-float v0, v1, v10

    cmpg-float v0, v7, v0

    if-ltz v0, :cond_5b

    iget v12, v11, Landroid/graphics/RectF;->right:F

    add-float v0, v12, v10

    cmpl-float v0, v7, v0

    if-gez v0, :cond_5b

    iget v10, v11, Landroid/graphics/RectF;->top:F

    sub-float v0, v10, v13

    cmpg-float v0, v4, v0

    if-ltz v0, :cond_5b

    iget v11, v11, Landroid/graphics/RectF;->bottom:F

    add-float v0, v11, v13

    cmpl-float v0, v4, v0

    if-gez v0, :cond_5b

    sub-float/2addr v1, v7

    sub-float v0, v7, v12

    invoke-static {v8, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v1

    mul-float v1, v1, v27

    sub-float/2addr v10, v4

    sub-float v0, v4, v11

    invoke-static {v8, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v10, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    mul-float v0, v0, v26

    mul-float/2addr v1, v1

    mul-float/2addr v0, v0

    add-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :goto_1d
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    cmpg-float v0, v1, v23

    if-gez v0, :cond_5b

    move/from16 v23, v1

    move-object v6, v2

    goto/16 :goto_1a

    :cond_67
    iget-object v7, v3, LX/0Uc0;->A0H:LX/0UHN;

    if-eqz v7, :cond_55

    iget-object v0, v13, LX/0748;->A03:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v12

    iget-object v11, v13, LX/0748;->A02:Landroid/graphics/Rect;

    iget-object v8, v3, LX/0Uc0;->A06:Landroid/graphics/RectF;

    invoke-virtual {v7}, LX/0UHN;->A06()Ljava/util/List;

    move-result-object v6

    iget-object v0, v13, LX/0748;->A03:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getScaleY()F

    move-result v10

    invoke-static {v11, v8, v6}, LX/0114;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v11}, Landroid/graphics/Rect;->height()I

    move-result v9

    if-lez v1, :cond_55

    if-lez v9, :cond_55

    const/4 v4, 0x0

    cmpg-float v0, v10, v4

    if-lez v0, :cond_55

    iget v0, v11, Landroid/graphics/Rect;->left:I

    int-to-float v0, v0

    sub-float v16, v16, v0

    int-to-float v1, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float v0, v1, v2

    sub-float v16, v16, v0

    div-float v16, v16, v10

    add-float v16, v16, v0

    div-float v16, v16, v1

    iget v0, v11, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    sub-float/2addr v15, v0

    sub-float/2addr v15, v12

    int-to-float v1, v9

    div-float v0, v1, v2

    sub-float/2addr v15, v0

    div-float/2addr v15, v10

    add-float/2addr v15, v0

    div-float/2addr v15, v1

    cmpg-float v0, v4, v16

    if-gtz v0, :cond_55

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, v16, v1

    if-gtz v0, :cond_55

    cmpg-float v0, v4, v15

    if-gtz v0, :cond_55

    cmpg-float v0, v15, v1

    if-gtz v0, :cond_55

    iget v4, v8, Landroid/graphics/RectF;->left:F

    invoke-virtual {v8}, Landroid/graphics/RectF;->width()F

    move-result v0

    mul-float v16, v16, v0

    add-float v4, v4, v16

    iget v2, v8, Landroid/graphics/RectF;->top:F

    invoke-virtual {v8}, Landroid/graphics/RectF;->height()F

    move-result v0

    mul-float/2addr v15, v0

    add-float/2addr v2, v15

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_68
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_55

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v7}, LX/0UHN;->A06()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_69

    const/4 v0, 0x0

    :goto_1e
    if-eqz v0, :cond_68

    iget v1, v0, LX/0RSo;->A01:I

    int-to-float v1, v1

    mul-float/2addr v1, v4

    float-to-int v8, v1

    iget v1, v0, LX/0RSo;->A00:I

    int-to-float v1, v1

    mul-float/2addr v1, v2

    float-to-int v1, v1

    invoke-virtual {v0, v8, v1}, LX/0RSo;->A00(II)Z

    move-result v0

    if-eqz v0, :cond_68

    goto/16 :goto_19

    :cond_69
    iget-object v0, v7, LX/0UHN;->A0H:LX/0ReD;

    if-eqz v0, :cond_6a

    iget-object v1, v0, LX/0ReD;->A01:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, LX/0ReD;->A04:Ljava/util/HashMap;

    invoke-virtual {v0, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RSo;

    goto :goto_1f
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6a
    iget-object v0, v7, LX/0UHN;->A0A:LX/0UHM;

    iget-object v1, v0, LX/0UHM;->A02:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget-object v0, v0, LX/0UHM;->A05:Ljava/util/HashMap;

    invoke-virtual {v0, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RSo;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1f
    monitor-exit v1

    goto :goto_1e

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_6b
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iput v1, v3, LX/0Uc0;->A00:F

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, v3, LX/0Uc0;->A01:F

    iput-boolean v2, v3, LX/0Uc0;->A0c:Z

    goto/16 :goto_2d

    :cond_6c
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_19
    check-cast v0, Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;

    invoke-static {v0, v2}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Hv4;

    invoke-static {v0, v1}, LX/0Hv4;->A0M(Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;LX/0Hv4;)V

    goto/16 :goto_2d

    :pswitch_1a
    iget-object v1, v2, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/097Q;

    iget-object v1, v1, LX/097Q;->A0B:LX/0KT5;

    iget-object v1, v1, LX/0KT5;->A0L:LX/07qf;

    goto/16 :goto_2c

    :pswitch_1b
    check-cast v0, LX/0N2s;

    invoke-static {v0, v2}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Hv4;

    invoke-static {v4}, LX/0Hv4;->A0L(LX/0Hv4;)LX/097Q;

    move-result-object v1

    iget-object v1, v1, LX/097Q;->A0J:LX/07qh;

    invoke-interface {v1}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BDI;

    iget-object v1, v1, LX/0BDI;->A02:LX/0RYn;

    const/4 v2, 0x0

    if-eqz v1, :cond_6d

    iget-object v1, v1, LX/0RYn;->A01:LX/0GGH;

    if-eqz v1, :cond_6d

    iget-object v3, v1, LX/0GGH;->A04:Ljava/lang/String;

    iget-object v2, v1, LX/0GGH;->A03:Ljava/lang/String;

    :goto_20
    sget-object v5, LX/0Tzt;->A00:LX/0Tzt;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v4}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-static {v4}, LX/0029;->A0B(LX/000W;)LX/00md;

    move-result-object v12

    const/16 v1, 0x62e

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v11

    move-object v10, v2

    move-object v8, v0

    move-object v9, v3

    invoke-virtual/range {v5 .. v12}, LX/0Tzt;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0N2s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07mo;)V

    goto/16 :goto_2d

    :cond_6d
    move-object v3, v2

    goto :goto_20

    :pswitch_1c
    check-cast v0, LX/0RYn;

    invoke-static {v0, v2}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/097Q;

    iget-object v1, v3, LX/097Q;->A0B:LX/0KT5;

    iget-object v1, v1, LX/0KT5;->A0P:LX/07qh;

    invoke-interface {v1}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/0H7n;

    const/4 v8, 0x0

    if-eqz v1, :cond_71

    check-cast v2, LX/0H7n;

    :goto_21
    invoke-static {v3}, LX/097Q;->A02(LX/097Q;)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/0243;->A1b(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v2, :cond_87

    iget-object v1, v2, LX/0H7n;->A02:LX/05on;

    if-eqz v1, :cond_87

    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    int-to-long v9, v1

    iget-object v1, v3, LX/097Q;->A08:LX/0BkM;

    sget-object v4, LX/002B;->A0E:LX/002B;

    iget-object v0, v0, LX/0RYn;->A01:LX/0GGH;

    if-eqz v0, :cond_70

    iget-object v5, v0, LX/0GGH;->A04:Ljava/lang/String;

    iget-object v6, v0, LX/0GGH;->A03:Ljava/lang/String;

    :goto_22
    iget-object v7, v3, LX/097Q;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_6e

    iget-object v8, v0, LX/0GGH;->A01:Ljava/lang/String;

    :cond_6e
    if-eqz v11, :cond_6f

    sget-object v2, LX/03xb;->A03:LX/03xb;

    :goto_23
    const/4 v3, 0x0

    invoke-virtual/range {v1 .. v11}, LX/0BkM;->A02(LX/03xb;LX/08Qg;LX/002B;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    goto/16 :goto_2d

    :cond_6f
    sget-object v2, LX/03xb;->A0E:LX/03xb;

    goto :goto_23

    :cond_70
    move-object v5, v8

    move-object v6, v8

    goto :goto_22

    :cond_71
    move-object v2, v8

    goto :goto_21

    :pswitch_1d
    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v2}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0I1j;

    iget-object v6, v1, LX/0I1j;->A00:LX/095T;

    iget-object v7, v6, LX/095T;->A01:Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;

    iget-object v3, v6, LX/095T;->A02:LX/0leH;

    instance-of v1, v3, LX/0GPw;

    if-eqz v1, :cond_72

    check-cast v3, LX/0GPw;

    :goto_24
    iget-object v1, v3, LX/0GPw;->A00:LX/0Rj4;

    invoke-virtual {v7, v1, v0}, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0I(LX/0Rj4;Ljava/lang/String;)V

    iget-object v0, v7, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0W:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GM7;

    iget-object v0, v0, LX/0GM7;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0GPu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0GPu;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v6}, LX/095T;->A00(LX/0leG;LX/095T;)V

    goto/16 :goto_2d

    :cond_72
    const/4 v5, 0x0

    const/16 v1, 0xa

    new-instance v4, LX/0Rj4;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v1, v4, LX/0Rj4;->A00:I

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v4, LX/0Rj4;->A01:Ljava/lang/Object;

    new-instance v1, LX/0ya0;

    invoke-direct {v1, v4}, LX/0ya0;-><init>(LX/0Rj4;)V

    iput-object v1, v4, LX/0Rj4;->A02:Ljava/util/LinkedHashMap;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    const/16 v2, 0x20

    new-instance v1, LX/0gAj;

    invoke-direct {v1, v4, v6, v5, v2}, LX/0gAj;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v1, v3}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v1

    new-instance v3, LX/0GPw;

    invoke-direct {v3, v4, v5, v1}, LX/0GPw;-><init>(LX/0Rj4;Ljava/lang/String;LX/17zb;)V

    new-instance v2, LX/0GPv;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0GPv;->A00:LX/0Rj4;

    iput-object v1, v2, LX/0GPv;->A01:LX/17zb;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v6}, LX/095T;->A00(LX/0leG;LX/095T;)V

    goto :goto_24

    :pswitch_1e
    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v2}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0I1j;

    iget-object v1, v1, LX/0I1j;->A00:LX/095T;

    invoke-virtual {v1, v0}, LX/095T;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2d

    :pswitch_1f
    check-cast v0, LX/0AlE;

    const/4 v6, 0x0

    invoke-static {v0, v2}, LX/0254;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0I5L;

    iget-object v4, v0, LX/0AlE;->A01:LX/0TKz;

    instance-of v1, v4, LX/0GUr;

    const/4 v8, 0x0

    if-eqz v1, :cond_77

    check-cast v4, LX/0GUr;

    iget-object v9, v4, LX/0GUr;->A00:Ljava/lang/String;

    iget-object v10, v4, LX/0GUr;->A03:Ljava/lang/String;

    const-string v5, ""

    if-nez v10, :cond_73

    move-object v10, v5

    :cond_73
    iget-object v11, v4, LX/0GUr;->A01:Ljava/lang/String;

    iget-object v12, v4, LX/0GUr;->A07:Ljava/lang/String;

    iget-object v13, v4, LX/0GUr;->A06:Ljava/lang/String;

    iget-object v14, v4, LX/0GUr;->A05:Ljava/lang/String;

    new-instance v7, LX/0GFb;

    invoke-direct/range {v7 .. v14}, LX/0GFb;-><init>(Lcom/meta/metaai/imagine/creation/model/StoryPromptMetadata;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v3, LX/0I5L;->A03:LX/0TJM;

    const-string v1, "PRESET"

    invoke-virtual {v2, v7, v1}, LX/0TJM;->A02(LX/0GFb;Ljava/lang/String;)V

    iget-object v4, v3, LX/0I5L;->A02:LX/0RNE;

    iget-object v2, v4, LX/0RNE;->A05:LX/0IDG;

    const/4 v1, 0x1

    invoke-virtual {v2, v7, v1}, LX/0IDG;->A0J(LX/0GFb;Z)V

    iget-object v1, v4, LX/0RNE;->A07:LX/0I8o;

    invoke-virtual {v1, v5, v6}, LX/0I8o;->A0I(Ljava/lang/String;Z)V

    if-eqz v11, :cond_74

    iget-object v1, v3, LX/0I5L;->A00:LX/0ID5;

    invoke-virtual {v1, v11}, LX/0ID5;->A0I(Ljava/lang/String;)V

    :cond_74
    :goto_25
    iget-object v0, v0, LX/0AlE;->A00:LX/0GLU;

    if-eqz v0, :cond_75

    iget-object v8, v0, LX/0GLU;->A04:Ljava/lang/String;

    :cond_75
    const-string v0, "ar_effects_saved"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_76

    iget-object v1, v3, LX/0I5L;->A00:LX/0ID5;

    const-string/jumbo v0, "saved"

    iget-object v2, v1, LX/0ID5;->A08:LX/06lu;

    new-instance v1, LX/0HDD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0HDD;->A00:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_76
    iget-object v0, v3, LX/0I5L;->A02:LX/0RNE;

    iget-object v0, v0, LX/0RNE;->A00:LX/0mfJ;

    if-eqz v0, :cond_87

    invoke-interface {v0}, LX/0mfJ;->DmP()V

    goto/16 :goto_2d

    :cond_77
    instance-of v1, v4, LX/0GUY;

    if-eqz v1, :cond_74

    iget-object v1, v3, LX/0I5L;->A02:LX/0RNE;

    iget-object v2, v1, LX/0RNE;->A02:LX/0IDD;

    check-cast v4, LX/0GUY;

    iget-object v1, v4, LX/0GUY;->A00:Lcom/instagram/camera/effect/models/CameraAREffect;

    invoke-virtual {v2, v1}, LX/0IDD;->A0I(Lcom/instagram/camera/effect/models/CameraAREffect;)V

    iget-object v2, v3, LX/0I5L;->A00:LX/0ID5;

    iget-object v1, v1, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/0ID5;->A0I(Ljava/lang/String;)V

    goto :goto_25

    :pswitch_20
    check-cast v0, Landroid/view/View;

    const/16 v29, 0x0

    invoke-static {v0, v2}, LX/0254;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0GJv;

    const v1, 0x7f1356ea

    invoke-static {v5, v1}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v26

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f0810a3

    invoke-virtual {v2, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    const/16 v1, 0x11

    new-instance v11, LX/0YbL;

    invoke-direct {v11, v5, v1}, LX/0YbL;-><init>(Ljava/lang/Object;I)V

    const/4 v8, 0x0

    invoke-static {}, LX/010p;->A0Z()Ljava/lang/Integer;

    move-result-object v18

    sget-object v23, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v4, 0x1

    new-instance v6, LX/0ROC;

    move-object v9, v8

    move-object v10, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v23

    move-object/from16 v27, v8

    move-object/from16 v28, v8

    move/from16 v30, v29

    move/from16 v31, v29

    move/from16 v32, v29

    move/from16 v33, v4

    move/from16 v34, v29

    invoke-direct/range {v6 .. v34}, LX/0ROC;-><init>(Landroid/graphics/drawable/Drawable;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0mco;LX/0mco;LX/0mco;LX/0GEC;LX/0Ou9;LX/0Ox0;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    iget-object v1, v5, LX/0GJv;->A0E:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v2, LX/0790;

    invoke-direct {v2, v3, v1, v8, v4}, LX/0790;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    new-instance v1, LX/0JVq;

    invoke-direct {v1, v6}, LX/0JVq;-><init>(LX/0ROC;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0790;->A0A(Ljava/util/List;)V

    invoke-virtual {v2, v0, v8}, LX/0790;->A06(Landroid/view/View;Ljava/lang/Integer;)V

    goto/16 :goto_2d

    :pswitch_21
    check-cast v0, LX/07nn;

    iget-object v1, v2, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0HWv;

    iget-object v2, v1, LX/0HWv;->A00:LX/0RQj;

    if-nez v2, :cond_78

    const-string/jumbo v0, "repository"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_78
    const/16 v1, 0xc

    invoke-virtual {v2, v1, v0}, LX/0RQj;->A01(ILX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_22
    check-cast v0, LX/0FUA;

    invoke-static {v0, v2}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0HWv;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v1

    if-eqz v1, :cond_87

    iget-object v4, v0, LX/0FUA;->A07:Ljava/lang/String;

    iget-object v3, v0, LX/0FUA;->A06:Ljava/lang/String;

    iget-object v1, v0, LX/0FUA;->A00:Landroid/net/Uri;

    iget-object v0, v0, LX/0FUA;->A03:LX/0PBa;

    if-eqz v0, :cond_79

    iget v0, v0, LX/0PBa;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_26
    invoke-static {v4, v3, v1}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0WVy;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0WVy;->A02:Ljava/lang/String;

    iput-object v3, v2, LX/0WVy;->A03:Ljava/lang/String;

    iput-object v1, v2, LX/0WVy;->A00:Landroid/net/Uri;

    iput-object v0, v2, LX/0WVy;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v5, LX/0HWv;->A01:LX/0RCK;

    if-eqz v0, :cond_87

    iget-object v0, v0, LX/0RCK;->A00:LX/0Ytz;

    invoke-static {v0}, LX/0Ytz;->A0P(LX/0Ytz;)LX/0Z3z;

    move-result-object v1

    iget-object v0, v1, LX/0Z3z;->A06:LX/0ZwV;

    iput-object v2, v0, LX/0ZwV;->A0B:LX/0WVy;

    invoke-static {v1}, LX/0Z3z;->A09(LX/0Z3z;)V

    invoke-static {v5}, LX/0265;->A0F(Landroidx/fragment/app/Fragment;)LX/001m;

    move-result-object v0

    invoke-virtual {v0}, LX/001m;->A00()V

    goto/16 :goto_2d

    :cond_79
    const/4 v0, 0x0

    goto :goto_26

    :pswitch_23
    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v2}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0JVh;

    const v7, 0x3c030

    invoke-static {v7}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v6, v5, LX/0JVh;->A0F:LX/14dz;

    invoke-interface {v6}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0EQu;

    iget-object v1, v1, LX/0EQu;->A0D:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0O1H;

    iget-object v1, v1, LX/0O1H;->A0E:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7a

    :goto_27
    check-cast v2, LX/0O1H;

    if-eqz v2, :cond_87

    invoke-static {v2}, LX/0RsQ;->A00(LX/0O1H;)LX/0Hw8;

    move-result-object v1

    if-eqz v1, :cond_87

    iget-object v2, v1, LX/0Hw8;->A03:Lcom/instagram/api/schemas/TrackData;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    instance-of v0, v8, Lcom/instagram/base/activity/BaseFragmentActivity;

    if-eqz v0, :cond_87

    check-cast v8, Lcom/instagram/base/activity/BaseFragmentActivity;

    if-eqz v8, :cond_87

    iget-object v4, v5, LX/007u;->A01:Landroid/app/Dialog;

    if-eqz v4, :cond_87

    iget-boolean v3, v1, LX/0Hw8;->A0C:Z

    if-nez v3, :cond_7b

    invoke-interface {v6}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0EQu;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0EQu;->A0N:Z

    invoke-static {v4, v5}, LX/0JVh;->A0B(Landroid/app/Dialog;LX/0JVh;)V

    :cond_7b
    invoke-static {v5}, LX/0JVh;->A03(LX/0JVh;)Lcom/instagram/common/session/UserSession;

    move-result-object v11

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v1, -0x3d9465a3

    const-string/jumbo v0, "itas-android"

    invoke-static {v2, v0, v1}, LX/0026;->A0N(LX/06cr;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const/16 v0, 0x4a

    new-instance v15, LX/0lel;

    invoke-direct {v15, v0, v5, v4}, LX/0lel;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x4b

    new-instance v2, LX/0lel;

    invoke-direct {v2, v0, v5, v4}, LX/0lel;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x28d

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v17

    invoke-static {v11}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v7}, LX/02pn;->A01(I)Ljava/lang/Object;

    if-eqz v3, :cond_7d

    const v0, -0x7045aae9

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v0

    invoke-static {v8, v0, v8, v11}, LX/0BqN;->A00(Landroid/content/Context;LX/06cn;Lcom/instagram/base/activity/BaseFragmentActivity;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_2d

    :cond_7c
    const/4 v2, 0x0

    goto :goto_27

    :cond_7d
    new-instance v3, LX/00ov;

    invoke-direct {v3, v8}, LX/00ov;-><init>(LX/000Z;)V

    const v0, -0x693ea746

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v9

    const-class v0, LX/0C6Y;

    invoke-virtual {v3, v0}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v1

    check-cast v1, LX/0C6Y;

    const-string/jumbo v0, "review"

    invoke-virtual {v1, v11, v0}, LX/0C6Y;->A0j(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0bdq;

    move-result-object v14

    new-instance v0, LX/05ou;

    invoke-direct {v0, v8, v11}, LX/05ou;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    new-instance v1, LX/00ov;

    invoke-direct {v1, v0, v8}, LX/00ov;-><init>(LX/00hd;LX/000Z;)V

    const-class v0, LX/05ov;

    invoke-virtual {v1, v0}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v13

    check-cast v13, LX/05ov;

    const-class v0, LX/02IJ;

    invoke-virtual {v3, v0}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v12

    check-cast v12, LX/02IJ;

    move-object v10, v8

    move-object/from16 v16, v2

    invoke-static/range {v8 .. v17}, LX/0BqN;->A01(Landroid/content/Context;LX/06cn;Lcom/instagram/base/activity/BaseFragmentActivity;Lcom/instagram/common/session/UserSession;LX/02IJ;LX/05ov;LX/0bdq;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_2d

    :pswitch_24
    invoke-static {v0, v2}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0WT0;

    iget-object v2, v5, LX/0WT0;->A01:LX/0DnB;

    if-nez v2, :cond_7f

    const/4 v3, 0x0

    :cond_7e
    :goto_28
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_7f
    iget-object v1, v5, LX/0WT0;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_80

    iget-object v4, v2, LX/0DnB;->A01:LX/0pbx;

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v1, v5, LX/0WT0;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v2}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    iget-object v1, v5, LX/0WT0;->A06:Ljava/util/Map;

    const/16 v3, 0x31

    new-instance v2, LX/0ANi;

    invoke-direct {v2, v1, v3}, LX/0ANi;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0geO;

    invoke-direct {v1, v5, v3}, LX/0geO;-><init>(Ljava/lang/Object;I)V

    move-object v10, v1

    move-object v5, v4

    move-object v8, v0

    move-object v9, v2

    invoke-interface/range {v5 .. v10}, LX/0pbx;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_28

    :cond_80
    invoke-virtual {v5}, LX/0JWG;->A3U()V

    iget-object v0, v2, LX/0DnB;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_29
    const/4 v3, 0x1

    goto :goto_28

    :pswitch_25
    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v2}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HxJ;

    iget-object v1, v1, LX/0HxJ;->A06:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Jau;

    invoke-interface {v1, v0}, LX/0Jau;->GLb(Ljava/lang/String;)V

    goto/16 :goto_2d

    :pswitch_26
    check-cast v0, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-static {v0, v2}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0HxJ;

    iget-object v1, v3, LX/0HxJ;->A09:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/093P;

    invoke-virtual {v1, v0}, LX/093P;->A0k(Lcom/instagram/model/direct/DirectShareTarget;)V

    iget-object v0, v3, LX/0HxJ;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jau;

    invoke-interface {v0}, LX/0Jau;->Cnz()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_81

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_82

    :cond_81
    const/4 v0, 0x1

    :cond_82
    xor-int/lit8 v2, v0, 0x1

    iget-object v1, v3, LX/0HxJ;->A09:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/093P;

    iget-object v0, v0, LX/093P;->A09:LX/07qh;

    invoke-static {v0}, LX/07qh;->A04(LX/07qh;)Z

    move-result v0

    if-eq v0, v2, :cond_87

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/093P;

    iget-object v0, v0, LX/093P;->A04:LX/07qf;

    invoke-static {v0, v2}, LX/07qf;->A01(LX/07qf;Z)V

    goto/16 :goto_2d

    :pswitch_27
    check-cast v0, Ljava/util/List;

    invoke-static {v0, v2}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/092X;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_83
    :goto_2a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_84

    invoke-static {v2}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v9, LX/092X;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0YBb;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0nNK;

    move-result-object v0

    if-eqz v0, :cond_83

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2a

    :cond_84
    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_85

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0nNK;

    const/4 v1, 0x0

    invoke-virtual {v7}, LX/0nNK;->Cli()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v5

    invoke-virtual {v7}, LX/0nNK;->BuM()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7}, LX/0nNK;->DY8()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7}, LX/0nNK;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v7}, LX/0nNK;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v4, v3, v0}, LX/0210;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0FQt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0FQt;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v4, v1, LX/0FQt;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/0FQt;->A01:Ljava/lang/String;

    iput-boolean v2, v1, LX/0FQt;->A04:Z

    iput-object v0, v1, LX/0FQt;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2b

    :cond_85
    iget-object v3, v9, LX/092X;->A01:LX/07qf;

    :cond_86
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0FxB;

    iget-object v0, v0, LX/0FxB;->A00:LX/05on;

    invoke-interface {v0, v6}, LX/05on;->ALz(Ljava/util/Collection;)LX/05on;

    move-result-object v1

    new-instance v0, LX/0FxB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0FxB;->A00:LX/05on;

    invoke-static {v2, v0, v3}, LX/00C1;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_86

    goto :goto_2d

    :pswitch_28
    invoke-static {v0, v2}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Hv6;

    iget-object v1, v1, LX/0Hv6;->A04:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/093P;

    iget-object v1, v1, LX/093P;->A01:LX/07qf;

    :goto_2c
    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto :goto_2d

    :pswitch_29
    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v2, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0K9N;

    invoke-virtual {v0, v1}, LX/0K9N;->A0n(I)V

    goto :goto_2d

    :pswitch_2a
    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v2, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0K9N;

    invoke-virtual {v0, v1}, LX/0K9N;->A0m(I)V

    goto :goto_2d

    :pswitch_2b
    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v2, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0K9N;

    invoke-virtual {v0, v1}, LX/0K9N;->A0o(I)V

    goto :goto_2d

    :pswitch_2c
    check-cast v0, LX/0AU5;

    invoke-static {v0, v2}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0EQG;

    iput-object v0, v1, LX/0EQG;->A03:LX/0AU5;

    goto :goto_2d

    :pswitch_2d
    check-cast v0, Ljava/util/Map;

    invoke-static {v0, v2}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mbR;

    invoke-interface {v1, v0}, LX/0mbR;->Dfq(Ljava/util/Map;)V

    :cond_87
    :goto_2d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2e
    iget-object v4, v2, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0ern;

    iget-object v3, v4, LX/0ern;->A02:LX/0lbX;

    iget-object v1, v3, LX/0lbX;->A05:LX/0fAU;

    iget-object v2, v1, LX/0fAU;->A00:LX/0xmm;

    invoke-interface {v2, v0}, LX/17zq;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_89

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, v4, LX/0ern;->A01:Ljava/util/List;

    const/4 v0, 0x1

    sub-int v0, v2, v0

    invoke-static {v1, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_88

    const-string v0, "The value "

    invoke-static {v2, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x11

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/0lbX;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " does not have a corresponding string representation"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_88
    return-object v0

    :cond_89
    const-string v0, "Field "

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v2, LX/0vaL;->name:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " is not set"

    invoke-static {v0, v1}, LX/00K4;->A0T(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2f
    iget-object v1, v2, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0fAU;

    iget-object v1, v1, LX/0fAU;->A00:LX/0xmm;

    invoke-interface {v1, v0}, LX/17zq;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_30
    iget-object v1, v2, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0mbV;

    invoke-interface {v1, v0}, LX/0mbV;->test(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_1
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_2
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_3
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_4
        :pswitch_5
        :pswitch_2d
        :pswitch_0
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_6
    .end packed-switch
.end method
