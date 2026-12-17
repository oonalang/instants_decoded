.class public final LX/0IgA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0R12;

.field public A01:LX/03Pc;


# virtual methods
.method public final A00()V
    .locals 5

    iget-object v0, p0, LX/0IgA;->A01:LX/03Pc;

    invoke-virtual {v0}, LX/03Pc;->A3X()LX/0poJ;

    move-result-object v4

    const/4 v1, 0x1

    invoke-interface {v4, v1}, LX/0poJ;->AYO(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, LX/0poJ;->BWa()LX/0R12;

    move-result-object v0

    invoke-interface {v4, v1}, LX/0poJ;->G1C(Z)V

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v3

    new-instance v2, LX/0Rkf;

    invoke-direct {v2, v0, v4}, LX/0Rkf;-><init>(LX/0R12;LX/0poJ;)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public final A01()V
    .locals 5

    iget-object v0, p0, LX/0IgA;->A01:LX/03Pc;

    invoke-virtual {v0}, LX/03Pc;->A3X()LX/0poJ;

    move-result-object v4

    const/4 v0, -0x1

    invoke-interface {v4, v0}, LX/0poJ;->AYO(I)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-interface {v4}, LX/0poJ;->BWa()LX/0R12;

    move-result-object v0

    invoke-interface {v4, v1}, LX/0poJ;->G1C(Z)V

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v3

    new-instance v2, LX/0Rkg;

    invoke-direct {v2, v0, v4}, LX/0Rkg;-><init>(LX/0R12;LX/0poJ;)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method
