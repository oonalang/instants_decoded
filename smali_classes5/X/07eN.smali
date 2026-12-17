.class public final LX/07eN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0DUS;

.field public A02:Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

.field public A03:LX/06Gl;

.field public A04:LX/02XH;

.field public A05:Linstagram/features/clips/viewer/ui/HomecomingSwipeRefreshLayout;

.field public A06:LX/0Aky;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:Lkotlin/jvm/functions/Function1;

.field public A0B:Lkotlin/jvm/functions/Function1;

.field public A0C:LX/07mo;

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z


# direct methods
.method public static final A00(Landroid/view/View;F)V
    .locals 2

    if-eqz p0, :cond_1

    const v0, -0x591e5117

    invoke-static {p0, p1, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_1

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v1, 0x4

    :cond_0
    const v0, 0x6688f7d7

    invoke-static {p0, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 4

    iget-object v3, p0, LX/07eN;->A05:Linstagram/features/clips/viewer/ui/HomecomingSwipeRefreshLayout;

    if-eqz v3, :cond_0

    iget v0, v3, Linstagram/features/clips/viewer/ui/HomecomingSwipeRefreshLayout;->A01:I

    int-to-float v2, v0

    iget-object v0, v3, Linstagram/features/clips/viewer/ui/HomecomingSwipeRefreshLayout;->A02:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget v0, v3, Linstagram/features/clips/viewer/ui/HomecomingSwipeRefreshLayout;->A01:I

    if-lez v0, :cond_0

    iget v0, v3, Linstagram/features/clips/viewer/ui/HomecomingSwipeRefreshLayout;->A00:F

    cmpg-float v0, v0, v2

    if-eqz v0, :cond_0

    invoke-static {v3, v2}, Linstagram/features/clips/viewer/ui/HomecomingSwipeRefreshLayout;->A00(Linstagram/features/clips/viewer/ui/HomecomingSwipeRefreshLayout;F)V

    return-void
.end method

.method public final A02(Z)V
    .locals 2

    iget-object v1, p0, LX/07eN;->A01:LX/0DUS;

    if-eqz v1, :cond_0

    const v0, -0x28c63f9d

    invoke-static {v1, v0, p1}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    :cond_0
    iget-object v1, p0, LX/07eN;->A02:Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

    if-eqz v1, :cond_1

    const v0, -0x623e3dd0

    invoke-static {v1, v0, p1}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    :cond_1
    return-void
.end method

.method public final A03(Z)V
    .locals 3

    iget-object v2, p0, LX/07eN;->A03:LX/06Gl;

    iget-object v0, p0, LX/07eN;->A01:LX/0DUS;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/07eN;->A02:Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    iget-object v1, v2, LX/06Gl;->A0A:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_3

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v1, v2, LX/06Gl;->A09:Lkotlin/jvm/functions/Function1;

    :cond_3
    if-eqz v1, :cond_4

    invoke-static {p1, v1}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    :cond_4
    return-void
.end method

.method public final A04()Z
    .locals 2

    iget-object v0, p0, LX/07eN;->A01:LX/0DUS;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0DUS;->A0G:Z

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, LX/07eN;->A02:Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0C:Z

    if-ne v0, v1, :cond_1

    return v1

    :cond_1
    const/4 v1, 0x0

    return v1
.end method
