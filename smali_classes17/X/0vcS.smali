.class public final LX/0vcS;
.super LX/0C3F;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/0vcS;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v3, LX/0YyQ;

    const-string v5, "drawMedia(Landroid/graphics/Canvas;)V"

    const-string v4, "drawMedia"

    :goto_0
    const/4 v1, 0x1

    const/4 v6, 0x0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/0AtB;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v3, LX/0jc2;

    const-string v5, "logBlankScreenLifecycleEvent(Lcom/instagram/sponsored/debuglogging/blankscreenlogging/logger/BlankScreenLifecycleEventData;)V"

    const-string v4, "logBlankScreenLifecycleEvent"

    goto :goto_0

    :pswitch_1
    const-class v3, LX/0lCF;

    const-string v5, "logProfileUpdateImpression(Ljava/lang/String;)V"

    const-string v4, "logProfileUpdateImpression"

    goto :goto_0

    :pswitch_2
    const-class v3, LX/0qEh;

    const-string v5, "setComposerFontPreviewScale$fbandroid_java_instagram_features_direct_share_ui_mediacomposer_internal_internal(Ljava/lang/Float;)V"

    const-string v4, "setComposerFontPreviewScale"

    goto :goto_0

    :pswitch_3
    const-class v3, LX/0pRy;

    const-string v5, "onKeyboardHeightChange(I)V"

    const-string v4, "onKeyboardHeightChange"

    goto :goto_0

    :pswitch_4
    const-class v3, LX/0pRy;

    const-string v5, "exitQuotedReply(Z)V"

    const-string v4, "exitQuotedReply"

    goto :goto_0

    :pswitch_5
    const-class v3, LX/0Fg0;

    const-string v5, "createAiAssistantExtrasJson(Ljava/lang/String;)Ljava/lang/String;"

    const-string v4, "createAiAssistantExtrasJson"

    goto :goto_0

    :pswitch_6
    const-class v3, LX/0pRy;

    const-string v5, "maybeUpdateWWAIMessageComposerPillsDisplayed(Landroidx/fragment/app/FragmentActivity;)V"

    const-string v4, "maybeUpdateWWAIMessageComposerPillsDisplayed"

    goto :goto_0

    :pswitch_7
    const-class v3, LX/0pRy;

    const-string/jumbo v5, "updateQuickReactionsVisibility(Z)V"

    const-string/jumbo v4, "updateQuickReactionsVisibility"

    goto :goto_0

    :pswitch_8
    const-class v3, LX/0YpG;

    const-string v5, "buildOverflowMenu(Landroid/content/Context;)Lcom/instagram/igds/components/contextmenu/IgdsContextMenu;"

    const-string v4, "buildOverflowMenu"

    goto :goto_0

    :pswitch_9
    const-class v3, LX/0pLl;

    const-string v5, "getAndSetAccessibilityManager(Linstagram/features/direct/messagethread/voice/internal/VoiceContentViewHolder;)Landroid/view/accessibility/AccessibilityManager;"

    const-string v4, "getAndSetAccessibilityManager"

    goto :goto_0

    :pswitch_a
    const-class v3, LX/0Kd6;

    const-string v5, "getTargetUrl(Ljava/lang/String;)Ljava/lang/String;"

    const-string v4, "getTargetUrl"

    goto :goto_0

    :pswitch_b
    const-class v3, LX/0lBX;

    const-string v5, "contentOf(I)Linstagram/features/direct/messagethread/host/ThreadRowContent;"

    const-string v4, "contentOf"

    goto :goto_0

    :pswitch_c
    const-class v3, LX/0piD;

    const-string v5, "loadMore(Lcom/instagram/direct/thread/feature/messagelist/message/loadmore/contract/LoadMoreUiState;)V"

    const-string v4, "loadMore"

    goto :goto_0

    :pswitch_d
    const-class v3, LX/0piD;

    const-string v5, "hasMoreItems(Lcom/instagram/direct/thread/feature/messagelist/message/loadmore/contract/LoadMoreUiState;)Z"

    const-string v4, "hasMoreItems"

    goto :goto_0

    :pswitch_e
    const-class v3, LX/0piD;

    const-string v5, "isFailed(Lcom/instagram/direct/thread/feature/messagelist/message/loadmore/contract/LoadMoreUiState;)Z"

    const-string v4, "isFailed"

    goto :goto_0

    :pswitch_f
    const-class v3, LX/0piD;

    const-string v5, "isLoading(Lcom/instagram/direct/thread/feature/messagelist/message/loadmore/contract/LoadMoreUiState;)Z"

    const-string v4, "isLoading"

    goto :goto_0

    :pswitch_10
    const-class v3, LX/0piD;

    const-string v5, "isLoadMoreVisible(Lcom/instagram/direct/thread/feature/messagelist/message/loadmore/contract/LoadMoreUiState;)Z"

    const-string v4, "isLoadMoreVisible"

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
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
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v2, p0

    move-object/from16 v1, p1

    iget v0, v2, LX/0vcS;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v1, Landroid/graphics/Canvas;

    invoke-static {v1, v2}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YyQ;

    invoke-static {v1, v0}, LX/0YyQ;->A0E(Landroid/graphics/Canvas;LX/0YyQ;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v1, LX/0AzJ;

    invoke-static {v1, v2}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0piD;

    invoke-virtual {v0, v1}, LX/0piD;->A00(LX/0AzJ;)V

    goto :goto_0

    :pswitch_1
    invoke-static {v1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v2, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0pRy;

    invoke-static {v0, v1}, LX/0pRy;->A0N(LX/0pRy;Z)V

    goto :goto_0

    :pswitch_2
    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1, v2}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pRy;

    invoke-static {v1, v0}, LX/0pRy;->A0A(Landroidx/fragment/app/FragmentActivity;LX/0pRy;)V

    goto :goto_0

    :pswitch_3
    invoke-static {v1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v2, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0pRy;

    invoke-static {v0}, LX/0161;->A0X(LX/0pRy;)LX/0Ngo;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0Ngo;->A03(Z)V

    goto :goto_0

    :pswitch_4
    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v2, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0pRy;

    iget-object v0, v0, LX/0pRy;->A1m:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jCC;

    invoke-virtual {v0, v1}, LX/0jCC;->A01(I)V

    goto :goto_0

    :pswitch_5
    check-cast v1, Ljava/lang/Number;

    iget-object v3, v2, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0qEh;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, LX/0eDf;->A00(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_1
    iput-object v0, v3, LX/0qEh;->A0Z:Ljava/lang/Float;

    iget-object v2, v3, LX/0qEh;->A0V:LX/0R0d;

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v2, LX/0R0d;->A03:Z

    invoke-static {v2}, LX/0R0d;->A00(LX/0R0d;)V

    if-nez v1, :cond_2

    iget-object v1, v3, LX/0qEh;->A0L:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    iget-object v0, v3, LX/0qEh;->A0a:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-static {v3}, LX/0qEh;->A00(LX/0qEh;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    iget-boolean v0, v3, LX/0qEh;->A0f:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0qEh;->A0f:Z

    iget-object v1, v3, LX/0qEh;->A0L:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    iget-object v0, v3, LX/0qEh;->A0a:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    goto/16 :goto_0

    :pswitch_6
    check-cast v1, Ljava/lang/String;

    invoke-static {v1, v2}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0lCF;

    iget-object v3, v4, LX/0lCF;->A04:Ljava/util/Set;

    invoke-interface {v3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0UNc;->A00(Ljava/lang/String;)LX/0GHh;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_4

    const/4 v0, 0x3

    if-eq v2, v0, :cond_3

    const/4 v0, 0x4

    if-ne v2, v0, :cond_0

    const/16 v0, 0x22a

    :goto_2
    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0lCF;->A01(LX/0lCF;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_3
    const/16 v0, 0x22b

    goto :goto_2

    :cond_4
    const/16 v0, 0x229

    goto :goto_2

    :pswitch_7
    check-cast v1, LX/0SYi;

    invoke-static {v1, v2}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jc2;

    invoke-virtual {v0, v1}, LX/0jc2;->A02(LX/0SYi;)V

    goto/16 :goto_0

    :pswitch_8
    check-cast v1, LX/0AzJ;

    invoke-static {v1, v2}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0piD;

    invoke-virtual {v0, v1}, LX/0piD;->A03(LX/0AzJ;)Z

    move-result v0

    goto :goto_3

    :pswitch_9
    check-cast v1, LX/0AzJ;

    invoke-static {v1, v2}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0piD;

    invoke-virtual {v0, v1}, LX/0piD;->A04(LX/0AzJ;)Z

    move-result v0

    goto :goto_3

    :pswitch_a
    check-cast v1, LX/0AzJ;

    invoke-static {v1, v2}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0piD;

    invoke-virtual {v0, v1}, LX/0piD;->A02(LX/0AzJ;)Z

    move-result v0

    goto :goto_3

    :pswitch_b
    check-cast v1, LX/0AzJ;

    invoke-static {v1, v2}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0piD;

    invoke-virtual {v0, v1}, LX/0piD;->A01(LX/0AzJ;)Z

    move-result v0

    goto :goto_3

    :pswitch_c
    check-cast v1, LX/0AzJ;

    invoke-static {v1, v2}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0piD;

    invoke-virtual {v0, v1}, LX/0piD;->A03(LX/0AzJ;)Z

    move-result v0

    goto :goto_3

    :pswitch_d
    check-cast v1, LX/0AzJ;

    invoke-static {v1, v2}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0piD;

    invoke-virtual {v0, v1}, LX/0piD;->A04(LX/0AzJ;)Z

    move-result v0

    goto :goto_3

    :pswitch_e
    check-cast v1, LX/0AzJ;

    invoke-static {v1, v2}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0piD;

    invoke-virtual {v0, v1}, LX/0piD;->A02(LX/0AzJ;)Z

    move-result v0

    goto :goto_3

    :pswitch_f
    check-cast v1, LX/0AzJ;

    invoke-static {v1, v2}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0piD;

    invoke-virtual {v0, v1}, LX/0piD;->A01(LX/0AzJ;)Z

    move-result v0

    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v2, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0lBX;

    invoke-static {v0, v1}, LX/0lBX;->A00(LX/0lBX;I)LX/02ro;

    move-result-object v0

    return-object v0

    :pswitch_11
    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0Kd6;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_12
    check-cast v1, LX/0pQe;

    invoke-static {v1, v2}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0pLl;

    iget-object v0, v2, LX/0pLl;->A00:Landroid/view/accessibility/AccessibilityManager;

    if-nez v0, :cond_5

    iget-object v0, v1, LX/0pQe;->A06:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0E(Landroid/content/Context;)Landroid/view/accessibility/AccessibilityManager;

    move-result-object v0

    iput-object v0, v2, LX/0pLl;->A00:Landroid/view/accessibility/AccessibilityManager;

    return-object v0

    :pswitch_13
    check-cast v1, Ljava/lang/String;

    iget-object v0, v2, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Fg0;

    invoke-virtual {v0, v1}, LX/0Fg0;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_5
    return-object v0

    :pswitch_14
    check-cast v1, Landroid/content/Context;

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0YpG;

    invoke-virtual {v0}, LX/0qEc;->A07()Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v6, v0, LX/0YpG;->A01:LX/06et;

    iget-object v2, v0, LX/0YpG;->A03:LX/0Dix;

    invoke-virtual {v2}, LX/0Dix;->A00()LX/0EBG;

    move-result-object v5

    iget-object v2, v0, LX/0YpG;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0Fo2;->A00(Lcom/instagram/common/session/UserSession;)LX/04eT;

    move-result-object v2

    iget-object v2, v2, LX/04eT;->A0L:LX/19yo;

    invoke-interface {v2}, LX/19yo;->getValue()Ljava/lang/Object;

    invoke-static {v6, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v4, 0x5

    new-instance v2, LX/0wmM;

    invoke-direct {v2, v5, v4}, LX/0wmM;-><init>(LX/0EBG;I)V

    invoke-static {v6, v2}, LX/0Um7;->A00(LX/06et;Lkotlin/jvm/functions/Function1;)V

    :cond_6
    iget-object v2, v0, LX/0YpG;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v4, 0x81106700075d23L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v4

    if-nez v4, :cond_7

    const-wide v4, 0x81106700065d22L

    invoke-interface {v6, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v4

    if-nez v4, :cond_7

    const-wide v4, 0x81106700055d21L

    invoke-interface {v6, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    :cond_7
    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v4, 0x81106700085d24L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v4

    if-nez v4, :cond_8

    const-wide v4, 0x81106700045d20L

    invoke-interface {v6, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v4

    if-nez v4, :cond_8

    const-wide v4, 0x81106700035d1fL

    invoke-interface {v6, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    :cond_8
    iget-object v5, v0, LX/0YpG;->A06:LX/0qEc;

    iget-object v4, v0, LX/0YpG;->A08:Ljava/util/List;

    if-eqz v5, :cond_9

    invoke-static {v5, v4}, LX/0274;->A0y(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    :cond_9
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_a
    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, LX/0qEc;

    iget-object v4, v0, LX/0YpG;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Jia;

    iget-object v4, v0, LX/0YpG;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v14

    iget-object v4, v0, LX/0YpG;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0Dk0;

    iget-object v5, v0, LX/0YpG;->A0B:Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/0YpG;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v16

    move-object v10, v8

    move-object v13, v5

    move v15, v3

    invoke-virtual/range {v10 .. v16}, LX/0qEc;->A0B(LX/0Jia;LX/0Dk0;Lkotlin/jvm/functions/Function0;ZZZ)Z

    move-result v4

    if-eqz v4, :cond_a

    iget-object v5, v8, LX/0qEc;->A04:LX/0ZiI;

    sget-object v4, LX/0ZiI;->A04:LX/0ZiI;

    if-ne v5, v4, :cond_a

    invoke-virtual {v7, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    invoke-static {v7}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0qEc;

    invoke-virtual {v4}, LX/0qEc;->A02()LX/0SWK;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_d
    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/0SWK;

    iget-object v4, v4, LX/0SWK;->A05:LX/0qEc;

    invoke-virtual {v4}, LX/0qEc;->A06()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_e
    iput-object v7, v0, LX/0YpG;->A09:Ljava/util/List;

    invoke-static {v7}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0SWK;

    iget-object v10, v0, LX/0YpG;->A04:LX/0cKI;

    iget-object v8, v9, LX/0SWK;->A04:LX/0Ztr;

    sget-object v6, LX/0ZiI;->A04:LX/0ZiI;

    const/4 v4, 0x1

    invoke-virtual {v10, v6, v8, v4}, LX/0cKI;->A00(LX/0ZiI;LX/0Ztr;Z)V

    iget v4, v9, LX/0SWK;->A02:I

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v17

    iget-boolean v8, v9, LX/0SWK;->A08:Z

    iget v4, v9, LX/0SWK;->A01:I

    invoke-virtual {v1, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v14

    if-eqz v14, :cond_f

    const v4, 0x7f04082d

    invoke-static {v1, v4}, LX/06kn;->A0P(Landroid/content/Context;I)I

    move-result v4

    invoke-virtual {v14, v4}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :goto_8
    const/4 v4, 0x4

    new-instance v15, LX/0pWg;

    invoke-direct {v15, v4, v9, v0}, LX/0pWg;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v6, v9, LX/0SWK;->A0A:Z

    iget-boolean v4, v9, LX/0SWK;->A09:Z

    const/4 v13, 0x0

    new-instance v12, LX/0Qpd;

    move-object/from16 v16, v13

    move-object/from16 v18, v13

    move/from16 v19, v4

    move/from16 v20, v8

    move/from16 v21, v6

    invoke-direct/range {v12 .. v21}, LX/0Qpd;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LX/0fa7;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-virtual {v5, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_f
    const/4 v14, 0x0

    goto :goto_8

    :cond_10
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0SWK;

    iget-object v4, v4, LX/0SWK;->A05:LX/0qEc;

    invoke-virtual {v4}, LX/0qEc;->A03()V

    goto :goto_9

    :cond_11
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_12
    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_13

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0SWK;

    iget-object v4, v4, LX/0SWK;->A07:Ljava/lang/String;

    if-eqz v4, :cond_12

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_13
    invoke-virtual {v0}, LX/0qEc;->A01()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v4

    if-eqz v4, :cond_14

    iget-object v7, v4, Lcom/instagram/model/direct/DirectThreadKey;->A02:Ljava/util/List;

    if-eqz v7, :cond_14

    iget-object v8, v4, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v8, :cond_14

    iget-object v4, v0, LX/0YpG;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0YpG;->A00:LX/06fb;

    invoke-static {v4, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v0, v4}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v4

    const-string v0, "direct_composer_business_tools"

    invoke-static {v4, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v4

    invoke-interface {v4}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_14

    const-string v0, "impression"

    invoke-static {v4, v0}, LX/0061;->A1R(LX/01A4;Ljava/lang/String;)V

    const-string/jumbo v0, "thread_id"

    invoke-interface {v4, v0, v8}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "recipient_ids"

    invoke-interface {v4, v0, v7}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "business_tools_icon"

    invoke-static {v4, v0}, LX/0136;->A1O(LX/01A4;Ljava/lang/String;)V

    const-string v0, "business_tools_enabled"

    invoke-interface {v4, v0, v6}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v4}, LX/01A4;->ERn()V

    :cond_14
    const/4 v4, 0x0

    new-instance v0, LX/0G7P;

    invoke-direct {v0, v1, v2, v4, v3}, LX/0G7P;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    invoke-virtual {v0, v5}, LX/0G7P;->A09(Ljava/util/List;)V

    invoke-static {v1}, LX/0NdC;->A0F(Landroid/content/Context;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_9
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
        :pswitch_14
        :pswitch_1
        :pswitch_2
        :pswitch_13
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
