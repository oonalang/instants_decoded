.class public abstract LX/0Xnc;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public final A00(LX/1MA3;)V
    .locals 3

    instance-of v0, p0, LX/10Zn;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/10Zn;

    iget-object v2, v0, LX/10Zn;->A00:[B

    const/4 v1, 0x0

    check-cast p1, LX/0vpn;

    iget-boolean v0, p1, LX/0vpn;->A02:Z

    if-nez v0, :cond_2

    iget-object v0, p1, LX/0vpn;->A00:LX/0vzm;

    invoke-virtual {v0, v2, v1}, LX/0vzm;->A0G([BI)V

    invoke-virtual {p1}, LX/0vpn;->Ap9()V

    :cond_0
    return-void

    :cond_1
    move-object v0, p0

    check-cast v0, LX/10Zm;

    iget-object v1, v0, LX/10Zm;->A00:LX/0YKj;

    iput-object p1, v1, LX/0YKj;->A0C:LX/1MA3;

    iget-object v0, v1, LX/0YKj;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v1, LX/0YKj;->A04:LX/0yAd;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0P77;->A0R(Ljava/lang/Object;)Z

    return-void

    :cond_2
    invoke-static {}, LX/0898;->A0a()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
