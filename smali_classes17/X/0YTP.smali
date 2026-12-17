.class public abstract LX/0YTP;
.super LX/0YUj;
.source ""


# instance fields
.field public A00:Ljava/lang/ref/WeakReference;

.field public A01:Z


# virtual methods
.method public final A2p(Landroid/content/Context;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/0YUj;->A2p(Landroid/content/Context;)V

    instance-of v0, p1, LX/11yW;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, p0, LX/0YTP;->A00:Ljava/lang/ref/WeakReference;

    :cond_0
    return-void
.end method

.method public final A2t()LX/13dz;
    .locals 3

    iget-boolean v2, p0, LX/0YUj;->A05:Z

    iget-boolean v1, p0, LX/0YUj;->A04:Z

    iget-boolean v0, p0, LX/0YTP;->A01:Z

    if-eqz v1, :cond_0

    sget-object v0, LX/0oTB;->A00:LX/0oTB;

    :goto_0
    check-cast v0, LX/13dz;

    return-object v0

    :cond_0
    if-eqz v2, :cond_1

    sget-object v0, LX/0oSk;->A00:LX/0oSk;

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_2

    sget-object v0, LX/0oSl;->A00:LX/0oSl;

    goto :goto_0

    :cond_2
    sget-object v0, LX/0oSm;->A00:LX/0oSm;

    goto :goto_0
.end method

.method public abstract A2u(Landroid/graphics/Rect;Lcom/facebook/smartcapture/docauth/CaptureState;Z)V
.end method

.method public abstract A2v(LX/0bDG;Lcom/facebook/smartcapture/docauth/CaptureState;)V
.end method

.method public abstract A2w(LX/0ay6;LX/0ay6;DZ)V
.end method

.method public final A2x(Z)V
    .locals 3

    move-object v2, p0

    check-cast v2, LX/0YSj;

    instance-of v0, v2, LX/0YSi;

    if-eqz v0, :cond_0

    check-cast v2, LX/0YSi;

    iget-object v1, v2, LX/0YSi;->A0G:Landroid/os/Handler;

    new-instance v0, LX/0qzj;

    invoke-direct {v0, v2, p1}, LX/0qzj;-><init>(LX/0YSi;Z)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    iget-object v1, v2, LX/0YSj;->A09:Landroid/widget/ProgressBar;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v0, LX/0qze;

    invoke-direct {v0, v2, p1}, LX/0qze;-><init>(LX/0YSj;Z)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final A2y(ZZ)V
    .locals 3

    move-object v2, p0

    check-cast v2, LX/0YSj;

    instance-of v0, v2, LX/0YSi;

    if-eqz v0, :cond_1

    check-cast v2, LX/0YSi;

    iget-object v1, v2, LX/0YSi;->A0G:Landroid/os/Handler;

    new-instance v0, LX/0qzi;

    invoke-direct {v0, v2, p1}, LX/0qzi;-><init>(LX/0YSi;Z)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0rdP;

    invoke-direct {v0, v2, p1, p2}, LX/0rdP;-><init>(LX/0YSj;ZZ)V

    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
