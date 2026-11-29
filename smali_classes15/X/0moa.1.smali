.class public final LX/0moa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lok;


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:LX/0cFx;


# virtual methods
.method public final ExC()V
    .locals 2

    invoke-static {}, LX/001Y;->A1L()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0moa;->A01:LX/0cFx;

    invoke-virtual {v0}, LX/0cFx;->A00()V

    return-void

    :cond_0
    iget-object v1, p0, LX/0moa;->A00:Landroid/os/Handler;

    new-instance v0, LX/0qfl;

    invoke-direct {v0, p0}, LX/0qfl;-><init>(LX/0moa;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final FCE(LX/0Tox;I)V
    .locals 0

    return-void
.end method

.method public final synthetic FCQ(LX/0Tox;I)V
    .locals 0

    return-void
.end method

.method public final FCf(I)V
    .locals 0

    invoke-virtual {p0}, LX/0moa;->ExC()V

    return-void
.end method

.method public final FCm(LX/0Tox;I)V
    .locals 0

    invoke-virtual {p0}, LX/0moa;->ExC()V

    return-void
.end method

.method public final synthetic FCw(Ljava/util/List;I)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/03b3;->A00(LX/0lok;Ljava/util/List;I)V

    return-void
.end method

.method public final synthetic FSV()V
    .locals 0

    return-void
.end method
