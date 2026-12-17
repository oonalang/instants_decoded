.class public final LX/0kau;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0kau;->$t:I

    iput-object p1, p0, LX/0kau;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0kau;)Landroid/os/Bundle;
    .locals 0

    iget-object p0, p0, LX/0kau;->A00:Ljava/lang/Object;

    check-cast p0, Landroidx/fragment/app/Fragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/0kau;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v2, p0, LX/0kau;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/os/Bundle;

    const/16 v0, 0x1ba

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/instagram/user/model/Product;

    :goto_0
    invoke-static {v2, v0, v1}, LX/05lA;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v2, p0, LX/0kau;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/os/Bundle;

    const/16 v0, 0x126

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/instagram/music/common/config/MusicAttributionConfig;

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0kau;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/os/Bundle;

    const-string v1, "DirectShareSheetConstants.pending_layered_xma"

    const-class v0, Lcom/instagram/model/direct/DirectPendingLayeredXma;

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0kau;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/os/Bundle;

    const-string/jumbo v1, "pdp_arguments"

    const-class v0, Lcom/instagram/shopping/intf/ProductDetailsPageArguments;

    goto :goto_0

    :pswitch_4
    invoke-static {p0}, LX/0kau;->A00(LX/0kau;)Landroid/os/Bundle;

    move-result-object v2

    const/16 v0, 0x7c

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/instagram/user/model/UpcomingEvent;

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0kau;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/os/Bundle;

    const-string v1, "DIRECT_CAMERA_VIEW_MODEL"

    const-class v0, Lcom/instagram/model/direct/camera/DirectCameraViewModel;

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0kau;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/os/Bundle;

    const-string v1, "ClipsConstants.ARG_CLIPS_ATTRIBUTION_ONLY_AUDIO_OVERLAY_TRACK"

    const-class v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/0kau;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/os/Bundle;

    const/16 v0, 0x1a1

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/instagram/music/common/config/MusicAttributionConfig;

    goto :goto_0

    :pswitch_8
    iget-object v2, p0, LX/0kau;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/os/Bundle;

    const/16 v0, 0x1a4

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/instagram/creation/capture/quickcapture/commentreply/model/ReelsVisualRepliesModel;

    goto :goto_0

    :pswitch_9
    iget-object v2, p0, LX/0kau;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/os/Bundle;

    const/16 v0, 0x1c2

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    goto :goto_0

    :pswitch_a
    iget-object v2, p0, LX/0kau;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/os/Bundle;

    const-string v1, "ARGS_CLIPS_QUESTION_RESPONSE_RESHARE_STICKER"

    const-class v0, Lcom/instagram/reels/question/model/QuestionResponseReshareClientModel;

    goto :goto_0

    :pswitch_b
    iget-object v2, p0, LX/0kau;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/os/Bundle;

    const/16 v0, 0x198

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/instagram/api/schemas/StoryPromptTappableData;

    goto :goto_0

    :pswitch_c
    iget-object v2, p0, LX/0kau;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/os/Bundle;

    const-string v1, "ClipsViewerLauncher.KEY_CONFIG"

    const-class v0, Lcom/instagram/clips/intf/ClipsViewerConfig;

    goto/16 :goto_0

    :pswitch_d
    invoke-static {p0}, LX/0kau;->A00(LX/0kau;)Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "REPLY_CONTENT"

    const-class v0, Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;

    goto/16 :goto_0

    :pswitch_e
    invoke-static {p0}, LX/0kau;->A00(LX/0kau;)Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "ClipsViewerLauncher.KEY_CONFIG"

    const-class v0, Lcom/instagram/clips/intf/ClipsViewerConfig;

    goto/16 :goto_0

    :pswitch_f
    iget-object v0, p0, LX/0kau;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BZk;

    iget-object v0, v0, LX/0BZk;->A00:LX/0DrO;

    iget-object v0, v0, LX/0DrO;->A1O:LX/0Fah;

    iget-object v0, v0, LX/0Fah;->A0F:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v2

    const/16 v0, 0x117

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/instagram/music/common/config/MusicAttributionConfig;

    goto/16 :goto_0

    :pswitch_10
    iget-object v2, p0, LX/0kau;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/os/Bundle;

    const/16 v0, 0x5f1

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    goto/16 :goto_0

    :pswitch_11
    invoke-static {p0}, LX/0kau;->A00(LX/0kau;)Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "DirectThreadInviteLinkSettingsFragment.IMAGE_URL"

    const-class v0, Lcom/instagram/common/typedurl/ImageUrl;

    goto/16 :goto_0

    :pswitch_12
    invoke-static {p0}, LX/0kau;->A00(LX/0kau;)Landroid/os/Bundle;

    move-result-object v2

    const/16 v0, 0x342

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-class v0, Linstagram/features/direct/ui/collections/DirectThreadDetailsCollectionRowUiState;

    goto/16 :goto_0

    :pswitch_13
    iget-object v2, p0, LX/0kau;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/os/Bundle;

    const/16 v0, 0x195

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/instagram/direct/model/launcher/AutoSendMessageData;

    goto/16 :goto_0

    :pswitch_14
    iget-object v2, p0, LX/0kau;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/os/Bundle;

    const/16 v0, 0x1a8

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/instagram/direct/model/launcher/AutoPrependMessageData;

    goto/16 :goto_0

    :pswitch_15
    invoke-static {p0}, LX/0kau;->A00(LX/0kau;)Landroid/os/Bundle;

    move-result-object v2

    const/16 v0, 0x54f

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/instagram/api/schemas/CreativeConfigDictIntf;

    goto/16 :goto_0

    :pswitch_16
    iget-object v3, p0, LX/0kau;->A00:Ljava/lang/Object;

    check-cast v3, LX/02e9;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v2

    const-string/jumbo v1, "typing_indicator_initial_type"

    const-class v0, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;

    invoke-static {v2, v0, v1}, LX/05lA;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;

    if-nez v2, :cond_0

    sget-object v2, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;->A00:Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$DotVariant;

    :cond_0
    invoke-virtual {v3}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/08p2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/08p2;->A00:Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;

    iput-object v0, v1, LX/08p2;->A01:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_3

    :pswitch_17
    iget-object v0, p0, LX/0kau;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_4

    const/16 v0, 0x217

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v0, p0, LX/0kau;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    const/16 v0, 0x218

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, Lcom/instagram/direct/avatar/stickers/intf/DirectAvatarTrayFragmentConfig$NestedTray;->A00:Lcom/instagram/direct/avatar/stickers/intf/DirectAvatarTrayFragmentConfig$NestedTray;

    return-object v0

    :pswitch_19
    iget-object v0, p0, LX/0kau;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/feature/aiagent/upsell/AiAgentInterstitialFeature;

    iget-object v1, v0, Lcom/instagram/direct/feature/aiagent/upsell/AiAgentInterstitialFeature;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/04Nx;

    invoke-direct {v0, v1}, LX/04Nx;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_1a
    iget-object v4, p0, LX/0kau;->A00:Ljava/lang/Object;

    check-cast v4, LX/0GIu;

    iget-object v3, v4, LX/0GIu;->A03:Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/088x;

    invoke-direct {v2}, LX/088x;-><init>()V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v1

    const-string/jumbo v0, "typing_indicator_initial_type"

    invoke-virtual {v1, v0, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    const/16 v1, 0xc

    new-instance v0, LX/0wcJ;

    invoke-direct {v0, v4, v1}, LX/0wcJ;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/088x;->A00:Lkotlin/jvm/functions/Function0;

    return-object v2

    :pswitch_1b
    invoke-static {p0}, LX/0kau;->A00(LX/0kau;)Landroid/os/Bundle;

    move-result-object v2

    const-class v1, Lcom/instagram/friendmap/locationsheet/LocationSheetLaunchConfig;

    const-string/jumbo v0, "location_sheet_launch_config"

    invoke-static {v2, v1, v0}, LX/05lA;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iget-object v0, p0, LX/0kau;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v2, :cond_4

    const/16 v0, 0x27b

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/instagram/mediaevent/sheet/EventDetailContent;

    invoke-static {v2, v0, v1}, LX/05lA;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1d
    iget-object v0, p0, LX/0kau;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    invoke-static {v0}, LX/0bEu;->A00(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1e
    iget-object v0, p0, LX/0kau;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v2, :cond_4

    const-string/jumbo v1, "search_context"

    const-class v0, Lcom/instagram/search/common/analytics/SearchContext;

    invoke-static {v2, v0, v1}, LX/05lA;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1f
    new-instance v1, LX/05G1;

    invoke-direct {v1}, LX/05G1;-><init>()V

    invoke-static {p0}, LX/0kau;->A00(LX/0kau;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    return-object v1

    :pswitch_20
    iget-object v0, p0, LX/0kau;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v2, :cond_4

    const-string/jumbo v1, "trend_report_entrypoint"

    const-class v0, LX/0M3I;

    invoke-static {v2, v0, v1}, LX/05lA;->A01(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    return-object v0

    :pswitch_21
    iget-object v1, p0, LX/0kau;->A00:Ljava/lang/Object;

    check-cast v1, LX/03Pc;

    invoke-virtual {v1}, LX/03Pc;->A3W()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A03:Ljava/lang/String;

    if-nez v0, :cond_2

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, LX/0bEu;->A00(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    return-object v0

    :pswitch_22
    iget-object v0, p0, LX/0kau;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DrO;

    iget-object v0, v0, LX/0DrO;->A05:LX/03vh;

    return-object v0

    :pswitch_23
    invoke-static {p0}, LX/0kau;->A00(LX/0kau;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "camera_entry_point"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    instance-of v0, v1, LX/03vh;

    goto :goto_1

    :pswitch_24
    iget-object v0, p0, LX/0kau;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0101;->A0I(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/0RPy;

    invoke-direct {v0, v1}, LX/0RPy;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_25
    iget-object v0, p0, LX/0kau;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "entry_point"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    instance-of v0, v1, LX/0LMW;

    :goto_1
    if-eqz v0, :cond_4

    return-object v1

    :pswitch_26
    iget-object v0, p0, LX/0kau;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0101;->A0I(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/0RPy;

    invoke-direct {v0, v1}, LX/0RPy;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_27
    invoke-static {p0}, LX/0kau;->A00(LX/0kau;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "entry_point"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    return-object v0

    :pswitch_28
    iget-object v0, p0, LX/0kau;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0101;->A0I(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/04Nx;

    invoke-direct {v0, v1}, LX/04Nx;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_29
    iget-object v0, p0, LX/0kau;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v2, :cond_4

    const/16 v0, 0x3df

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-class v0, LX/058z;

    invoke-static {v2, v0, v1}, LX/05lA;->A01(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    return-object v0

    :pswitch_2a
    iget-object v0, p0, LX/0kau;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0101;->A0I(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/0RPy;

    invoke-direct {v0, v1}, LX/0RPy;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_2b
    invoke-static {p0}, LX/0kau;->A00(LX/0kau;)Landroid/os/Bundle;

    move-result-object v2

    const/16 v0, 0x17d

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-class v0, LX/0KNb;

    invoke-static {v2, v0, v1}, LX/05lA;->A01(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    return-object v0

    :pswitch_2c
    iget-object v0, p0, LX/0kau;->A00:Ljava/lang/Object;

    check-cast v0, LX/02e9;

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "ChannelDiscoverySuggestionsFragment.ARG_CHANNEL_SUGGESTIONS_ENTRYPOINT"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v2

    instance-of v0, v2, LX/0LX7;

    if-eqz v0, :cond_3

    check-cast v2, LX/0LX7;

    :goto_2
    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0JFy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0JFy;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0JFy;->A01:LX/0LX7;

    goto :goto_3

    :cond_3
    const/4 v2, 0x0

    goto :goto_2

    :pswitch_2d
    iget-object v0, p0, LX/0kau;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Rt0;

    iget-object v1, v0, LX/0Rt0;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0RPy;

    invoke-direct {v0, v1}, LX/0RPy;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_2e
    invoke-static {p0}, LX/0kau;->A00(LX/0kau;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "DirectThreadInviteLinkSettingsFragment.MEMBER_LIST"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_2f
    iget-object v0, p0, LX/0kau;->A00:Ljava/lang/Object;

    check-cast v0, LX/02e9;

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v2

    const/16 v0, 0x352

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-class v0, Linstagram/features/direct/fragment/thread/threaddetail/customization/PickerItem$EmojiItem;

    invoke-static {v2, v0, v1}, LX/05lA;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Linstagram/features/direct/fragment/thread/threaddetail/customization/PickerItem$EmojiItem;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0Mw5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Mw5;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0Mw5;->A01:Linstagram/features/direct/fragment/thread/threaddetail/customization/PickerItem$EmojiItem;

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_30
    iget-object v0, p0, LX/0kau;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_4

    const/16 v0, 0xee

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v0, 0x0

    return-object v0

    :pswitch_31
    invoke-static {p0}, LX/0kau;->A00(LX/0kau;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "DirectSaveToCollectionFragment_selected_media_ig_ids"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_32
    invoke-static {p0}, LX/0kau;->A00(LX/0kau;)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, LX/0bEu;->A00(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_2
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_3
        :pswitch_1e
        :pswitch_4
        :pswitch_1f
        :pswitch_20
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
        :pswitch_21
        :pswitch_f
        :pswitch_22
        :pswitch_10
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_25
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_29
        :pswitch_2c
        :pswitch_0
        :pswitch_0
        :pswitch_2d
        :pswitch_2e
        :pswitch_11
        :pswitch_12
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_13
        :pswitch_14
        :pswitch_15
    .end packed-switch
.end method
