.class public final LX/0cdi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/1ADL;


# virtual methods
.method public final A00()V
    .locals 1

    iget-object v0, p0, LX/0cdi;->A00:LX/1ADL;

    invoke-interface {v0}, LX/10Xn;->onComplete()V

    return-void
.end method

.method public final A01(Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/0cdi;->A00:LX/1ADL;

    invoke-static {p1}, LX/0423;->A12(Ljava/lang/Object;)V

    check-cast v1, LX/0vBg;

    invoke-virtual {v1}, LX/0vBg;->E9t()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0vBg;->A00:LX/18Yz;

    invoke-interface {v0, p1}, LX/18Yz;->FLf(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
