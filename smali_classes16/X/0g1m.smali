.class public abstract LX/0g1m;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public final A00(LX/1daL;)V
    .locals 3

    instance-of v0, p0, LX/1Ha0;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/1Ha0;

    iget-object v2, v0, LX/1Ha0;->A00:[B

    const/4 v1, 0x0

    check-cast p1, LX/18Zz;

    iget-boolean v0, p1, LX/18Zz;->A02:Z

    if-nez v0, :cond_2

    iget-object v0, p1, LX/18Zz;->A00:LX/18wl;

    invoke-virtual {v0, v2, v1}, LX/18wl;->A0G([BI)V

    invoke-virtual {p1}, LX/18Zz;->B8i()V

    :cond_0
    return-void

    :cond_1
    move-object v0, p0

    check-cast v0, LX/1HAN;

    iget-object v1, v0, LX/1HAN;->A00:LX/0ggZ;

    iput-object p1, v1, LX/0ggZ;->A0C:LX/1daL;

    iget-object v0, v1, LX/0ggZ;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v1, LX/0ggZ;->A04:LX/0cmP;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0DWA;->A0R(Ljava/lang/Object;)Z

    return-void

    :cond_2
    invoke-static {}, LX/0BVC;->A0b()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
