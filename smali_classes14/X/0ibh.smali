.class public final LX/0ibh;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0ibh;->$t:I

    iput-object p1, p0, LX/0ibh;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0ibh;)Landroid/os/Bundle;
    .locals 0

    iget-object p0, p0, LX/0ibh;->A00:Ljava/lang/Object;

    check-cast p0, Landroidx/fragment/app/Fragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/0ibh;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v2, p0, LX/0ibh;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/os/Bundle;

    const-string v1, "arg_map_pins"

    const-class v0, Lcom/instagram/maps/model/MediaMapPin;

    invoke-static {v2, v0, v1}, LX/05lb;->A03(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v1, p0, LX/0ibh;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    const-string v2, "ARGS_PRELOADED_MUSIC_ATTRIBUTION_CONFIG"

    const-class v0, Lcom/instagram/music/common/config/MusicAttributionConfig;

    goto/16 :goto_2

    :pswitch_2
    iget-object v3, p0, LX/0ibh;->A00:Ljava/lang/Object;

    check-cast v3, LX/01pG;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v2

    const/16 v0, 0x57b

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;

    invoke-static {v2, v0, v1}, LX/05lb;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;

    if-nez v2, :cond_0

    sget-object v2, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;->A00:Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$DotVariant;

    :cond_0
    iget-object v0, v3, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0Aty;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Aty;->A00:Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;

    iput-object v0, v1, LX/0Aty;->A01:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_1

    :pswitch_3
    iget-object v0, p0, LX/0ibh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ISR;

    iget-object v1, v0, LX/0ISR;->A04:LX/06ah;

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/0gAw;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v1, p0, LX/0ibh;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    const-string v2, "DirectShareSheetConstants.pending_layered_xma"

    const-class v0, Lcom/instagram/model/direct/DirectPendingLayeredXma;

    goto/16 :goto_2

    :pswitch_5
    iget-object v2, p0, LX/0ibh;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/os/Bundle;

    const-string v1, "arg_map_pins"

    const-class v0, Lcom/instagram/maps/model/MediaMapPin;

    invoke-static {v2, v0, v1}, LX/05lb;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_6
    invoke-static {p0}, LX/0ibh;->A00(LX/0ibh;)Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "arg_products"

    const-class v0, Lcom/instagram/insights/organic/common/model/HiddenProductTag;

    invoke-static {v2, v0, v1}, LX/05lb;->A03(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_2
    invoke-static {v0}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/0ibh;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v2, :cond_3

    const-string v1, "event_detail_content"

    const-class v0, Lcom/instagram/mediaevent/sheet/EventDetailContent;

    invoke-static {v2, v0, v1}, LX/05lb;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0

    :pswitch_8
    iget-object v3, p0, LX/0ibh;->A00:Ljava/lang/Object;

    check-cast v3, LX/09EI;

    const/16 v0, 0x6bd

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_4

    const-class v0, Lcom/instagram/nux/fragment/secondaryaccount/creatortopics/model/SecondaryAccountCreatorTopicsInitialInterest;

    invoke-static {v1, v0, v2}, LX/05lb;->A03(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    :goto_0
    iget-object v1, v3, LX/09EI;->A03:LX/14ze;

    invoke-static {v1}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const/16 v2, 0x8

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0AsK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0AsK;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0AsK;->A02:Ljava/util/List;

    iput v2, v1, LX/0AsK;->A00:I

    goto/16 :goto_1

    :cond_4
    sget-object v0, LX/0284;->A00:LX/0284;

    goto :goto_0

    :pswitch_9
    invoke-static {p0}, LX/0ibh;->A00(LX/0ibh;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "destination_account_ids"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_5

    sget-object v0, LX/0284;->A00:LX/0284;

    return-object v0

    :cond_5
    return-object v0

    :pswitch_a
    invoke-static {p0}, LX/0ibh;->A00(LX/0ibh;)Landroid/os/Bundle;

    move-result-object v1

    const-string/jumbo v0, "source_account_ids"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_6

    sget-object v0, LX/0284;->A00:LX/0284;

    return-object v0

    :cond_6
    return-object v0

    :pswitch_b
    iget-object v0, p0, LX/0ibh;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    invoke-static {v0}, LX/0Sz1;->A00(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v1, p0, LX/0ibh;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    const-string v2, "pdp_arguments"

    const-class v0, Lcom/instagram/shopping/intf/ProductDetailsPageArguments;

    goto/16 :goto_2

    :pswitch_d
    invoke-static {p0}, LX/0ibh;->A00(LX/0ibh;)Landroid/os/Bundle;

    move-result-object v2

    const/16 v0, 0x4f5

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip;

    invoke-static {v2, v0, v1}, LX/05lb;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    return-object v0

    :cond_7
    const-string v0, "Details is only opened through open(), which always passes the tip"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_e
    iget-object v0, p0, LX/0ibh;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v2, :cond_8

    const-string v1, "search_context"

    const-class v0, Lcom/instagram/search/common/analytics/SearchContext;

    invoke-static {v2, v0, v1}, LX/05lb;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_8
    const/4 v0, 0x0

    return-object v0

    :pswitch_f
    invoke-static {p0}, LX/0ibh;->A00(LX/0ibh;)Landroid/os/Bundle;

    move-result-object v1

    const-string/jumbo v2, "upcoming_event"

    const-class v0, Lcom/instagram/user/model/UpcomingEvent;

    goto/16 :goto_2

    :pswitch_10
    iget-object v3, p0, LX/0ibh;->A00:Ljava/lang/Object;

    check-cast v3, LX/01pG;

    iget-object v0, v3, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/16 v1, 0xa

    new-instance v0, LX/0heK;

    invoke-direct {v0, v3, v1}, LX/0heK;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0QCF;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-static {p0}, LX/0ibh;->A00(LX/0ibh;)Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "args_audio_model"

    const-class v0, Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    invoke-static {v2, v0, v1}, LX/05lb;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    return-object v0

    :cond_9
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_12
    iget-object v1, p0, LX/0ibh;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    const-string v2, "ARGS_CLIPS_QUESTION_RESPONSE_RESHARE_STICKER"

    const-class v0, Lcom/instagram/reels/question/model/QuestionResponseReshareClientModel;

    goto/16 :goto_2

    :pswitch_13
    iget-object v1, p0, LX/0ibh;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    const-string v2, "DIRECT_CAMERA_VIEW_MODEL"

    const-class v0, Lcom/instagram/model/direct/camera/DirectCameraViewModel;

    goto/16 :goto_2

    :pswitch_14
    iget-object v1, p0, LX/0ibh;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    const-string v2, "ClipsConstants.ARG_CLIPS_ATTRIBUTION_ONLY_AUDIO_OVERLAY_TRACK"

    const-class v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    goto/16 :goto_2

    :pswitch_15
    iget-object v1, p0, LX/0ibh;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    const/16 v0, 0x193

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-class v0, Lcom/instagram/music/common/config/MusicAttributionConfig;

    goto/16 :goto_2

    :pswitch_16
    iget-object v1, p0, LX/0ibh;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    const/16 v0, 0x196

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-class v0, Lcom/instagram/creation/capture/quickcapture/commentreply/model/ReelsVisualRepliesModel;

    goto/16 :goto_2

    :pswitch_17
    iget-object v1, p0, LX/0ibh;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    const/16 v0, 0x1c0

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-class v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    goto/16 :goto_2

    :pswitch_18
    iget-object v1, p0, LX/0ibh;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    const/16 v0, 0x18b

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-class v0, Lcom/instagram/api/schemas/StoryPromptTappableData;

    goto/16 :goto_2

    :pswitch_19
    iget-object v1, p0, LX/0ibh;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    const-string v2, "ClipsViewerLauncher.KEY_CONFIG"

    const-class v0, Lcom/instagram/clips/intf/ClipsViewerConfig;

    goto/16 :goto_2

    :pswitch_1a
    invoke-static {p0}, LX/0ibh;->A00(LX/0ibh;)Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "REPLY_CONTENT"

    const-class v0, Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;

    goto/16 :goto_2

    :pswitch_1b
    invoke-static {p0}, LX/0ibh;->A00(LX/0ibh;)Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "ClipsViewerLauncher.KEY_CONFIG"

    const-class v0, Lcom/instagram/clips/intf/ClipsViewerConfig;

    goto/16 :goto_2

    :pswitch_1c
    iget-object v2, p0, LX/0ibh;->A00:Ljava/lang/Object;

    check-cast v2, LX/01pN;

    iget-object v0, v2, LX/01pN;->A0A:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/16 v0, 0x1d

    invoke-static {v1, v2, v0}, LX/0131;->A0f(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    return-object v0

    :cond_a
    const-string v0, "Argument not found for ClipsViewerLauncher.KEY_CONFIG"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1d
    iget-object v1, p0, LX/0ibh;->A00:Ljava/lang/Object;

    check-cast v1, LX/01pM;

    invoke-virtual {v1}, LX/01pM;->A3I()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A03:Ljava/lang/String;

    if-nez v0, :cond_b

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, LX/0Sz1;->A00(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_b
    return-object v0

    :pswitch_1e
    invoke-static {p0}, LX/0ibh;->A00(LX/0ibh;)Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "arg_extra_params"

    const-class v0, Linstagram/features/clips/viewer/recipesheet/RecipeSheetParams;

    invoke-static {v2, v0, v1}, LX/05lb;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_c

    return-object v0

    :cond_c
    const-string v0, "Params required."

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1f
    iget-object v0, p0, LX/0ibh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0B9m;

    iget-object v0, v0, LX/0B9m;->A00:LX/0DfX;

    iget-object v0, v0, LX/0DfX;->A1O:LX/0EmZ;

    iget-object v0, v0, LX/0EmZ;->A0F:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x110

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-class v0, Lcom/instagram/music/common/config/MusicAttributionConfig;

    goto/16 :goto_2

    :pswitch_20
    iget-object v0, p0, LX/0ibh;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CP3;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/0CP3;->A03:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A07:Lcom/instagram/music/common/model/AudioTrackBeats;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/instagram/music/common/model/AudioTrackBeats;->A07:LX/06ah;

    if-eqz v0, :cond_d

    return-object v0

    :cond_d
    sget-object v0, LX/0284;->A00:LX/0284;

    invoke-static {v0}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v0

    return-object v0

    :pswitch_21
    iget-object v1, p0, LX/0ibh;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    const/16 v0, 0x3a3

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-class v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    goto/16 :goto_2

    :pswitch_22
    iget-object v4, p0, LX/0ibh;->A00:Ljava/lang/Object;

    check-cast v4, LX/01pG;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v3

    iget-object v0, v4, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0Qcx;

    invoke-direct {v0, v1, v3, v4}, LX/0Qcx;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0QCF;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_23
    iget-object v1, p0, LX/0ibh;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    const/16 v0, 0x292

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-class v0, Lcom/instagram/user/model/Product;

    goto/16 :goto_2

    :pswitch_24
    invoke-static {p0}, LX/0ibh;->A00(LX/0ibh;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "DirectThreadInviteLinkSettingsFragment.MEMBER_LIST"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_25
    invoke-static {p0}, LX/0ibh;->A00(LX/0ibh;)Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "DirectThreadInviteLinkSettingsFragment.IMAGE_URL"

    const-class v0, Lcom/instagram/common/typedurl/ImageUrl;

    goto :goto_2

    :pswitch_26
    invoke-static {p0}, LX/0ibh;->A00(LX/0ibh;)Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x2e3

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-class v0, Linstagram/features/direct/ui/collections/DirectThreadDetailsCollectionRowUiState;

    goto :goto_2

    :pswitch_27
    iget-object v1, p0, LX/0ibh;->A00:Ljava/lang/Object;

    check-cast v1, LX/01pG;

    iget-object v0, v1, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "selected_emoji_item"

    const-class v0, Linstagram/features/direct/fragment/thread/threaddetail/customization/PickerItem$EmojiItem;

    invoke-static {v2, v0, v1}, LX/05lb;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Linstagram/features/direct/fragment/thread/threaddetail/customization/PickerItem$EmojiItem;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0aeV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0aeV;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0aeV;->A01:Linstagram/features/direct/fragment/thread/threaddetail/customization/PickerItem$EmojiItem;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_28
    invoke-static {p0}, LX/0ibh;->A00(LX/0ibh;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "DirectSaveToCollectionFragment_selected_media_ig_ids"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_29
    invoke-static {p0}, LX/0ibh;->A00(LX/0ibh;)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, LX/0Sz1;->A00(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_2a
    iget-object v1, p0, LX/0ibh;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    const/16 v0, 0x25b

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-class v0, Lcom/instagram/direct/model/launcher/AutoSendMessageData;

    goto :goto_2

    :pswitch_2b
    iget-object v1, p0, LX/0ibh;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    const/16 v0, 0x270

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-class v0, Lcom/instagram/direct/model/launcher/AutoPrependMessageData;

    goto :goto_2

    :pswitch_2c
    invoke-static {p0}, LX/0ibh;->A00(LX/0ibh;)Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "prompt_sticker_creative_config"

    const-class v0, Lcom/instagram/api/schemas/CreativeConfigDictIntf;

    :goto_2
    invoke-static {v1, v0, v2}, LX/05lb;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_0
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
        :pswitch_17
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
        :pswitch_23
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
    .end packed-switch
.end method
