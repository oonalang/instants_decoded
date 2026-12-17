.class public final LX/03Ej;
.super LX/03Ek;
.source ""

# interfaces
.implements LX/0Ua8;


# instance fields
.field public A00:LX/09rW;

.field public A01:LX/03Gi;

.field public A02:LX/17zb;


# virtual methods
.method public final A01()V
    .locals 2

    invoke-super {p0}, LX/03Ek;->A01()V

    iget-object v1, p0, LX/03Ej;->A02:LX/17zb;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v0, p0, LX/03Ej;->A02:LX/17zb;

    return-void
.end method

.method public final A02()V
    .locals 2

    invoke-super {p0}, LX/03Ek;->A02()V

    iget-object v0, p0, LX/03Ej;->A02:LX/17zb;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Ej;->A01:LX/03Gi;

    iget-object v1, v0, LX/03Gi;->A04:LX/07mp;

    const/16 v0, 0x43

    invoke-static {p0, v1, v0}, LX/03Ek;->A00(LX/06iM;Ljava/lang/Object;I)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/03Ej;->A02:LX/17zb;

    :cond_0
    return-void
.end method

.method public final FFO(Z)V
    .locals 1

    iget-object v0, p0, LX/06iM;->A0E:LX/07om;

    invoke-interface {v0}, LX/07om;->GhU()V

    return-void
.end method

.method public final FFP()V
    .locals 0

    return-void
.end method
