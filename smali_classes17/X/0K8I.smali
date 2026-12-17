.class public abstract synthetic LX/0K8I;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;
    .locals 4

    invoke-interface {p0}, LX/07nn;->getContext()LX/11zG;

    move-result-object v3

    invoke-static {v3, p1}, Lkotlinx/coroutines/CoroutineContextKt;->A00(LX/11zG;LX/11zG;)LX/11zG;

    move-result-object v2

    sget-object v0, LX/17zb;->A00:LX/0RvX;

    invoke-interface {v2, v0}, LX/11zG;->AyB(LX/07ky;)LX/17zn;

    move-result-object v0

    check-cast v0, LX/17zb;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/05yp;->A06(LX/17zb;)V

    :cond_0
    if-ne v2, v3, :cond_1

    new-instance v1, LX/05xx;

    invoke-direct {v1, p0, v2}, LX/05xx;-><init>(LX/07nn;LX/11zG;)V

    const/4 v0, 0x1

    invoke-static {v1, p2, v1, v0}, LX/05xy;->A00(Ljava/lang/Object;LX/10AB;LX/05xx;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, LX/07qd;->A00:LX/06tz;

    invoke-interface {v2, v0}, LX/11zG;->AyB(LX/07ky;)LX/17zn;

    move-result-object v1

    invoke-interface {v3, v0}, LX/11zG;->AyB(LX/07ky;)LX/17zn;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v3, LX/05zd;

    invoke-direct {v3, p0, v2}, LX/05zd;-><init>(LX/07nn;LX/11zG;)V

    iget-object v2, v3, LX/0P6O;->A00:LX/11zG;

    const/4 v0, 0x0

    invoke-static {v0, v2}, LX/0P8W;->A00(Ljava/lang/Object;LX/11zG;)Ljava/lang/Object;

    move-result-object v1

    :try_start_0
    const/4 v0, 0x1

    invoke-static {v3, p2, v3, v0}, LX/05xy;->A00(Ljava/lang/Object;LX/10AB;LX/05xx;Z)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1, v2}, LX/0P8W;->A02(Ljava/lang/Object;LX/11zG;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {v1, v2}, LX/0P8W;->A02(Ljava/lang/Object;LX/11zG;)V

    throw v0

    :cond_2
    new-instance v0, LX/05hj;

    invoke-direct {v0, p0, v2}, LX/05xx;-><init>(LX/07nn;LX/11zG;)V

    invoke-static {v0, v0, p2}, LX/0kog;->A00(Ljava/lang/Object;LX/07nn;LX/10AB;)V

    invoke-virtual {v0}, LX/05hj;->A0Z()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/11zG;LX/10AB;LX/07mo;)LX/06gk;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v0, LX/01T6;->A03:LX/01T6;

    invoke-static {p0, p1, p2, v0}, LX/0K8I;->A02(LX/11zG;LX/10AB;LX/07mo;LX/01T6;)LX/06gk;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/11zG;LX/10AB;LX/07mo;LX/01T6;)LX/06gk;
    .locals 3

    invoke-static {p0, p2}, Lkotlinx/coroutines/CoroutineContextKt;->A02(LX/11zG;LX/07mo;)LX/11zG;

    move-result-object p0

    sget-object v0, LX/01T6;->A04:LX/01T6;

    if-ne p3, v0, :cond_0

    const/4 v2, 0x0

    const/4 v0, 0x1

    new-instance v1, LX/0yAQ;

    invoke-direct {v1, p0, v0, v2}, LX/0P6O;-><init>(LX/11zG;ZZ)V

    invoke-static {v1, v1, p1}, LX/0Elw;->A01(Ljava/lang/Object;LX/07nn;LX/10AB;)LX/07nn;

    move-result-object v0

    iput-object v0, v1, LX/0yAQ;->A00:LX/07nn;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    invoke-virtual {v1, v1, p1, p3}, LX/0P6O;->A0W(Ljava/lang/Object;LX/10AB;LX/01T6;)V

    return-object v1

    :cond_0
    const/4 v0, 0x1

    new-instance v1, LX/06gk;

    invoke-direct {v1, p0, v0, v0}, LX/0P6O;-><init>(LX/11zG;ZZ)V

    goto :goto_0
.end method

.method public static A03(Ljava/lang/Object;LX/07nn;LX/07mo;I)Lkotlinx/coroutines/StandaloneCoroutine;
    .locals 2

    new-instance v1, LX/0D93;

    invoke-direct {v1, p0, p1, p3}, LX/0D93;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1, p2}, LX/0K8I;->A04(LX/11zG;LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(LX/11zG;LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v0, LX/01T6;->A03:LX/01T6;

    invoke-static {p0, p1, p2, v0}, LX/0K8I;->A05(LX/11zG;LX/10AB;LX/07mo;LX/01T6;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    return-object v0
.end method

.method public static final A05(LX/11zG;LX/10AB;LX/07mo;LX/01T6;)Lkotlinx/coroutines/StandaloneCoroutine;
    .locals 4

    invoke-interface {p2}, LX/07mo;->BTC()LX/11zG;

    move-result-object v0

    const/4 v3, 0x1

    invoke-static {v0, p0, v3}, Lkotlinx/coroutines/CoroutineContextKt;->A01(LX/11zG;LX/11zG;Z)LX/11zG;

    move-result-object v1

    sget-object v2, LX/06yL;->A00:LX/00w9;

    if-eq v1, v2, :cond_0

    sget-object v0, LX/07qd;->A00:LX/06tz;

    invoke-interface {v1, v0}, LX/11zG;->AyB(LX/07ky;)LX/17zn;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-interface {v1, v2}, LX/11zG;->FjD(LX/11zG;)LX/11zG;

    move-result-object v1

    :cond_0
    sget-object v0, LX/01T6;->A04:LX/01T6;

    if-ne p3, v0, :cond_1

    new-instance v0, LX/0yAe;

    invoke-direct {v0, v1, p1}, LX/0yAe;-><init>(LX/11zG;LX/10AB;)V

    :goto_0
    invoke-virtual {v0, v0, p1, p3}, LX/0P6O;->A0W(Ljava/lang/Object;LX/10AB;LX/01T6;)V

    return-object v0

    :cond_1
    new-instance v0, Lkotlinx/coroutines/StandaloneCoroutine;

    invoke-direct {v0, v1, v3, v3}, LX/0P6O;-><init>(LX/11zG;ZZ)V

    goto :goto_0
.end method

.method public static A06(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/0D96;

    invoke-direct {v1, p0, p1, v0, p3}, LX/0D96;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1, p2}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    return-void
.end method

.method public static A07(Ljava/lang/Object;LX/07mo;I)V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/0D93;

    invoke-direct {v1, p0, v0, p2}, LX/0D93;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1, p1}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    return-void
.end method

.method public static final A08(LX/11zG;LX/10AB;LX/07mo;)V
    .locals 1

    sget-object v0, LX/01T6;->A03:LX/01T6;

    invoke-static {p0, p1, p2, v0}, LX/0K8I;->A05(LX/11zG;LX/10AB;LX/07mo;LX/01T6;)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void
.end method
