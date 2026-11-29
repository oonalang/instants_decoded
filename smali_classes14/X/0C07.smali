.class public final LX/0C07;
.super Landroid/widget/FrameLayout;
.source ""


# instance fields
.field public A00:LX/0a6x;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public A02:Z

.field public A03:Z

.field public A04:Z


# virtual methods
.method public final A00()V
    .locals 3

    iget-object v2, p0, LX/0C07;->A00:LX/0a6x;

    if-eqz v2, :cond_2

    iget-boolean v0, p0, LX/0C07;->A02:Z

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0C07;->A03:Z

    const/4 v0, 0x0

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    invoke-virtual {v2, v0}, LX/0a6x;->A08(Z)V

    :cond_2
    return-void
.end method

.method public final A01()V
    .locals 3

    iget-object v2, p0, LX/0C07;->A00:LX/0a6x;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0a6x;->A04:LX/0lau;

    sget-object v0, LX/0aid;->A00:LX/0aid;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0C07;->A02:Z

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/0a6x;->A05()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v2}, LX/0a6x;->A04()V

    return-void
.end method

.method public final A02(LX/0lau;)V
    .locals 3

    iget-object v0, p0, LX/0C07;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, LX/0aif;->A00:LX/0aif;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0C07;->A00:LX/0a6x;

    iget-boolean v0, p0, LX/0C07;->A02:Z

    if-nez v0, :cond_1

    if-eqz v2, :cond_1

    sget-object v1, LX/0JVc;->A08:Landroid/os/Handler;

    new-instance v0, LX/0fGz;

    invoke-direct {v0, v2, p0}, LX/0fGz;-><init>(LX/0a6x;LX/0C07;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/0aid;->A00:LX/0aid;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0aie;->A00:LX/0aie;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    instance-of v0, p1, LX/0IuH;

    if-nez v0, :cond_1

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method
