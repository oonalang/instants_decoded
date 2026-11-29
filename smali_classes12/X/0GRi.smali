.class public abstract LX/0GRi;
.super LX/0C5Q;
.source ""

# interfaces
.implements LX/0DL5;
.implements LX/0D4j;
.implements LX/0gas;


# virtual methods
.method public final synthetic AQW(Lkotlin/jvm/functions/Function1;)Z
    .locals 1

    invoke-static {p0, p1}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    return v0
.end method

.method public final AS5(LX/0eAB;)V
    .locals 1

    move-object v0, p0

    check-cast v0, LX/0GJ3;

    iget-object v0, v0, LX/0GJ3;->A01:LX/0GO9;

    invoke-virtual {v0, p1}, LX/0GO9;->AS5(LX/0eAB;)V

    return-void
.end method

.method public final B7L(LX/0Evc;)V
    .locals 1

    move-object v0, p0

    check-cast v0, LX/0GJ3;

    invoke-interface {p1}, LX/0Evc;->B7Z()V

    iget-object v0, v0, LX/0GJ3;->A01:LX/0GO9;

    invoke-virtual {v0, p1}, LX/0GO9;->B7L(LX/0Evc;)V

    return-void
.end method

.method public final synthetic BFu(Ljava/lang/Object;LX/07xo;)Ljava/lang/Object;
    .locals 1

    invoke-interface {p2, p1, p0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic DLQ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic DM2()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic EEE()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic FGi()V
    .locals 0

    return-void
.end method

.method public final synthetic Gq4(LX/0F1p;)LX/0F1p;
    .locals 1

    sget-object v0, LX/0F1p;->A00:LX/0F2p;

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, LX/0Er7;

    invoke-direct {v0, p0, p1}, LX/0Er7;-><init>(LX/0F1p;LX/0F1p;)V

    return-object v0
.end method
