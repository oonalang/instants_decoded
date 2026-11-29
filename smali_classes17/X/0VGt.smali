.class public abstract LX/0VGt;
.super LX/0VHD;
.source ""


# instance fields
.field public A00:Ljava/lang/ref/WeakReference;

.field public A01:Z


# virtual methods
.method public final A2c(Landroid/content/Context;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/0VHD;->A2c(Landroid/content/Context;)V

    instance-of v0, p1, LX/12xx;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, p0, LX/0VGt;->A00:Ljava/lang/ref/WeakReference;

    :cond_0
    return-void
.end method

.method public final A2g()LX/17gz;
    .locals 3

    iget-boolean v2, p0, LX/0VHD;->A05:Z

    iget-boolean v1, p0, LX/0VHD;->A04:Z

    iget-boolean v0, p0, LX/0VGt;->A01:Z

    if-eqz v1, :cond_0

    sget-object v0, LX/0oIa;->A00:LX/0oIa;

    :goto_0
    check-cast v0, LX/17gz;

    return-object v0

    :cond_0
    if-eqz v2, :cond_1

    sget-object v0, LX/0oHx;->A00:LX/0oHx;

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_2

    sget-object v0, LX/0oHy;->A00:LX/0oHy;

    goto :goto_0

    :cond_2
    sget-object v0, LX/0oHz;->A00:LX/0oHz;

    goto :goto_0
.end method

.method public abstract A2h(Landroid/graphics/Rect;Lcom/facebook/smartcapture/docauth/CaptureState;Z)V
.end method

.method public abstract A2i(LX/0Zm3;Lcom/facebook/smartcapture/docauth/CaptureState;)V
.end method

.method public abstract A2j(LX/0ZOd;LX/0ZOd;DZ)V
.end method

.method public final A2k(Z)V
    .locals 3

    move-object v2, p0

    check-cast v2, LX/0VGU;

    instance-of v0, v2, LX/0VG6;

    if-eqz v0, :cond_0

    check-cast v2, LX/0VG6;

    iget-object v1, v2, LX/0VG6;->A0G:Landroid/os/Handler;

    new-instance v0, LX/0riP;

    invoke-direct {v0, v2, p1}, LX/0riP;-><init>(LX/0VG6;Z)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    iget-object v1, v2, LX/0VGU;->A09:Landroid/widget/ProgressBar;

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    new-instance v0, LX/0rhi;

    invoke-direct {v0, v2, p1}, LX/0rhi;-><init>(LX/0VGU;Z)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final A2l(ZZ)V
    .locals 3

    move-object v2, p0

    check-cast v2, LX/0VGU;

    instance-of v0, v2, LX/0VG6;

    if-eqz v0, :cond_1

    check-cast v2, LX/0VG6;

    iget-object v1, v2, LX/0VG6;->A0G:Landroid/os/Handler;

    new-instance v0, LX/0riK;

    invoke-direct {v0, v2, p1}, LX/0riK;-><init>(LX/0VG6;Z)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0sei;

    invoke-direct {v0, v2, p1, p2}, LX/0sei;-><init>(LX/0VGU;ZZ)V

    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final A2m()Z
    .locals 2

    instance-of v0, p0, LX/0VG6;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/0VG6;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0VG6;->A0E(LX/0VG6;Ljava/lang/Integer;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A2n()Z
    .locals 2

    instance-of v0, p0, LX/0VG6;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/0VG6;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0VG6;->A0E(LX/0VG6;Ljava/lang/Integer;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
