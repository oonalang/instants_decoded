.class public final LX/0GiR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gs;


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:Landroid/os/Looper;

.field public A02:LX/07mo;

.field public A03:LX/01ol;

.field public A04:Z


# virtual methods
.method public final onSessionWillEnd()V
    .locals 2

    iget-object v0, p0, LX/0GiR;->A02:LX/07mo;

    const/4 v1, 0x0

    invoke-static {v1, v0}, LX/0R3X;->A04(Ljava/util/concurrent/CancellationException;LX/07mo;)V

    iget-boolean v0, p0, LX/0GiR;->A04:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0GiR;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
