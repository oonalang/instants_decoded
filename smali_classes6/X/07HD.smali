.class public final LX/07HD;
.super LX/01MW;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroidx/compose/runtime/MutableState;

.field public A02:Landroidx/compose/ui/platform/ComposeView;

.field public A03:Landroidx/recyclerview/widget/RecyclerView;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:Lcom/instagram/common/ui/base/IgSimpleImageView;

.field public A06:Lcom/instagram/common/ui/base/IgTextView;

.field public A07:LX/09eZ;

.field public A08:LX/09ec;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:LX/14dz;

.field public A0C:LX/14dz;

.field public A0D:LX/14dz;

.field public A0E:LX/14dz;

.field public A0F:Z

.field public A0G:Z


# direct methods
.method public static A00(LX/01VH;)V
    .locals 3

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/01VH;->A01:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const/16 v1, 0x1f

    new-instance v0, LX/0CVh;

    invoke-direct {v0, p0, v1}, LX/0CVh;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    :cond_0
    return-void
.end method


# virtual methods
.method public final A0I()V
    .locals 5

    iget-object v1, p0, LX/07HD;->A00:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p0, LX/07HD;->A07:LX/09eZ;

    iget-object v0, v2, LX/09eZ;->A00:LX/05ID;

    invoke-virtual {v0}, LX/05ID;->A3U()LX/01F0;

    move-result-object v0

    iget-object v0, v0, LX/01F0;->A06:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0894;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0894;->A0I:Landroid/view/View;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/07HD;->A0E:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1w()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/07HD;->A03:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A0d(I)LX/0894;

    move-result-object v4

    if-eqz v4, :cond_4

    instance-of v0, v4, LX/01VH;

    if-eqz v0, :cond_4

    check-cast v4, LX/01VH;

    :goto_1
    iget-object v0, v2, LX/09eZ;->A00:LX/05ID;

    iget-object v0, v0, LX/05ID;->A0M:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0165;

    iget-object v3, v2, LX/0165;->A02:LX/07qf;

    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01VH;

    if-nez v4, :cond_2

    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/07HD;->A00(LX/01VH;)V

    const/4 v4, 0x0

    :cond_0
    :goto_2
    invoke-interface {v3, v4}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v4, LX/01VH;->A0D:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_1

    invoke-static {v1, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v4, LX/01VH;->A0G:LX/0Dll;

    if-nez v0, :cond_3

    invoke-virtual {v2, v4}, LX/0165;->A0l(LX/01VH;)V

    :cond_3
    invoke-static {v1}, LX/07HD;->A00(LX/01VH;)V

    iget-object v1, v4, LX/01VH;->A01:Landroid/view/View;

    iget-boolean v0, v2, LX/0165;->A03:Z

    if-eqz v0, :cond_0

    const v0, 0x12303bd7

    invoke-static {v1, v0}, LX/0Ycu;->A0K(Landroid/view/View;I)V

    const v0, -0x4da0cc4d

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    goto :goto_2

    :cond_4
    const/4 v4, 0x0

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_6
    invoke-static {v2}, LX/0165;->A00(LX/0165;)V

    return-void
.end method
