.class public final LX/0BjR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Landroid/os/Handler;

.field public A03:LX/0Lqy;

.field public A04:LX/0Lxa;

.field public A05:LX/0Mdv;

.field public A06:LX/0Lxb;

.field public A07:LX/0LrA;

.field public A08:LX/0MAY;

.field public A09:Ljava/lang/Float;

.field public A0A:Ljava/lang/Integer;

.field public A0B:Ljava/lang/Runnable;

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:J


# direct methods
.method public static final A00(Landroid/view/MotionEvent;LX/08IM;LX/0BjR;)V
    .locals 8

    iget-object v1, p2, LX/0BjR;->A02:Landroid/os/Handler;

    iget-object v0, p2, LX/0BjR;->A0B:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, p2, LX/0BjR;->A09:Ljava/lang/Float;

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    iget-object v0, p2, LX/0BjR;->A04:LX/0Lxa;

    if-eqz v0, :cond_0

    check-cast v0, LX/0Jbq;

    iget-object v1, v0, LX/0Jbq;->A00:LX/0Fah;

    sget v0, LX/0Fah;->A1u:I

    iget-object v0, v1, LX/0Fah;->A0W:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/09y4;->A00(Lcom/instagram/common/session/UserSession;)LX/0DmZ;

    move-result-object v2

    iget-object v3, v2, LX/0DmZ;->A0M:LX/06he;

    iget-wide v7, v2, LX/0DmZ;->A0D:J

    const-string v4, "user_cancelled"

    const-string v5, ""

    const v6, 0x10d051c

    invoke-virtual/range {v3 .. v8}, LX/06he;->A0B(Ljava/lang/String;Ljava/lang/String;IJ)J

    move-result-wide v0

    iput-wide v0, v2, LX/0DmZ;->A0D:J

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p2, LX/0BjR;->A0C:Z

    if-nez v0, :cond_2

    iget-object v0, p2, LX/0BjR;->A04:LX/0Lxa;

    if-eqz v0, :cond_0

    const-string v1, "Action up suppressed"

    :goto_0
    invoke-interface {v0, v1}, LX/0Lxa;->EIN(Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v2, p2, LX/0BjR;->A0A:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v2, v1, :cond_3

    iget-boolean v0, p2, LX/0BjR;->A0E:Z

    if-eqz v0, :cond_3

    iget-object v1, p2, LX/0BjR;->A08:LX/0MAY;

    const-string v0, "single_tap_stop"

    :goto_1
    invoke-interface {v1, v0}, LX/0MAY;->FRJ(Ljava/lang/String;)V

    return-void

    :cond_3
    if-ne v2, v1, :cond_5

    sget-object v0, LX/08IM;->A04:LX/08IM;

    if-eq p1, v0, :cond_4

    sget-object v0, LX/08IM;->A05:LX/08IM;

    if-ne p1, v0, :cond_5

    :cond_4
    iget-object v1, p2, LX/0BjR;->A08:LX/0MAY;

    move-object v0, v1

    check-cast v0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;

    iget-object v0, v0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0h:LX/0DeZ;

    invoke-virtual {v0}, LX/0DeZ;->A0G()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    float-to-int v7, v0

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    float-to-int v6, v0

    check-cast v1, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;

    iget-object v2, v1, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0n:[I

    invoke-virtual {v1, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v5, v1, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0c:Landroid/graphics/Rect;

    invoke-virtual {v1, v5}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    const/4 v0, 0x0

    aget v4, v2, v0

    iget v1, v5, Landroid/graphics/Rect;->bottom:I

    iget v0, v5, Landroid/graphics/Rect;->top:I

    sub-int/2addr v1, v0

    add-int v3, v4, v1

    const/4 v0, 0x1

    aget v2, v2, v0

    iget v1, v5, Landroid/graphics/Rect;->right:I

    iget v0, v5, Landroid/graphics/Rect;->left:I

    sub-int/2addr v1, v0

    add-int v0, v2, v1

    invoke-virtual {v5, v4, v2, v3, v0}, Landroid/graphics/Rect;->set(IIII)V

    invoke-virtual {v5, v7, v6}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p2}, LX/0BjR;->A01()V

    return-void

    :cond_5
    iget-object v1, p2, LX/0BjR;->A0A:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_7

    sget-object v0, LX/08IM;->A06:LX/08IM;

    if-eq p1, v0, :cond_6

    sget-object v0, LX/08IM;->A07:LX/08IM;

    if-ne p1, v0, :cond_7

    :cond_6
    iget-boolean v0, p2, LX/0BjR;->A0D:Z

    if-nez v0, :cond_8

    iget-object v1, p2, LX/0BjR;->A08:LX/0MAY;

    const-string v0, "long_press_stop"

    goto :goto_1

    :cond_7
    const-string v0, "ShutterButton"

    const-string v1, "Empty action at the end of ShutterButton touch"

    invoke-static {v0, v1}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p2, LX/0BjR;->A04:LX/0Lxa;

    if-eqz v0, :cond_0

    goto/16 :goto_0

    :cond_8
    const/4 v0, 0x1

    iput-boolean v0, p2, LX/0BjR;->A0E:Z

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 4

    iget-object v2, p0, LX/0BjR;->A08:LX/0MAY;

    move-object v3, v2

    check-cast v3, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;

    iget-object v1, v3, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0F:LX/08IM;

    sget-object v0, LX/08IM;->A05:LX/08IM;

    if-ne v1, v0, :cond_2

    iget v1, v3, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A04:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_2

    :cond_0
    iget-object v0, p0, LX/0BjR;->A06:LX/0Lxb;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Lxb;->FOY()V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0BjR;->A03(Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0BjR;->A03:LX/0Lqy;

    if-eqz v0, :cond_3

    check-cast v0, LX/0Jbh;

    iget-object v1, v0, LX/0Jbh;->A00:LX/0Fah;

    sget v0, LX/0Fah;->A1u:I

    iget-object v0, v1, LX/0Fah;->A1E:LX/0Ffv;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Ffv;->A0f:LX/0JbH;

    if-eqz v1, :cond_3

    iget-boolean v0, v1, LX/0JbH;->A0b:Z

    if-nez v0, :cond_3

    invoke-virtual {v1}, LX/0JbH;->A06()V

    :cond_3
    sget-object v0, LX/08IM;->A04:LX/08IM;

    invoke-interface {v2, v0}, LX/0MAY;->setMode(LX/08IM;)V

    iget-object v1, p0, LX/0BjR;->A04:LX/0Lxa;

    if-eqz v1, :cond_1

    const-string v0, "Not handling single tap since camera is not initialized"

    invoke-interface {v1, v0}, LX/0Lxa;->EIN(Ljava/lang/String;)V

    return-void
.end method

.method public final A02(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0BjR;->A03(Z)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0BjR;->A03:LX/0Lqy;

    if-eqz v0, :cond_0

    check-cast v0, LX/0Jbh;

    iget-object v1, v0, LX/0Jbh;->A00:LX/0Fah;

    sget v0, LX/0Fah;->A1u:I

    iget-object v0, v1, LX/0Fah;->A1E:LX/0Ffv;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Ffv;->A0f:LX/0JbH;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0JbH;->A0b:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0JbH;->A06()V

    :cond_0
    iget-object v1, p0, LX/0BjR;->A08:LX/0MAY;

    sget-object v0, LX/08IM;->A04:LX/08IM;

    invoke-interface {v1, v0}, LX/0MAY;->setMode(LX/08IM;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0BjR;->A04:LX/0Lxa;

    if-eqz v0, :cond_3

    check-cast v0, LX/0Jbq;

    iget-object v1, v0, LX/0Jbq;->A00:LX/0Fah;

    sget v0, LX/0Fah;->A1u:I

    iget-object v0, v1, LX/0Fah;->A0W:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/09y4;->A00(Lcom/instagram/common/session/UserSession;)LX/0DmZ;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0DmZ;->A0P(Ljava/lang/String;)V

    :cond_3
    iget-object v1, p0, LX/0BjR;->A08:LX/0MAY;

    sget-object v0, LX/08IM;->A07:LX/08IM;

    invoke-interface {v1, v0}, LX/0MAY;->setMode(LX/08IM;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    iget-object v0, p0, LX/0BjR;->A05:LX/0Mdv;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/0Mdv;->FQO(Ljava/lang/String;)V

    return-void
.end method

.method public final A03(Z)Z
    .locals 10

    const/4 v9, 0x0

    if-nez p1, :cond_0

    iget-wide v7, p0, LX/0BjR;->A01:J

    const-wide/16 v1, 0x0

    cmp-long v0, v7, v1

    if-lez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-wide v3, p0, LX/0BjR;->A0H:J

    sub-long v1, v5, v3

    cmp-long v0, v1, v7

    if-ltz v0, :cond_1

    iput-wide v5, p0, LX/0BjR;->A0H:J

    :cond_0
    iget-object v0, p0, LX/0BjR;->A03:LX/0Lqy;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    check-cast v0, LX/0Jbh;

    iget-object v0, v0, LX/0Jbh;->A00:LX/0Fah;

    invoke-static {v0}, LX/0Fah;->A0Q(LX/0Fah;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    return v9

    :cond_2
    return v1
.end method
