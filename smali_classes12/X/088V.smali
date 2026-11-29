.class public final LX/088V;
.super LX/0C3F;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/088V;->$t:I

    packed-switch p2, :pswitch_data_0

    :pswitch_0
    const-class v3, LX/0VCN;

    const-string v5, "onDeleteLinkedMedia(Ljava/lang/String;Ljava/lang/String;)V"

    const-string v4, "onDeleteLinkedMedia"

    :goto_0
    const/4 v1, 0x2

    const/4 v6, 0x0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/0AtB;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_1
    const-class v3, LX/0VCN;

    const-string v5, "onSaveLinkedMedia(Lcom/instagram/feed/media/Media;Ljava/lang/String;)V"

    const-string v4, "onSaveLinkedMedia"

    goto :goto_0

    :pswitch_2
    const-class v3, LX/0C80;

    const-string v5, "onSuggestionClicked(Lcom/instagram/creation/genai/magicmod/common/model/MagicModSuggestedPromptModel;I)V"

    const-string v4, "onSuggestionClicked"

    goto :goto_0

    :pswitch_3
    const-class v3, LX/0C80;

    const-string v5, "onSuggestionImpression(Lcom/instagram/creation/genai/magicmod/common/model/MagicModSuggestedPromptModel;I)V"

    const-string v4, "onSuggestionImpression"

    goto :goto_0

    :pswitch_4
    const-class v3, LX/07tl;

    const-string v5, "onSuggestionSelected(Linstagram/features/creation/capture/quickcapture/mention/domain/MentionSuggestion;I)V"

    const-string v4, "onSuggestionSelected"

    goto :goto_0

    :pswitch_5
    const-class v3, LX/0Gv3;

    const-string v5, "onComposerMeasured(FI)V"

    const-string v4, "onComposerMeasured"

    goto :goto_0

    :pswitch_6
    const-class v3, LX/0QqT;

    const-string v5, "openHiddenWords(Lcom/instagram/clips/model/ClipsItem;Lcom/instagram/feed/ui/shared/followupcontrols/delegate/FollowUpActionsDelegate$FollowUpActionListener;)V"

    const-string v4, "openHiddenWords"

    goto :goto_0

    :pswitch_7
    const-class v3, LX/0NWW;

    const-string v5, "setActionBarLayerType(ILandroid/graphics/Paint;)V"

    const-string v4, "setActionBarLayerType"

    goto :goto_0

    :pswitch_8
    const-class v3, LX/0NWW;

    const-string v5, "restoreRemovedClip(Lcom/instagram/clips/model/ClipsItem;Z)V"

    const-string v4, "restoreRemovedClip"

    goto :goto_0

    :pswitch_9
    const-class v3, LX/0lsM;

    const-string v5, "maybePresentNiceFromBumper(Lcom/instagram/clips/model/ClipsItem;Lcom/instagram/clips/viewer/ui/state/ClipsItemState;)Z"

    const-string v4, "maybePresentNiceFromBumper"

    goto :goto_0

    :pswitch_a
    const-class v3, LX/0NJV;

    const-string v5, "handleAdNegativeAfiUndo(Lcom/instagram/clips/model/ClipsItem;Ljava/lang/String;)V"

    const-string v4, "handleAdNegativeAfiUndo"

    goto :goto_0

    :pswitch_b
    const-class v3, LX/0TIP;

    const-string v5, "unpinCreatorPick(Lcom/instagram/feed/media/Media;Lkotlin/jvm/functions/Function0;)V"

    const-string v4, "unpinCreatorPick"

    goto :goto_0

    :pswitch_c
    const-class v3, LX/0Set;

    const-string v5, "render(Landroid/graphics/Bitmap;Lcom/instagram/shopping/visualdiscovery/productpicker/thumbnails/geometry/ProductChipCropSquare;)Landroid/graphics/Bitmap;"

    const-string v4, "render"

    goto :goto_0

    :pswitch_d
    const-class v3, LX/0ZBP;

    const-string v5, "onDeleteLinkedMedia(Ljava/lang/String;Ljava/lang/String;)V"

    const-string v4, "onDeleteLinkedMedia"

    goto :goto_0

    :pswitch_e
    const-class v3, LX/0ZBP;

    const-string v5, "onSaveLinkedMedia(Lcom/instagram/feed/media/Media;Ljava/lang/String;)V"

    const-string v4, "onSaveLinkedMedia"

    goto :goto_0

    :pswitch_f
    const-class v3, LX/0Tc3;

    const-string v5, "onExpandedCopyTapped(FF)V"

    const-string v4, "onExpandedCopyTapped"

    goto :goto_0

    :pswitch_10
    const-class v3, LX/0ZBE;

    const-string v5, "reportStoreFailure(Ljava/lang/String;Ljava/lang/Throwable;)V"

    const-string v4, "reportStoreFailure"

    goto :goto_0

    :pswitch_11
    const-class v3, LX/0Ses;

    const-string v5, "project(Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionState$Completed;Lcom/instagram/shopping/visualdiscovery/productpicker/domain/ProductPickerUiState;)Ljava/util/List;"

    const-string v4, "project"

    goto :goto_0

    :pswitch_12
    const-class v3, LX/0gko;

    const-string v5, "onPhotoCommentClicked(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/comments/mvvm/data/model/MediaCommentInfoMediaOverlayInfo;)V"

    const-string v4, "onPhotoCommentClicked"

    goto/16 :goto_0

    :pswitch_13
    const-class v3, LX/0gko;

    const-string v5, "onUserAvatarStoryLongPressed(Lcom/instagram/model/reels/Reel;Landroid/graphics/RectF;)Z"

    const-string v4, "onUserAvatarStoryLongPressed"

    goto/16 :goto_0

    :pswitch_14
    const-class v3, LX/0JOJ;

    const-string v5, "startEngine(Lcom/instagram/casting/domain/CastingDiscoveryEngine;J)Ljava/io/Closeable;"

    const-string v4, "startEngine"

    goto/16 :goto_0

    :pswitch_15
    const-class v3, LX/0Pl9;

    const-string v5, "onCaptionSplit(Ljava/lang/String;I)V"

    const-string v4, "onCaptionSplit"

    goto/16 :goto_0

    :pswitch_16
    const-class v3, LX/0RxL;

    const-string v5, "emitsPassIndex$fbandroid_libraries_bloks_stdlib_components_bk_components_shadereffect_bk_components_shadereffect(ILjava/lang/String;)Z"

    const-string v4, "emitsPassIndex"

    goto/16 :goto_0

    :pswitch_17
    const-class v3, LX/0GQt;

    const-string v5, "onFocusStateChange(Landroidx/compose/ui/focus/FocusState;Landroidx/compose/ui/focus/FocusState;)V"

    const-string v4, "onFocusStateChange"

    goto/16 :goto_0

    :pswitch_18
    const-class v3, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;

    const-string v5, "fillNearestIndices(II)[I"

    const-string v4, "fillNearestIndices"

    goto/16 :goto_0

    :pswitch_19
    const-class v3, LX/0B12;

    const-string v5, "onFocusStateChange(Landroidx/compose/ui/focus/FocusState;Landroidx/compose/ui/focus/FocusState;)V"

    const-string v4, "onFocusStateChange"

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_13
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_d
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
        :pswitch_1
    .end packed-switch
.end method

.method public static A00(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p0, LX/0JJ2;

    check-cast p1, LX/0IN3;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v5, LX/0pFj;

    invoke-direct {v5}, LX/0pFj;-><init>()V

    iget-object v8, p1, LX/0IN3;->A01:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v2, v3, 0x1

    if-gez v3, :cond_0

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v0, LX/0IDH;

    iget-object v1, v0, LX/0IDH;->A0C:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v5, v1}, LX/0pFj;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    move v3, v2

    goto :goto_0

    :cond_2
    invoke-static {v5}, LX/0I9B;->A0S(Ljava/util/Map;)LX/0pFj;

    move-result-object v7

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v6

    const/4 v5, 0x6

    invoke-static {v5}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v4

    iget-object v0, p0, LX/0JJ2;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v10, 0x0

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    add-int/lit8 p0, v10, 0x1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0IPT;

    iget-object v11, v9, LX/0IPT;->A0B:Ljava/lang/String;

    if-eqz v11, :cond_4

    invoke-virtual {v7, v11}, LX/0pFj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v8, v3}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0IDH;

    if-eqz v2, :cond_4

    iget-object v1, v9, LX/0IPT;->A07:Ljava/lang/String;

    iget-object v0, v2, LX/0IDH;->A0G:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v6, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v8}, Ljava/util/List;->size()I

    const/4 v0, 0x0

    new-instance v1, LX/0NQW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0NQW;->A02:LX/0IDH;

    iput v3, v1, LX/0NQW;->A00:I

    iput-object v9, v1, LX/0NQW;->A03:LX/0IPT;

    iput v10, v1, LX/0NQW;->A01:I

    iput-object v0, v1, LX/0NQW;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v0, v5, :cond_4

    :cond_3
    const/16 v0, 0x27

    new-instance v1, LX/0586;

    invoke-direct {v1, v0}, LX/0586;-><init>(I)V

    const/16 v0, 0x24

    invoke-static {v4, v1, v0}, LX/0TNn;->A2R(Ljava/lang/Iterable;Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_4
    move v10, p0

    goto :goto_1
.end method

.method public static A01(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result p0

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v0, LX/0RxL;->A06:LX/06aN;

    const/4 v1, 0x1

    if-lez p0, :cond_0

    sget-object v0, LX/0RxL;->A0A:LX/06aN;

    invoke-virtual {v0, p1}, LX/06aN;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p0, LX/14wm;

    check-cast p1, LX/0IIb;

    invoke-static {p2, p1}, LX/001K;->A07(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    iget-object v2, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v2, LX/07tl;

    check-cast v2, LX/0Gv3;

    iget-object v1, v2, LX/0Gv3;->A05:Ljava/util/Map;

    iget-object v0, p1, LX/0IIb;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-boolean v0, p1, LX/0IIb;->A03:Z

    if-nez v0, :cond_1

    iget-object v2, v2, LX/0Gv3;->A0G:LX/06mA;

    new-instance v1, LX/0IEU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0IEU;->A00:LX/0IIb;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/06ma;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, v2, LX/0Gv3;->A0D:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0Gv3;->A0K:Z

    iget-object v2, v2, LX/0Gv3;->A0G:LX/06mA;

    new-instance v1, LX/0IGT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0IGT;->A01:LX/0IIb;

    iput v3, v1, LX/0IGT;->A00:I

    goto :goto_0

    :cond_2
    iget-object v1, v2, LX/0Gv3;->A05:Ljava/util/Map;

    iget-object v0, p1, LX/0IIb;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/user/model/User;

    if-eqz v4, :cond_0

    iget-object v0, v2, LX/0Gv3;->A02:LX/0Cex;

    iget-object v0, v0, LX/0Cex;->A01:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    sget-object v0, LX/08KL;->A0A:LX/08KL;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v4, v2, LX/0Gv3;->A00:Lcom/instagram/user/model/User;

    iget-object v5, v2, LX/0Gv3;->A0I:LX/07ya;

    :cond_3
    invoke-interface {v5}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v3, v6

    check-cast v3, LX/0IOv;

    iget-object v1, p1, LX/0IIb;->A02:Ljava/lang/String;

    const-string v0, "@"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v8, v3, LX/0IOv;->A01:LX/06ah;

    iget-boolean v9, v3, LX/0IOv;->A05:Z

    iget-boolean v10, v3, LX/0IOv;->A06:Z

    iget-boolean v11, v3, LX/0IOv;->A02:Z

    iget-boolean v12, v3, LX/0IOv;->A03:Z

    iget-boolean p0, v3, LX/0IOv;->A04:Z

    invoke-static/range {v7 .. v13}, LX/0IOv;->A00(Ljava/lang/String;LX/06ah;ZZZZZ)LX/0IOv;

    move-result-object v0

    invoke-interface {v5, v6, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/0Gv3;->A0F:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v2, LX/0Gv3;->A01:LX/09Ka;

    new-instance v0, LX/09k2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/09Ka;->A00(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0Gv3;->A00(LX/0Gv3;)V

    goto :goto_1
.end method

.method public static A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p0, LX/14wm;

    check-cast p1, LX/0A6z;

    check-cast p2, Landroid/graphics/RectF;

    invoke-static {p1, p2, p0}, LX/0019;->A0r(Ljava/lang/Object;Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0gko;

    check-cast p0, LX/0XIL;

    iget-object v1, p0, LX/0XIL;->A02:LX/0TeH;

    instance-of v0, v1, LX/0JTw;

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, LX/0JTw;

    iget-boolean v0, v0, LX/0JTw;->A0b:Z

    if-eqz v0, :cond_1

    :cond_0
    instance-of v0, v1, LX/0JUv;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0XIL;->A03:LX/0rgv;

    invoke-interface {v0, p2, p1}, LX/0rEN;->FpY(Landroid/graphics/RectF;LX/0A6z;)Z

    move-result v0

    goto :goto_0
.end method

.method public static A04(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p0, LX/14wm;

    check-cast p1, LX/0A6z;

    check-cast p2, Landroid/graphics/RectF;

    invoke-static {p1, p2, p0}, LX/0019;->A0r(Ljava/lang/Object;Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0gko;

    check-cast p0, LX/0XIL;

    iget-object v1, p0, LX/0XIL;->A02:LX/0TeH;

    instance-of v0, v1, LX/0JTw;

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, LX/0JTw;

    iget-boolean v0, v0, LX/0JTw;->A0b:Z

    if-eqz v0, :cond_1

    :cond_0
    instance-of v0, v1, LX/0JUv;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0XIL;->A03:LX/0rgv;

    invoke-interface {v0, p2, p1}, LX/0rEN;->FpY(Landroid/graphics/RectF;LX/0A6z;)Z

    move-result v0

    goto :goto_0
.end method

.method public static A05(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    move-object v4, p1

    move-object v3, p2

    check-cast p0, LX/14wm;

    check-cast v4, Lcom/instagram/common/typedurl/ImageUrl;

    check-cast v3, LX/0EYU;

    invoke-static {v4, p0}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0gko;

    check-cast v2, LX/0XIL;

    iget-object v1, v2, LX/0XIL;->A02:LX/0TeH;

    instance-of v0, v1, LX/0JTw;

    if-eqz v0, :cond_0

    check-cast v1, LX/0JTw;

    if-eqz v1, :cond_0

    iget-object v2, v2, LX/0XIL;->A03:LX/0rgv;

    iget-object p0, v1, LX/0JTw;->A0Q:Ljava/lang/String;

    iget-object p1, v1, LX/0JTw;->A0O:Ljava/lang/String;

    iget-object p2, v1, LX/0JTw;->A0R:Ljava/lang/String;

    invoke-interface/range {v2 .. v7}, LX/0rgv;->FOZ(LX/0EYU;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A06(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/14wm;

    check-cast p1, Lcom/instagram/feed/media/Media;

    check-cast p2, Ljava/lang/String;

    invoke-static {p1, p2, p0}, LX/0019;->A0r(Ljava/lang/Object;Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZBP;

    iget-object p0, v0, LX/0ZBP;->A0Z:LX/0KNr;

    iget-object v0, v0, LX/0ZBP;->A0B:Lcom/instagram/feed/media/Media;

    if-nez v0, :cond_0

    invoke-static {}, LX/0423;->A0W()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0, v0, p1, p2}, LX/0KNr;->A00(Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A07(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/14wm;

    check-cast p1, Lcom/instagram/feed/media/Media;

    check-cast p2, Ljava/lang/String;

    invoke-static {p1, p2, p0}, LX/0019;->A0r(Ljava/lang/Object;Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZBP;

    iget-object p0, v0, LX/0ZBP;->A0Z:LX/0KNr;

    iget-object v0, v0, LX/0ZBP;->A0B:Lcom/instagram/feed/media/Media;

    if-nez v0, :cond_0

    invoke-static {}, LX/0423;->A0W()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0, v0, p1, p2}, LX/0KNr;->A00(Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A08(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/14wm;

    check-cast p1, Lcom/instagram/feed/media/Media;

    check-cast p2, Lkotlin/jvm/functions/Function0;

    invoke-static {p1, p2, p0}, LX/0019;->A0r(Ljava/lang/Object;Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TIP;

    sget-object p0, LX/0YDc;->A00:LX/0YDc;

    iget-object v2, v0, LX/0TIP;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0TIP;->A01:LX/06lm;

    new-instance v0, LX/0JUZ;

    invoke-direct {v0, p2}, LX/0JUZ;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0, v1, v0, v2, p1}, LX/0YDc;->A02(Landroidx/fragment/app/Fragment;LX/06mr;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/14wm;

    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result p1

    check-cast p2, Landroid/graphics/Paint;

    iget-object v0, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0NWW;

    sget-object p0, LX/0Nm9;->A16:LX/0NSj;

    iget-object v0, v0, LX/0NWW;->A01:LX/06lm;

    invoke-virtual {p0, v0}, LX/0NSj;->A05(Landroidx/fragment/app/Fragment;)LX/0Nm9;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/0Nm9;->A1G(ILandroid/graphics/Paint;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0A(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p0, LX/14wm;

    check-cast p1, LX/0Tox;

    check-cast p2, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0NJV;

    const-string v0, "android_purge_26_q2_AfiControlNavigator_handleAdNegativeAfiUndo"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    const-string v0, "android_purge_26_q2_AfiControlNavigator_onClipsItemUndoHide"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v0, v3, LX/0NJV;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05zR;

    const/4 p0, 0x1

    invoke-virtual {v0, p1, p2, p0}, LX/05zR;->A03(LX/0Tox;Ljava/lang/String;Z)V

    sget-object v0, LX/04hU;->A00:LX/04hU;

    iget-object v1, v3, LX/0NJV;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, p1, v1}, LX/04hU;->A0N(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/03gQ;->A00(Lcom/instagram/common/session/UserSession;)LX/03tB;

    move-result-object v0

    iget-boolean v0, v0, LX/03tB;->A01:Z

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0NJV;->A0C:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0}, LX/0137;->A0Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    iget-object v0, v3, LX/0NJV;->A0E:LX/07xo;

    invoke-static {p1, v0, v1}, LX/0119;->A1P(Ljava/lang/Object;LX/07xo;I)V

    :cond_0
    iget-object v0, v3, LX/0NJV;->A05:LX/04iS;

    invoke-virtual {v0}, LX/04iS;->A1B()V

    :cond_1
    iget-object v0, v3, LX/0NJV;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {p1, v0}, LX/0PNP;->A00(LX/0Tox;Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    iget-object v0, v3, LX/0NJV;->A0C:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0}, LX/0137;->A0Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_2

    iget-object v0, v3, LX/0NJV;->A0E:LX/07xo;

    invoke-static {p1, v0, v1}, LX/0119;->A1P(Ljava/lang/Object;LX/07xo;I)V

    :cond_2
    :goto_0
    iget-object v0, v3, LX/0NJV;->A05:LX/04iS;

    invoke-virtual {v0}, LX/04iS;->A1B()V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-object v0, v3, LX/0NJV;->A04:LX/0QGX;

    iget-object v2, v0, LX/0QGX;->A00:Ljava/lang/Integer;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v3, LX/0NJV;->A0D:LX/07xo;

    invoke-interface {v0, p1, v2}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/0NJV;->A0E:LX/07xo;

    invoke-interface {v0, p1, v2}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/0NJV;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07wf;

    invoke-interface {v0, v1, p0}, LX/07wf;->GMR(IZ)V

    goto :goto_0
.end method

.method public static A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v10, p1

    move-object/from16 v4, p2

    check-cast v0, LX/14wm;

    check-cast v10, LX/0Tox;

    check-cast v4, LX/0Tj3;

    invoke-static {v10, v4, v0}, LX/0019;->A0r(Ljava/lang/Object;Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lsM;

    sget-object v0, LX/01Ny;->A00:LX/05Aj;

    invoke-virtual {v10, v0}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object p1

    const/4 v5, 0x0

    if-eqz p1, :cond_1

    sget-object v0, LX/0RqP;->A00:LX/0RqP;

    iget-object v11, v1, LX/0lsM;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v11}, LX/0RqP;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v11, v5}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v2, 0x810e80002351eaL    # 3.036182814954999E-306

    invoke-static {v0, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0lsM;->A30:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/05zR;

    iget-object v0, v1, LX/0lsM;->A2z:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    iget-object v0, v1, LX/0lsM;->A3H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v23

    invoke-virtual {v4}, LX/0Tj3;->A0H()I

    move-result v0

    int-to-long v5, v0

    iget-object v7, v1, LX/0lsM;->A0S:LX/0Kw8;

    iget-object v8, v1, LX/0lsM;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v9, v1, LX/0lsM;->A02:LX/06lm;

    iget-object v0, v1, LX/0lsM;->A0P:LX/0nek;

    invoke-virtual {v0}, LX/0nek;->getModuleName()Ljava/lang/String;

    move-result-object v14

    instance-of v0, v12, LX/07rq;

    const/4 v13, 0x0

    if-eqz v0, :cond_0

    if-eqz v12, :cond_0

    iget-object v0, v12, LX/05zR;->A05:LX/05zS;

    iget-object v13, v0, LX/05zS;->A03:LX/03tO;

    :cond_0
    const/16 v0, 0xd

    new-instance v15, LX/0hdL;

    invoke-direct {v15, v1, v0}, LX/0hdL;-><init>(Ljava/lang/Object;I)V

    new-instance v16, LX/0iAU;

    move/from16 v17, v0

    move-object/from16 v18, v10

    move-object/from16 v19, v3

    move-object/from16 v20, v12

    move-object/from16 v21, v1

    invoke-direct/range {v16 .. v21}, LX/0iAU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x59

    new-instance v4, LX/0vjm;

    invoke-direct {v4, v0, v3, v10}, LX/0vjm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x13

    new-instance v0, LX/0vaq;

    invoke-direct {v0, v2, v10, v1, v3}, LX/0vaq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v20, 0xa

    new-instance v19, LX/0boP;

    move-object/from16 p0, v10

    move-object/from16 p2, v1

    move-wide/from16 v21, v5

    invoke-direct/range {v19 .. v26}, LX/0boP;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v18, v0

    move-object/from16 v17, v4

    invoke-virtual/range {v7 .. v19}, LX/0Kw8;->A00(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0Tox;Lcom/instagram/common/session/UserSession;LX/05zR;LX/03tO;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Z

    move-result v5

    :cond_1
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A0C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v7, p1

    check-cast p0, LX/14wm;

    check-cast v7, LX/0L0B;

    invoke-static {p2}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide p1

    const/4 v5, 0x0

    invoke-static {v7, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v6, LX/0JOJ;

    iget-object v4, v6, LX/0JOJ;->A0A:Ljava/util/Map;

    iget-object v3, v6, LX/0JOJ;->A02:Lcom/instagram/casting/domain/CastingCachePreparation;

    iget-object v0, v3, Lcom/instagram/casting/domain/CastingCachePreparation;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    new-instance v0, LX/0XGM;

    invoke-direct {v0, v3, v1, v2}, LX/0XGM;-><init>(Lcom/instagram/casting/domain/CastingCachePreparation;J)V

    invoke-interface {v4, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, LX/0JOJ;->A0H:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    const/4 v9, 0x0

    invoke-virtual {v3, v0, v5}, Lcom/instagram/casting/domain/CastingCachePreparation;->A00(ZZ)LX/07xs;

    move-result-object p0

    new-instance v8, LX/0ZCm;

    invoke-direct {v8}, LX/0ZCm;-><init>()V

    iget-object v0, v6, LX/0JOJ;->A0L:LX/07to;

    const/4 v3, 0x1

    new-instance v5, LX/0bAf;

    invoke-direct/range {v5 .. v12}, LX/0bAf;-><init>(LX/0JOJ;LX/0L0B;LX/0ZCm;LX/0faJ;LX/07xs;J)V

    invoke-static {v5, v0}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v2

    iget-object v0, v6, LX/0JOJ;->A0B:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v7, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x15

    new-instance v0, LX/0kbd;

    invoke-direct {v0, v1, v2, v6, v7}, LX/0kbd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/0DWA;->E5N(Lkotlin/jvm/functions/Function1;)LX/0ern;

    new-instance v0, LX/0uoo;

    invoke-direct {v0, v3, v2, v8}, LX/0uoo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A0D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v5, p1

    check-cast v1, LX/14wm;

    check-cast v5, LX/05ZS;

    move-object/from16 v0, p2

    invoke-static {v0, v5}, LX/001K;->A07(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v4

    iget-object v3, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0C80;

    instance-of v0, v5, LX/04Ss;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object v2, v5

    check-cast v2, LX/04Ss;

    if-eqz v2, :cond_1

    iget-object v6, v3, LX/0C80;->A08:LX/0Bc7;

    invoke-virtual {v2}, LX/04Ss;->A01()Ljava/lang/String;

    move-result-object v11

    invoke-static {v4}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v9

    iget-object v15, v5, LX/05ZS;->A00:Ljava/lang/String;

    invoke-virtual {v2}, LX/04Ss;->A00()Ljava/lang/String;

    move-result-object v16

    instance-of v0, v5, LX/04SV;

    if-eqz v0, :cond_0

    check-cast v5, LX/04SV;

    if-eqz v5, :cond_0

    iget-object v1, v5, LX/04SV;->A02:Ljava/lang/String;

    :cond_0
    const/4 v7, 0x0

    const/16 v0, 0x166

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v10

    move-object v8, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object/from16 p1, v7

    move-object/from16 p2, v7

    move-object/from16 p0, v1

    invoke-virtual/range {v6 .. v19}, LX/0Bc7;->A05(LX/06aI;LX/08WA;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, v3, LX/0C80;->A0C:LX/0P8s;

    invoke-virtual {v2}, LX/04Ss;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0P8s;->A07:Ljava/lang/String;

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/14wm;

    invoke-static {p2, p1}, LX/0222;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v3, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0NWW;

    iget-object v0, v3, LX/0NWW;->A04:LX/0QGX;

    iget-object v1, v0, LX/0QGX;->A00:Ljava/lang/Integer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, v3, LX/0NWW;->A0F:LX/07xo;

    invoke-static {p1, v1, v0}, LX/001K;->A1Y(Ljava/lang/Object;Ljava/lang/Object;LX/07xo;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v4, :cond_0

    iget-object v0, v3, LX/0NWW;->A0E:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, v3, LX/0NWW;->A0G:LX/07xo;

    invoke-interface {v0, p1, v1}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/0NWW;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07wf;

    const/4 v0, 0x1

    invoke-interface {v1, v2, v0}, LX/07wf;->GMR(IZ)V

    iget-object v0, v3, LX/0NWW;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04iS;

    invoke-virtual {v0}, LX/04iS;->A1B()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p0, LX/14wm;

    check-cast p1, LX/0ljz;

    check-cast p2, LX/0ljz;

    iget-object p0, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast p0, LX/0GQt;

    iget-boolean v0, p0, LX/0C5Y;->A0A:Z

    if-eqz v0, :cond_1

    invoke-interface {p2}, LX/0ljz;->ECl()Z

    move-result v1

    invoke-interface {p1}, LX/0ljz;->ECl()Z

    move-result v0

    if-eq v1, v0, :cond_1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0BSI;

    invoke-direct {v0, v1, p0, v2}, LX/0BSI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v0}, LX/0B2q;->A00(LX/0C5Y;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v2, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AyD;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0AyD;->Fxd()LX/0BN4;

    move-result-object v3

    :cond_0
    :goto_0
    iput-object v3, p0, LX/0GQt;->A00:LX/0Az6;

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, p0, LX/0GQt;->A00:LX/0Az6;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Az6;->release()V

    goto :goto_0
.end method

.method public static A0G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p0, LX/14wm;

    invoke-static {p1}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v4

    invoke-static {p2}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v5

    iget-object v3, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0Tc3;

    iget-boolean v0, v3, LX/0Tc3;->A0W:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v3, LX/0Tc3;->A0X:Z

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0Tc3;->A0L:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0256;->A0X(Ljava/lang/ref/Reference;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Tc3;->A02(Landroid/view/View;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, v3, LX/0Tc3;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    const/4 p0, 0x2

    new-instance v0, LX/0bhn;

    invoke-direct/range {v0 .. v6}, LX/0bhn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FFI)V

    invoke-static {v3, v0}, LX/0Tc3;->A07(LX/0Tc3;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p0, LX/14wm;

    check-cast p1, LX/05ZS;

    invoke-static {p2, p1}, LX/001K;->A07(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v4

    iget-object v3, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0C80;

    instance-of v0, p1, LX/04TP;

    if-eqz v0, :cond_0

    sget-object v2, LX/0RTb;->A05:LX/0RTb;

    sget-object v1, LX/0S3J;->A06:LX/0S3J;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0}, LX/0C80;->A0k(LX/0S3J;LX/0RTb;LX/0H9Z;)V

    :cond_0
    instance-of v0, p1, LX/04SV;

    if-eqz v0, :cond_1

    check-cast p1, LX/04SV;

    if-eqz p1, :cond_1

    iget-object v0, v3, LX/0C80;->A08:LX/0Bc7;

    iget-object v2, p1, LX/04SV;->A03:Ljava/lang/String;

    int-to-long v7, v4

    iget-object v3, p1, LX/04SV;->A04:Ljava/lang/String;

    iget-object v5, p1, LX/04SV;->A02:Ljava/lang/String;

    const/4 v1, 0x0

    move-object v4, v2

    move-object v6, v1

    invoke-virtual/range {v0 .. v8}, LX/0Bc7;->A06(LX/06aI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/088V;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_1
    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_2
    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_3
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_4
    check-cast p1, LX/0ljz;

    check-cast p2, LX/0ljz;

    iget-object v4, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0B12;

    iget-boolean v0, v4, LX/0C5Y;->A0A:Z

    if-eqz v0, :cond_0

    invoke-interface {p2}, LX/0ljz;->ECl()Z

    move-result v5

    invoke-interface {p1}, LX/0ljz;->ECl()Z

    move-result v0

    if-eq v5, v0, :cond_0

    iget-object v1, v4, LX/0B12;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const/4 v7, 0x0

    if-eqz v5, :cond_7

    invoke-virtual {v4}, LX/0C5Y;->A0E()LX/07to;

    move-result-object v3

    const/4 v0, 0x5

    new-instance v2, LX/087R;

    invoke-direct {v2, v4, v7, v0}, LX/087R;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    sget-object v1, LX/0acO;->A00:LX/0acO;

    sget-object v0, LX/0F1K;->A03:LX/0F1K;

    invoke-static {v1, v2, v3, v0}, LX/0339;->A05(LX/0fhm;LX/07xo;LX/07to;LX/0F1K;)LX/0cjO;

    new-instance v6, LX/06lx;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    new-instance v3, LX/0839;

    invoke-direct {v3, v0, v6, v4}, LX/0839;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v4, LX/0C5Y;->A06:LX/0B5F;

    if-nez v2, :cond_2

    new-instance v2, LX/0B5F;

    invoke-direct {v2, v4}, LX/0B5F;-><init>(LX/0DPF;)V

    iput-object v2, v4, LX/0C5Y;->A06:LX/0B5F;

    :cond_2
    invoke-static {v4}, LX/0BuI;->A08(LX/0dAg;)LX/0CK6;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v0, v0, Landroidx/compose/ui/platform/AndroidComposeView;->A0r:LX/0D2K;

    sget-object v1, LX/0B5F;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0D2K;->A00:LX/0DTZ;

    invoke-virtual {v0, v2, v3, v1}, LX/0DTZ;->A04(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v6, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AyD;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0AyD;->Fxd()LX/0BN4;

    move-result-object v7

    :cond_3
    iput-object v7, v4, LX/0B12;->A03:LX/0Az6;

    iget-object v0, v4, LX/0B12;->A02:LX/0CN7;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0CN7;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_1
    invoke-static {v4}, LX/0B12;->A00(LX/0B12;)V

    :cond_4
    invoke-static {v4}, LX/0939;->A00(LX/0DL5;)V

    iget-object v3, v4, LX/0B12;->A01:LX/0F13;

    if-eqz v3, :cond_0

    iget-object v2, v4, LX/0B12;->A00:LX/003B;

    const/4 v1, 0x0

    if-eqz v5, :cond_6

    if-eqz v2, :cond_5

    new-instance v0, LX/003J;

    invoke-direct {v0, v2}, LX/003J;-><init>(LX/003B;)V

    invoke-static {v4, v0, v3}, LX/0B12;->A01(LX/0B12;LX/07pe;LX/0F13;)V

    iput-object v1, v4, LX/0B12;->A00:LX/003B;

    :cond_5
    new-instance v1, LX/003B;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v4, v1, v3}, LX/0B12;->A01(LX/0B12;LX/07pe;LX/0F13;)V

    :goto_2
    iput-object v1, v4, LX/0B12;->A00:LX/003B;

    goto/16 :goto_0

    :cond_6
    if-eqz v2, :cond_0

    new-instance v0, LX/003J;

    invoke-direct {v0, v2}, LX/003J;-><init>(LX/003B;)V

    invoke-static {v4, v0, v3}, LX/0B12;->A01(LX/0B12;LX/07pe;LX/0F13;)V

    goto :goto_2

    :cond_7
    iget-object v0, v4, LX/0B12;->A03:LX/0Az6;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0Az6;->release()V

    :cond_8
    iput-object v7, v4, LX/0B12;->A03:LX/0Az6;

    goto :goto_1

    :pswitch_5
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Pl9;

    invoke-virtual {v0, p1, v1}, LX/0Pl9;->A09(Ljava/lang/String;I)V

    goto/16 :goto_0

    :pswitch_6
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Pl9;

    invoke-virtual {v0, p1, v1}, LX/0Pl9;->A09(Ljava/lang/String;I)V

    goto/16 :goto_0

    :pswitch_7
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/Throwable;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0ZBE;

    invoke-static {v0, p1, p2}, LX/0ZBE;->A06(LX/0ZBE;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :pswitch_8
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0ZBP;

    invoke-static {v0, p1, p2}, LX/0ZBP;->A0R(LX/0ZBP;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_9
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0ZBP;

    invoke-static {v0, p1, p2}, LX/0ZBP;->A0R(LX/0ZBP;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_a
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0ZBP;

    invoke-static {v0, p1, p2}, LX/0ZBP;->A0R(LX/0ZBP;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_b
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0QqT;

    iget-object v0, v0, LX/0QqT;->A0C:LX/07xo;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_c
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Gv3;

    iput v2, v0, LX/0Gv3;->A0L:F

    iput v1, v0, LX/0Gv3;->A0M:I

    goto/16 :goto_0

    :pswitch_d
    invoke-static {p0, p1, p2}, LX/088V;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {p1, p2}, LX/088V;->A01(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {p0, p1, p2}, LX/088V;->A08(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {p0, p1, p2}, LX/088V;->A07(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-static {p0, p1, p2}, LX/088V;->A06(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-static {p0, p1, p2}, LX/088V;->A05(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-static {p0, p1, p2}, LX/088V;->A04(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    invoke-static {p0, p1, p2}, LX/088V;->A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    invoke-static {p0, p1, p2}, LX/088V;->A0H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    invoke-static {p0, p1, p2}, LX/088V;->A0G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    invoke-static {p0, p1, p2}, LX/088V;->A0F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    invoke-static {p0, p1, p2}, LX/088V;->A0E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    invoke-static {p0, p1, p2}, LX/088V;->A0D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1a
    invoke-static {p0, p1, p2}, LX/088V;->A0C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1b
    invoke-static {p0, p1, p2}, LX/088V;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1c
    invoke-static {p0, p1, p2}, LX/088V;->A0A(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1d
    invoke-static {p0, p1, p2}, LX/088V;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1e
    invoke-static {p1, p2}, LX/088V;->A00(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1f
    check-cast p1, Landroid/graphics/Bitmap;

    check-cast p2, LX/0IHW;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p1, p2}, LX/0Set;->A00(Landroid/graphics/Bitmap;LX/0IHW;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :pswitch_20
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v6

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v7

    iget-object v2, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;

    sget-object v0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A0P:LX/0exl;

    new-array v5, v7, [I

    iget-object v0, v2, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A0I:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BWt;

    iget-object v0, v0, LX/0BWt;->A0B:LX/0BUX;

    if-ltz v6, :cond_9

    iget-object v1, v0, LX/0BUX;->A00:LX/0BLB;

    move-object v0, v1

    check-cast v0, LX/0BT7;

    iget v0, v0, LX/0BT7;->A00:I

    if-ge v6, v0, :cond_9

    invoke-interface {v1, v6}, LX/0BLB;->BH7(I)LX/0BU9;

    :cond_9
    iget-object v4, v2, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A0E:LX/0BXA;

    add-int v0, v6, v7

    invoke-virtual {v4, v0}, LX/0BXA;->A04(I)V

    invoke-virtual {v4, v6}, LX/0BXA;->A01(I)I

    move-result v2

    const/4 v0, -0x2

    const/4 v3, -0x1

    if-eq v2, v0, :cond_d

    if-eq v2, v3, :cond_d

    if-ltz v2, :cond_f

    invoke-static {v2, v7}, Ljava/lang/Math;->min(II)I

    move-result v2

    add-int/lit8 v1, v2, -0x1

    move v0, v6

    :goto_3
    if-ge v3, v1, :cond_a

    invoke-virtual {v4, v0, v1}, LX/0BXA;->A02(II)I

    move-result v0

    aput v0, v5, v1

    if-ne v0, v3, :cond_c

    const/4 v0, 0x0

    invoke-static {v5, v0, v1, v3}, Ljava/util/Arrays;->fill([IIII)V

    :cond_a
    :goto_4
    aput v6, v5, v2

    add-int/lit8 v2, v2, 0x1

    if-ge v2, v7, :cond_e

    add-int/lit8 v6, v6, 0x1

    iget v1, v4, LX/0BXA;->A00:I

    iget-object v0, v4, LX/0BXA;->A01:[I

    array-length v0, v0

    add-int/2addr v1, v0

    :goto_5
    if-ge v6, v1, :cond_b

    invoke-virtual {v4, v6, v2}, LX/0BXA;->A06(II)Z

    move-result v0

    if-nez v0, :cond_a

    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_b
    move v6, v1

    goto :goto_4

    :cond_c
    add-int/lit8 v1, v1, -0x1

    goto :goto_3

    :cond_d
    const/4 v2, 0x0

    goto :goto_4

    :cond_e
    return-object v5

    :cond_f
    const-string v0, "Expected positive lane number, got "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " instead."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_20
        :pswitch_17
        :pswitch_e
        :pswitch_5
        :pswitch_6
        :pswitch_1a
        :pswitch_14
        :pswitch_12
        :pswitch_13
        :pswitch_1e
        :pswitch_7
        :pswitch_16
        :pswitch_11
        :pswitch_8
        :pswitch_9
        :pswitch_10
        :pswitch_a
        :pswitch_1f
        :pswitch_f
        :pswitch_1c
        :pswitch_1b
        :pswitch_18
        :pswitch_d
        :pswitch_b
        :pswitch_c
        :pswitch_1d
        :pswitch_15
        :pswitch_19
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
