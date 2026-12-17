.class public final LX/020n;
.super Landroid/widget/FrameLayout;
.source ""


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:Landroid/view/ViewStub;

.field public A02:LX/0dKP;

.field public A03:Ljava/lang/Runnable;

.field public A04:LX/14dz;


# virtual methods
.method public final A00()V
    .locals 2

    iget-object v1, p0, LX/020n;->A02:LX/0dKP;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/020n;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oQE;

    invoke-virtual {v0, v1}, LX/0oQE;->A0C(LX/0dKP;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/020n;->A02:LX/0dKP;

    return-void
.end method
