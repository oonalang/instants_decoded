.class public abstract LX/00mx;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/00lk;LX/00ll;LX/0faJ;LX/07xo;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    sget-object v0, LX/00lk;->A04:LX/00lk;

    .line 1
    .line 2
    if-eq p0, v0, :cond_1

    .line 3
    .line 4
    invoke-virtual {p1}, LX/00ll;->A03()LX/00lk;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    sget-object v0, LX/00lk;->A03:LX/00lk;

    .line 9
    .line 10
    if-eq v1, v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    new-instance v0, LX/06qz;

    .line 14
    .line 15
    invoke-direct {v0, p0, p1, v1, p3}, LX/06qz;-><init>(LX/00lk;LX/00ll;LX/0faJ;LX/07xo;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p2, v0}, LX/0547;->A00(LX/0faJ;LX/07xo;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    .line 23
    .line 24
    if-ne v1, v0, :cond_0

    .line 25
    .line 26
    return-object v1

    .line 27
    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 28
    .line 29
    return-object v1

    .line 30
    :cond_1
    const-string v1, "repeatOnLifecycle cannot start work with the INITIALIZED lifecycle state."

    .line 31
    .line 32
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 33
    .line 34
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw v0
.end method

.method public static final A01(LX/00lk;LX/000W;LX/0faJ;LX/07xo;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    invoke-interface {p1}, LX/000W;->CX8()LX/00ll;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-static {p0, v0, p2, p3}, LX/00mx;->A00(LX/00lk;LX/00ll;LX/0faJ;LX/07xo;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    .line 9
    .line 10
    if-eq p0, v0, :cond_0

    .line 11
    .line 12
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 13
    .line 14
    :cond_0
    return-object p0
.end method
