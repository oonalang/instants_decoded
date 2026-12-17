.class public final LX/0dl9;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:LX/14dz;

.field public A04:LX/14dz;

.field public A05:Z

.field public A06:Z


# virtual methods
.method public final A00()V
    .locals 2

    iget-boolean v0, p0, LX/0dl9;->A06:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0dl9;->A03:LX/14dz;

    invoke-static {v0}, LX/01I3;->A0A(LX/14dz;)Landroid/os/Handler;

    move-result-object v1

    iget-object v0, p0, LX/0dl9;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
