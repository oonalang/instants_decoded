.class public abstract LX/0287;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)LX/07xo;
    .locals 1

    sget-object v0, LX/0EqE;->A04:LX/07xo;

    invoke-static {p0, p1, v0}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    sget-object v0, LX/0EqE;->A06:LX/07xo;

    invoke-static {p0, p2, v0}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    sget-object v0, LX/0EqE;->A03:LX/07xo;

    return-object v0
.end method

.method public static final A01(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V
    .locals 1

    move-object v0, p0

    check-cast v0, LX/0376;

    iget-boolean v0, v0, LX/0376;->A0L:Z

    if-eqz v0, :cond_0

    invoke-interface {p0, p1, p2}, LX/0Xwn;->ARb(Ljava/lang/Object;LX/07xo;)V

    :cond_0
    return-void
.end method

.method public static final A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V
    .locals 1

    move-object v0, p0

    check-cast v0, LX/0376;

    iget-boolean v0, v0, LX/0376;->A0L:Z

    if-nez v0, :cond_0

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-interface {p0, p1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    invoke-interface {p0, p1, p2}, LX/0Xwn;->ARb(Ljava/lang/Object;LX/07xo;)V

    :cond_1
    return-void
.end method

.method public static final A03(LX/0Xwn;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v1, 0x5

    new-instance v0, LX/0257;

    invoke-direct {v0, p1, v1}, LX/0257;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v2, v0}, LX/0Xwn;->ARb(Ljava/lang/Object;LX/07xo;)V

    return-void
.end method
