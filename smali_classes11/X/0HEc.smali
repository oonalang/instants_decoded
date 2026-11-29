.class public final LX/0HEc;
.super LX/0OLB;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0MAM;

.field public A02:LX/00WQ;

.field public A03:LX/0baw;

.field public A04:Ljava/util/Queue;

.field public A05:LX/07ya;

.field public A06:LX/19yo;


# virtual methods
.method public final A07()LX/00WQ;
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    iget-object v0, p0, LX/0HEc;->A02:LX/00WQ;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A08(Ljava/lang/Runnable;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0HEc;->A09()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_0
    iget-object v0, p0, LX/0HEc;->A04:Ljava/util/Queue;

    invoke-interface {v0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final A09()Z
    .locals 1

    iget-object v0, p0, LX/0HEc;->A02:LX/00WQ;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0HEc;->A06:LX/19yo;

    invoke-static {v0}, LX/0254;->A0d(LX/19yo;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
