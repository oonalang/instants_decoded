.class public abstract LX/0T5a;
.super LX/0H63;
.source ""

# interfaces
.implements LX/0H1h;
.implements LX/0C07;
.implements LX/14yw;


# virtual methods
.method public final synthetic APf(Lkotlin/jvm/functions/Function1;)Z
    .locals 1

    invoke-static {p0, p1}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    return v0
.end method

.method public final ARE(LX/0zkM;)V
    .locals 1

    move-object v0, p0

    check-cast v0, LX/0SSJ;

    iget-object v0, v0, LX/0SSJ;->A01:LX/0Sww;

    invoke-virtual {v0, p1}, LX/0Sww;->ARE(LX/0zkM;)V

    return-void
.end method

.method public final Anm(LX/031P;)V
    .locals 1

    move-object v0, p0

    check-cast v0, LX/0SSJ;

    invoke-interface {p1}, LX/031P;->Ao0()V

    iget-object v0, v0, LX/0SSJ;->A01:LX/0Sww;

    invoke-virtual {v0, p1}, LX/0Sww;->Anm(LX/031P;)V

    return-void
.end method

.method public final synthetic AwS(Ljava/lang/Object;LX/10AB;)Ljava/lang/Object;
    .locals 1

    invoke-interface {p2, p1, p0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic D4p()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic D5R()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Dyp()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic F1k()V
    .locals 0

    return-void
.end method

.method public final synthetic GcS(LX/0R3s;)LX/0R3s;
    .locals 1

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, LX/0Q5R;

    invoke-direct {v0, p0, p1}, LX/0Q5R;-><init>(LX/0R3s;LX/0R3s;)V

    return-object v0
.end method
