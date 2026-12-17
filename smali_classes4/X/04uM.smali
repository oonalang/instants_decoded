.class public abstract synthetic LX/04uM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1, p2}, LX/02pf;->A00(LX/10AB;LX/07mp;)LX/05pl;

    move-result-object v2

    const/4 v1, 0x0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v2, v1}, LX/04rV;->A00(Ljava/lang/Integer;LX/07mp;I)LX/07mp;

    move-result-object v0

    invoke-static {p0, v0}, LX/04uM;->A01(LX/07nn;LX/07mp;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method

.method public static final A01(LX/07nn;LX/07mp;)Ljava/lang/Object;
    .locals 1

    sget-object v0, LX/05xw;->A00:LX/05xw;

    invoke-interface {p1, v0, p0}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object p0

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-eq p0, v0, :cond_0

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object p0
.end method

.method public static final A02(LX/07nn;LX/07mp;LX/07mq;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    instance-of v0, p2, LX/05yj;

    if-nez v0, :cond_1

    invoke-interface {p1, p2, p0}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object p0

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-eq p0, v0, :cond_0

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object p0

    :cond_1
    check-cast p2, LX/05yj;

    iget-object v0, p2, LX/05yj;->A00:Ljava/lang/Throwable;

    throw v0
.end method

.method public static final A03(LX/07mo;LX/07mp;)Lkotlinx/coroutines/StandaloneCoroutine;
    .locals 3

    const/4 v2, 0x0

    const/16 v1, 0x11

    new-instance v0, LX/06yb;

    invoke-direct {v0, p1, v2, v1}, LX/06yb;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, p0}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    return-object v0
.end method

.method public static A04(LX/00he;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    const/4 v0, 0x3

    new-instance v1, LX/0AAT;

    invoke-direct {v1, v0, p1, p2}, LX/0AAT;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    invoke-static {v0, v1}, LX/04uM;->A03(LX/07mo;LX/07mp;)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void
.end method

.method public static A05(LX/00he;LX/10AB;LX/07mp;)V
    .locals 0

    invoke-static {p1, p2}, LX/02pf;->A00(LX/10AB;LX/07mp;)LX/05pl;

    move-result-object p1

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object p0

    invoke-static {p0, p1}, LX/04uM;->A03(LX/07mo;LX/07mp;)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void
.end method

.method public static A06(LX/00he;Lkotlin/jvm/functions/Function3;LX/07mp;LX/07mp;)V
    .locals 0

    invoke-static {p1, p2, p3}, LX/05pk;->A00(Lkotlin/jvm/functions/Function3;LX/07mp;LX/07mp;)LX/0ejM;

    move-result-object p1

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object p0

    invoke-static {p0, p1}, LX/04uM;->A03(LX/07mo;LX/07mp;)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void
.end method
