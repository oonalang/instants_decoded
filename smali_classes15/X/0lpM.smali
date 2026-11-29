.class public final LX/0lpM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:Landroid/view/ViewParent;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0mln;

.field public A05:Z

.field public A06:F

.field public A07:F

.field public A08:Landroid/view/VelocityTracker;

.field public A09:Z


# direct methods
.method private final A00(Landroid/view/MotionEvent;)Ljava/lang/Integer;
    .locals 6

    iget-boolean v0, p0, LX/0lpM;->A09:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    iget v0, p0, LX/0lpM;->A06:F

    sub-float/2addr v5, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    iget v0, p0, LX/0lpM;->A07:F

    sub-float/2addr v3, v0

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iget v0, p0, LX/0lpM;->A01:I

    int-to-float v1, v0

    cmpl-float v0, v2, v1

    if-lez v0, :cond_6

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_6

    iget-object v3, p0, LX/0lpM;->A04:LX/0mln;

    iget-boolean v0, v3, LX/0mln;->A3S:Z

    const/4 v2, 0x0

    const/4 v4, 0x1

    cmpl-float v1, v5, v2

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    if-lez v1, :cond_1

    const/4 v0, -0x1

    :cond_1
    iput v0, v3, LX/0mln;->A0J:I

    const/4 v0, 0x0

    iput-object v0, v3, LX/0mln;->A1M:Ljava/lang/Boolean;

    const/16 v0, 0x91

    invoke-static {v3, v0}, LX/0mln;->A01(LX/0mln;I)V

    iget-object v0, v3, LX/0mln;->A1M:Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_0
    iput-boolean v4, p0, LX/0lpM;->A09:Z

    const/16 v0, 0x92

    invoke-static {v3, v0}, LX/0mln;->A01(LX/0mln;I)V

    :cond_2
    :goto_1
    iget-object v1, p0, LX/0lpM;->A02:Landroid/view/ViewParent;

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, p0, LX/0lpM;->A02:Landroid/view/ViewParent;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_4
    cmpl-float v0, v5, v2

    if-lez v0, :cond_7

    iget v0, v3, LX/0mln;->A0A:I

    if-nez v0, :cond_7

    iget-object v0, p0, LX/0lpM;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810d8e00004d7fL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_5
    if-lez v1, :cond_7

    iget v0, v3, LX/0mln;->A0A:I

    if-nez v0, :cond_7

    iget-object v0, p0, LX/0lpM;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810d8e00004d7fL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_1

    :cond_6
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_2

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_7
    iput-boolean v4, p0, LX/0lpM;->A05:Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, LX/0lpM;->A00:F

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, LX/0mln;->A0l:J

    const/16 v0, 0x8a

    invoke-static {v3, v0}, LX/0mln;->A01(LX/0mln;I)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method private final A01(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, LX/0lpM;->A06:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, LX/0lpM;->A07:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, LX/0lpM;->A00:F

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0lpM;->A05:Z

    iput-boolean v0, p0, LX/0lpM;->A09:Z

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    iput-object v1, p0, LX/0lpM;->A02:Landroid/view/ViewParent;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_0
    iget-object v0, p0, LX/0lpM;->A08:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    :cond_1
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, p0, LX/0lpM;->A08:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p2}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :cond_2
    return-void
.end method

.method private final A02()Z
    .locals 4

    iget-boolean v3, p0, LX/0lpM;->A05:Z

    if-eqz v3, :cond_0

    iget-object v1, p0, LX/0lpM;->A04:LX/0mln;

    const/4 v0, 0x0

    iput v0, v1, LX/0mln;->A06:F

    iput v0, v1, LX/0mln;->A07:F

    const/16 v0, 0x8d

    invoke-static {v1, v0}, LX/0mln;->A01(LX/0mln;I)V

    :cond_0
    const/4 v2, 0x0

    iput-boolean v2, p0, LX/0lpM;->A05:Z

    iget-object v1, p0, LX/0lpM;->A04:LX/0mln;

    const/16 v0, 0x92

    invoke-static {v1, v0}, LX/0mln;->A01(LX/0mln;I)V

    iget-object v0, p0, LX/0lpM;->A02:Landroid/view/ViewParent;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_1
    const/4 v1, 0x0

    iput-object v1, p0, LX/0lpM;->A02:Landroid/view/ViewParent;

    iget-object v0, p0, LX/0lpM;->A08:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    :cond_2
    iput-object v1, p0, LX/0lpM;->A08:Landroid/view/VelocityTracker;

    return v3
.end method

.method private final A03(Landroid/view/MotionEvent;)Z
    .locals 4

    iget-boolean v3, p0, LX/0lpM;->A05:Z

    if-eqz v3, :cond_2

    iget-object v0, p0, LX/0lpM;->A08:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :cond_0
    iget-object v1, p0, LX/0lpM;->A08:Landroid/view/VelocityTracker;

    if-eqz v1, :cond_1

    const/16 v0, 0x3e8

    invoke-virtual {v1, v0}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    :cond_1
    iget-object v2, p0, LX/0lpM;->A04:LX/0mln;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iget v0, p0, LX/0lpM;->A06:F

    sub-float/2addr v1, v0

    iget-object v0, p0, LX/0lpM;->A08:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->getXVelocity()F

    move-result v0

    :goto_0
    iput v1, v2, LX/0mln;->A06:F

    iput v0, v2, LX/0mln;->A07:F

    const/16 v0, 0x8d

    invoke-static {v2, v0}, LX/0mln;->A01(LX/0mln;I)V

    :cond_2
    const/4 v1, 0x0

    iput-boolean v1, p0, LX/0lpM;->A05:Z

    iget-object v0, p0, LX/0lpM;->A02:Landroid/view/ViewParent;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_3
    const/4 v1, 0x0

    iput-object v1, p0, LX/0lpM;->A02:Landroid/view/ViewParent;

    iget-object v0, p0, LX/0lpM;->A08:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    :cond_4
    iput-object v1, p0, LX/0lpM;->A08:Landroid/view/VelocityTracker;

    return v3

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A04(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x1

    iget v0, p0, LX/0lpM;->A01:I

    if-gez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0130;->A09(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, LX/0lpM;->A01:I

    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eqz v1, :cond_6

    if-eq v1, v2, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0lpM;->A04:LX/0mln;

    iget-boolean v0, v0, LX/0mln;->A3S:Z

    if-eqz v0, :cond_5

    invoke-direct {p0}, LX/0lpM;->A02()Z

    :cond_1
    return v3

    :cond_2
    iget-object v0, p0, LX/0lpM;->A08:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p2}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :cond_3
    iget-boolean v0, p0, LX/0lpM;->A05:Z

    if-nez v0, :cond_4

    invoke-direct {p0, p2}, LX/0lpM;->A00(Landroid/view/MotionEvent;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    :cond_4
    return v2

    :cond_5
    invoke-direct {p0, p2}, LX/0lpM;->A03(Landroid/view/MotionEvent;)Z

    return v3

    :cond_6
    invoke-direct {p0, p1, p2}, LX/0lpM;->A01(Landroid/view/View;Landroid/view/MotionEvent;)V

    return v3
.end method

.method public final A05(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget v0, p0, LX/0lpM;->A01:I

    if-gez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0130;->A09(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, LX/0lpM;->A01:I

    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eqz v1, :cond_6

    if-eq v1, v3, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0lpM;->A04:LX/0mln;

    iget-boolean v0, v0, LX/0mln;->A3S:Z

    if-eqz v0, :cond_5

    invoke-direct {p0}, LX/0lpM;->A02()Z

    move-result v2

    :cond_1
    return v2

    :cond_2
    iget-object v0, p0, LX/0lpM;->A08:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p2}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :cond_3
    iget-boolean v0, p0, LX/0lpM;->A05:Z

    if-nez v0, :cond_4

    invoke-direct {p0, p2}, LX/0lpM;->A00(Landroid/view/MotionEvent;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    return v3

    :cond_4
    iget-object v2, p0, LX/0lpM;->A04:LX/0mln;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iget v0, p0, LX/0lpM;->A00:F

    sub-float/2addr v1, v0

    iput v1, v2, LX/0mln;->A02:F

    const/16 v0, 0x8b

    invoke-static {v2, v0}, LX/0mln;->A01(LX/0mln;I)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, LX/0lpM;->A00:F

    return v3

    :cond_5
    invoke-direct {p0, p2}, LX/0lpM;->A03(Landroid/view/MotionEvent;)Z

    move-result v2

    return v2

    :cond_6
    invoke-direct {p0, p1, p2}, LX/0lpM;->A01(Landroid/view/View;Landroid/view/MotionEvent;)V

    return v3
.end method
