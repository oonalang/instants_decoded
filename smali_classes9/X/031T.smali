.class public final LX/031T;
.super Landroid/widget/FrameLayout;
.source ""


# instance fields
.field public A00:LX/0NKc;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public A02:Z

.field public A03:Z

.field public A04:Z


# virtual methods
.method public final A00()V
    .locals 3

    iget-object v2, p0, LX/031T;->A00:LX/0NKc;

    if-eqz v2, :cond_2

    iget-boolean v0, p0, LX/031T;->A02:Z

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/031T;->A03:Z

    const/4 v0, 0x0

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    invoke-virtual {v2, v0}, LX/0NKc;->A0B(Z)V

    :cond_2
    return-void
.end method

.method public final A01()V
    .locals 3

    iget-object v2, p0, LX/031T;->A00:LX/0NKc;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0NKc;->A03:LX/0Tgi;

    sget-object v0, LX/0OHz;->A00:LX/0OHz;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/031T;->A02:Z

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/0NKc;->A08()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v2}, LX/0NKc;->A07()V

    return-void
.end method

.method public final A02(LX/0Tgi;)V
    .locals 3

    iget-object v0, p0, LX/031T;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, LX/0OJA;->A00:LX/0OJA;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/031T;->A00:LX/0NKc;

    iget-boolean v0, p0, LX/031T;->A02:Z

    if-nez v0, :cond_1

    if-eqz v2, :cond_1

    sget-object v1, LX/0FZr;->A08:Landroid/os/Handler;

    new-instance v0, LX/0Rjy;

    invoke-direct {v0, v2, p0}, LX/0Rjy;-><init>(LX/0NKc;LX/031T;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/0OHz;->A00:LX/0OHz;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0OIz;->A00:LX/0OIz;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    instance-of v0, p1, LX/0DKL;

    if-nez v0, :cond_1

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
