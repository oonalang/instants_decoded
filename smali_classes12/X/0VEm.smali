.class public final LX/0VEm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lfR;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:Landroid/view/VelocityTracker;

.field public A04:LX/0S9X;

.field public A05:Ljava/lang/Boolean;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Z

.field public A08:Z


# direct methods
.method private final A00(Landroidx/recyclerview/widget/RecyclerView;F)V
    .locals 2

    iget-boolean v0, p0, LX/0VEm;->A08:Z

    if-nez v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p2, v0

    if-ltz v0, :cond_0

    iget-object v1, p0, LX/0VEm;->A03:Landroid/view/VelocityTracker;

    if-eqz v1, :cond_0

    const/16 v0, 0x3e8

    invoke-virtual {v1, v0}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    invoke-virtual {v1}, Landroid/view/VelocityTracker;->getXVelocity()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {p1}, LX/0032;->A04(Landroid/view/View;)F

    move-result v0

    div-float/2addr v1, v0

    const/high16 v0, 0x44480000    # 800.0f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0VEm;->A08:Z

    iget-object v0, p0, LX/0VEm;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final A01(Landroidx/recyclerview/widget/RecyclerView;LX/0VEm;ZZ)V
    .locals 5

    const/4 v3, 0x0

    if-eqz p3, :cond_0

    invoke-static {p0, v3}, LX/0032;->A15(Landroid/view/View;Z)V

    :cond_0
    iget-object v0, p1, LX/0VEm;->A03:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    :cond_1
    const/4 v4, 0x0

    iput-object v4, p1, LX/0VEm;->A03:Landroid/view/VelocityTracker;

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->setUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    const/4 v1, 0x0

    if-eqz p2, :cond_2

    iget v0, p1, LX/0VEm;->A02:F

    cmpl-float v0, v0, v1

    if-lez v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getTranslationX()F

    move-result v0

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0Ud4;

    invoke-direct {v0, v1, p1, p0}, LX/0Ud4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/view/ViewPropertyAnimator;->setUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/0ceO;

    invoke-direct {v0, p1}, LX/0ceO;-><init>(LX/0VEm;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0xfa

    invoke-static {v2, v0, v1}, LX/012O;->A1H(Landroid/view/ViewPropertyAnimator;J)V

    :goto_0
    iput-object v4, p1, LX/0VEm;->A05:Ljava/lang/Boolean;

    iput-boolean v3, p1, LX/0VEm;->A08:Z

    return-void

    :cond_2
    iget-object v0, p1, LX/0VEm;->A04:LX/0S9X;

    invoke-virtual {v0, v1}, LX/0S9X;->setProgress(F)V

    const v0, -0x57915f46

    invoke-static {p0, v1, v0}, LX/0Ycu;->A0F(Landroid/view/View;FI)V

    goto :goto_0
.end method

.method private final A02(Landroid/view/MotionEvent;Landroidx/recyclerview/widget/RecyclerView;)Z
    .locals 10

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v1, :cond_9

    const/4 v3, 0x1

    if-eq v1, v3, :cond_11

    const/4 v0, 0x2

    if-ne v1, v0, :cond_13

    iget-object v0, p0, LX/0VEm;->A03:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :cond_0
    iget-boolean v0, p0, LX/0VEm;->A08:Z

    if-nez v0, :cond_10

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    if-gt v0, v3, :cond_13

    iget-object v0, p0, LX/0VEm;->A05:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {p2}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v3, :cond_1

    const/4 v1, -0x1

    :cond_1
    iget-object v0, p0, LX/0VEm;->A05:Ljava/lang/Boolean;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p2, v1}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, LX/0VEm;->A00:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p0, LX/0VEm;->A01:F

    iget-object v0, p0, LX/0VEm;->A03:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->clear()V

    :cond_2
    iget-object v0, p0, LX/0VEm;->A03:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :cond_3
    return v2

    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v6

    iget v0, p0, LX/0VEm;->A00:F

    sub-float/2addr v6, v0

    invoke-virtual {p2}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    const/4 v9, 0x0

    neg-float v1, v6

    if-ne v0, v3, :cond_5

    const/4 v9, 0x1

    move v1, v6

    :cond_5
    const/4 v8, 0x0

    cmpg-float v0, v1, v8

    if-gez v0, :cond_6

    const/4 v1, 0x0

    :cond_6
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01TN;->A02(Landroid/content/Context;)I

    move-result v5

    iget-object v0, p0, LX/0VEm;->A05:Ljava/lang/Boolean;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v4

    iget v0, p0, LX/0VEm;->A01:F

    invoke-static {v4, v0}, LX/012O;->A01(FF)F

    move-result v7

    int-to-float v4, v5

    cmpl-float v0, v7, v4

    if-lez v0, :cond_7

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v7, v0

    if-ltz v0, :cond_7

    goto/16 :goto_1

    :cond_7
    cmpl-float v0, v1, v8

    if-lez v0, :cond_8

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v7

    if-lez v0, :cond_8

    invoke-static {p2, v3}, LX/0032;->A15(Landroid/view/View;Z)V

    :cond_8
    cmpg-float v0, v1, v4

    if-gtz v0, :cond_c

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v4

    if-lez v0, :cond_3

    invoke-static {p2, p0, v3, v2}, LX/0VEm;->A01(Landroidx/recyclerview/widget/RecyclerView;LX/0VEm;ZZ)V

    return v2

    :cond_9
    const/4 v0, 0x1

    invoke-static {p2, p0, v2, v0}, LX/0VEm;->A01(Landroidx/recyclerview/widget/RecyclerView;LX/0VEm;ZZ)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, LX/0VEm;->A00:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p0, LX/0VEm;->A01:F

    iget v1, p0, LX/0VEm;->A02:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-lez v0, :cond_a

    iget-boolean v1, p0, LX/0VEm;->A07:Z

    move-object v0, v4

    if-nez v1, :cond_b

    :cond_a
    const/4 v0, 0x0

    :cond_b
    iput-object v0, p0, LX/0VEm;->A05:Ljava/lang/Boolean;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    iput-object v0, p0, LX/0VEm;->A03:Landroid/view/VelocityTracker;

    return v2

    :cond_c
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0VEm;->A05:Ljava/lang/Boolean;

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->A0v()V

    :cond_d
    int-to-float v0, v5

    sub-float/2addr v1, v0

    cmpg-float v0, v1, v8

    if-gez v0, :cond_e

    const/4 v1, 0x0

    :cond_e
    iget v2, p0, LX/0VEm;->A02:F

    invoke-static {v1, v2}, LX/01K6;->A00(FF)F

    move-result v1

    if-eqz v9, :cond_f

    mul-float/2addr v2, v1

    :goto_0
    const v0, 0x36506c9a

    invoke-static {p2, v2, v0}, LX/0Ycu;->A0F(Landroid/view/View;FI)V

    iget-object v0, p0, LX/0VEm;->A04:LX/0S9X;

    invoke-virtual {v0, v1}, LX/0S9X;->setProgress(F)V

    invoke-direct {p0, p2, v1}, LX/0VEm;->A00(Landroidx/recyclerview/widget/RecyclerView;F)V

    return v3

    :cond_f
    neg-float v0, v1

    mul-float/2addr v2, v0

    goto :goto_0

    :cond_10
    return v3

    :cond_11
    iget-object v0, p0, LX/0VEm;->A03:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_12

    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :cond_12
    iget-object v0, p0, LX/0VEm;->A04:LX/0S9X;

    iget v0, v0, LX/0S9X;->A01:F

    invoke-direct {p0, p2, v0}, LX/0VEm;->A00(Landroidx/recyclerview/widget/RecyclerView;F)V

    :cond_13
    :goto_1
    invoke-static {p2, p0, v3, v3}, LX/0VEm;->A01(Landroidx/recyclerview/widget/RecyclerView;LX/0VEm;ZZ)V

    return v2
.end method


# virtual methods
.method public final Ewl(Landroid/view/MotionEvent;Landroidx/recyclerview/widget/RecyclerView;)Z
    .locals 1

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2}, LX/0VEm;->A02(Landroid/view/MotionEvent;Landroidx/recyclerview/widget/RecyclerView;)Z

    move-result v0

    return v0
.end method

.method public final FHK(Z)V
    .locals 0

    return-void
.end method

.method public final FWx(Landroid/view/MotionEvent;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2}, LX/0VEm;->A02(Landroid/view/MotionEvent;Landroidx/recyclerview/widget/RecyclerView;)Z

    return-void
.end method
