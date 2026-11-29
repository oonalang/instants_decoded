.class public final LX/0gNp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/animation/ValueAnimator;

.field public A01:LX/0Xyn;

.field public A02:LX/0Xyn;

.field public A03:LX/0gak;

.field public A04:Landroidx/compose/runtime/MutableState;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:LX/18zP;

.field public A07:Ljava/lang/String;

.field public A08:Z

.field public A09:Z


# virtual methods
.method public final A00(LX/0J6i;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0gNp;->A08:Z

    if-eqz v0, :cond_2

    iget-object v1, p1, LX/0J6i;->A01:LX/0CjD;

    iget-boolean v0, v1, LX/0CjD;->A03:Z

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0gNp;->A06:LX/18zP;

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/18zP;->setVisibility(I)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0gNp;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget v1, p1, LX/0J6i;->A00:F

    iget-object v0, p0, LX/0gNp;->A02:LX/0Xyn;

    invoke-interface {v0, v1}, LX/0Xyn;->GOt(F)V

    iget-object v0, p0, LX/0gNp;->A06:LX/18zP;

    invoke-interface {v0, v3}, LX/18zP;->setVisibility(I)V

    iget-boolean v0, p0, LX/0gNp;->A09:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0gNp;->A06:LX/18zP;

    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v3

    instance-of v0, v3, Landroidx/compose/ui/platform/ComposeView;

    if-eqz v0, :cond_0

    check-cast v3, Landroidx/compose/ui/platform/ComposeView;

    if-eqz v3, :cond_0

    sget-object v0, LX/05jn;->A00:LX/05jn;

    invoke-virtual {v3, v0}, LX/06km;->setViewCompositionStrategy(LX/05jo;)V

    const/16 v0, 0x2f

    new-instance v2, LX/0kel;

    invoke-direct {v2, p0, v0}, LX/0kel;-><init>(Ljava/lang/Object;I)V

    const v0, 0x62129a2c

    const/4 v1, 0x1

    invoke-static {v2, v0, v1}, LX/06ld;->A03(Ljava/lang/Object;IZ)LX/06le;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroidx/compose/ui/platform/ComposeView;->setContent(LX/07xo;)V

    iput-boolean v1, p0, LX/0gNp;->A09:Z

    return-void

    :cond_2
    iget-object v2, p1, LX/0J6i;->A01:LX/0CjD;

    iget-boolean v0, v2, LX/0CjD;->A03:Z

    iget-object v1, p0, LX/0gNp;->A06:LX/18zP;

    if-nez v0, :cond_3

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/18zP;->setVisibility(I)V

    invoke-interface {v1}, LX/18zP;->Fx0()Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A02()V

    return-void

    :cond_3
    invoke-interface {v1}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;

    if-eqz v1, :cond_0

    iget-boolean v0, v2, LX/0CjD;->A02:Z

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->setDissolveProgressEnabled(Z)V

    iget v0, v2, LX/0CjD;->A01:I

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->setSegments(I)V

    iget v0, v2, LX/0CjD;->A00:I

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A03(I)V

    iget v0, p1, LX/0J6i;->A00:F

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->setProgress(F)V

    const v0, -0x7becbad3

    invoke-static {v1, v3, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    return-void
.end method
