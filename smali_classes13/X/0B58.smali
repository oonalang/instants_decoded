.class public final LX/0B58;
.super LX/0FVH;
.source ""

# interfaces
.implements LX/0lnp;
.implements LX/0fci;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/View;

.field public A03:Lcom/instagram/common/ui/base/IgTextView;

.field public A04:LX/0Txp;

.field public A05:LX/0P9d;

.field public A06:Lcom/instagram/discovery/ui/FixedAspectRatioVideoLayout;

.field public A07:Lcom/instagram/igds/components/imagebutton/IgImageButton;

.field public A08:LX/0liz;

.field public A09:LX/0b6L;

.field public A0A:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static final A00(LX/0B58;Z)V
    .locals 4

    iget-object v3, p0, LX/0B58;->A00:Landroid/view/View;

    if-eqz p1, :cond_0

    iget-object v2, p0, LX/0B58;->A05:LX/0P9d;

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/0P9d;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0dOo;->A00(Lcom/instagram/common/session/UserSession;)LX/0cYz;

    move-result-object v1

    iget-object v0, v2, LX/0P9d;->A08:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0cYz;->A05(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    :cond_0
    const/16 v1, 0x8

    :goto_0
    const v0, 0x7d87849d

    invoke-static {v3, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v1, p0, LX/0B58;->A03:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz p1, :cond_1

    const v0, 0x7f133cc9

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v2, p0, LX/0B58;->A07:Lcom/instagram/igds/components/imagebutton/IgImageButton;

    const v0, -0x5baf48d5

    invoke-static {v2, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f133cc8

    :goto_1
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-static {p0, p1}, LX/0B58;->A01(LX/0B58;Z)V

    return-void

    :cond_1
    const v0, 0x7f13532e

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v2, p0, LX/0B58;->A07:Lcom/instagram/igds/components/imagebutton/IgImageButton;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f135385

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A01(LX/0B58;Z)V
    .locals 1

    if-nez p1, :cond_1

    iget-object v0, p0, LX/0B58;->A02:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0FVH;->A0I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0B58;->A04:LX/0Txp;

    iget-object p0, v0, LX/0Txp;->A00:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/Animator;->isStarted()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/animation/Animator;->start()V

    :cond_0
    return-void

    :cond_1
    iget-object p0, p0, LX/0B58;->A04:LX/0Txp;

    iget-object v0, p0, LX/0Txp;->A00:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    const/high16 p1, 0x3f800000    # 1.0f

    iget-object p0, p0, LX/0Txp;->A01:Landroid/view/View;

    const v0, 0x4664082

    invoke-static {p0, p1, v0}, LX/0EOE;->A0D(Landroid/view/View;FI)V

    const v0, -0x308a5b71

    invoke-static {p0, p1, v0}, LX/0EOE;->A0E(Landroid/view/View;FI)V

    return-void
.end method


# virtual methods
.method public final AR0(LX/0CMl;I)V
    .locals 0

    return-void
.end method

.method public final COB()Lcom/instagram/igds/components/imagebutton/IgImageButton;
    .locals 1

    iget-object v0, p0, LX/0B58;->A07:Lcom/instagram/igds/components/imagebutton/IgImageButton;

    return-object v0
.end method

.method public final bridge synthetic CWI()Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;
    .locals 1

    iget-object v0, p0, LX/0B58;->A06:Lcom/instagram/discovery/ui/FixedAspectRatioVideoLayout;

    return-object v0
.end method

.method public final synthetic FPR(I)V
    .locals 0

    return-void
.end method

.method public final synthetic FPS()V
    .locals 0

    return-void
.end method
