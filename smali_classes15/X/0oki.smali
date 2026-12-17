.class public final LX/0oki;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Udr;


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:LX/0Y9l;


# virtual methods
.method public final Ei2()V
    .locals 2

    invoke-static {}, LX/00K4;->A1X()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0oki;->A01:LX/0Y9l;

    invoke-virtual {v0}, LX/0Y9l;->A00()V

    return-void

    :cond_0
    iget-object v1, p0, LX/0oki;->A00:Landroid/os/Handler;

    new-instance v0, LX/0qga;

    invoke-direct {v0, p0}, LX/0qga;-><init>(LX/0oki;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final ExF(LX/0R12;I)V
    .locals 0

    return-void
.end method

.method public final synthetic ExT(LX/0R12;I)V
    .locals 0

    return-void
.end method

.method public final Exi(I)V
    .locals 0

    invoke-virtual {p0}, LX/0oki;->Ei2()V

    return-void
.end method

.method public final Exp(LX/0R12;I)V
    .locals 0

    invoke-virtual {p0}, LX/0oki;->Ei2()V

    return-void
.end method

.method public final synthetic Exz(Ljava/util/List;I)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/0JB7;->A00(LX/0Udr;Ljava/util/List;I)V

    return-void
.end method

.method public final synthetic FDi()V
    .locals 0

    return-void
.end method
