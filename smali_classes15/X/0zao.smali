.class public final LX/0zao;
.super LX/0C29;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 8

    move-object v1, p0

    iput p2, p0, LX/0zao;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v4, LX/0XdD;

    const-string v6, "launchAudioPage(Lcom/instagram/clips/model/ClipsItem;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/facebook/analytics/structuredlogger/enums/InstagramPivotPageEntryPoint;)Z"

    const/16 v0, 0x4d9

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v5

    :goto_0
    const/4 v2, 0x3

    const/4 v7, 0x0

    move-object v3, p1

    invoke-direct/range {v1 .. v7}, LX/0C2T;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v4, LX/0cNP;

    const-string v6, "onSeekBarProgressChanged(Landroid/widget/SeekBar;IZ)V"

    const-string v5, "onSeekBarProgressChanged"

    goto :goto_0

    :pswitch_1
    const-class v4, LX/0NEc;

    const-string v6, "isFastPlayRegion(Lcom/instagram/clips/model/ClipsItem;FF)Z"

    const-string v5, "isFastPlayRegion"

    goto :goto_0

    :pswitch_2
    const-class v4, LX/0WLj;

    const-string v6, "openCyclicSubtitleBottomSheet(Lcom/instagram/clips/model/ClipsItem;Lcom/instagram/clips/viewer/ui/state/ClipsItemState;I)V"

    const-string v5, "openCyclicSubtitleBottomSheet"

    goto :goto_0

    :pswitch_3
    const-class v4, LX/0XNb;

    const-string v6, "navigateToMediaForRemix(Lcom/instagram/clips/model/ClipsItem;Lcom/instagram/feed/sponsored/common/InsightsHost;Ljava/lang/String;)V"

    const-string v5, "navigateToMediaForRemix"

    goto :goto_0

    :pswitch_4
    const-class v4, LX/0XNb;

    const-string v6, "openRecipeSheetForRemix(Lcom/instagram/clips/model/ClipsItem;Lcom/instagram/clips/viewer/ui/state/ClipsItemState;I)V"

    const-string v5, "openRecipeSheetForRemix"

    goto :goto_0

    :pswitch_5
    const-class v4, LX/0Xch;

    const-string v6, "onTranslatedStickerClicked(Landroid/view/View;Lcom/instagram/reels/interactive/intf/InteractiveItem;Lcom/instagram/interactive/translations/TranslatedStickerViewHolder;)V"

    const-string v5, "onTranslatedStickerClicked"

    goto :goto_0

    :pswitch_6
    const-class v4, LX/0Xch;

    const-string v6, "onChatStickerButtonClick(Lcom/instagram/reels/chat/bind/ChatStickerButtonClickSocket;Lcom/instagram/reels/chat/bind/ReelChatStickerViewBinder$Holder;Lcom/instagram/reels/interactive/Interactive;)V"

    const-string v5, "onChatStickerButtonClick"

    goto :goto_0

    :pswitch_7
    const-class v4, LX/0WLx;

    const-string v6, "openRecipeSheetForSnippets(Lcom/instagram/clips/model/ClipsItem;Lcom/instagram/clips/viewer/ui/state/ClipsItemState;I)V"

    const-string v5, "openRecipeSheetForSnippets"

    goto :goto_0

    :pswitch_8
    const-class v4, LX/0WqJ;

    const-string v6, "onVisualReplaySubtitleClick(Ljava/lang/String;Ljava/lang/String;Z)V"

    const-string v5, "onVisualReplaySubtitleClick"

    goto :goto_0

    :pswitch_9
    const-class v4, LX/0pcj;

    const-string v6, "prepareVideoPlayerForAd(Ljava/util/Map;Lcom/instagram/clips/model/ClipsItem;Lcom/instagram/clips/model/ClipsItem;)V"

    const-string v5, "prepareVideoPlayerForAd"

    goto :goto_0

    :pswitch_a
    const-class v4, LX/0XNf;

    const-string v6, "launchContentAppreciationSheet(Lcom/instagram/appreciation/intf/AppreciationSheetSocket;Lcom/instagram/appreciation/intf/GiftEntryPoint;Ljava/lang/String;)V"

    const-string v5, "launchContentAppreciationSheet"

    goto :goto_0

    :pswitch_b
    const-class v4, LX/0Wou;

    const-string v6, "openCastingFlow(Ljava/lang/String;Ljava/lang/String;Z)V"

    const-string v5, "openCastingFlow"

    goto :goto_0

    :pswitch_c
    const-class v4, LX/0SKI;

    const-string v6, "recordAttribution(ZZZ)V"

    const-string v5, "recordAttribution"

    goto :goto_0

    :pswitch_d
    const-class v4, LX/06ca;

    const-string v6, "addOperation(Ljava/lang/String;Lcom/instagram/service/session/concurrent/UserSessionOperation;Lcom/instagram/service/session/concurrent/UserSessionOperationCompletion;)Z"

    const-string v5, "addOperation"

    goto :goto_0

    :pswitch_e
    const-class v4, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;

    const-string v6, "downloadSingleFont(Lcom/instagram/basel/text/data/remote/RemoteFontInfo;Lcom/instagram/basel/text/data/remote/RemoteFontDownloadPriority;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const-string v5, "downloadSingleFont"

    goto :goto_0

    :pswitch_f
    const-class v4, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;

    const-string v6, "clearInvalidFontPath(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const-string v5, "clearInvalidFontPath"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
    .locals 18

    move-object/from16 v6, p0

    move-object/from16 v8, p1

    move-object/from16 v1, p2

    move-object/from16 v7, p3

    iget v0, v6, LX/0zao;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v8, LX/0R12;

    check-cast v1, Lcom/instagram/clips/intf/ClipsViewerConfig;

    check-cast v7, LX/0Yn7;

    invoke-static {v8, v1, v7}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v6, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0XdD;

    iget-object v9, v4, LX/0XdD;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/01I3;->A1V(Lcom/instagram/common/session/UserSession;)V

    iget-boolean v0, v8, LX/0R12;->A10:Z

    if-nez v0, :cond_1

    const/4 v3, 0x0

    :cond_0
    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_0
    check-cast v8, Ljava/lang/String;

    check-cast v1, LX/02eh;

    check-cast v7, LX/02el;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/06ca;

    invoke-virtual {v0, v1, v7, v8}, LX/06ca;->A0E(LX/02eh;LX/02el;Ljava/lang/String;)Z

    move-result v3

    goto :goto_0

    :pswitch_1
    check-cast v8, LX/0R12;

    invoke-static {v1}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v2

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    invoke-static {v8, v6}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NEc;

    iget-object v1, v0, LX/0NEc;->A0E:LX/0TJG;

    const/4 v3, 0x0

    iget-boolean v0, v1, LX/0TJG;->A0R:Z

    if-eqz v0, :cond_0

    invoke-static {v8, v1}, LX/0TJG;->A09(LX/0R12;LX/0TJG;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v2}, LX/0TJG;->A0C(LX/0TJG;F)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_1
    iget-object v2, v4, LX/0XdD;->A03:LX/0IHj;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/0IHj;->A02(LX/0IHj;Ljava/lang/Integer;)V

    iget-object v3, v4, LX/0XdD;->A02:LX/0cIL;

    iget-object v2, v3, LX/0cIL;->A05:LX/07mo;

    const/16 v0, 0x15

    invoke-static {v3, v2, v0}, LX/0zA4;->A1E(Ljava/lang/Object;LX/07mo;I)V

    iget-object v0, v4, LX/0XdD;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v0}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    xor-int/lit8 v17, v0, 0x1

    sget-object v5, LX/0UYm;->A00:LX/0UYm;

    iget-object v6, v4, LX/0XdD;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v11

    iget-object v12, v1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1l:Ljava/lang/String;

    if-nez v12, :cond_2

    invoke-virtual {v8}, LX/0R12;->A0c()Ljava/lang/String;

    move-result-object v12

    :cond_2
    iget-object v13, v1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1m:Ljava/lang/String;

    if-nez v13, :cond_3

    iget-object v13, v8, LX/0R12;->A0q:Ljava/lang/String;

    :cond_3
    iget-object v14, v8, LX/0R12;->A0q:Ljava/lang/String;

    invoke-virtual {v8}, LX/0R12;->A0G()LX/0hl4;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0hl4;->B7O()LX/1LAK;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/1LAK;->BAv()Ljava/lang/String;

    move-result-object v15

    :goto_1
    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v16

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v10, v8, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v10, :cond_4

    invoke-virtual/range {v5 .. v17}, LX/0UYm;->A0B(Landroidx/fragment/app/FragmentActivity;LX/0Yn7;LX/0R12;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_4
    :goto_2
    const/4 v3, 0x1

    goto/16 :goto_0

    :cond_5
    const/4 v15, 0x0

    goto :goto_1

    :pswitch_2
    invoke-static {v8}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v7}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v6, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0SKI;

    const/16 v0, 0xa

    new-instance v1, LX/06aN;

    invoke-direct {v1, v0}, LX/06aN;-><init>(I)V

    const-string v0, "edits"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v5, :cond_7

    const-string v0, "trials"

    :goto_3
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-static {v1}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v1

    const-string v0, "_"

    invoke-static {v0, v1}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0SKI;->A02:Ljava/lang/String;

    goto/16 :goto_5

    :cond_7
    if-eqz v4, :cond_8

    const-string v0, "insights"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    if-eqz v3, :cond_6

    const-string v0, "boost"

    goto :goto_3

    :pswitch_3
    check-cast v8, Ljava/lang/String;

    check-cast v1, Ljava/lang/String;

    check-cast v7, LX/07nn;

    iget-object v0, v6, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;

    invoke-static {v0, v8, v1, v7}, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A06(Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-ne v1, v0, :cond_a

    return-object v1

    :pswitch_4
    check-cast v8, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;

    check-cast v1, LX/09YF;

    check-cast v7, LX/07nn;

    iget-object v2, v6, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;

    sget-object v0, LX/0Tp3;->A02:LX/0Tp3;

    invoke-static {v1, v0, v8, v2, v7}, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A01(LX/09YF;LX/0Tp3;Lcom/instagram/basel/text/data/remote/RemoteFontInfo;Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_5
    invoke-static {v8, v6}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wou;

    iget-object v1, v0, LX/0Wou;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_a

    const v0, 0x4c021

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    goto/16 :goto_5

    :pswitch_6
    invoke-static {v8, v1, v6}, LX/0113;->A0l(Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XNf;

    const v0, 0x4c02e

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v0, v1, LX/0XNf;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_5

    :pswitch_7
    check-cast v8, Ljava/util/Map;

    check-cast v1, LX/0R12;

    check-cast v7, LX/0R12;

    invoke-static {v8, v1, v7}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v6, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0pcj;

    invoke-virtual {v0, v1, v7, v8}, LX/0pcj;->FlG(LX/0R12;LX/0R12;Ljava/util/Map;)V

    goto/16 :goto_5

    :pswitch_8
    check-cast v8, Ljava/lang/String;

    check-cast v1, Ljava/lang/String;

    invoke-static {v7}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, v6, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0WqJ;

    if-eqz v8, :cond_a

    if-eqz v1, :cond_a

    iget-object v2, v0, LX/0WqJ;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, LX/0WqJ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0, v1, v8, v3}, LX/0awX;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_5

    :pswitch_9
    check-cast v8, LX/0R12;

    check-cast v1, LX/0DHZ;

    invoke-static {v7}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    const/4 v4, 0x0

    invoke-static {v4, v8, v1}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, v6, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0WLx;

    iget-object v2, v0, LX/0WLx;->A00:LX/0XZa;

    goto :goto_4

    :pswitch_a
    check-cast v8, LX/0B4O;

    check-cast v1, LX/0n1h;

    check-cast v7, Lcom/instagram/reels/interactive/Interactive;

    invoke-static {v8, v1, v7}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v6, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0Xch;

    iget-object v0, v3, LX/0Xch;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Hyl;

    iget-object v0, v3, LX/0Xch;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Zy;

    invoke-virtual {v0}, LX/03Zy;->A02()LX/0ZNt;

    move-result-object v0

    iget-object v0, v0, LX/0ZNt;->A01:Ljava/lang/String;

    invoke-interface {v2, v8, v1, v7, v0}, LX/1Hyl;->Ebm(LX/0B4O;LX/0n1h;Lcom/instagram/reels/interactive/Interactive;Ljava/lang/String;)V

    goto/16 :goto_5

    :pswitch_b
    check-cast v8, Landroid/view/View;

    check-cast v1, LX/0qeo;

    check-cast v7, LX/0UAz;

    invoke-static {v8, v1, v7}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v6, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0Xch;

    iget-object v0, v3, LX/0Xch;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Hyl;

    sget-object v0, LX/0B0C;->A00:LX/0Owv;

    invoke-interface {v1, v0}, LX/0qeo;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0B0C;

    iget-object v0, v3, LX/0Xch;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Zy;

    invoke-virtual {v0}, LX/03Zy;->A02()LX/0ZNt;

    move-result-object v0

    iget-object v0, v0, LX/0ZNt;->A01:Ljava/lang/String;

    invoke-interface {v2, v8, v1, v7, v0}, LX/1Hyl;->FYL(Landroid/view/View;LX/0B0C;LX/0UAz;Ljava/lang/String;)V

    goto/16 :goto_5

    :pswitch_c
    check-cast v8, LX/0R12;

    check-cast v1, LX/0DHZ;

    invoke-static {v7}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    const/4 v4, 0x0

    invoke-static {v4, v8, v1}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, v6, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0XNb;

    iget-object v2, v0, LX/0XNb;->A02:LX/0XZa;

    :goto_4
    iget-boolean v0, v2, LX/0XZa;->A04:Z

    if-nez v0, :cond_a

    iget-object v0, v2, LX/0XZa;->A03:LX/0pbx;

    if-eqz v0, :cond_a

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object v2, v0

    move-object v3, v8

    move-object v4, v1

    invoke-interface/range {v2 .. v7}, LX/0pbx;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :pswitch_d
    check-cast v8, LX/0R12;

    check-cast v1, LX/0Uiu;

    check-cast v7, Ljava/lang/String;

    invoke-static {v8, v1, v6}, LX/0113;->A0l(Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0XNb;

    sget-object v0, LX/0G4v;->A00:LX/05oV;

    invoke-static {v8, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v8, v4, LX/0XNb;->A00:Landroidx/fragment/app/Fragment;

    iget-object v3, v4, LX/0XNb;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x73b2351b

    invoke-interface {v2, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v9

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0XNb;->A03:Ljava/lang/String;

    move-object v10, v3

    move-object v11, v1

    move-object v12, v7

    move-object v13, v0

    invoke-static/range {v8 .. v13}, LX/0Ubc;->A06(Landroidx/fragment/app/Fragment;LX/06cn;Lcom/instagram/common/session/UserSession;LX/0Uiu;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :pswitch_e
    check-cast v8, LX/0R12;

    invoke-static {v7}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v8, v1, v6}, LX/0113;->A0l(Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WLj;

    iget-object v3, v8, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v3, :cond_9

    iget-object v0, v0, LX/0WLj;->A00:LX/0XZa;

    iget-object v2, v0, LX/0XZa;->A02:LX/17zO;

    if-eqz v2, :cond_a

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v3, v8, v1, v0}, LX/17zO;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_9
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_f
    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v8, v6}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cNP;

    iget-object v1, v0, LX/0cNP;->A0F:Lkotlin/jvm/functions/Function3;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v8, v0, v7}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    :goto_5
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_2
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
        :pswitch_1
        :pswitch_f
    .end packed-switch
.end method
