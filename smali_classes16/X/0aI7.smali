.class public final LX/0aI7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:LX/0dJ1;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Ljava/lang/Runnable;

.field public A04:Ljava/lang/String;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Z


# virtual methods
.method public final A00()V
    .locals 2

    iget-object v1, p0, LX/0aI7;->A03:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0aI7;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/0aI7;->A03:Ljava/lang/Runnable;

    iput-object v1, p0, LX/0aI7;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0aI7;->A01:LX/0dJ1;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0dJ1;->A00()V

    :cond_1
    iput-object v1, p0, LX/0aI7;->A01:LX/0dJ1;

    iget-object v0, p0, LX/0aI7;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v1, p0, LX/0aI7;->A05:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    return-void
.end method
