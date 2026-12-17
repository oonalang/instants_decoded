.class public abstract Lkotlinx/coroutines/CoroutineContextKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/11zG;LX/11zG;)LX/11zG;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0x1b

    new-instance v0, LX/0tdk;

    invoke-direct {v0, v1}, LX/0tdk;-><init>(I)V

    invoke-interface {p1, v2, v0}, LX/11zG;->AwR(Ljava/lang/Object;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0, p1}, LX/11zG;->FjD(LX/11zG;)LX/11zG;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p0, p1, v3}, Lkotlinx/coroutines/CoroutineContextKt;->A01(LX/11zG;LX/11zG;Z)LX/11zG;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/11zG;LX/11zG;Z)LX/11zG;
    .locals 5

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v3

    const/16 v1, 0x1b

    new-instance v0, LX/0tdk;

    invoke-direct {v0, v1}, LX/0tdk;-><init>(I)V

    invoke-interface {p0, v3, v0}, LX/11zG;->AwR(Ljava/lang/Object;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    new-instance v0, LX/0tdk;

    invoke-direct {v0, v1}, LX/0tdk;-><init>(I)V

    invoke-interface {p1, v3, v0}, LX/11zG;->AwR(Ljava/lang/Object;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-nez v2, :cond_0

    if-nez v1, :cond_0

    :goto_0
    invoke-interface {p0, p1}, LX/11zG;->FjD(LX/11zG;)LX/11zG;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v4

    iput-object p1, v4, LX/06lq;->A00:Ljava/lang/Object;

    sget-object v3, LX/0tep;->A00:LX/0tep;

    new-instance v0, LX/0tkN;

    invoke-direct {v0, v4, p2}, LX/0tkN;-><init>(LX/06lq;Z)V

    invoke-interface {p0, v3, v0}, LX/11zG;->AwR(Ljava/lang/Object;LX/10AB;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/11zG;

    if-eqz v1, :cond_1

    iget-object v2, v4, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v2, LX/11zG;

    const/16 v1, 0x1c

    new-instance v0, LX/0tdk;

    invoke-direct {v0, v1}, LX/0tdk;-><init>(I)V

    invoke-interface {v2, v3, v0}, LX/11zG;->AwR(Ljava/lang/Object;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v4, LX/06lq;->A00:Ljava/lang/Object;

    :cond_1
    iget-object p1, v4, LX/06lq;->A00:Ljava/lang/Object;

    check-cast p1, LX/11zG;

    goto :goto_0
.end method

.method public static final A02(LX/11zG;LX/07mo;)LX/11zG;
    .locals 2

    invoke-interface {p1}, LX/07mo;->BTC()LX/11zG;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, p0, v0}, Lkotlinx/coroutines/CoroutineContextKt;->A01(LX/11zG;LX/11zG;Z)LX/11zG;

    move-result-object p0

    sget-object v1, LX/06yL;->A00:LX/00w9;

    if-eq p0, v1, :cond_0

    sget-object v0, LX/07qd;->A00:LX/06tz;

    invoke-interface {p0, v0}, LX/11zG;->AyB(LX/07ky;)LX/17zn;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-interface {p0, v1}, LX/11zG;->FjD(LX/11zG;)LX/11zG;

    move-result-object v0

    return-object v0

    :cond_0
    return-object p0
.end method

.method public static final A03(Ljava/lang/Object;LX/07nn;LX/11zG;)LX/05zd;
    .locals 2

    instance-of v0, p1, LX/10ZU;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    sget-object v0, LX/05ze;->A00:LX/05ze;

    invoke-interface {p2, v0}, LX/11zG;->AyB(LX/07ky;)LX/17zn;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast p1, LX/10ZU;

    :cond_0
    instance-of v0, p1, LX/05hj;

    if-nez v0, :cond_1

    invoke-interface {p1}, LX/10ZU;->getCallerFrame()LX/10ZU;

    move-result-object p1

    if-eqz p1, :cond_1

    instance-of v0, p1, LX/05zd;

    if-eqz v0, :cond_0

    check-cast p1, LX/05zd;

    move-object v1, p1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/05zd;->A01:Z

    iget-object v1, p1, LX/05zd;->A00:Ljava/lang/ThreadLocal;

    invoke-static {p2, p0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    return-object p1

    :cond_1
    return-object v1
.end method
