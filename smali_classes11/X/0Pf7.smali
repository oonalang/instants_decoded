.class public final LX/0Pf7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Landroid/os/Handler;

.field public A02:LX/0mjm;

.field public A03:LX/0QEg;

.field public A04:LX/0ZQm;

.field public A05:Ljava/lang/Runnable;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Z


# direct methods
.method public static final A00(LX/0Pf7;)V
    .locals 2

    iget-boolean v0, p0, LX/0Pf7;->A07:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Pf7;->A07:Z

    iget-object v1, p0, LX/0Pf7;->A03:LX/0QEg;

    iget-object v0, p0, LX/0Pf7;->A02:LX/0mjm;

    invoke-virtual {v1, v0}, LX/0QEg;->A01(LX/0mjm;)V

    iget-object v1, p0, LX/0Pf7;->A01:Landroid/os/Handler;

    iget-object v0, p0, LX/0Pf7;->A05:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/0Pf7;->A04:LX/0ZQm;

    iget-object v0, v0, LX/0ZQm;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0RtZ;->A00(Lcom/instagram/common/session/UserSession;)LX/06s8;

    move-result-object v0

    invoke-virtual {v0}, LX/06s8;->A0I()V

    :cond_0
    return-void
.end method
