.class public final LX/0jAP;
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

    iput p2, p0, LX/0jAP;->$t:I

    iput-object p1, p0, LX/0jAP;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0jAP;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0jAP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RNE;

    :goto_0
    iget-object v2, v0, LX/0RNE;->A05:LX/0IDG;

    const/16 v1, 0x22

    new-instance v0, LX/0oi0;

    invoke-direct {v0, v2, v1}, LX/0oi0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0IDG;->A0K(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v2, p0, LX/0jAP;->A00:Ljava/lang/Object;

    check-cast v2, LX/0TJM;

    goto :goto_3

    :pswitch_2
    iget-object v0, p0, LX/0jAP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RNE;

    iget-object v0, v0, LX/0RNE;->A08:LX/0ID7;

    invoke-virtual {v0}, LX/0ID7;->A0J()V

    goto :goto_1

    :pswitch_3
    iget-object v0, p0, LX/0jAP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RNE;

    iget-object v0, v0, LX/0RNE;->A08:LX/0ID7;

    invoke-virtual {v0}, LX/0ID7;->A0I()V

    goto :goto_1

    :pswitch_4
    iget-object v0, p0, LX/0jAP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IDd;

    goto :goto_2

    :pswitch_5
    iget-object v0, p0, LX/0jAP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hv3;

    invoke-static {v0}, LX/0Hv3;->A0K(LX/0Hv3;)LX/0IDd;

    move-result-object v0

    iget-object v0, v0, LX/0IDd;->A0B:LX/0I1n;

    iget-object v0, v0, LX/0I1n;->A00:LX/0KTE;

    iget-object v1, v0, LX/0KTE;->A05:LX/07qf;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_6
    iget-object v0, p0, LX/0jAP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hv3;

    invoke-static {v0}, LX/0Hv3;->A0K(LX/0Hv3;)LX/0IDd;

    move-result-object v0

    iget-object v0, v0, LX/0IDd;->A0E:LX/0RNE;

    iget-object v0, v0, LX/0RNE;->A08:LX/0ID7;

    invoke-virtual {v0}, LX/0ID7;->A0J()V

    goto :goto_1

    :pswitch_7
    iget-object v0, p0, LX/0jAP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hv3;

    invoke-static {v0}, LX/0Hv3;->A0K(LX/0Hv3;)LX/0IDd;

    move-result-object v0

    iget-object v0, v0, LX/0IDd;->A0E:LX/0RNE;

    iget-object v0, v0, LX/0RNE;->A08:LX/0ID7;

    invoke-virtual {v0}, LX/0ID7;->A0I()V

    goto :goto_1

    :pswitch_8
    iget-object v0, p0, LX/0jAP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hv3;

    invoke-static {v0}, LX/0Hv3;->A0K(LX/0Hv3;)LX/0IDd;

    move-result-object v0

    :goto_2
    iget-object v2, v0, LX/0IDd;->A0J:LX/0TJM;

    :goto_3
    iget-object v1, v2, LX/0TJM;->A00:LX/0lmd;

    sget-object v0, LX/0azQ;->A00:LX/0azQ;

    invoke-static {v0, v1}, LX/0QOp;->A00(LX/0lmb;LX/0lmd;)LX/0lmd;

    move-result-object v0

    iput-object v0, v2, LX/0TJM;->A00:LX/0lmd;

    sget-object v0, LX/0azs;->A00:LX/0azs;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, v1, LX/0azr;

    if-eqz v0, :cond_1

    iget-object v4, v2, LX/0TJM;->A01:LX/0BkM;

    const/4 v0, 0x2

    invoke-virtual {v4, v0}, LX/0BkM;->A00(I)V

    check-cast v1, LX/0azr;

    iget-object v1, v1, LX/0azr;->A00:LX/0FHW;

    iget-object v0, v1, LX/0FHW;->A00:LX/0GFb;

    iget-object v3, v0, LX/0GFb;->A02:Ljava/lang/String;

    iget-object v2, v1, LX/0FHW;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    const-string v0, "AI_EDIT_POSTGEN_CANCEL"

    invoke-virtual {v4, v0, v3, v2, v1}, LX/0BkM;->A0B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_1
    sget-object v0, LX/0azt;->A00:LX/0azt;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v2, v2, LX/0TJM;->A01:LX/0BkM;

    const/4 v0, 0x3

    invoke-virtual {v2, v0}, LX/0BkM;->A00(I)V

    const/4 v1, 0x0

    const/16 v0, 0x195

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1, v1, v1}, LX/0BkM;->A0B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_9
    iget-object v0, p0, LX/0jAP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hv3;

    invoke-static {v0}, LX/0Hv3;->A0K(LX/0Hv3;)LX/0IDd;

    move-result-object v0

    iget-object v0, v0, LX/0IDd;->A0E:LX/0RNE;

    goto/16 :goto_0

    :pswitch_a
    iget-object v1, p0, LX/0jAP;->A00:Ljava/lang/Object;

    check-cast v1, LX/0IDd;

    iget-object v0, v1, LX/0IDd;->A03:LX/0IDE;

    invoke-static {v0}, LX/0IDE;->A02(LX/0IDE;)V

    iget-object v0, v1, LX/0IDd;->A04:LX/0IDG;

    invoke-static {v0}, LX/0IDG;->A01(LX/0IDG;)V

    goto/16 :goto_1

    :pswitch_b
    iget-object v0, p0, LX/0jAP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jx0;

    iget-object v0, v0, LX/0jx0;->A2P:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0OFS;

    const-string v0, "android_purge_26_q3_ClipsSpotlightReplyBarNavigator_showEmojiReactionPickerBottomSheet"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, v1, LX/0OFS;->A01:LX/0JBp;

    invoke-virtual {v0}, LX/0JBp;->A15()V

    goto/16 :goto_1

    :pswitch_c
    iget-object v0, p0, LX/0jAP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jx0;

    iget-object v0, v0, LX/0jx0;->A2P:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0OFS;

    const v1, 0x7f135a3a

    const-string v0, "android_purge_26_q3_ClipsSpotlightReplyBarNavigator_showToast"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, v2, LX/0OFS;->A00:Landroid/app/Activity;

    invoke-static {v0, v1}, LX/0ANE;->A05(Landroid/content/Context;I)V

    goto/16 :goto_1

    :pswitch_d
    iget-object v0, p0, LX/0jAP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jx0;

    iget-object v0, v0, LX/0jx0;->A2P:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0OFS;

    const v1, 0x7f131450

    const-string v0, "android_purge_26_q3_ClipsSpotlightReplyBarNavigator_showToast"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, v2, LX/0OFS;->A00:Landroid/app/Activity;

    invoke-static {v0, v1}, LX/0ANE;->A05(Landroid/content/Context;I)V

    goto/16 :goto_1

    :pswitch_e
    iget-object v0, p0, LX/0jAP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jx0;

    iget-object v0, v0, LX/0jx0;->A2P:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0OFS;

    const v1, 0x7f132b1f

    const-string v0, "android_purge_26_q3_ClipsSpotlightReplyBarNavigator_showToast"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, v2, LX/0OFS;->A00:Landroid/app/Activity;

    invoke-static {v0, v1}, LX/0ANE;->A05(Landroid/content/Context;I)V

    goto/16 :goto_1

    :pswitch_f
    iget-object v0, p0, LX/0jAP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JXG;

    iget-object v1, v0, LX/0JXG;->A00:LX/0EQ3;

    if-nez v1, :cond_2

    const-string/jumbo v0, "viewModel"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "android_purge_26_q3_FriendlyViewerViewModel_onNavigateToChat"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, v1, LX/0EQ3;->A01:LX/0HTa;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0HTa;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/0EQ3;->A06:LX/06lu;

    new-instance v1, LX/07IY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/07IY;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_10
    iget-object v3, p0, LX/0jAP;->A00:Ljava/lang/Object;

    check-cast v3, LX/0JXG;

    const-string v0, "android_purge_26_q3_FriendlyViewerBottomSheetFragment_handleSendAction"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, v3, LX/0JXG;->A02:LX/0QUW;

    const-string/jumbo v2, "viewHolder"

    if-nez v0, :cond_3

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, v0, LX/0QUW;->A09:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    invoke-static {v0}, LX/00I2;->A0j(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, v3, LX/0JXG;->A00:LX/0EQ3;

    if-nez v0, :cond_4

    const-string/jumbo v0, "viewModel"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v0, v1}, LX/0EQ3;->A0j(Ljava/lang/String;)V

    iget-object v1, v3, LX/0JXG;->A02:LX/0QUW;

    if-nez v1, :cond_5

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    const-string v0, "android_purge_26_q3_FriendlyViewerViewHolder_clearInput"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, v1, LX/0QUW;->A09:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/text/Editable;->clear()V

    goto/16 :goto_1

    :pswitch_11
    iget-object v1, p0, LX/0jAP;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Edc;

    iget-object v5, v1, LX/0Edc;->A05:LX/0UaR;

    iget-object v4, v1, LX/0Edc;->A06:LX/0DkK;

    iget-object v0, v4, LX/0DkK;->A05:Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/0JAq;->A00(Lcom/instagram/feed/media/Media;)LX/078C;

    move-result-object v3

    iget-boolean v2, v4, LX/0DkK;->A08:Z

    iget-object v1, v1, LX/0Edc;->A00:LX/0R7H;

    iget-object v0, v4, LX/0DkK;->A07:Ljava/lang/String;

    invoke-interface {v5, v1, v3, v0, v2}, LX/0UaR;->FYP(LX/0R7H;LX/078C;Ljava/lang/String;Z)V

    goto/16 :goto_1

    :pswitch_12
    iget-object v0, p0, LX/0jAP;->A00:Ljava/lang/Object;

    check-cast v0, LX/05GH;

    iget-object v0, v0, LX/05GH;->A01:LX/0BNm;

    if-nez v0, :cond_6

    const-string/jumbo v0, "viewHolder"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v1, v0, LX/0BNm;->A07:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0w(I)V

    goto/16 :goto_1

    :pswitch_13
    iget-object v2, p0, LX/0jAP;->A00:Ljava/lang/Object;

    check-cast v2, LX/0YsK;

    iget-object v1, v2, LX/0YsK;->A0H:LX/01H3;

    if-nez v1, :cond_7

    const-string v0, "audioPageViewModel"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v0, v2, LX/0YsK;->A06:LX/0aQN;

    if-nez v0, :cond_8

    const-string/jumbo v0, "pivotPageSessionProvider"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    invoke-virtual {v1, v2, v0}, LX/01H3;->A0k(LX/06lg;LX/0aQN;)V

    goto/16 :goto_1

    :pswitch_14
    iget-object v0, p0, LX/0jAP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YsK;

    iget-object v0, v0, LX/0YsK;->A0H:LX/01H3;

    if-nez v0, :cond_9

    const-string v0, "audioPageViewModel"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v1, v0, LX/01H3;->A0U:LX/07qf;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/07qf;->A01(LX/07qf;Z)V

    goto/16 :goto_1

    :pswitch_15
    iget-object v2, p0, LX/0jAP;->A00:Ljava/lang/Object;

    check-cast v2, LX/0FxQ;

    iget-object v0, v2, LX/0FxQ;->A0J:LX/06HX;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/06HX;->A07:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    invoke-static {v0}, LX/00I2;->A0j(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_b

    :cond_a
    const-string v1, ""

    :cond_b
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v2, v1}, LX/0FxQ;->EW9(Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_16
    iget-object v0, p0, LX/0jAP;->A00:Ljava/lang/Object;

    check-cast v0, LX/06n5;

    iget-object v1, v0, LX/06n5;->A03:LX/06lu;

    sget-object v0, LX/06Su;->A00:LX/06Su;

    invoke-interface {v1, v0}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_17
    iget-object v0, p0, LX/0jAP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JWr;

    iget-object v0, v0, LX/0JWr;->A0N:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->getSearchString()Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :pswitch_18
    iget-object v0, p0, LX/0jAP;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/feed/media/Media;

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A02:LX/0SmF;

    return-object v0

    :pswitch_19
    iget-object v0, p0, LX/0jAP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SFm;

    iget-object v0, v0, LX/0SFm;->A02:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0XB5;->A00(Landroid/content/Context;)Z

    move-result v0

    goto/16 :goto_5

    :pswitch_1a
    iget-object v0, p0, LX/0jAP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SFm;

    iget-object v0, v0, LX/0SFm;->A02:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_d

    :cond_c
    const/4 v0, 0x1

    :cond_d
    invoke-static {v0}, LX/0017;->A0r(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v0, p0, LX/0jAP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SFm;

    iget-object v0, v0, LX/0SFm;->A02:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    goto :goto_5

    :pswitch_1c
    iget-object v0, p0, LX/0jAP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SFm;

    iget-object v0, v0, LX/0SFm;->A02:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    goto :goto_5

    :pswitch_1d
    iget-object v0, p0, LX/0jAP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SFm;

    iget-object v0, v0, LX/0SFm;->A02:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    goto :goto_5

    :pswitch_1e
    iget-object v0, p0, LX/0jAP;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/feed/media/Media;

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A34()LX/0hmc;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/0hmc;->C4S()LX/0mB4;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/0mB4;->D3n()LX/0mAq;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/0mAq;->Dv0()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1f
    iget-object v0, p0, LX/0jAP;->A00:Ljava/lang/Object;

    check-cast v0, LX/07KH;

    iget-object v0, v0, LX/07KH;->A09:Ljava/lang/String;

    :goto_4
    if-eqz v0, :cond_e

    return-object v0

    :cond_e
    const-string v0, ""

    return-object v0

    :pswitch_20
    iget-object v0, p0, LX/0jAP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RNE;

    iget-object v0, v0, LX/0RNE;->A05:LX/0IDG;

    iget-object v1, v0, LX/0IDG;->A0K:LX/06lu;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :pswitch_21
    iget-object v0, p0, LX/0jAP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hv3;

    invoke-static {v0}, LX/0Hv3;->A0K(LX/0Hv3;)LX/0IDd;

    move-result-object v0

    iget-object v0, v0, LX/0IDd;->A0L:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_22
    iget-object v0, p0, LX/0jAP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hv3;

    invoke-static {v0}, LX/01F1;->A1V(LX/0Hv3;)Z

    move-result v0

    goto :goto_5

    :pswitch_23
    iget-object v0, p0, LX/0jAP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DeQ;

    iget-object v0, v0, LX/0DeQ;->A07:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    :goto_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_24
    iget-object v0, p0, LX/0jAP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GrO;

    iget-object v0, v0, LX/0GrO;->A0F:LX/0Ghw;

    invoke-virtual {v0}, LX/0Ghw;->A02()LX/00WW;

    move-result-object v0

    return-object v0

    :pswitch_25
    iget-object v0, p0, LX/0jAP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EEy;

    iget-object v2, v0, LX/0EEy;->A01:LX/00CV;

    invoke-interface {v2}, LX/00CV;->CDw()LX/0ily;

    move-result-object v3

    if-nez v3, :cond_10

    invoke-interface {v2}, LX/00CV;->Cco()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_f

    :try_start_0
    invoke-static {v2}, LX/0LvR;->A00(LX/00CV;)LX/0SmF;

    move-result-object v0

    iget-object v0, v0, LX/0SmF;->A01:LX/0ily;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_f
    return-object v1

    :pswitch_26
    iget-object v0, p0, LX/0jAP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Cfl;

    iget-object v0, v0, LX/0Cfl;->A04:LX/00WW;

    iget-object v0, v0, LX/00WW;->A0z:Lcom/instagram/feed/media/Media;

    return-object v0

    :pswitch_27
    iget-object v0, p0, LX/0jAP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Bv5;

    iget-object v0, v0, LX/0Bv5;->A00:LX/08Y8;

    const/4 v3, 0x0

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/08Y8;->A01:Ljava/lang/String;

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_10

    return-object v1

    :cond_10
    return-object v3

    :pswitch_28
    iget-object v0, p0, LX/0jAP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ibw;

    iget-object v0, v0, LX/0ibw;->A03:LX/0T9P;

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/0LvR;->A00(LX/00CV;)LX/0SmF;

    move-result-object v0

    return-object v0

    :cond_11
    const/4 v0, 0x0

    return-object v0

    :pswitch_29
    iget-object v2, p0, LX/0jAP;->A00:Ljava/lang/Object;

    check-cast v2, LX/00WW;

    iget-object v1, v2, LX/00WW;->A4K:Ljava/lang/String;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_12

    :goto_6
    invoke-virtual {v2, v1}, LX/00WW;->A0g(Ljava/lang/String;)V

    return-object v1

    :cond_12
    invoke-virtual {v2}, LX/00WW;->A0G()Ljava/lang/String;

    move-result-object v1

    goto :goto_6

    :pswitch_2a
    iget-object v0, p0, LX/0jAP;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/widget/EditText;

    invoke-static {v0}, LX/00I2;->A0j(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_2b
    iget-object v0, p0, LX/0jAP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EOA;

    iget-object v0, v0, LX/0EOA;->A05:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    filled-new-array {v0}, [I

    move-result-object v0

    return-object v0

    :pswitch_2c
    iget-object v0, p0, LX/0jAP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IFK;

    iget-object v2, v0, LX/0IFK;->A00:LX/0ily;

    iget-object v1, v0, LX/0IFK;->A01:Ljava/lang/String;

    new-instance v0, LX/0SmF;

    invoke-direct {v0, v2, v1}, LX/0SmF;-><init>(LX/0ily;Ljava/lang/String;)V

    iget-object v0, v0, LX/0SmF;->A01:LX/0ily;

    return-object v0

    :cond_13
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2c
        :pswitch_16
        :pswitch_16
        :pswitch_16
        :pswitch_2b
        :pswitch_15
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_14
        :pswitch_13
        :pswitch_26
        :pswitch_12
        :pswitch_25
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_24
        :pswitch_23
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_22
        :pswitch_21
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_3
        :pswitch_2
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
    .end packed-switch
.end method
