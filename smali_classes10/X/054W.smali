.class public final LX/054W;
.super Landroid/widget/FrameLayout;
.source ""


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:Landroid/view/ViewStub;

.field public A02:LX/0Tuj;

.field public A03:Ljava/lang/Runnable;

.field public A04:LX/14ze;


# virtual methods
.method public final A00()V
    .locals 2

    iget-object v1, p0, LX/054W;->A02:LX/0Tuj;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/054W;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aj5;

    invoke-virtual {v0, v1}, LX/0aj5;->A0A(LX/0Tuj;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/054W;->A02:LX/0Tuj;

    return-void
.end method
