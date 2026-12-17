.class public final LX/0EeZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:LX/0TDr;

.field public final synthetic A03:LX/05su;

.field public final synthetic A04:LX/05su;

.field public final synthetic A05:LX/0qMk;

.field public final synthetic A06:LX/0qMk;

.field public final synthetic A07:LX/06lq;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/View;LX/0TDr;LX/05su;LX/05su;LX/0qMk;LX/0qMk;LX/06lq;)V
    .locals 0

    iput-object p4, p0, LX/0EeZ;->A03:LX/05su;

    iput-object p1, p0, LX/0EeZ;->A00:Landroid/view/View;

    iput-object p5, p0, LX/0EeZ;->A04:LX/05su;

    iput-object p6, p0, LX/0EeZ;->A06:LX/0qMk;

    iput-object p7, p0, LX/0EeZ;->A05:LX/0qMk;

    iput-object p8, p0, LX/0EeZ;->A07:LX/06lq;

    iput-object p2, p0, LX/0EeZ;->A01:Landroid/view/View;

    iput-object p3, p0, LX/0EeZ;->A02:LX/0TDr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 10

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v7, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    const/4 v5, 0x0

    if-eq v1, v3, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    :cond_0
    return v7

    :cond_1
    iget-object v0, p0, LX/0EeZ;->A03:LX/05su;

    iget-boolean v0, v0, LX/05su;->A00:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0EeZ;->A00:Landroid/view/View;

    invoke-static {v2}, LX/0026;->A1K(Landroid/view/View;)V

    iget-object v0, p0, LX/0EeZ;->A04:LX/05su;

    iput-boolean v3, v0, LX/05su;->A00:Z

    iget-object v1, p0, LX/0EeZ;->A06:LX/0qMk;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, v1, LX/0qMk;->A00:F

    iget-object v1, p0, LX/0EeZ;->A05:LX/0qMk;

    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    move-result v0

    iput v0, v1, LX/0qMk;->A00:F

    iget-object v1, p0, LX/0EeZ;->A07:LX/06lq;

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {p2, v0}, LX/0AF7;->A00(Landroid/view/MotionEvent;Landroid/view/VelocityTracker;)V

    iput-object v0, v1, LX/06lq;->A00:Ljava/lang/Object;

    return v3

    :cond_2
    iget-object v0, p0, LX/0EeZ;->A07:LX/06lq;

    iget-object v0, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/VelocityTracker;

    if-eqz v0, :cond_3

    invoke-static {p2, v0}, LX/0AF7;->A00(Landroid/view/MotionEvent;Landroid/view/VelocityTracker;)V

    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v4

    iget-object v0, p0, LX/0EeZ;->A06:LX/0qMk;

    iget v0, v0, LX/0qMk;->A00:F

    sub-float/2addr v4, v0

    cmpg-float v0, v4, v5

    if-gez v0, :cond_4

    const/4 v4, 0x0

    :cond_4
    iget-object v2, p0, LX/0EeZ;->A00:Landroid/view/View;

    iget-object v0, p0, LX/0EeZ;->A05:LX/0qMk;

    iget v1, v0, LX/0qMk;->A00:F

    add-float/2addr v1, v4

    const v0, -0x53736e78

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    return v3

    :cond_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v9

    iget-object v0, p0, LX/0EeZ;->A06:LX/0qMk;

    iget v0, v0, LX/0qMk;->A00:F

    sub-float/2addr v9, v0

    cmpg-float v0, v9, v5

    if-gez v0, :cond_6

    const/4 v9, 0x0

    :cond_6
    iget-object v2, p0, LX/0EeZ;->A07:LX/06lq;

    iget-object v1, v2, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/VelocityTracker;

    if-eqz v1, :cond_a

    invoke-static {p2, v1}, LX/0AF7;->A00(Landroid/view/MotionEvent;Landroid/view/VelocityTracker;)V

    const/16 v0, 0x3e8

    invoke-virtual {v1, v0}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    invoke-virtual {v1}, Landroid/view/VelocityTracker;->getYVelocity()F

    move-result v8

    :goto_0
    iget-object v0, v2, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/VelocityTracker;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    :cond_7
    const/4 v0, 0x0

    iput-object v0, v2, LX/06lq;->A00:Ljava/lang/Object;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const-wide/16 v1, 0xc8

    if-ne v0, v3, :cond_9

    iget-object v6, p0, LX/0EeZ;->A00:Landroid/view/View;

    invoke-static {v6}, LX/0127;->A0A(Landroid/view/View;)F

    move-result v4

    const v0, 0x3e99999a    # 0.3f

    mul-float/2addr v4, v0

    cmpl-float v0, v9, v4

    if-gtz v0, :cond_8

    const/high16 v0, 0x44960000    # 1200.0f

    cmpl-float v0, v8, v0

    if-lez v0, :cond_9

    :cond_8
    iget-object v0, p0, LX/0EeZ;->A03:LX/05su;

    iput-boolean v3, v0, LX/05su;->A00:Z

    iget-object v0, p0, LX/0EeZ;->A01:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/012O;->A1H(Landroid/view/ViewPropertyAnimator;J)V

    invoke-virtual {v6}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v5

    iget-object v0, p0, LX/0EeZ;->A05:LX/0qMk;

    iget v4, v0, LX/0qMk;->A00:F

    invoke-static {v6}, LX/0127;->A0A(Landroid/view/View;)F

    move-result v0

    add-float/2addr v4, v0

    invoke-virtual {v5, v4}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    iget-object v1, p0, LX/0EeZ;->A02:LX/0TDr;

    new-instance v0, LX/0Jyq;

    invoke-direct {v0, v1}, LX/0Jyq;-><init>(LX/0TDr;)V

    invoke-virtual {v2, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    :goto_1
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return v3

    :cond_9
    iget-object v0, p0, LX/0EeZ;->A04:LX/05su;

    iput-boolean v7, v0, LX/05su;->A00:Z

    iget-object v0, p0, LX/0EeZ;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    iget-object v0, p0, LX/0EeZ;->A05:LX/0qMk;

    iget v0, v0, LX/0qMk;->A00:F

    invoke-virtual {v4, v0}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    goto :goto_1

    :cond_a
    const/4 v8, 0x0

    goto :goto_0
.end method
