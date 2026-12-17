.class public final LX/0NhI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

.field public A05:LX/14dz;

.field public A06:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7

    const/4 v3, 0x0

    invoke-static {v3, p1, p2}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {p1}, Landroid/view/View;->isClickable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    move-result v0

    const/4 v6, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v6, 0x0

    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v5, 0x0

    if-eqz v1, :cond_7

    if-eq v1, v4, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    iget v0, p0, LX/0NhI;->A00:F

    invoke-static {v1, v0}, LX/012O;->A01(FF)F

    move-result v6

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iget v0, p0, LX/0NhI;->A01:F

    invoke-static {v1, v0}, LX/012O;->A01(FF)F

    move-result v4

    iget-object v2, p0, LX/0NhI;->A04:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-eqz v2, :cond_2

    iget v1, v2, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A02:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_4

    :cond_2
    iget v0, p0, LX/0NhI;->A02:F

    cmpl-float v0, v6, v0

    if-gtz v0, :cond_3

    iget v0, p0, LX/0NhI;->A03:F

    cmpl-float v0, v4, v0

    if-lez v0, :cond_6

    :cond_3
    if-eqz v2, :cond_5

    :cond_4
    invoke-static {v2, v3}, LX/0032;->A15(Landroid/view/View;Z)V

    :cond_5
    iput-object v5, p0, LX/0NhI;->A04:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    :cond_6
    return v3

    :cond_7
    iget-object v2, p0, LX/0NhI;->A04:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-eqz v2, :cond_8

    iget v1, v2, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A02:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_8

    invoke-static {v2, v3}, LX/0032;->A15(Landroid/view/View;Z)V

    iput-object v5, p0, LX/0NhI;->A04:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    :cond_8
    iput-object v5, p0, LX/0NhI;->A04:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-eqz v6, :cond_6

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    const/16 v1, 0x7d

    new-instance v0, LX/0562;

    invoke-direct {v0, v1}, LX/0562;-><init>(I)V

    invoke-static {v2, v0}, LX/06dA;->A04(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/06cz;

    move-result-object v1

    sget-object v0, LX/0Rwn;->A00:LX/0Rwn;

    invoke-static {v0, v1}, LX/10Ze;->A0F(Lkotlin/jvm/functions/Function1;LX/06cz;)LX/02dj;

    move-result-object v0

    invoke-static {v0}, LX/10Ze;->A07(LX/06cz;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0X()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, LX/0NhI;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Hpz;

    if-eqz v6, :cond_6

    invoke-static {p1}, LX/0032;->A04(Landroid/view/View;)F

    move-result v5

    const/high16 v1, 0x41000000    # 8.0f

    mul-float/2addr v1, v5

    iget v0, v6, LX/0Hpz;->A00:F

    mul-float/2addr v0, v5

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, p0, LX/0NhI;->A02:F

    iget v0, v6, LX/0Hpz;->A01:F

    mul-float/2addr v0, v5

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, p0, LX/0NhI;->A03:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, LX/0NhI;->A00:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p0, LX/0NhI;->A01:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    iget v1, p0, LX/0NhI;->A02:F

    iget-boolean v0, v2, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0i:Z

    if-nez v0, :cond_9

    iput v1, v2, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A02:F

    :cond_9
    iget v1, v2, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A02:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_6

    iput-object v2, p0, LX/0NhI;->A04:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    invoke-static {v2, v4}, LX/0032;->A15(Landroid/view/View;Z)V

    invoke-static {}, LX/0MRb;->A00()LX/0LVl;

    move-result-object v2

    if-eqz v2, :cond_6

    iget v1, p0, LX/0NhI;->A02:F

    div-float/2addr v1, v5

    iget v0, p0, LX/0NhI;->A03:F

    div-float/2addr v0, v5

    invoke-virtual {v2, v1, v0}, LX/0LVl;->A00(FF)V

    return v3
.end method
