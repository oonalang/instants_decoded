.class public final LX/0TIs;
.super LX/0XGK;
.source ""

# interfaces
.implements LX/0lvB;


# instance fields
.field public A00:Landroid/app/Activity;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0mLE;

.field public A03:LX/0mxG;

.field public A04:LX/0XkE;

.field public A05:LX/0JBp;

.field public A06:LX/0cIM;

.field public A07:LX/0GXA;

.field public A08:Z

.field public A09:LX/0nva;


# direct methods
.method public static final A00(LX/0TIs;)LX/0R12;
    .locals 4

    const-string v0, "android_purge_26_q3_ClipsViewerSpotlightReplyBarController_getCurrentClipsItem"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0nSe;->A00:LX/0poJ;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0poJ;->BWy()I

    move-result v2

    if-ltz v2, :cond_0

    iget-object v1, p0, LX/0TIs;->A03:LX/0mxG;

    iget-object v0, v1, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v0}, LX/0mLE;->size()I

    move-result v0

    if-ge v2, v0, :cond_0

    iget-object v0, v1, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v0, v2}, LX/0mLE;->CAR(I)LX/0R12;

    move-result-object v3

    :cond_0
    return-object v3
.end method

.method public static final A01(LX/0TIs;)V
    .locals 2

    const-string v0, "android_purge_26_q3_ClipsViewerSpotlightReplyBarController_updateSendButton"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-boolean v1, p0, LX/0TIs;->A08:Z

    iget-object v0, p0, LX/0TIs;->A04:LX/0XkE;

    if-eqz v1, :cond_3

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0XkE;->A06:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_0

    const v0, 0x3d3e7594

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    :cond_0
    iget-object v0, p0, LX/0TIs;->A04:LX/0XkE;

    if-eqz v0, :cond_1

    iget-object p0, v0, LX/0XkE;->A06:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz p0, :cond_1

    iget-object v0, v0, LX/0XkE;->A09:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const v0, 0x67ea84f

    invoke-static {p0, v0, v1}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0XkE;->A06:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_1

    const v0, 0x73e927fa

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    return-void
.end method


# virtual methods
.method public final A15()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0TIs;->A04:LX/0XkE;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0XkE;->A04:Landroid/view/View;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A16()V
    .locals 4

    const-string v0, "android_purge_26_q3_ClipsViewerSpotlightReplyBarController_handleEmojiBarExit"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v1, p0, LX/0TIs;->A05:LX/0JBp;

    const/4 v2, 0x0

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, LX/0JBp;->A16(Ljava/util/List;Z)Z

    iget-object v0, p0, LX/0TIs;->A04:LX/0XkE;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0XkE;->A00:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0TIs;->A04:LX/0XkE;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0XkE;->A00:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x70a4510c

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_0
    iget-object v0, p0, LX/0TIs;->A04:LX/0XkE;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0XkE;->A04:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_1
    iget-object v2, p0, LX/0TIs;->A06:LX/0cIM;

    iget-object v0, p0, LX/0TIs;->A04:LX/0XkE;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0XkE;->A08:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0cIM;->A05:LX/10AB;

    if-eqz v0, :cond_2

    invoke-static {v1, v0, v3}, LX/0133;->A1T(Ljava/lang/Object;LX/10AB;Z)V

    :cond_2
    return-void

    :cond_3
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A17()V
    .locals 1

    const-string v0, "android_purge_26_q3_ClipsViewerSpotlightReplyBarController_hideKeyboard"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0TIs;->A00:Landroid/app/Activity;

    invoke-static {v0}, LX/06fw;->A0P(Landroid/app/Activity;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0TIs;->A08:Z

    invoke-static {p0}, LX/0TIs;->A01(LX/0TIs;)V

    return-void
.end method

.method public final A18()V
    .locals 2

    const-string v0, "android_purge_26_q3_ClipsViewerSpotlightReplyBarController_hideReplyBar"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0TIs;->A04:LX/0XkE;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0XkE;->A04:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, -0x5283e7c3

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_0
    invoke-virtual {p0}, LX/0XGK;->A17()V

    return-void
.end method

.method public final A19()V
    .locals 2

    const-string v0, "android_purge_26_q3_ClipsViewerSpotlightReplyBarController_showReplyBar"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0TIs;->A04:LX/0XkE;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0XkE;->A04:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, -0x222a3ebd

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public final A1A(LX/0IW0;)V
    .locals 0

    return-void
.end method

.method public final A1B(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const-string v0, "android_purge_26_q3_ClipsViewerSpotlightReplyBarController_onEmojiReactionSelected"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-static {p0}, LX/0TIs;->A00(LX/0TIs;)LX/0R12;

    move-result-object v0

    iget-object v3, p0, LX/0TIs;->A06:LX/0cIM;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v2

    :goto_0
    iget-object v0, v3, LX/0cIM;->A06:Lkotlin/jvm/functions/Function3;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1, v2, p1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object v0, v3, LX/0cIM;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    invoke-virtual {p0}, LX/0XGK;->A16()V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v3, LX/0cIM;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_3
    move-object v1, v2

    goto :goto_0
.end method

.method public final A1C(Z)V
    .locals 0

    return-void
.end method

.method public final A1D()Z
    .locals 1

    const-string v0, "android_purge_26_q3_ClipsViewerSpotlightReplyBarController_isQuotedReply"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public final A1E()Z
    .locals 2

    const-string v0, "android_purge_26_q3_ClipsViewerSpotlightReplyBarController_isReplyBarVisible"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0TIs;->A04:LX/0XkE;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0XkE;->A04:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final Eip()V
    .locals 2

    const-string v0, "android_purge_26_q3_ClipsViewerSpotlightReplyBarController_onDestroyView"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0XGK;->A16()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0TIs;->A04:LX/0XkE;

    iget-object v0, p0, LX/0TIs;->A09:LX/0nva;

    const-string v1, "keyboardHeightChangeDetector"

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0, p0}, LX/0nva;->Ftf(LX/0lvB;)V

    iget-object v0, p0, LX/0TIs;->A09:LX/0nva;

    if-nez v0, :cond_1

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {v0}, LX/0nva;->FR5()V

    invoke-super {p0}, LX/0nSe;->Eip()V

    return-void
.end method

.method public final EyK(IZ)V
    .locals 6

    const-string v0, "android_purge_26_q3_ClipsViewerSpotlightReplyBarController_onKeyboardHeightChange"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v2, p0, LX/0TIs;->A04:LX/0XkE;

    if-eqz v2, :cond_2

    const/4 v0, 0x0

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-le p1, v0, :cond_0

    const/4 v0, 0x1

    :cond_0
    iput-boolean v0, p0, LX/0TIs;->A08:Z

    iget-object v3, v2, LX/0XkE;->A04:Landroid/view/View;

    int-to-float v0, p1

    neg-float v1, v0

    const v0, -0x1039daa3

    invoke-static {v3, v1, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    iget-boolean v1, p0, LX/0TIs;->A08:Z

    iget-object v0, p0, LX/0TIs;->A02:LX/0mLE;

    if-eqz v1, :cond_3

    invoke-virtual {v0, v5}, LX/0mLE;->A0Z(Z)V

    invoke-virtual {p0}, LX/0XGK;->A16()V

    iget-object v1, v2, LX/0XkE;->A08:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x52bff251

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v1, v2, LX/0XkE;->A02:Landroid/view/View;

    const v0, -0x222695b9

    invoke-static {v1, v0}, LX/0Ycu;->A0L(Landroid/view/View;I)V

    iget-object v0, v2, LX/0XkE;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/16 v0, 0xff

    :goto_0
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_1
    invoke-static {p0}, LX/0TIs;->A01(LX/0TIs;)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v0, v4}, LX/0mLE;->A0Z(Z)V

    iget-object v1, v2, LX/0XkE;->A08:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, -0x5828eb92

    invoke-static {v1, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v1, v2, LX/0XkE;->A02:Landroid/view/View;

    const v0, -0x5d8b3a2

    invoke-static {v1, v0}, LX/0Ycu;->A0K(Landroid/view/View;I)V

    iget-object v0, v2, LX/0XkE;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v0, 0xcc

    goto :goto_0
.end method

.method public final F8m(II)V
    .locals 4

    const-string v0, "android_purge_26_q3_ClipsViewerSpotlightReplyBarController_onPageSelected"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    const-string v0, "android_purge_26_q3_ClipsViewerSpotlightReplyBarController_updateUiState"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0TIs;->A07:LX/0GXA;

    iget-object v1, v0, LX/0GXA;->A00:Ljava/util/Map;

    invoke-static {p0}, LX/0TIs;->A00(LX/0TIs;)LX/0R12;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_5

    iget-object v0, p0, LX/0TIs;->A00:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f13144c

    invoke-static {v1, v3, v0}, LX/0026;->A0y(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0TIs;->A04:LX/0XkE;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0XkE;->A09:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v0, p0, LX/0TIs;->A04:LX/0XkE;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0XkE;->A03:Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, 0x3ff139bb

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_1
    :goto_1
    iget-object v0, p0, LX/0TIs;->A04:LX/0XkE;

    if-nez v3, :cond_4

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0XkE;->A05:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_2

    const v0, -0x4cafd001

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_2
    iget-object v0, p0, LX/0TIs;->A04:LX/0XkE;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0XkE;->A05:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_3

    const v0, 0x7f1314dd

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_3
    :goto_2
    invoke-static {p0}, LX/0TIs;->A01(LX/0TIs;)V

    invoke-virtual {p0}, LX/0XGK;->A16()V

    return-void

    :cond_4
    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0XkE;->A05:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_3

    const v0, -0x129ef6d3

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto :goto_2

    :cond_5
    iget-object v0, p0, LX/0TIs;->A04:LX/0XkE;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0XkE;->A03:Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, 0x3b9214a2

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 8

    const/4 v4, 0x0

    invoke-static {p2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "android_purge_26_q3_ClipsViewerSpotlightReplyBarController_onViewCreated"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    const/16 v0, 0x1a

    invoke-static {p0, v0}, LX/0898;->A14(Ljava/lang/Object;I)LX/0zAI;

    move-result-object v3

    const/16 v0, 0x1b

    invoke-static {p0, v0}, LX/0898;->A15(Ljava/lang/Object;I)LX/0zAB;

    move-result-object v7

    new-instance v5, LX/0XkE;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0b0941

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v1, v5, LX/0XkE;->A04:Landroid/view/View;

    const v0, 0x7f0b2747

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, v5, LX/0XkE;->A07:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b2739

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v5, LX/0XkE;->A03:Landroid/view/View;

    const v0, 0x7f0b26c2

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v5, LX/0XkE;->A00:Landroid/view/View;

    const v0, 0x7f0b273d

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    iput-object v6, v5, LX/0XkE;->A09:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    const v0, 0x7f0b2745

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, v5, LX/0XkE;->A06:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b273e

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v0, v5, LX/0XkE;->A08:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b2738

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, v5, LX/0XkE;->A05:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b086f

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    iput-object v1, v5, LX/0XkE;->A01:Landroid/view/View;

    const v0, 0x7f0b038f

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, v5, LX/0XkE;->A02:Landroid/view/View;

    const-string v0, "android_purge_26_q3_ClipsViewerSpotlightReplyBarController_ReplyBarViewHolder_init"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    const/4 v1, 0x6

    new-instance v0, LX/0ARv;

    invoke-direct {v0, v7, v1}, LX/0ARv;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    const/4 v1, 0x5

    new-instance v0, LX/0EfP;

    invoke-direct {v0, v3, v1}, LX/0EfP;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, p0, LX/0TIs;->A04:LX/0XkE;

    iget-object v2, v5, LX/0XkE;->A08:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, -0x13bd5499

    invoke-static {v2, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v3, p0, LX/0TIs;->A00:Landroid/app/Activity;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f131449

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const/16 v1, 0xa

    new-instance v0, LX/0kjj;

    invoke-direct {v0, p0, v1}, LX/0kjj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v2, v5, LX/0XkE;->A06:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x2edff87

    invoke-static {v2, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    const/16 v1, 0xb

    new-instance v0, LX/0kjj;

    invoke-direct {v0, p0, v1}, LX/0kjj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v1, v5, LX/0XkE;->A07:Lcom/instagram/common/ui/base/IgTextView;

    const v0, -0x1d9ba395

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v2, v5, LX/0XkE;->A05:Lcom/instagram/common/ui/base/IgTextView;

    const/16 v1, 0xc

    new-instance v0, LX/0kjj;

    invoke-direct {v0, p0, v1}, LX/0kjj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-static {p0, v4, v4}, LX/03pn;->A00(Ljava/lang/Object;ZZ)LX/0nva;

    move-result-object v0

    iput-object v0, p0, LX/0TIs;->A09:LX/0nva;

    const-string v1, "keyboardHeightChangeDetector"

    invoke-interface {v0, p0}, LX/0nva;->ANj(LX/0lvB;)V

    iget-object v0, p0, LX/0TIs;->A09:LX/0nva;

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/0nva;->GOY()V

    invoke-interface {v0, v3}, LX/0nva;->FQ0(Landroid/app/Activity;)V

    return-void
.end method
