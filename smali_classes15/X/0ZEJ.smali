.class public final LX/0ZEJ;
.super LX/0b22;
.source ""


# instance fields
.field public A00:Landroid/animation/ValueAnimator;

.field public A01:Landroid/view/ViewGroup;

.field public A02:Landroid/view/ViewGroup;

.field public A03:Landroid/view/ViewGroup;

.field public A04:LX/06fb;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:Lcom/instagram/common/ui/base/IgTextView;

.field public A07:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public A08:LX/18zP;


# virtual methods
.method public final A0T()Ljava/lang/String;
    .locals 1

    const-string v0, "StoryIconicEntrypointsViewComponent"

    return-object v0
.end method

.method public final bridge synthetic A0U(Ljava/lang/Object;)V
    .locals 7

    check-cast p1, LX/0JFX;

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v0, p1, LX/0JFX;->A05:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0ZEJ;->A00:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    iget-object v2, p0, LX/0ZEJ;->A01:Landroid/view/ViewGroup;

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/0061;->A03(Landroid/view/View;)F

    move-result v1

    const v0, 0x59cd201b

    invoke-static {v2, v1, v0}, LX/0EOE;->A0G(Landroid/view/View;FI)V

    const v0, 0x41077f87

    invoke-static {v2, v0}, LX/0EOE;->A0K(Landroid/view/View;I)V

    :cond_0
    iget-object v1, p0, LX/0ZEJ;->A08:LX/18zP;

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/18zP;->setVisibility(I)V

    :cond_1
    return-void

    :cond_2
    iget-object v4, p0, LX/0ZEJ;->A00:Landroid/animation/ValueAnimator;

    invoke-virtual {v4}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0ZEJ;->A00:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    iget-object v2, p0, LX/0ZEJ;->A01:Landroid/view/ViewGroup;

    if-eqz v2, :cond_3

    invoke-static {v2}, LX/0061;->A03(Landroid/view/View;)F

    move-result v1

    const v0, 0x59cd201b

    invoke-static {v2, v1, v0}, LX/0EOE;->A0G(Landroid/view/View;FI)V

    const v0, 0x41077f87

    invoke-static {v2, v0}, LX/0EOE;->A0K(Landroid/view/View;I)V

    :cond_3
    iget-object v0, p0, LX/0ZEJ;->A08:LX/18zP;

    invoke-interface {v0, v6}, LX/18zP;->setVisibility(I)V

    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v5

    iget-object v0, p0, LX/0ZEJ;->A03:Landroid/view/ViewGroup;

    if-nez v0, :cond_4

    const v0, 0x7f0b25fd

    invoke-static {v5, v0}, LX/012U;->A0i(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v0

    iput-object v0, p0, LX/0ZEJ;->A03:Landroid/view/ViewGroup;

    const v0, 0x7f0b25ff

    invoke-static {v5, v0}, LX/0019;->A0b(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, p0, LX/0ZEJ;->A06:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b25fe

    invoke-static {v5, v0}, LX/0091;->A0W(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, p0, LX/0ZEJ;->A07:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b25f9

    invoke-static {v5, v0}, LX/012U;->A0i(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v0

    iput-object v0, p0, LX/0ZEJ;->A01:Landroid/view/ViewGroup;

    :cond_4
    iget-object v3, p0, LX/0ZEJ;->A03:Landroid/view/ViewGroup;

    if-eqz v3, :cond_1

    iget-object v1, p0, LX/0ZEJ;->A06:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0ZEJ;->A07:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0ZEJ;->A01:Landroid/view/ViewGroup;

    if-eqz v2, :cond_1

    const v0, 0x60b81ea8

    invoke-static {v3, v6, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v0, p1, LX/0JFX;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v2}, LX/0061;->A03(Landroid/view/View;)F

    move-result v1

    const v0, 0x258dabd6

    invoke-static {v2, v1, v0}, LX/0EOE;->A0G(Landroid/view/View;FI)V

    const v0, -0x5675965a

    invoke-static {v2, v0}, LX/0EOE;->A0K(Landroid/view/View;I)V

    invoke-static {v5}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v2, p1, LX/0JFX;->A01:Ljava/lang/String;

    if-nez v2, :cond_5

    const v0, 0x7f13531f

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    :cond_5
    iget-object v1, p0, LX/0ZEJ;->A02:Landroid/view/ViewGroup;

    new-instance v0, LX/0Ex5;

    invoke-direct {v0, v2}, LX/0Ex5;-><init>(Ljava/lang/CharSequence;)V

    new-instance v2, LX/0lgK;

    invoke-direct {v2, v5, v1, v0}, LX/0lgK;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;LX/10xg;)V

    sget-object v0, LX/0ZWn;->A02:LX/0ZWn;

    iput-object v0, v2, LX/0lgK;->A06:LX/0ZWn;

    invoke-virtual {v2, v3}, LX/0lgK;->A01(Landroid/view/View;)V

    sget-object v0, LX/0kvN;->A05:LX/0kvN;

    invoke-virtual {v2, v0}, LX/0lgK;->A04(LX/0kvN;)V

    const/4 v1, 0x1

    new-instance v0, LX/0Xyj;

    invoke-direct {v0, v1, v5, p1, p0}, LX/0Xyj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/0lgK;->A05:LX/12cz;

    invoke-virtual {v2}, LX/0lgK;->A00()LX/0mgb;

    move-result-object v1

    const/16 v0, 0x33

    invoke-static {v3, v0, p0, v1}, LX/0mAU;->A01(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroid/animation/Animator;->start()V

    return-void
.end method
