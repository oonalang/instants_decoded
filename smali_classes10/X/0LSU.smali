.class public final LX/0LSU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Landroid/os/Handler;

.field public A02:LX/0yhm;

.field public A03:LX/0Mz6;

.field public A04:LX/0OLi;

.field public A05:Ljava/lang/Runnable;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Z


# direct methods
.method public static final A00(LX/0LSU;)V
    .locals 2

    iget-boolean v0, p0, LX/0LSU;->A07:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0LSU;->A07:Z

    iget-object v1, p0, LX/0LSU;->A03:LX/0Mz6;

    iget-object v0, p0, LX/0LSU;->A02:LX/0yhm;

    invoke-virtual {v1, v0}, LX/0Mz6;->A02(LX/0yhm;)V

    iget-object v1, p0, LX/0LSU;->A01:Landroid/os/Handler;

    iget-object v0, p0, LX/0LSU;->A05:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/0LSU;->A04:LX/0OLi;

    iget-object v0, v0, LX/0OLi;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0ImU;->A00(Lcom/instagram/common/session/UserSession;)LX/0FLb;

    move-result-object v0

    invoke-virtual {v0}, LX/0FLb;->A0I()V

    :cond_0
    return-void
.end method
