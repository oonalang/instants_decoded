.class public final LX/0aJA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/animation/ValueAnimator;

.field public A01:LX/0oac;

.field public A02:LX/0oac;

.field public A03:LX/0oad;

.field public A04:Landroidx/compose/runtime/MutableState;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:LX/0oaZ;

.field public A07:Ljava/lang/String;

.field public A08:Z

.field public A09:Z


# virtual methods
.method public final A00(LX/0P9n;)V
    .locals 5

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0aJA;->A08:Z

    if-eqz v0, :cond_2

    iget-object v1, p1, LX/0P9n;->A01:LX/0Q8I;

    iget-boolean v0, v1, LX/0Q8I;->A03:Z

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0aJA;->A06:LX/0oaZ;

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/0oaZ;->setVisibility(I)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0aJA;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget v1, p1, LX/0P9n;->A00:F

    iget-object v0, p0, LX/0aJA;->A02:LX/0oac;

    invoke-interface {v0, v1}, LX/0oac;->GAZ(F)V

    iget-object v0, p0, LX/0aJA;->A06:LX/0oaZ;

    invoke-interface {v0, v3}, LX/0oaZ;->setVisibility(I)V

    iget-boolean v0, p0, LX/0aJA;->A09:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0aJA;->A06:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v4

    instance-of v0, v4, Landroidx/compose/ui/platform/ComposeView;

    if-eqz v0, :cond_0

    check-cast v4, Landroidx/compose/ui/platform/ComposeView;

    if-eqz v4, :cond_0

    sget-object v0, LX/05jm;->A00:LX/05jm;

    invoke-virtual {v4, v0}, LX/06kf;->setViewCompositionStrategy(LX/05jn;)V

    const/16 v0, 0x25

    new-instance v3, LX/0QdQ;

    invoke-direct {v3, p0, v0}, LX/0QdQ;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    const v1, 0x62129a2c

    new-instance v0, LX/06kz;

    invoke-direct {v0, v1, v2, v3}, LX/06kz;-><init>(IZLjava/lang/Object;)V

    invoke-virtual {v4, v0}, Landroidx/compose/ui/platform/ComposeView;->setContent(LX/10AB;)V

    iput-boolean v2, p0, LX/0aJA;->A09:Z

    return-void

    :cond_2
    iget-object v2, p1, LX/0P9n;->A01:LX/0Q8I;

    iget-boolean v0, v2, LX/0Q8I;->A03:Z

    iget-object v1, p0, LX/0aJA;->A06:LX/0oaZ;

    if-nez v0, :cond_3

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/0oaZ;->setVisibility(I)V

    invoke-interface {v1}, LX/0oaZ;->FiJ()Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A02()V

    return-void

    :cond_3
    invoke-interface {v1}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;

    if-eqz v1, :cond_0

    iget-boolean v0, v2, LX/0Q8I;->A02:Z

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->setDissolveProgressEnabled(Z)V

    iget v0, v2, LX/0Q8I;->A01:I

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->setSegments(I)V

    iget v0, v2, LX/0Q8I;->A00:I

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A03(I)V

    iget v0, p1, LX/0P9n;->A00:F

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->setProgress(F)V

    const v0, -0x7becbad3

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    return-void
.end method
