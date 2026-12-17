.class public final LX/0Igu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0DqY;

.field public A01:LX/0Kw9;

.field public A02:Ljava/lang/Runnable;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Z


# virtual methods
.method public final A00()V
    .locals 2

    iget-object v1, p0, LX/0Igu;->A02:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Igu;->A01:LX/0Kw9;

    iget-object v0, v0, LX/0Kw9;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0Igu;->A02:Ljava/lang/Runnable;

    return-void
.end method

.method public final A01(Z)V
    .locals 4

    if-nez p1, :cond_2

    iget-object v1, p0, LX/0Igu;->A02:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Igu;->A01:LX/0Kw9;

    iget-object v0, v0, LX/0Kw9;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0Igu;->A02:Ljava/lang/Runnable;

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0Igu;->A02:Ljava/lang/Runnable;

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0Igu;->A05:Z

    if-nez v0, :cond_1

    new-instance v3, LX/0Rdh;

    invoke-direct {v3, p0}, LX/0Rdh;-><init>(LX/0Igu;)V

    iput-object v3, p0, LX/0Igu;->A02:Ljava/lang/Runnable;

    iget-object v0, p0, LX/0Igu;->A01:LX/0Kw9;

    const-wide/16 v1, 0xfa

    iget-object v0, v0, LX/0Kw9;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
