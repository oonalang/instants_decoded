.class public abstract LX/00mg;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/00ma;)LX/00md;
    .locals 6

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    :cond_0
    iget-object v5, p0, LX/00ma;->A00:LX/00kj;

    .line 5
    .line 6
    iget-object v0, v5, LX/00kj;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, LX/00md;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_1
    const/4 v4, 0x0

    .line 18
    new-instance v1, LX/0yAU;

    .line 19
    .line 20
    invoke-direct {v1, v4}, LX/0yAU;-><init>(LX/17zb;)V

    .line 21
    .line 22
    .line 23
    sget-object v0, LX/06yL;->A00:LX/00w9;

    .line 24
    .line 25
    sget-object v0, LX/01og;->A00:LX/01om;

    .line 26
    .line 27
    check-cast v0, LX/01ok;

    .line 28
    .line 29
    iget-object v3, v0, LX/01ok;->A02:LX/01ok;

    .line 30
    .line 31
    invoke-static {v1, v3}, LX/0mk9;->A02(LX/17zn;LX/11zG;)LX/11zG;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const/4 v0, 0x1

    .line 36
    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 37
    .line 38
    .line 39
    new-instance v2, LX/00md;

    .line 40
    .line 41
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object p0, v2, LX/00md;->A00:LX/00ma;

    .line 45
    .line 46
    iput-object v1, v2, LX/00md;->A01:LX/11zG;

    .line 47
    .line 48
    invoke-virtual {p0}, LX/00ma;->A03()LX/00mA;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    sget-object v0, LX/00mA;->A03:LX/00mA;

    .line 53
    .line 54
    if-ne v1, v0, :cond_2

    .line 55
    .line 56
    iget-object v0, v2, LX/00md;->A01:LX/11zG;

    .line 57
    .line 58
    invoke-static {v4, v0}, LX/05yp;->A03(Ljava/util/concurrent/CancellationException;LX/11zG;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    const/4 v0, 0x0

    .line 62
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 63
    .line 64
    iget-object v0, v5, LX/00kj;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    .line 65
    .line 66
    invoke-static {v4, v2, v0}, LX/00ki;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_0

    .line 71
    .line 72
    new-instance v1, Landroidx/lifecycle/LifecycleCoroutineScopeImpl$register$1;

    .line 73
    .line 74
    invoke-direct {v1, v2, v4}, Landroidx/lifecycle/LifecycleCoroutineScopeImpl$register$1;-><init>(LX/00md;LX/07nn;)V

    .line 75
    .line 76
    .line 77
    sget-object v0, LX/01T6;->A03:LX/01T6;

    .line 78
    .line 79
    invoke-static {v3, v1, v2, v0}, LX/0K8I;->A05(LX/11zG;LX/10AB;LX/07mo;LX/01T6;)Lkotlinx/coroutines/StandaloneCoroutine;

    .line 80
    .line 81
    .line 82
    return-object v2
.end method

.method public static final A01(LX/00ma;)LX/07mp;
    .locals 3

    .line 0
    const/4 v2, 0x0

    .line 1
    const/4 v1, 0x5

    .line 2
    new-instance v0, LX/06qs;

    .line 3
    .line 4
    invoke-direct {v0, p0, v2, v1}, LX/06qs;-><init>(Ljava/lang/Object;LX/07nn;I)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, LX/05no;->A00(LX/10AB;)LX/05np;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    sget-object v0, LX/06yL;->A00:LX/00w9;

    .line 12
    .line 13
    sget-object v0, LX/01og;->A00:LX/01om;

    .line 14
    .line 15
    check-cast v0, LX/01ok;

    .line 16
    .line 17
    iget-object v0, v0, LX/01ok;->A02:LX/01ok;

    .line 18
    .line 19
    invoke-static {v0, v1}, LX/04rV;->A01(LX/11zG;LX/07mp;)LX/07mp;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method
