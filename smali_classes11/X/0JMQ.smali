.class public final LX/0JMQ;
.super LX/0HwU;
.source ""

# interfaces
.implements LX/0mmA;
.implements LX/0mma;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0mli;

.field public A02:LX/0RLy;

.field public A03:LX/0Q1z;

.field public A04:Lcom/instagram/user/model/UserCache;

.field public A05:LX/0MNL;


# virtual methods
.method public final A0I()V
    .locals 2

    invoke-super {p0}, LX/0HwU;->A0I()V

    iget-object v0, p0, LX/0688;->A00:LX/0ngA;

    check-cast v0, LX/0WAG;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0WAG;->A14:LX/0IJh;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0IJh;->A0i:LX/0PLa;

    :cond_0
    return-void
.end method

.method public final bridge synthetic A0J(LX/0ngA;)V
    .locals 2

    check-cast p1, LX/0WAG;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x21728544

    const-string v0, "bindView:TextReply"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/0JMQ;->A05:LX/0MNL;

    iget-object v1, p1, LX/0WAG;->A14:LX/0IJh;

    iget-object v0, v0, LX/0MNL;->A02:LX/0PLa;

    iput-object v0, v1, LX/0IJh;->A0i:LX/0PLa;

    invoke-super {p0, p1}, LX/0HwU;->A0J(LX/0ngA;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x209841a5

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_1
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x62eea075

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_2
    throw v1
.end method

.method public final AnC(FF)Z
    .locals 3

    iget-object v2, p0, LX/0HwU;->A00:LX/0894;

    instance-of v0, v2, LX/0mmA;

    if-eqz v0, :cond_0

    check-cast v2, LX/0mmA;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0894;->A0I:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getX()F

    move-result v0

    sub-float/2addr p1, v0

    invoke-virtual {v1}, Landroid/view/View;->getY()F

    move-result v0

    sub-float/2addr p2, v0

    invoke-interface {v2, p1, p2}, LX/0mmA;->AnC(FF)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final CpW()LX/0mmb;
    .locals 1

    iget-object v0, p0, LX/0HwU;->A00:LX/0894;

    check-cast v0, LX/0mma;

    invoke-interface {v0}, LX/0mma;->CpW()LX/0mmb;

    move-result-object v0

    return-object v0
.end method
