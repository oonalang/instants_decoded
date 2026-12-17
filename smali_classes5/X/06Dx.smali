.class public final LX/06Dx;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/os/Handler;

.field public A02:Landroidx/fragment/app/FragmentActivity;

.field public A03:LX/0RVN;

.field public A04:LX/05k4;

.field public A05:LX/0RYt;

.field public A06:LX/14dz;

.field public A07:Z


# virtual methods
.method public final A00()V
    .locals 5

    const/4 v4, 0x0

    iget-object v0, p0, LX/06Dx;->A05:LX/0RYt;

    invoke-virtual {v0}, LX/0RYt;->A00()V

    invoke-virtual {p0, v4}, LX/06Dx;->A01(Z)V

    iget-boolean v0, p0, LX/06Dx;->A07:Z

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/06Dx;->A04:LX/05k4;

    if-nez v3, :cond_0

    const-string v0, "nativeBackgroundView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/06Dx;->A06:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v3, LX/05k4;->A01:Landroid/os/Handler;

    new-instance v0, LX/0clm;

    invoke-direct {v0, v2, v3}, LX/0clm;-><init>(Landroid/widget/FrameLayout;LX/05k4;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    iget-object v2, p0, LX/06Dx;->A03:LX/0RVN;

    iget-object v0, p0, LX/06Dx;->A06:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v4, v0}, LX/0RVN;->A00(Landroid/widget/FrameLayout;ZZ)V

    return-void
.end method

.method public final A01(Z)V
    .locals 5

    iget-object v4, p0, LX/06Dx;->A04:LX/05k4;

    if-eqz v4, :cond_0

    if-eqz p1, :cond_1

    iget-object v3, v4, LX/05k4;->A01:Landroid/os/Handler;

    new-instance v2, LX/09wc;

    invoke-direct {v2, v4}, LX/09wc;-><init>(LX/05k4;)V

    const-wide/16 v0, 0x3e8

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void

    :cond_1
    iget-object v1, v4, LX/05k4;->A01:Landroid/os/Handler;

    new-instance v0, LX/09wa;

    invoke-direct {v0, v4}, LX/09wa;-><init>(LX/05k4;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
