.class public final LX/0Lis;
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

    iput p2, p0, LX/0Lis;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v3, LX/0SpH;

    const-string v5, "setSheetLandingWaiting(Z)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "setSheetLandingWaiting"

    :goto_0
    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/0C29;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v3, Ljava/util/Set;

    const-string v5, "add(Ljava/lang/Object;)Z"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "add"

    goto :goto_0

    :pswitch_1
    const-class v3, LX/08DI;

    const-string v5, "fetchExternalFileFromUrl(Ljava/lang/String;)Ljava/lang/String;"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "fetchExternalFileFromUrl"

    goto :goto_0

    :pswitch_2
    const-class v3, LX/0EhU;

    const-string v5, "invoke(Lcom/instagram/creation/wearables/glassesfx/GlassesFxEffect;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "invoke"

    goto :goto_0

    :pswitch_3
    const-class v3, LX/05Gu;

    const-string v5, "onEffectClick(Lcom/instagram/creation/wearables/glassesfx/GlassesFxEffect;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "onEffectClick"

    goto :goto_0

    :pswitch_4
    const-class v3, LX/0GwN;

    const-string v5, "onTrimEndDragged$fbandroid_java_instagram_features_creation_photo_edit_bottomsheet_tools_videoedit_videoedit(I)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "onTrimEndDragged"

    goto :goto_0

    :pswitch_5
    const-class v3, LX/0GwN;

    const-string v5, "onTrimStartDragged$fbandroid_java_instagram_features_creation_photo_edit_bottomsheet_tools_videoedit_videoedit(I)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "onTrimStartDragged"

    goto :goto_0

    :pswitch_6
    const-class v3, LX/0BHj;

    const-string v5, "onRightTrimmerPositionUpdated(F)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "onRightTrimmerPositionUpdated"

    goto :goto_0

    :pswitch_7
    const-class v3, LX/0BHj;

    const-string v5, "onLeftTrimmerPositionUpdated(F)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "onLeftTrimmerPositionUpdated"

    goto :goto_0

    :pswitch_8
    const-class v3, LX/0AyS;

    const-string v5, "onMusicCoverUpdated(Landroid/graphics/drawable/Drawable;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "onMusicCoverUpdated"

    goto :goto_0

    :pswitch_9
    const-class v3, LX/05Gt;

    const-string v5, "handleVideoPlayback(Z)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "handleVideoPlayback"

    goto :goto_0

    :pswitch_a
    const-class v3, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;

    const-string v5, "logSelectedImageImpression(Lcom/instagram/creation/genai/common/model/CreationGenAIImageModelState$ImageModel;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "logSelectedImageImpression"

    goto :goto_0

    :pswitch_b
    const-class v3, LX/05Gt;

    const-string v5, "onMediaFeedback(Lcom/instagram/creation/genai/common/model/FeedbackOption;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "onMediaFeedback"

    goto :goto_0

    :pswitch_c
    const-class v3, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;

    const-string v5, "onImageSelected(Lcom/instagram/creation/genai/common/model/CreationGenAIImageModelState$ImageModel;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "onImageSelected"

    goto :goto_0

    :pswitch_d
    const-class v3, LX/05H0;

    const-string v5, "onMediaFeedback(Lcom/instagram/creation/genai/common/model/FeedbackOption;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "onMediaFeedback"

    goto/16 :goto_0

    :pswitch_e
    const-class v3, LX/0DrN;

    const-string v5, "navigateToPostCapture(Z)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "navigateToPostCapture"

    goto/16 :goto_0

    :pswitch_f
    const-class v3, LX/028H;

    const-string v5, "onMusicSelected(Ljava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "onMusicSelected"

    goto/16 :goto_0

    :pswitch_10
    const-class v3, LX/05C6;

    const-string v5, "onClipSelected(Lcom/instagram/creation/capture/quickcapture/sundial/edit/api/model/BottomSheetListViewItemModel$MovieGenRegenModel;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "onClipSelected"

    goto/16 :goto_0

    :pswitch_11
    const-class v3, LX/0QOP;

    const-string v5, "getColorFilterDefinition(I)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/colorfilter/ColorFilterDefinition;"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "getColorFilterDefinition"

    goto/16 :goto_0

    :pswitch_12
    const-class v3, LX/0CoP;

    const-string v5, "dismiss(Linstagram/features/creation/capture/quickcapture/suggestions/util/StorySuggestionPillDismissReason;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "dismiss"

    goto/16 :goto_0

    :pswitch_13
    const-class v3, LX/0TJM;

    const-string v5, "logSuggestedEffectPillTap(Lcom/instagram/creation/genai/photorestyle/model/PhotoRestylePrompt;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "logSuggestedEffectPillTap"

    goto/16 :goto_0

    :pswitch_14
    const-class v3, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;

    const-string v5, "onTabContentShown(Lcom/instagram/common/creation/threadspost/quotepicker/QuotePickerTab;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "onTabContentShown"

    goto/16 :goto_0

    :pswitch_15
    const-class v3, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;

    const-string v5, "onActiveTabChanged(Lcom/instagram/common/creation/threadspost/quotepicker/QuotePickerTab;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "onActiveTabChanged"

    goto/16 :goto_0

    :pswitch_16
    const-class v3, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;

    const-string v5, "loadNextPage(Lcom/instagram/common/creation/threadspost/quotepicker/QuotePickerTab;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "loadNextPage"

    goto/16 :goto_0

    :pswitch_17
    const-class v3, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;

    const-string v5, "retry(Lcom/instagram/common/creation/threadspost/quotepicker/QuotePickerTab;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "retry"

    goto/16 :goto_0

    :pswitch_18
    const-class v3, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;

    const-string v5, "logTabTap(Lcom/instagram/common/creation/threadspost/quotepicker/QuotePickerTab;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "logTabTap"

    goto/16 :goto_0

    :pswitch_19
    const-class v3, LX/08u1;

    const-string v5, "select(Lcom/instagram/common/creation/threadspost/data/ThreadsPostQuotePost;)Lcom/instagram/common/creation/threadspost/video/ThreadsPostStickerVideo;"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "select"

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
        :pswitch_11
        :pswitch_11
        :pswitch_f
        :pswitch_e
        :pswitch_11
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
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v2, p0

    move-object/from16 v8, p1

    iget v0, v2, LX/0Lis;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {v8}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v2, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0QOP;

    iget-object v0, v0, LX/0QOP;->A01:LX/0Lvm;

    invoke-interface {v0, v1}, LX/0Lvm;->BNs(I)LX/0EYG;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {v8, v2}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/08u1;

    iget-object v0, v4, LX/08u1;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08w4;

    iget-object v3, v0, LX/08w4;->A01:LX/0cpz;

    iget-object v2, v0, LX/08w4;->A02:LX/0cpz;

    iget-object v1, v0, LX/08w4;->A00:LX/0cpz;

    if-eqz v3, :cond_0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/09Zx;->A00(LX/0cpz;Ljava/lang/Integer;)LX/09As;

    move-result-object v8

    if-nez v8, :cond_1

    :cond_0
    const/4 v8, 0x0

    if-eqz v2, :cond_4

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/09Zx;->A00(LX/0cpz;Ljava/lang/Integer;)LX/09As;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v8, v0

    :cond_1
    :goto_0
    const/4 v5, 0x0

    if-eqz v8, :cond_1b

    iget-object v0, v4, LX/08u1;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v7, v8, LX/09As;->A02:Ljava/lang/Integer;

    iget-object v6, v8, LX/09As;->A01:LX/0cpz;

    iget-object v1, v6, LX/0cpz;->A01:Lcom/instagram/feed/media/Media;

    iget-object v0, v1, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v5, v0, LX/03eV;->AAF:Ljava/lang/String;

    iget-object v4, v8, LX/09As;->A03:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A62()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v3

    iget-object v0, v6, LX/0cpz;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A60()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v2

    iget-object v1, v8, LX/09As;->A00:LX/0cpz;

    invoke-virtual {v1}, LX/0cpz;->A00()Z

    move-result v0

    if-nez v0, :cond_2

    if-eq v6, v1, :cond_3

    invoke-virtual {v6}, LX/0cpz;->A00()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v0, 0x1

    :goto_1
    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/03XX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/03XX;->A02:Ljava/lang/Integer;

    iput-object v5, v1, LX/03XX;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/03XX;->A04:Ljava/lang/String;

    iput v3, v1, LX/03XX;->A01:I

    iput v2, v1, LX/03XX;->A00:I

    iput-boolean v0, v1, LX/03XX;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    if-eqz v1, :cond_1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/09Zx;->A00(LX/0cpz;Ljava/lang/Integer;)LX/09As;

    move-result-object v8

    goto :goto_0

    :pswitch_2
    check-cast v8, LX/08Fq;

    invoke-static {v8, v2}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;

    iget-object v2, v0, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A05:LX/0Aza;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_5
    sget-object v1, LX/08QI;->A06:LX/08QI;

    goto :goto_2

    :cond_6
    sget-object v1, LX/08QI;->A05:LX/08QI;

    goto :goto_2

    :cond_7
    sget-object v1, LX/08QI;->A04:LX/08QI;

    :goto_2
    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0Aza;->A00(LX/08QI;LX/0Aza;Ljava/lang/Long;)V

    goto/16 :goto_a

    :pswitch_3
    check-cast v8, LX/08Fq;

    invoke-static {v8, v2}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;

    invoke-static {v8}, LX/0CCA;->A00(LX/08Fq;)LX/08Fp;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A06(LX/08Fp;Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;)V

    goto/16 :goto_a

    :pswitch_4
    check-cast v8, LX/08Fq;

    invoke-static {v8, v2}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;

    invoke-static {v8}, LX/0CCA;->A00(LX/08Fq;)LX/08Fp;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A06(LX/08Fp;Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;)V

    goto/16 :goto_a

    :pswitch_5
    check-cast v8, LX/08Fq;

    invoke-static {v8, v2}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;

    invoke-static {v8}, LX/0CCA;->A00(LX/08Fq;)LX/08Fp;

    move-result-object v2

    iput-object v2, v3, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A04:LX/08Fp;

    iget-object v0, v3, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A0G:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, v3, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A0K:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v3, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A0F:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_8
    iget-object v0, v3, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A0F:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v0, v3, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A0H:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    invoke-static {v3}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v2, v3, v1, v0}, LX/0Lgf;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    goto/16 :goto_a

    :cond_9
    iget-object v0, v3, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A0R:LX/17zb;

    if-eqz v0, :cond_a

    invoke-interface {v0, v1}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_a
    invoke-static {v2, v3}, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A06(LX/08Fp;Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;)V

    goto/16 :goto_a

    :pswitch_6
    check-cast v8, LX/08Fq;

    invoke-static {v8, v2}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;

    invoke-static {v8}, LX/0CCA;->A00(LX/08Fq;)LX/08Fp;

    move-result-object v1

    iget-object v0, v2, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A0L:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A04:LX/08Fp;

    if-ne v1, v0, :cond_1d

    invoke-static {v2}, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A08(Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;)V

    goto/16 :goto_a

    :pswitch_7
    check-cast v8, LX/0GFb;

    invoke-static {v8, v2}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TJM;

    iget-object v4, v0, LX/0TJM;->A01:LX/0BkM;

    iget-object v3, v8, LX/0GFb;->A02:Ljava/lang/String;

    iget-object v1, v8, LX/0GFb;->A05:Ljava/lang/String;

    const/4 v2, 0x0

    const-string v0, "AI_EDIT_SUGGESTED_EFFECT_PILL"

    invoke-virtual {v4, v0, v3, v2, v1}, LX/0BkM;->A0B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "AI_EDIT_GENERATE"

    const-string v0, "SUGGESTED"

    invoke-virtual {v4, v1, v3, v0, v2}, LX/0BkM;->A0B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_a

    :pswitch_8
    check-cast v8, LX/0M2G;

    invoke-static {v8, v2}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CoP;

    invoke-virtual {v0, v8}, LX/0CoP;->A02(LX/0M2G;)V

    goto/16 :goto_a

    :pswitch_9
    check-cast v8, LX/0Bd9;

    const/4 v13, 0x0

    invoke-static {v8, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/05C6;

    iget-boolean v0, v8, LX/0Bd9;->A08:Z

    if-eqz v0, :cond_b

    const v0, 0x1802b

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DcS;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    const/16 v0, 0x11

    new-instance v8, LX/0jaB;

    invoke-direct {v8, v1, v0}, LX/0jaB;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/05C6;->A04:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v1}, LX/00J6;->A0c(Landroidx/fragment/app/Fragment;)LX/0Rn9;

    move-result-object v0

    invoke-static {v0}, LX/08mK;->A00(LX/0Rn9;)LX/0TQN;

    move-result-object v5

    const/4 v10, 0x0

    const-string v12, ""

    new-instance v9, LX/0GLI;

    move-object v11, v10

    move v14, v13

    invoke-direct/range {v9 .. v14}, LX/0GLI;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)V

    invoke-virtual {v9}, LX/0GLI;->A00()LX/0OTG;

    move-result-object v6

    const-string v7, "IG_STORIES"

    invoke-virtual/range {v2 .. v8}, LX/0DcS;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0TQN;LX/0OTG;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0TQN;

    goto/16 :goto_a

    :cond_b
    iget-object v0, v1, LX/05C6;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0C6g;

    iget-object v0, v8, LX/0Bd9;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0C6g;->A0j(Ljava/lang/String;)V

    goto/16 :goto_a

    :pswitch_a
    check-cast v8, Ljava/lang/String;

    invoke-static {v8, v2}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/028H;

    iget-object v5, v4, LX/028H;->A0J:LX/07qf;

    :cond_c
    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/04J9;

    iget-object v1, v2, LX/04J9;->A04:Ljava/lang/String;

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object v13, v8

    if-eqz v0, :cond_d

    const/4 v13, 0x0

    :cond_d
    iget-object v9, v2, LX/04J9;->A00:LX/0Lsk;

    iget-object v10, v2, LX/04J9;->A01:LX/02Sy;

    iget-object v14, v2, LX/04J9;->A05:LX/06af;

    iget-boolean v15, v2, LX/04J9;->A06:Z

    iget-object v11, v2, LX/04J9;->A03:Ljava/lang/Integer;

    iget-object v12, v2, LX/04J9;->A02:Ljava/lang/Integer;

    invoke-static/range {v9 .. v15}, LX/04J9;->A01(LX/0Lsk;LX/02Sy;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/06af;Z)LX/04J9;

    move-result-object v0

    invoke-interface {v5, v3, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    iget-object v0, v4, LX/028H;->A0C:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03zx;

    invoke-static {v2}, LX/0101;->A0A(LX/06hb;)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_1d

    sget-object v0, LX/002B;->A4h:LX/002B;

    invoke-virtual {v1, v0}, LX/00FJ;->A1q(LX/002B;)V

    invoke-virtual {v2, v1}, LX/03zx;->A0U(LX/00FJ;)V

    invoke-static {v1, v2}, LX/010p;->A1O(LX/00FJ;LX/06hA;)V

    sget-object v0, LX/07rO;->A02:LX/07rO;

    invoke-virtual {v1, v0}, LX/00FJ;->A1p(LX/07rO;)V

    iget-object v0, v2, LX/06hb;->A05:LX/03vd;

    invoke-static {v1, v0}, LX/0113;->A1D(LX/00FJ;LX/03vd;)V

    const-string v0, "ai_cut_intake"

    invoke-virtual {v1, v0}, LX/00FJ;->A27(Ljava/lang/String;)V

    invoke-static {v1}, LX/0119;->A13(LX/00FJ;)V

    goto/16 :goto_a

    :pswitch_b
    invoke-static {v8}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v2, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0DrN;

    invoke-virtual {v0, v1}, LX/0DrN;->A07(Z)V

    goto/16 :goto_a

    :pswitch_c
    check-cast v8, LX/0N2s;

    const/4 v14, 0x0

    invoke-static {v8, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/05H0;

    invoke-static {v1}, LX/05H0;->A0K(LX/05H0;)LX/028f;

    move-result-object v0

    iget-object v0, v0, LX/028f;->A0F:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/049M;

    const/4 v12, 0x0

    if-eqz v0, :cond_e

    iget-object v10, v0, LX/049M;->A02:Ljava/lang/String;

    iget-object v11, v0, LX/049M;->A09:Ljava/lang/String;

    iget-object v12, v0, LX/049M;->A08:Ljava/lang/String;

    :goto_3
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v1}, LX/06lg;->B3k()LX/06ey;

    move-result-object v6

    invoke-virtual {v1}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-static {v1}, LX/0029;->A0B(LX/000W;)LX/00md;

    move-result-object v5

    iget-object v0, v1, LX/05H0;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/meta/metaai/shared/feedback/data/FeedbackRepository;

    const-string v13, "AI_FONTS"

    goto/16 :goto_7

    :cond_e
    move-object v10, v12

    move-object v11, v12

    goto :goto_3

    :pswitch_d
    invoke-static {v8, v2}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;

    iget-object v0, v4, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A0E:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/08eN;

    iget-object v1, v1, LX/08eN;->A00:LX/0RYn;

    invoke-static {v1, v8}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    :goto_4
    check-cast v3, LX/08eN;

    iget-object v1, v4, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A0I:LX/07qf;

    invoke-interface {v1, v3}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v2, v4, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A0C:LX/07qf;

    if-eqz v3, :cond_10

    iget-object v0, v3, LX/08eN;->A00:LX/0RYn;

    :cond_10
    new-instance v1, LX/03LR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/03LR;->A00:LX/0RYn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_11
    move-object v3, v0

    goto :goto_4

    :pswitch_e
    check-cast v8, LX/0N2s;

    invoke-static {v8, v2}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05Gt;

    invoke-static {v2}, LX/0133;->A0t(LX/05Gt;)Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A0O:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B9g;

    iget-object v1, v0, LX/0B9g;->A02:LX/0RYn;

    const/4 v12, 0x0

    if-eqz v1, :cond_13

    iget-object v0, v1, LX/0RYn;->A01:LX/0GGH;

    if-eqz v0, :cond_13

    iget-object v10, v0, LX/0GGH;->A01:Ljava/lang/String;

    :goto_5
    iget-object v0, v1, LX/0RYn;->A01:LX/0GGH;

    if-eqz v0, :cond_14

    iget-object v11, v0, LX/0GGH;->A04:Ljava/lang/String;

    :goto_6
    iget-object v0, v1, LX/0RYn;->A01:LX/0GGH;

    if-eqz v0, :cond_12

    iget-object v12, v0, LX/0GGH;->A03:Ljava/lang/String;

    :cond_12
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v2}, LX/06lg;->B3k()LX/06ey;

    move-result-object v6

    invoke-virtual {v2}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-static {v2}, LX/0029;->A0B(LX/000W;)LX/00md;

    move-result-object v5

    iget-object v0, v2, LX/05Gt;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/meta/metaai/shared/feedback/data/FeedbackRepository;

    const-string v13, "IG_CONTEXTUAL_BACKGROUND"

    const/4 v14, 0x1

    :goto_7
    invoke-static/range {v3 .. v14}, LX/0Tzt;->A01(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/00md;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0N2s;Lcom/meta/metaai/shared/feedback/data/FeedbackRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_a

    :cond_13
    move-object v10, v12

    if-eqz v1, :cond_14

    goto :goto_5

    :cond_14
    move-object v11, v12

    if-eqz v1, :cond_12

    goto :goto_6

    :pswitch_f
    check-cast v8, LX/0RYn;

    const/4 v12, 0x0

    invoke-static {v8, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;

    iget-object v2, v1, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A03:LX/0BkM;

    sget-object v5, LX/002B;->A0C:LX/002B;

    iget-object v0, v1, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A0O:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B9g;

    iget-object v0, v0, LX/0B9g;->A06:Ljava/util/List;

    invoke-interface {v0, v8}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    int-to-long v10, v0

    iget-object v0, v8, LX/0RYn;->A01:LX/0GGH;

    const/4 v9, 0x0

    if-eqz v0, :cond_16

    iget-object v6, v0, LX/0GGH;->A04:Ljava/lang/String;

    iget-object v7, v0, LX/0GGH;->A03:Ljava/lang/String;

    :goto_8
    iget-object v8, v1, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A08:Ljava/lang/String;

    if-eqz v0, :cond_15

    iget-object v9, v0, LX/0GGH;->A01:Ljava/lang/String;

    :cond_15
    iget-object v0, v1, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A0F:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08Ve;

    invoke-static {v0}, LX/0A41;->A00(LX/08Ve;)LX/08Qg;

    move-result-object v4

    sget-object v3, LX/03xb;->A0E:LX/03xb;

    invoke-virtual/range {v2 .. v12}, LX/0BkM;->A02(LX/03xb;LX/08Qg;LX/002B;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    goto/16 :goto_a

    :cond_16
    move-object v6, v9

    move-object v7, v9

    goto :goto_8

    :pswitch_10
    invoke-static {v8}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v2, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, LX/05Gt;

    iget-object v0, v2, LX/05Gt;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1d

    iget-object v1, v2, LX/05Gt;->A02:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v3, :cond_17

    if-eqz v0, :cond_1d

    invoke-static {v2}, LX/0133;->A0t(LX/05Gt;)Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    const/4 v0, 0x0

    if-eqz v0, :cond_1d

    const-string v1, "resume"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_17
    const/4 v0, 0x0

    if-eqz v0, :cond_18

    const-string v1, "pause"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_18
    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    if-eqz v0, :cond_1d

    const-string v1, "release"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_11
    check-cast v8, Landroid/graphics/drawable/Drawable;

    invoke-static {v8, v2}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AyS;

    iget-object v0, v0, LX/0AyS;->A00:LX/05DS;

    invoke-static {v0}, LX/05DS;->A07(LX/05DS;)LX/02M5;

    move-result-object v0

    invoke-virtual {v0, v8}, LX/02M5;->A0n(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_a

    :pswitch_12
    invoke-static {v8}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v3

    iget-object v5, v2, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0BHj;

    iget-object v4, v5, LX/0BHj;->A00:LX/02I7;

    iget-wide v1, v4, LX/02I7;->A00:J

    long-to-float v0, v1

    mul-float/2addr v3, v0

    float-to-int v6, v3

    move v3, v6

    iget-object v0, v4, LX/02I7;->A04:LX/07qf;

    invoke-static {v0}, LX/0137;->A0N(LX/07qf;)I

    move-result v2

    iget-object v0, v4, LX/02I7;->A03:LX/07qf;

    invoke-static {v0}, LX/0137;->A0N(LX/07qf;)I

    move-result v1

    iget-object v0, v4, LX/02I7;->A01:LX/07qf;

    invoke-static {v0}, LX/0137;->A0A(LX/07qf;)F

    move-result v0

    invoke-static {v0, v1, v2}, LX/0133;->A09(FII)I

    move-result v2

    iget-object v1, v4, LX/02I7;->A04:LX/07qf;

    const/4 v0, 0x0

    if-ge v6, v0, :cond_19

    const/4 v3, 0x0

    :cond_19
    invoke-static {v1, v3}, LX/012O;->A1U(LX/07qf;I)V

    invoke-static {v4, v2}, LX/02I7;->A00(LX/02I7;I)V

    iget-object v0, v5, LX/0BHj;->A01:Lkotlin/jvm/functions/Function1;

    goto :goto_9

    :pswitch_13
    invoke-static {v8}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v3

    iget-object v8, v2, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v8, LX/0BHj;

    iget-object v7, v8, LX/0BHj;->A00:LX/02I7;

    iget-wide v1, v7, LX/02I7;->A00:J

    long-to-float v0, v1

    mul-float/2addr v3, v0

    float-to-int v6, v3

    move v5, v6

    iget-object v0, v7, LX/02I7;->A04:LX/07qf;

    invoke-static {v0}, LX/0137;->A0N(LX/07qf;)I

    move-result v2

    iget-object v0, v7, LX/02I7;->A03:LX/07qf;

    invoke-static {v0}, LX/0137;->A0N(LX/07qf;)I

    move-result v1

    iget-object v0, v7, LX/02I7;->A01:LX/07qf;

    invoke-static {v0}, LX/0137;->A0A(LX/07qf;)F

    move-result v0

    invoke-static {v0, v1, v2}, LX/0133;->A09(FII)I

    move-result v4

    iget-object v3, v7, LX/02I7;->A03:LX/07qf;

    iget-wide v1, v7, LX/02I7;->A00:J

    long-to-int v0, v1

    if-le v6, v0, :cond_1a

    move v5, v0

    :cond_1a
    invoke-static {v3, v5}, LX/012O;->A1U(LX/07qf;I)V

    invoke-static {v7, v4}, LX/02I7;->A00(LX/02I7;I)V

    iget-object v0, v8, LX/0BHj;->A02:Lkotlin/jvm/functions/Function1;

    goto :goto_9

    :pswitch_14
    invoke-static {v8}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v6

    iget-object v2, v2, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0GwN;

    invoke-static {v2}, LX/0GwN;->A00(LX/0GwN;)V

    iget-object v1, v2, LX/0GwN;->A09:LX/0Jsw;

    iget-object v0, v1, LX/0Jsw;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v2, LX/0GwN;->A0E:LX/07qh;

    invoke-static {v0}, LX/0117;->A08(LX/07qh;)I

    move-result v0

    if-ge v0, v6, :cond_1d

    iget-object v0, v1, LX/0Jsw;->A0B:Lkotlin/jvm/functions/Function1;

    goto :goto_9

    :pswitch_15
    invoke-static {v8}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v6

    iget-object v1, v2, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0GwN;

    invoke-static {v1}, LX/0GwN;->A00(LX/0GwN;)V

    iget-object v0, v1, LX/0GwN;->A0E:LX/07qh;

    invoke-static {v0}, LX/0117;->A08(LX/07qh;)I

    move-result v0

    if-le v0, v6, :cond_1d

    iget-object v0, v1, LX/0GwN;->A09:LX/0Jsw;

    iget-object v0, v0, LX/0Jsw;->A0B:Lkotlin/jvm/functions/Function1;

    :goto_9
    invoke-static {v0, v6}, LX/00C1;->A1X(Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_a

    :pswitch_16
    check-cast v8, LX/08LN;

    invoke-static {v8, v2}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/05Gu;

    iget-object v3, v4, LX/05Gu;->A00:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_1d

    const/4 v0, 0x0

    iput-object v0, v4, LX/05Gu;->A00:Lkotlin/jvm/functions/Function1;

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v8, v4, v2, v1, v0}, LX/05Gu;->A0K(LX/08LN;LX/05Gu;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-interface {v3, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/05Gu;->A0L(LX/05Gu;)Z

    goto/16 :goto_a

    :pswitch_17
    invoke-static {v8, v2}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0EhU;

    iget-object v1, v2, LX/0EhU;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1d

    const/4 v0, 0x0

    iput-object v0, v2, LX/0EhU;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/0EhU;->A00:LX/00ma;

    invoke-virtual {v0, v2}, LX/00ma;->A06(LX/000E;)V

    invoke-interface {v1, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_a

    :pswitch_18
    check-cast v8, Ljava/lang/String;

    iget-object v7, v2, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v7, LX/0QFh;

    const/16 v0, 0x42

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    const-string v5, ""

    if-eqz v8, :cond_1b

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1b

    :try_start_0
    new-instance v4, LX/0doy;

    invoke-direct {v4}, LX/0doy;-><init>()V

    iget-object v3, v7, LX/0QFh;->A00:Landroid/content/Context;

    const/4 v2, 0x0

    invoke-static {v8}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    sget-object v0, LX/0UKF;->A07:LX/0UKF;

    invoke-virtual {v4, v3, v1, v0, v2}, LX/0doy;->A02(Landroid/content/Context;Landroid/net/Uri;LX/0UKF;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0doy;->A00()LX/0TJr;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    iget-object v2, v7, LX/0QFh;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0aEg;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)V

    const-string v1, "RBMFetchPendingMediaRequest"

    const-string v0, "Failed to fetch external file from url of thumbnails for sg media"

    invoke-static {v1, v0}, LX/00ro;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    :cond_1b
    return-object v5

    :pswitch_19
    invoke-static {v8, v2}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1a
    invoke-static {v8, v2}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1b
    invoke-static {v8}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, v2, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0SpH;

    iget-object v0, v2, LX/0SpH;->A0V:Lkotlin/jvm/functions/Function0;

    const/4 v6, 0x0

    if-nez v1, :cond_1e

    if-eqz v0, :cond_1c

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1c
    iput-object v6, v2, LX/0SpH;->A0V:Lkotlin/jvm/functions/Function0;

    :cond_1d
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1e
    if-nez v0, :cond_1d

    iget-object v13, v2, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v13, :cond_1d

    const v0, 0x7f0b2975

    invoke-virtual {v13, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_1d

    invoke-virtual {v4}, Landroid/view/View;->isEnabled()Z

    move-result v11

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v9

    invoke-virtual {v4}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v8

    instance-of v3, v4, Landroid/widget/TextView;

    if-eqz v3, :cond_26

    move-object v0, v4

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v5

    :goto_b
    instance-of v0, v4, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1f

    move-object v7, v4

    check-cast v7, Landroid/view/ViewGroup;

    if-nez v7, :cond_20

    :cond_1f
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v7

    instance-of v0, v7, Landroid/view/ViewGroup;

    if-eqz v0, :cond_25

    check-cast v7, Landroid/view/ViewGroup;

    :cond_20
    :goto_c
    if-nez v3, :cond_21

    if-eqz v7, :cond_21

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v6, Landroid/widget/ProgressBar;

    invoke-direct {v6, v0}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;)V

    :cond_21
    const v0, 0x4ae6d7f7    # 7564283.5f

    const/4 v1, 0x0

    invoke-static {v4, v0, v1}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    const v0, -0x7597060

    invoke-static {v4, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v1, 0x7f135a38

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    if-eqz v3, :cond_22

    move-object v0, v4

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_22

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    :cond_22
    if-eqz v6, :cond_24

    if-eqz v7, :cond_23

    invoke-virtual {v7}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-virtual {v0, v6}, Landroid/view/ViewGroupOverlay;->add(Landroid/view/View;)V

    :cond_23
    new-instance v12, LX/0Krg;

    move-object v14, v4

    move-object v15, v7

    move-object/from16 v16, v6

    move-object/from16 v17, v2

    invoke-direct/range {v12 .. v17}, LX/0Krg;-><init>(Landroid/view/View;Landroid/view/View;Landroid/view/ViewGroup;Landroid/widget/ProgressBar;LX/0SpH;)V

    invoke-virtual {v4, v12}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_24
    const/16 v10, 0x9

    new-instance v3, LX/10Bz;

    invoke-direct/range {v3 .. v11}, LX/10Bz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    iput-object v3, v2, LX/0SpH;->A0V:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_a

    :cond_25
    move-object v7, v6

    goto :goto_c

    :cond_26
    move-object v5, v6

    goto :goto_b

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_0
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_b
        :pswitch_0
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
    .end packed-switch
.end method
