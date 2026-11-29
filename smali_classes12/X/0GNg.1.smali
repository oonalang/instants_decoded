.class public final LX/0GNg;
.super LX/0C5Y;
.source ""

# interfaces
.implements LX/0C0C;


# instance fields
.field public A00:LX/0It8;


# virtual methods
.method public final synthetic DhQ()J
    .locals 2

    sget-wide v0, LX/0Eud;->A00:J

    return-wide v0
.end method

.method public final synthetic E4j()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Eps()V
    .locals 0

    return-void
.end method

.method public final FPw(LX/0BxF;LX/0EuE;J)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v0, LX/0EuE;->A03:LX/0EuE;

    if-ne p2, v0, :cond_1

    iget-object v0, p1, LX/0BxF;->A04:LX/0BxH;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0BxH;->A02:LX/0Bxa;

    iget-object v2, v0, LX/0Bxa;->A00:Landroid/view/MotionEvent;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/0GNg;->A00:LX/0It8;

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0It8;->A01:Landroid/view/VelocityTracker;

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->clear()V

    :cond_0
    iget-object v0, v1, LX/0It8;->A01:Landroid/view/VelocityTracker;

    invoke-virtual {v0, v2}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :cond_1
    return-void
.end method

.method public final synthetic Ft1()V
    .locals 0

    return-void
.end method

.method public final synthetic GhC()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
