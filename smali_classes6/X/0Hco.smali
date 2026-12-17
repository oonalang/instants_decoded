.class public final LX/0Hco;
.super LX/0C29;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/0Hco;->$t:I

    packed-switch p2, :pswitch_data_0

    :pswitch_0
    const-class v3, LX/0Bio;

    const-string v5, "logRowImpression(Linstagram/features/direct/fragment/thread/threaddetail/internal/ui/ChatSettingRow;Z)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "logRowImpression"

    :goto_0
    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/0C29;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_1
    const-class v3, LX/06p8;

    const-string v5, "onRequestFetchSuccess(Lcom/instagram/direct/communitychat/graphql/IGDirectGetCommunityChatParticipantRequestsQueryResponse;Ljava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "onRequestFetchSuccess"

    goto :goto_0

    :pswitch_2
    const-class v3, LX/06QL;

    const-string v5, "extractKeyframePaths(Lcom/instagram/pendingmedia/model/PendingMedia;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "extractKeyframePaths"

    goto :goto_0

    :pswitch_3
    const-class v3, LX/06Nt;

    const-string v5, "updateAutoTagSession(Ljava/lang/String;Ljava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "updateAutoTagSession"

    goto :goto_0

    :pswitch_4
    const-class v3, LX/09gD;

    const-string v5, "onLinkedMediaPreviewClick(Ljava/lang/String;Ljava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "onLinkedMediaPreviewClick"

    goto :goto_0

    :pswitch_5
    const-class v3, LX/06NN;

    const-string v5, "onComposeGlimmerEnd(Linstagram/features/creation/sharesheet/rowitems/compose/MetaVerifiedAddLinkGlimmer;Z)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "onComposeGlimmerEnd"

    goto :goto_0

    :pswitch_6
    const-class v3, LX/06Lq;

    const-string v5, "handleAudienceOptionSelected(Lcom/instagram/creation/sharesheet/audience/shared/AudienceControlOption;Z)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "handleAudienceOptionSelected"

    goto :goto_0

    :pswitch_7
    const-class v3, LX/08Ci;

    const-string v5, "intentFor(Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/creation/producttagging/upsells/ui/confirmation/StoryCrossPostConfirmationIntent;"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "intentFor"

    goto :goto_0

    :pswitch_8
    const-class v3, LX/08Rh;

    const-string v5, "selectTrackSuggestion(Lcom/instagram/music/common/model/AudioSearchTrack;I)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "selectTrackSuggestion"

    goto :goto_0

    :pswitch_9
    const-class v3, LX/05EQ;

    const-string v5, "onSingleGalleryItemClicked(Ljava/lang/String;Lcom/instagram/common/gallery/Medium;)Z"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "onSingleGalleryItemClicked"

    goto :goto_0

    :pswitch_a
    const-class v3, LX/0AEF;

    const-string v5, "onProgressChange(Lcom/instagram/pendingmedia/model/PendingMedia;Linstagram/features/creation/capture/quickcapture/upload/impl/StoryEditUploadListenable;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "onProgressChange"

    goto :goto_0

    :pswitch_b
    const-class v3, LX/08Cb;

    const-string v5, "launchProfile(Ljava/lang/String;Ljava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "launchProfile"

    goto :goto_0

    :pswitch_c
    const-class v3, LX/08Cc;

    const-string v5, "launchFromEndCard(Ljava/lang/String;Ljava/lang/Long;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "launchFromEndCard"

    goto :goto_0

    :pswitch_d
    const-class v3, LX/08Cc;

    const-string v5, "onPillVisible(Lcom/instagram/video/player/intf/IgVideoSource;Ljava/lang/Long;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "onPillVisible"

    goto :goto_0

    :pswitch_e
    const-class v3, LX/08Hb;

    const-string v5, "openBloksAppClick(Lcom/instagram/api/schemas/util/mediaoverlaypayloadschema/MediaOverlayInfoProvider;Lcom/instagram/feed/ui/shared/plugins/OpenBloksAppClickSocket;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "openBloksAppClick"

    goto/16 :goto_0

    :pswitch_f
    const-class v3, LX/08Em;

    const-string v5, "onInformBannerClick(Lcom/instagram/clips/model/ClipsItem;Linstagram/features/clips/viewer/feature/clipsitem/feature/mediainfo/feature/informbanner/domain/InformBannerButton;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "onInformBannerClick"

    goto/16 :goto_0

    :pswitch_10
    const-class v3, LX/0XHe;

    const-string v5, "unpinCreatorPick(Lcom/instagram/feed/media/Media;Lkotlin/jvm/functions/Function0;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "unpinCreatorPick"

    goto/16 :goto_0

    :pswitch_11
    const-class v3, LX/0AKM;

    const-string v5, "launchPromptPivotPage(Lcom/instagram/reels/prompt/model/PromptStickerModel;Ljava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "launchPromptPivotPage"

    goto/16 :goto_0

    :pswitch_12
    const-class v3, LX/0AKM;

    const-string v5, "launchPartnershipAdCollaboratorList(Linstagram/features/clips/viewer/feature/clipsitem/feature/mediainfo/feature/attribution/feature/secondary/common/ui/PartnershipAdCollaboratorList;Lkotlin/jvm/functions/Function1;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "launchPartnershipAdCollaboratorList"

    goto/16 :goto_0

    :pswitch_13
    const-class v3, LX/05Hy;

    const-string v5, "logImpression(Lcom/facebook/analytics/structuredlogger/enums/InstagramClipsViewerActionType;Ljava/lang/Long;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "logImpression"

    goto/16 :goto_0

    :pswitch_14
    const-class v3, LX/0ABZ;

    const-string v5, "launchOpenEditsDeeplink(Lcom/instagram/baselig/consts/PostTapVariant;Ljava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "launchOpenEditsDeeplink"

    goto/16 :goto_0

    :pswitch_15
    const-class v3, LX/0ABZ;

    const-string v5, "launchCreatorInspirationHub(Ljava/lang/String;Ljava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "launchCreatorInspirationHub"

    goto/16 :goto_0

    :pswitch_16
    const-class v3, LX/0ABZ;

    const-string v5, "launchCameraWithTemplate(Lcom/instagram/feed/media/Media;Lcom/facebook/analytics/structuredlogger/enums/InstagramCameraEntryPointTypes;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "launchCameraWithTemplate"

    goto/16 :goto_0

    :pswitch_17
    const-class v3, LX/0ABZ;

    const-string v5, "launchStoriesViewer(Lcom/instagram/feed/media/Media;Ljava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "launchStoriesViewer"

    goto/16 :goto_0

    :pswitch_18
    const-class v3, LX/05Jt;

    const-string v5, "openYourAlgo(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "openYourAlgo"

    goto/16 :goto_0

    :pswitch_19
    const-class v3, LX/07zy;

    const-string v5, "handleGenericDeepLinkUriString(Landroid/content/Context;Ljava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "handleGenericDeepLinkUriString"

    goto/16 :goto_0

    :pswitch_1a
    const-class v3, Lcom/instagram/loot/ui/viewmodel/LootCanvasItemDetailViewModel;

    const-string v5, "sendReply(Ljava/lang/String;Ljava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "sendReply"

    goto/16 :goto_0

    :pswitch_1b
    const-class v3, Lcom/instagram/loot/ui/viewmodel/LootCanvasItemDetailViewModel;

    const-string v5, "sendMessageToUser(Ljava/lang/String;Ljava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "sendMessageToUser"

    goto/16 :goto_0

    :pswitch_1c
    const-class v3, LX/05Jv;

    const-string v5, "updateLocationLike(Ljava/lang/String;Z)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "updateLocationLike"

    goto/16 :goto_0

    :pswitch_1d
    const-class v3, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcRepository;

    const-string v5, "notifySeamlessLinkingComplete(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "notifySeamlessLinkingComplete"

    goto/16 :goto_0

    :pswitch_1e
    const-class v3, Lcom/instagram/crossposting/fixeligibility/CcpCrosspostFixEligibilityFetcher;

    const-string v5, "fetch(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "fetch"

    goto/16 :goto_0

    :pswitch_1f
    const-class v3, LX/08cO;

    const-string v5, "measureTextWidth(Landroid/widget/TextView;Ljava/lang/String;)I"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "measureTextWidth"

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_17
        :pswitch_14
        :pswitch_16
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
        :pswitch_0
        :pswitch_1d
        :pswitch_1d
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v3, p0

    move-object/from16 v13, p1

    move-object/from16 v12, p2

    iget v0, v3, LX/0Hco;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {v13}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    check-cast v12, LX/07nn;

    iget-object v0, v3, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcRepository;

    invoke-virtual {v0, v1, v12}, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcRepository;->A0J(ZLX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast v13, Landroid/widget/TextView;

    check-cast v12, Ljava/lang/String;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v13, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, -0x2

    invoke-virtual {v13, v0, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_2
    check-cast v13, Landroid/content/Context;

    check-cast v12, Ljava/lang/String;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v13, v12}, LX/07zy;->A04(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_f

    :pswitch_3
    check-cast v13, LX/00WW;

    check-cast v12, LX/0Cfj;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v13, v12}, LX/0AEF;->A00(LX/00WW;LX/0Cfj;)V

    goto/16 :goto_f

    :pswitch_4
    check-cast v13, Ljava/lang/String;

    check-cast v12, LX/07nn;

    iget-object v0, v3, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/crossposting/fixeligibility/CcpCrosspostFixEligibilityFetcher;

    invoke-virtual {v0, v13, v12}, Lcom/instagram/crossposting/fixeligibility/CcpCrosspostFixEligibilityFetcher;->A00(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    check-cast v13, Ljava/lang/String;

    invoke-static {v12}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v13, v3}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Jv;

    invoke-static {v0, v13, v1}, LX/05Jv;->A01(LX/05Jv;Ljava/lang/String;Z)V

    goto/16 :goto_f

    :pswitch_6
    check-cast v13, Ljava/lang/String;

    check-cast v12, Ljava/lang/String;

    invoke-static {v13, v12, v3}, LX/0113;->A0l(Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/loot/ui/viewmodel/LootCanvasItemDetailViewModel;

    invoke-static {v12}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2c

    iget-object v0, v3, Lcom/instagram/loot/ui/viewmodel/LootCanvasItemDetailViewModel;->A0B:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09T9;

    iget-object v0, v0, LX/09T9;->A08:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0DG0;

    iget-object v0, v0, LX/0DG0;->A01:Ljava/lang/String;

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    check-cast v1, LX/0DG0;

    if-eqz v1, :cond_2c

    iget-object v0, v3, Lcom/instagram/loot/ui/viewmodel/LootCanvasItemDetailViewModel;->A04:LX/0NCW;

    invoke-virtual {v0, v1, v4}, LX/0NCW;->A00(LX/0DG0;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-static {v3}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v3, v1, v0}, LX/0Gal;->A05(Ljava/lang/Object;LX/07mo;I)V

    goto/16 :goto_f

    :pswitch_7
    check-cast v13, Ljava/lang/String;

    check-cast v12, Ljava/lang/String;

    invoke-static {v13, v12, v3}, LX/0113;->A0l(Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/loot/ui/viewmodel/LootCanvasItemDetailViewModel;

    invoke-static {v13}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v12}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2c

    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2c

    iget-object v2, v3, Lcom/instagram/loot/ui/viewmodel/LootCanvasItemDetailViewModel;->A05:LX/0DG0;

    if-eqz v2, :cond_2c

    iget-object v0, v3, Lcom/instagram/loot/ui/viewmodel/LootCanvasItemDetailViewModel;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    iget-object v0, v3, Lcom/instagram/loot/ui/viewmodel/LootCanvasItemDetailViewModel;->A04:LX/0NCW;

    if-eqz v1, :cond_3

    iget-object v5, v3, Lcom/instagram/loot/ui/viewmodel/LootCanvasItemDetailViewModel;->A08:Ljava/lang/String;

    iget-object v4, v3, Lcom/instagram/loot/ui/viewmodel/LootCanvasItemDetailViewModel;->A07:Ljava/lang/String;

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0c(Ljava/lang/Object;)V

    sget-object v6, LX/0nNK;->A05:LX/0YBb;

    iget-object v8, v0, LX/0NCW;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v13, v2, LX/0DG0;->A01:Ljava/lang/String;

    iget-object v14, v2, LX/0DG0;->A02:Ljava/lang/String;

    iget-object v9, v2, LX/0DG0;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v7, 0x0

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    invoke-virtual/range {v6 .. v17}, LX/0YBb;->A04(LX/0L2k;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0nNK;

    move-result-object v2

    if-eqz v2, :cond_2c

    iget-object v1, v0, LX/0NCW;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-direct {v0, v2}, Lcom/instagram/model/direct/DirectShareTarget;-><init>(LX/0Jlm;)V

    move-object/from16 v19, v5

    move-object/from16 v20, v4

    move-object/from16 v21, v13

    move-object/from16 v16, v1

    move-object/from16 v17, v0

    invoke-static/range {v16 .. v21}, LX/05ta;->A0q(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {v3}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v3, v1, v0}, LX/0Gal;->A05(Ljava/lang/Object;LX/07mo;I)V

    goto/16 :goto_f

    :cond_3
    invoke-virtual {v0, v2, v4}, LX/0NCW;->A00(LX/0DG0;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_f

    :pswitch_8
    check-cast v13, Ljava/lang/String;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-static {v13, v12}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v3, v3, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v3, LX/05Jt;

    iget-object v2, v3, LX/05Jt;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v1

    const-string v0, "carrera_entry_point_has_interacted"

    invoke-virtual {v1, v0, v4}, LX/06jA;->A09(Ljava/lang/String;Z)V

    iget-object v0, v3, LX/05Jt;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bzV;

    iget-object v0, v0, LX/0bzV;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    sget-object v1, LX/0FOl;->A00:LX/0FOl;

    invoke-static {v12}, LX/00C1;->A0t(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v13, v0}, LX/0FOl;->A0C(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_f

    :pswitch_9
    check-cast v13, Lcom/instagram/feed/media/Media;

    check-cast v12, Ljava/lang/String;

    invoke-static {v13, v12, v3}, LX/0113;->A0l(Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ABZ;

    invoke-virtual {v0, v13, v12}, LX/0ABZ;->A06(Lcom/instagram/feed/media/Media;Ljava/lang/String;)V

    goto/16 :goto_f

    :pswitch_a
    check-cast v13, Lcom/instagram/feed/media/Media;

    check-cast v12, LX/03vh;

    invoke-static {v13, v12, v3}, LX/0113;->A0l(Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ABZ;

    invoke-virtual {v0, v12, v13}, LX/0ABZ;->A04(LX/03vh;Lcom/instagram/feed/media/Media;)V

    goto/16 :goto_f

    :pswitch_b
    check-cast v13, Ljava/lang/String;

    check-cast v12, Ljava/lang/String;

    iget-object v5, v3, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0ABZ;

    const-string v0, "android_purge_26_q3_ClipsMidcardNavigator_launchCreatorInspirationHub"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v4

    const-string v1, "show_informational_toast"

    const/4 v0, 0x1

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "selected_pill_type_id"

    invoke-virtual {v4, v0, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v12, :cond_5

    invoke-static {v12}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_midcard"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "entry_point"

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v5, LX/0ABZ;->A03:Lcom/instagram/common/session/UserSession;

    const-class v2, Lcom/instagram/modal/ModalActivity;

    iget-object v1, v5, LX/0ABZ;->A01:Landroidx/fragment/app/FragmentActivity;

    const-string v0, "creator_inspiration_hub"

    invoke-static {v1, v4, v3, v2, v0}, LX/0113;->A11(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_5
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_c
    check-cast v13, Lcom/instagram/feed/media/Media;

    check-cast v12, Ljava/lang/String;

    invoke-static {v13, v12, v3}, LX/0113;->A0l(Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ABZ;

    invoke-virtual {v0, v13, v12}, LX/0ABZ;->A06(Lcom/instagram/feed/media/Media;Ljava/lang/String;)V

    goto/16 :goto_f

    :pswitch_d
    check-cast v13, LX/07Wm;

    check-cast v12, Ljava/lang/String;

    invoke-static {v13, v12, v3}, LX/0113;->A0l(Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ABZ;

    const-string v0, "android_purge_26_q3_ClipsMidcardNavigator_launchOpenEditsDeeplink"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    sget-object v2, LX/0ALO;->A00:LX/0ALO;

    iget-object v1, v3, LX/0ABZ;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0ABZ;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v2, v0, v13, v1, v12}, LX/0ALO;->A07(Landroid/app/Activity;LX/07Wm;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_f

    :pswitch_e
    check-cast v13, Lcom/instagram/feed/media/Media;

    check-cast v12, LX/03vh;

    invoke-static {v13, v12, v3}, LX/0113;->A0l(Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ABZ;

    invoke-virtual {v0, v12, v13}, LX/0ABZ;->A04(LX/03vh;Lcom/instagram/feed/media/Media;)V

    goto/16 :goto_f

    :pswitch_f
    check-cast v13, LX/0HHo;

    check-cast v12, Ljava/lang/Long;

    invoke-static {v13, v3}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/05Hy;

    invoke-static {v4}, LX/0117;->A0W(LX/05Hy;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    const v0, 0x24da480d

    invoke-static {v1, v0}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v3

    invoke-virtual {v4}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v4}, LX/06lg;->B3k()LX/06ey;

    move-result-object v8

    iget-object v1, v4, LX/05Hy;->A09:LX/14dz;

    invoke-static {v1}, LX/0101;->A0m(LX/14dz;)Linstagram/features/clips/viewer/recipesheet/RecipeSheetParams;

    move-result-object v0

    iget-object v7, v0, Linstagram/features/clips/viewer/recipesheet/RecipeSheetParams;->A07:Ljava/lang/String;

    const v0, -0xa22076a

    invoke-static {v3, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v5

    invoke-static {v1}, LX/0101;->A0m(LX/14dz;)Linstagram/features/clips/viewer/recipesheet/RecipeSheetParams;

    move-result-object v0

    iget-wide v3, v0, Linstagram/features/clips/viewer/recipesheet/RecipeSheetParams;->A02:J

    const/4 v6, 0x0

    invoke-static {v2, v8, v7}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v2}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "instagram_clips_viewer_recipe_sheet_attribution_impression"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x32e

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_2c

    const-string v0, "action"

    invoke-virtual {v2, v13, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    sget-object v0, LX/0YnE;->A0U:LX/0YnE;

    invoke-static {v0, v2}, LX/0101;->A1K(LX/01A4;LX/01AC;)V

    invoke-static {v2, v8}, LX/010p;->A1N(LX/00FJ;LX/06ey;)V

    invoke-static {v5}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "media_compound_key"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_index"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2, v7}, LX/00FJ;->A2F(Ljava/lang/String;)V

    const-string v0, "container_id"

    invoke-virtual {v2, v0, v12}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const/4 v0, 0x6

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v6}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x432f8eb7

    invoke-interface {v5, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mezql_token"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/010p;->A0s(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FJ;->A2K(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    goto/16 :goto_f

    :pswitch_10
    check-cast v13, LX/04yQ;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-static {v13, v3}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0AKM;

    iget-object v0, v2, LX/0AKM;->A09:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, LX/0017;->A0I(Ljava/lang/ref/Reference;)Landroidx/fragment/app/Fragment;

    move-result-object v6

    if-eqz v6, :cond_2c

    iget-object v1, v13, LX/04yQ;->A01:LX/06cn;

    const v0, 0x25a8ded7

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v7

    const v0, 0x5a2452c6

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v1, LX/03GD;

    invoke-direct {v1, v0}, LX/03GD;-><init>(LX/06cn;)V

    iget-object v8, v2, LX/0AKM;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/03yZ;->A00:LX/0Dcz;

    invoke-static {v8, v1, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0o(Lcom/instagram/common/session/UserSession;LX/03GD;LX/0mYA;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/03yZ;

    iget-object v9, v2, LX/0AKM;->A04:LX/0Uiu;

    const-string v11, "bottom_sheet_entry_follow_button"

    const/4 v13, 0x1

    invoke-static/range {v6 .. v13}, LX/0AMU;->A04(Landroidx/fragment/app/Fragment;LX/06cn;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/03yZ;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    goto/16 :goto_f

    :pswitch_11
    check-cast v13, Lcom/instagram/reels/prompt/model/PromptStickerModel;

    check-cast v12, Ljava/lang/String;

    invoke-static {v13, v3}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0AKM;

    const-string v0, "android_purge_26_q3_SecondaryAttributionNavigator_launchPromptPivotPage"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-static {v5}, LX/0AKM;->A00(LX/0AKM;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    const-class v3, Lcom/instagram/modal/ModalActivity;

    const v0, 0x2c083

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    sget-object v1, LX/0Yn7;->A0A:LX/0Yn7;

    const-string v0, "android_purge_26_q2_ClipsFragmentFactoryImpl_newPromptPivotPageFragmentArguments"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "media_id"

    invoke-virtual {v2, v0, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v13}, LX/0114;->A0y(Landroid/os/Bundle;Lcom/instagram/reels/prompt/model/PromptStickerModel;)V

    const-string v0, "prompt_sticker_entry_point"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    iget-object v1, v5, LX/0AKM;->A01:Landroidx/fragment/app/FragmentActivity;

    const-string v0, "clips_prompt_pivot"

    invoke-static {v1, v2, v4, v3, v0}, LX/0113;->A11(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)V

    goto/16 :goto_f

    :pswitch_12
    check-cast v13, Lcom/instagram/feed/media/Media;

    invoke-static {v13, v12, v3}, LX/0113;->A0l(Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XHe;

    sget-object v4, LX/06ZJ;->A00:LX/06ZJ;

    iget-object v3, v0, LX/0XHe;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0XHe;->A01:LX/06lg;

    const/16 v1, 0x16

    new-instance v0, LX/05SC;

    invoke-direct {v0, v12, v1}, LX/05SC;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v2, v0, v3, v13}, LX/06ZJ;->A02(Landroidx/fragment/app/Fragment;LX/06ml;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)V

    goto/16 :goto_f

    :pswitch_13
    check-cast v13, LX/0R12;

    check-cast v12, LX/04yQ;

    invoke-static {v13, v12, v3}, LX/0113;->A0l(Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08Em;

    const/4 v15, 0x0

    iget-object v8, v12, LX/04yQ;->A01:LX/06cn;

    const v0, -0x73cf79d3

    invoke-static {v8, v0, v15}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v7

    const/4 v5, 0x0

    const v0, 0x6e6667e6

    invoke-interface {v7, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_2c

    iget-boolean v0, v13, LX/0R12;->A10:Z

    if-eqz v0, :cond_2c

    iget-object v4, v2, LX/08Em;->A00:LX/06lg;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_2c

    iget-object v12, v2, LX/08Em;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, v2, LX/08Em;->A02:LX/0Uiu;

    invoke-virtual {v13}, LX/0R12;->A0d()Ljava/lang/String;

    move-result-object v22

    sget-object v0, LX/03PV;->A00:LX/0CaE;

    invoke-static {v13, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x5a360848

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_8

    const v0, -0x539c85e0

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v6, LX/03t5;

    invoke-direct {v6, v0}, LX/03t5;-><init>(LX/06cn;)V

    :goto_1
    const v1, -0x54d081ca

    invoke-interface {v7, v1}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/08dJ;->A00(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/08dB;->A00(Ljava/lang/Integer;)LX/07Xa;

    move-result-object v0

    iput-object v14, v0, LX/07Xa;->A00:Ljava/lang/String;

    invoke-static {v8}, LX/03s9;->A00(LX/06cn;)LX/07Wa;

    move-result-object v17

    sget-object v21, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v12, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    if-eqz v6, :cond_6

    move-object/from16 v18, v6

    move-object/from16 v19, v3

    move-object/from16 v20, v12

    move-object/from16 v16, v0

    invoke-static/range {v16 .. v22}, LX/0UDJ;->A02(LX/07Xa;LX/07Wa;LX/03t5;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_6
    invoke-interface {v7, v1}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/08dJ;->A00(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_9

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2c

    iget-object v2, v2, LX/08Em;->A03:LX/04hU;

    sget-object v0, LX/03y0;->A00:LX/0CAk;

    invoke-virtual {v13, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03y0;

    invoke-interface {v3}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0TXN;->A00(LX/03y0;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v2, v4, v5, v14, v0}, LX/04hU;->A00(LX/06lg;LX/07jw;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_f

    :cond_7
    const/4 v0, 0x0

    goto :goto_2

    :cond_8
    const/4 v6, 0x0

    goto :goto_1

    :cond_9
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v10

    sget-object v13, LX/0Gxb;->A44:LX/0Gxb;

    sget-object v11, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    new-instance v9, LX/0Nb6;

    move/from16 v16, v15

    invoke-direct/range {v9 .. v16}, LX/0Nb6;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/0Gxb;Ljava/lang/String;ZZ)V

    iget-object v0, v12, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v9, v0}, LX/0Nb6;->A0J(Ljava/lang/String;)V

    invoke-interface {v3}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, LX/0Nb6;->A0P:Ljava/lang/String;

    invoke-virtual {v9}, LX/0Nb6;->A0M()Z

    goto/16 :goto_f

    :pswitch_14
    check-cast v13, LX/0Jac;

    check-cast v12, LX/04yQ;

    invoke-static {v13, v12, v3}, LX/0113;->A0l(Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/08Hb;

    instance-of v0, v13, LX/0Omb;

    const/4 v2, 0x0

    if-eqz v0, :cond_2c

    move-object v6, v13

    check-cast v6, LX/0Omb;

    if-eqz v6, :cond_2c

    iget-object v0, v6, LX/0Omb;->A00:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_2c

    const v0, -0x6e85e846

    invoke-static {v12, v0}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v4

    sget-object v9, LX/0UDJ;->A00:LX/0UDJ;

    iget-object v15, v3, LX/08Hb;->A02:Lcom/instagram/common/session/UserSession;

    move-object v12, v2

    iget-object v14, v3, LX/08Hb;->A01:LX/06ey;

    iget-object v0, v6, LX/0Omb;->A00:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A21()Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/08dD;->A00(Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;)LX/03t5;

    move-result-object v12

    :cond_a
    sget-object v10, LX/07Xa;->A08:LX/07Xa;

    const v1, 0x6e6667e6

    invoke-interface {v4, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, LX/07Xa;->A00:Ljava/lang/String;

    invoke-static {v4}, LX/03s9;->A00(LX/06cn;)LX/07Wa;

    move-result-object v11

    sget-object v16, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual/range {v9 .. v16}, LX/0UDJ;->A03(LX/07Xa;LX/07Wa;LX/03t5;LX/0Jac;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    invoke-interface {v4, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_b

    sget-object v1, LX/06dv;->A01:LX/06dv;

    const-string v0, "MediaOverlayNavigator"

    invoke-virtual {v1, v0}, LX/06dv;->A02(Ljava/lang/String;)LX/06dx;

    move-result-object v2

    if-eqz v2, :cond_2c

    const-string v1, "message"

    const-string v0, "Action URL is null for Media Overlay Bloks Action Type."

    invoke-interface {v2, v1, v0}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/06dx;->report()V

    goto/16 :goto_f

    :cond_b
    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v4

    const-string v1, "media_id"

    invoke-virtual {v6}, LX/0Omb;->CnD()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v14}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "module"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, LX/08Hb;->A03:LX/04hU;

    iget-object v0, v3, LX/08Hb;->A00:LX/06lg;

    invoke-virtual {v1, v0, v2, v5, v4}, LX/04hU;->A00(LX/06lg;LX/07jw;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_f

    :pswitch_15
    check-cast v13, LX/0jEO;

    check-cast v12, Ljava/lang/Long;

    iget-object v2, v3, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, LX/08Cc;

    iget-object v0, v2, LX/08Cc;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08mU;->A00(Lcom/instagram/common/session/UserSession;)LX/0aE6;

    move-result-object v1

    iget-object v0, v2, LX/08Cc;->A00:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v13, v12, v0}, LX/0aE6;->A00(LX/0jEO;Ljava/lang/Long;Ljava/lang/String;)V

    goto/16 :goto_f

    :pswitch_16
    check-cast v13, Ljava/lang/String;

    check-cast v12, Ljava/lang/Long;

    const/4 v2, 0x0

    invoke-static {v13, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/08Cc;

    iget-object v0, v1, LX/08Cc;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2c

    const v0, 0x4c1aa

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v0, v1, LX/08Cc;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v8, LX/07q6;->A06:LX/07q6;

    const/16 v23, 0x0

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0NEe;->A02(Lcom/instagram/common/session/UserSession;)I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_c

    const/4 v0, 0x3

    if-ne v1, v0, :cond_d

    :cond_c
    const/16 v23, 0x1

    :cond_d
    const/4 v9, 0x0

    new-instance v7, Lcom/instagram/longformvideo/intf/LongformVideoArgs;

    move-object v10, v9

    move-object v11, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move/from16 v19, v2

    move/from16 v20, v2

    move/from16 v21, v2

    move/from16 v22, v2

    invoke-direct/range {v7 .. v23}, Lcom/instagram/longformvideo/intf/LongformVideoArgs;-><init>(LX/07q6;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/longformvideo/intf/LongformRelatedFeedSource$SearchResults;Lcom/instagram/longformvideo/intf/LongformVideoInfo;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0

    :pswitch_17
    check-cast v13, Ljava/lang/String;

    check-cast v12, Ljava/lang/String;

    invoke-static {v13, v12, v3}, LX/0113;->A0l(Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/08Cb;

    const v0, 0x2c003

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0UYm;

    iget-object v1, v3, LX/08Cb;->A01:LX/06ey;

    iget-object v0, v3, LX/08Cb;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1, v0, v13, v12}, LX/0UYm;->A0E(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_18
    check-cast v12, Lcom/instagram/common/gallery/Medium;

    invoke-static {v13, v12, v3}, LX/0113;->A0l(Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05EQ;

    invoke-static {v0}, LX/011V;->A0u(Landroidx/fragment/app/Fragment;)V

    iget-object v0, v0, LX/05EQ;->A07:LX/09fO;

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/09fO;->A00:LX/09fM;

    iget-object v1, v0, LX/09fM;->A00:LX/01E3;

    iget v0, v1, LX/01E3;->A00:I

    const/16 v6, 0x14

    if-lt v0, v6, :cond_f

    iget-object v5, v1, LX/01E3;->A03:LX/07qf;

    :cond_e
    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/04PB;

    iget-object v2, v3, LX/04PB;->A01:Ljava/util/List;

    new-instance v1, LX/0CAU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v6, v1, LX/0CAU;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v2}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v1, v3, LX/04PB;->A02:Ljava/util/Map;

    iget-object v0, v3, LX/04PB;->A00:Ljava/lang/Float;

    invoke-static {v0, v2, v1}, LX/04PB;->A00(Ljava/lang/Float;Ljava/util/List;Ljava/util/Map;)LX/04PB;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :goto_3
    const/4 v0, 0x1

    :goto_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_f
    invoke-static {}, LX/0113;->A0m()Ljava/lang/String;

    move-result-object v7

    iget-object v6, v1, LX/01E3;->A03:LX/07qf;

    :cond_10
    invoke-interface {v6}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/04PB;

    iget-object v0, v4, LX/04PB;->A02:Ljava/util/Map;

    invoke-static {v7, v12, v0}, LX/00J6;->A0w(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    iget-object v2, v4, LX/04PB;->A01:Ljava/util/List;

    new-instance v1, LX/0CAV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0CAV;->A01:Ljava/lang/String;

    iput-object v12, v1, LX/0CAV;->A00:Lcom/instagram/common/gallery/Medium;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v2}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v4, LX/04PB;->A00:Ljava/lang/Float;

    invoke-static {v0, v1, v3}, LX/04PB;->A00(Ljava/lang/Float;Ljava/util/List;Ljava/util/Map;)LX/04PB;

    move-result-object v0

    invoke-interface {v6, v5, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_3

    :cond_11
    const/4 v0, 0x0

    goto :goto_4

    :pswitch_19
    check-cast v13, LX/0Mfy;

    invoke-static {v12}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v6

    const/4 v2, 0x0

    invoke-static {v13, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v3, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v3, LX/08Rh;

    iget-object v1, v3, LX/08Rh;->A04:LX/00WW;

    iget-boolean v0, v1, LX/00WW;->A6l:Z

    const/4 v4, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/4 v8, 0x0

    if-eqz v0, :cond_12

    iget-object v2, v3, LX/08Rh;->A00:LX/06lg;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    if-eqz v6, :cond_2c

    const/16 v0, 0x811

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v11

    invoke-static {v5}, LX/0029;->A0A(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v7

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1303a5

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1303a4

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/010p;->A0k(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x812

    :goto_5
    invoke-static {v1, v0, v4}, LX/04SQ;->A03(Ljava/lang/String;IZ)LX/04SQ;

    move-result-object v8

    invoke-static {}, LX/00I2;->A11()LX/0ino;

    move-result-object v12

    invoke-static/range {v6 .. v12}, LX/0MPp;->A05(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/04SQ;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_f

    :cond_12
    iget-object v1, v1, LX/00WW;->A1w:LX/00XQ;

    sget-object v0, LX/00XQ;->A09:LX/00XQ;

    if-ne v1, v0, :cond_13

    iget-object v2, v3, LX/08Rh;->A00:LX/06lg;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    if-eqz v6, :cond_2c

    const/16 v0, 0x813

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v11

    invoke-static {v5}, LX/0029;->A0A(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v7

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1303a5

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1303a6

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/010p;->A0k(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x814

    goto :goto_5

    :cond_13
    iget-object v7, v3, LX/08Rh;->A03:LX/0CyO;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const-string v0, "feed_browse"

    invoke-static {v0}, LX/007Y;->A03(Ljava/lang/String;)Lcom/instagram/music/common/model/MusicBrowseCategory;

    move-result-object v14

    iget-object v0, v3, LX/08Rh;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0A48;->A00(Lcom/instagram/common/session/UserSession;)LX/0AjZ;

    move-result-object v0

    iget-object v2, v0, LX/0AjZ;->A04:Ljava/lang/String;

    if-nez v2, :cond_14

    const-string v2, ""

    :cond_14
    sget-object v12, LX/05qa;->A0O:LX/05qa;

    sget-object v11, LX/07rO;->A0P:LX/07rO;

    sget-object v10, LX/06aG;->A0b:LX/06aG;

    iget-object v0, v3, LX/08Rh;->A01:LX/06hd;

    iget-object v1, v0, LX/06hd;->A00:Ljava/lang/String;

    sget-object v9, LX/08RE;->A0I:LX/08RE;

    const/16 v0, 0x51

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v16

    const-string v17, "unknown"

    const-string v23, "not_search"

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v2

    move-object/from16 v21, v1

    move-object/from16 v22, v8

    invoke-virtual/range {v7 .. v23}, LX/0CyO;->A03(LX/08Qt;LX/08RE;LX/06aG;LX/07rO;LX/05qa;LX/0Mfy;Lcom/instagram/music/common/model/MusicBrowseCategory;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/08Rh;->A05:LX/0HdO;

    invoke-virtual {v0, v13}, LX/0HdO;->A02(LX/0Mfy;)V

    goto/16 :goto_f

    :pswitch_1a
    invoke-static {v13, v12, v3}, LX/0113;->A0l(Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08Ci;

    iget-object v1, v0, LX/08Ci;->A00:LX/0BJz;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0BJz;->A00:Ljava/util/Map;

    invoke-interface {v0, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :pswitch_1b
    check-cast v13, LX/07Ta;

    invoke-static {v12}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x0

    invoke-static {v13, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v3, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v3, LX/06Lq;

    iget-object v2, v3, LX/06Lq;->A03:LX/06ON;

    invoke-static {v2}, LX/0AMW;->A0N(LX/0AMW;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v3, LX/06Lq;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/011V;->A1Y(LX/08fd;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v1, v3, LX/06Lq;->A05:LX/0Jas;

    sget-object v0, LX/0009;->A0S:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/0Jas;->EHy(Ljava/lang/Integer;)V

    iget-object v0, v3, LX/06Lq;->A01:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const/16 v0, 0x1f

    invoke-static {v1, v3, v0, v4}, LX/0ACU;->A01(Landroid/content/Context;Ljava/lang/Object;IZ)V

    goto/16 :goto_f

    :cond_15
    iget-object v0, v3, LX/06Lq;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01CR;

    invoke-virtual {v0, v13, v1}, LX/01CR;->A0k(LX/07Ta;Z)V

    if-eqz v1, :cond_2c

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_19

    const/4 v0, 0x4

    if-eq v1, v0, :cond_18

    const/4 v0, 0x5

    if-eq v1, v0, :cond_17

    sget-object v1, LX/00XQ;->A08:LX/00XQ;

    :goto_6
    iget-boolean v0, v2, LX/06ON;->A04:Z

    if-eqz v0, :cond_16

    sget-object v1, LX/00XQ;->A09:LX/00XQ;

    :cond_16
    invoke-virtual {v2}, LX/0AMW;->A0P()LX/04SZ;

    move-result-object v0

    invoke-static {v0, v1}, LX/04SZ;->A0R(LX/04SZ;LX/00XQ;)LX/04SZ;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0AMW;->A0T(LX/04SZ;)V

    goto/16 :goto_f

    :cond_17
    sget-object v1, LX/00XQ;->A0G:LX/00XQ;

    goto :goto_6

    :cond_18
    sget-object v1, LX/00XQ;->A09:LX/00XQ;

    goto :goto_6

    :cond_19
    sget-object v1, LX/00XQ;->A0A:LX/00XQ;

    goto :goto_6

    :cond_1a
    sget-object v1, LX/00XQ;->A05:LX/00XQ;

    goto :goto_6

    :pswitch_1c
    check-cast v13, LX/04FR;

    invoke-static {v12}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v13, v3}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06NN;

    iget-object v0, v4, LX/06NN;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v13}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    const/4 v3, 0x0

    iget-object v0, v4, LX/06NN;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v3}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget v1, v13, LX/04FR;->A00:I

    new-instance v0, LX/04XH;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, LX/04XH;->A00:I

    invoke-static {v0}, LX/010p;->A10(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const v0, 0x7f134297

    new-instance v1, LX/04XL;

    invoke-direct {v1, v3, v2, v0}, LX/04XL;-><init>(LX/04Fs;Ljava/util/List;I)V

    iget-object v0, v4, LX/06NN;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    if-eqz v5, :cond_2c

    iget-object v1, v4, LX/06NN;->A0Q:Ljava/lang/String;

    iget-object v0, v4, LX/06NN;->A0L:LX/06QG;

    invoke-virtual {v0, v1}, LX/06QG;->A0V(Ljava/lang/String;)V

    goto/16 :goto_f

    :pswitch_1d
    check-cast v13, Ljava/lang/String;

    check-cast v12, Ljava/lang/String;

    invoke-static {v13, v3}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09gD;

    iget-object v1, v0, LX/09gD;->A00:LX/06Nf;

    const/4 v0, 0x1

    invoke-static {v1, v13, v12, v0}, LX/06Nf;->A05(LX/06Nf;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_f

    :pswitch_1e
    check-cast v13, Ljava/lang/String;

    invoke-static {v13, v3}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Nt;

    iget-object v0, v1, LX/06Nt;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A0k()LX/04OO;

    move-result-object v0

    if-eqz v0, :cond_1b

    iget-object v0, v0, LX/04OO;->A0t:Ljava/lang/String;

    :goto_7
    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    iget-object v2, v1, LX/06Nt;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    iget-object v0, v1, LX/06Nt;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0AJI;

    invoke-direct {v1, v0}, LX/0AJI;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v12}, LX/06LJ;->A00(Ljava/lang/Object;)LX/06LJ;

    move-result-object v0

    iput-object v0, v1, LX/0AJI;->A05:LX/08Ml;

    invoke-virtual {v2, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A0q(LX/0AJI;)V

    goto/16 :goto_f

    :cond_1b
    const/4 v0, 0x0

    goto :goto_7

    :pswitch_1f
    check-cast v13, LX/00WW;

    check-cast v12, LX/07nn;

    iget-object v0, v3, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/06QL;

    invoke-static {v13, v0, v12}, LX/06QL;->A01(LX/00WW;LX/06QL;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_20
    check-cast v13, LX/06ij;

    const/4 v0, 0x1

    invoke-static {v12, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v3, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, LX/06p8;

    if-eqz v13, :cond_2b

    iget-object v1, v2, LX/06p8;->A04:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    iget-object v3, v13, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x7c1a429c

    invoke-interface {v3, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    if-eqz v6, :cond_2b

    const v5, 0xf97e339

    invoke-interface {v6, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    if-eqz v3, :cond_1e

    const v1, 0x5be4a56

    invoke-interface {v3, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-static {v4}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    new-instance v1, LX/024I;

    invoke-direct {v1, v3}, LX/024I;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_1c
    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1d
    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-static {v4}, LX/0026;->A0O(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    const v1, 0x33ae02

    invoke-interface {v3, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    if-eqz v3, :cond_1d

    const v1, -0x537b22d7

    invoke-static {v3, v1}, LX/0026;->A0M(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    const v1, 0x505dd38d

    invoke-static {v3, v1}, LX/0026;->A0M(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    iget-object v1, v2, LX/06p8;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3, v1, v0}, LX/0Xmb;->A01(Lcom/facebook/graphql/modelutil/GraphQLData;LX/02fk;Z)Lcom/instagram/user/model/User;

    move-result-object v1

    if-eqz v1, :cond_1d

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_1e
    sget-object v12, LX/0BUD;->A00:LX/0BUD;

    :cond_1f
    const v1, -0x1390e5de

    invoke-interface {v6, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-static {v4}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    new-instance v1, LX/024L;

    invoke-direct {v1, v3}, LX/024L;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_20
    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {v3}, LX/00L4;->A03(Ljava/lang/Iterable;)I

    move-result v1

    invoke-static {v1}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v14

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-static {v9}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v8

    iget-object v3, v8, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x2b114664

    invoke-interface {v3, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v7

    const-string v4, ""

    if-nez v7, :cond_21

    move-object v7, v4

    :cond_21
    iget-object v3, v8, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x557a5eff

    invoke-interface {v3, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_22

    move-object v4, v1

    :cond_22
    invoke-virtual {v14, v7, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_23
    invoke-interface {v6, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    if-eqz v3, :cond_25

    const v1, 0x5a7510f

    invoke-interface {v3, v1}, LX/06cn;->BNL(I)I

    move-result v16

    :goto_c
    const v1, 0x515a123a

    invoke-interface {v6, v1}, LX/06cn;->Cua(I)I

    move-result v17

    const-string v4, "MINCURSOR"

    if-nez v11, :cond_24

    move-object v11, v4

    :cond_24
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v13

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v15

    const/4 v7, 0x0

    new-instance v10, LX/0ABE;

    move/from16 v18, v7

    invoke-direct/range {v10 .. v18}, LX/0ABE;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;III)V

    const v1, 0x582821a7

    invoke-interface {v6, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    if-eqz v3, :cond_28

    const v1, 0x5be4a56

    invoke-interface {v3, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-static {v8}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    new-instance v1, LX/024H;

    invoke-direct {v1, v3}, LX/024H;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_25
    const v1, 0x22dbd6b

    invoke-interface {v6, v1}, LX/06cn;->Cua(I)I

    move-result v16

    goto :goto_c

    :cond_26
    invoke-static {v9}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_27
    :goto_e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_29

    invoke-static {v9}, LX/0026;->A0O(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    const v3, 0x33ae02

    invoke-interface {v8, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    if-eqz v8, :cond_27

    const v3, -0x537b22d7

    invoke-interface {v8, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fql(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-static {v8, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v3, 0x505dd38d

    invoke-interface {v8, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fql(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-static {v8, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v2, LX/06p8;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v3

    invoke-static {v3, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v8, v3, v0}, LX/0Xmb;->A01(Lcom/facebook/graphql/modelutil/GraphQLData;LX/02fk;Z)Lcom/instagram/user/model/User;

    move-result-object v3

    if-eqz v3, :cond_27

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_28
    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    :cond_29
    iget-object v0, v2, LX/06p8;->A03:LX/07qf;

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v3, v2, LX/06p8;->A04:LX/07qf;

    invoke-interface {v6, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_2a

    const v0, 0x34a9fc5e

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_2a

    const v0, -0x4a314c6

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2a

    move-object v4, v0

    :cond_2a
    invoke-interface {v3, v4}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, v2, LX/06p8;->A05:LX/07qf;

    invoke-interface {v0, v10}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_2b
    iget-object v1, v2, LX/06p8;->A06:LX/07qf;

    sget-object v0, LX/07Sg;->A03:LX/07Sg;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto :goto_f

    :pswitch_21
    check-cast v13, LX/07Th;

    invoke-static {v12}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v13, v3}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bio;

    invoke-virtual {v0, v13, v1}, LX/0Bio;->A03(LX/07Th;Z)V

    goto :goto_f

    :pswitch_22
    check-cast v13, LX/07Th;

    invoke-static {v12}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v13, v3}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bio;

    invoke-virtual {v0, v13, v1}, LX/0Bio;->A03(LX/07Th;Z)V

    :cond_2c
    :goto_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_2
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
        :pswitch_17
        :pswitch_3
        :pswitch_18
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
    .end packed-switch
.end method
