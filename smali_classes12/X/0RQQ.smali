.class public abstract LX/0RQQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/07xq;LX/1Oze;)LX/0gul;
    .locals 3

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0acL;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/0acL;

    invoke-interface {p0}, LX/0gul;->CTt()LX/1Oze;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    if-eq v1, p1, :cond_0

    iget-object v0, p1, LX/0acL;->A00:LX/1Oze;

    if-ne v0, v1, :cond_2

    :cond_0
    iget-object v0, p1, LX/0acL;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0gul;

    if-eqz p0, :cond_2

    return-object p0

    :cond_1
    sget-object v0, LX/07xq;->A00:LX/06lG;

    if-ne v0, p1, :cond_2

    return-object p0

    :cond_2
    return-object v2
.end method

.method public static A01(LX/07xq;LX/1Oze;)LX/0fhm;
    .locals 2

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0acL;

    if-eqz v0, :cond_2

    check-cast p1, LX/0acL;

    invoke-interface {p0}, LX/0gul;->CTt()LX/1Oze;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    if-eq v1, p1, :cond_0

    iget-object v0, p1, LX/0acL;->A00:LX/1Oze;

    if-ne v0, v1, :cond_1

    :cond_0
    iget-object v0, p1, LX/0acL;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_0
    sget-object p0, LX/0acO;->A00:LX/0acO;

    :cond_1
    check-cast p0, LX/0fhm;

    return-object p0

    :cond_2
    sget-object v0, LX/07xq;->A00:LX/06lG;

    if-ne v0, p1, :cond_1

    goto :goto_0
.end method
