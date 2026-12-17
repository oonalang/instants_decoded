.class public final LX/049w;
.super LX/0C45;
.source ""

# interfaces
.implements LX/0H4U;


# instance fields
.field public A00:LX/0DOv;


# virtual methods
.method public final synthetic DRO()J
    .locals 2

    sget-wide v0, LX/0R96;->A00:J

    return-wide v0
.end method

.method public final synthetic DpH()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Ead()V
    .locals 0

    return-void
.end method

.method public final FB2(LX/0GUE;LX/0R46;J)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v0, LX/0R46;->A03:LX/0R46;

    if-ne p2, v0, :cond_1

    invoke-virtual {p1}, LX/0GUE;->A00()Landroid/view/MotionEvent;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/049w;->A00:LX/0DOv;

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0DOv;->A01:Landroid/view/VelocityTracker;

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->clear()V

    :cond_0
    iget-object v0, v1, LX/0DOv;->A01:Landroid/view/VelocityTracker;

    invoke-virtual {v0, v2}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :cond_1
    return-void
.end method

.method public final synthetic FeN()V
    .locals 0

    return-void
.end method

.method public final synthetic GTS()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
