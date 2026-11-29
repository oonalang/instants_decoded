.class public abstract synthetic LX/05xw;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;LX/07tq;)LX/0L0n;
    .locals 5

    .line 0
    const/4 v1, 0x6

    .line 1
    instance-of v0, p2, LX/0Qxx;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v4, p2

    .line 6
    check-cast v4, LX/0Qxx;

    .line 7
    .line 8
    iget v0, v4, LX/0Qxx;->$t:I

    .line 9
    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    iget v2, v4, LX/0Qxx;->A00:I

    .line 13
    .line 14
    const/high16 v1, -0x80000000

    .line 15
    .line 16
    and-int v0, v2, v1

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    sub-int/2addr v2, v1

    .line 21
    iput v2, v4, LX/0Qxx;->A00:I

    .line 22
    .line 23
    :goto_0
    iget-object v3, v4, LX/0Qxx;->A01:Ljava/lang/Object;

    .line 24
    .line 25
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    .line 26
    .line 27
    iget v1, v4, LX/0Qxx;->A00:I

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    if-eq v1, v0, :cond_2

    .line 33
    .line 34
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    .line 36
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 37
    .line 38
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw v0

    .line 42
    :cond_0
    new-instance v4, LX/0Qxx;

    .line 43
    .line 44
    invoke-direct {v4, p2}, LX/0Qxx;-><init>(LX/0faJ;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iput-object p1, v4, LX/0Qxx;->A02:Ljava/lang/Object;

    .line 52
    .line 53
    iput v0, v4, LX/0Qxx;->A00:I

    .line 54
    .line 55
    invoke-interface {p3, p0, v4}, LX/07tq;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    if-ne v0, v2, :cond_3

    .line 60
    .line 61
    return-object v2

    .line 62
    :cond_2
    iget-object p1, v4, LX/0Qxx;->A02:Ljava/lang/Object;

    .line 63
    .line 64
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :cond_3
    new-instance v0, LX/05wp;

    .line 68
    .line 69
    invoke-direct {v0, p1}, LX/05wp;-><init>(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    throw v0
.end method

.method public static final A01(Lkotlin/jvm/functions/Function3;LX/07tp;)LX/0039;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    const/4 v0, 0x0

    .line 1
    new-instance v1, LX/06uz;

    .line 2
    .line 3
    invoke-direct {v1, v0, p0, p1}, LX/06uz;-><init>(LX/0faJ;Lkotlin/jvm/functions/Function3;LX/07tp;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, LX/0039;

    .line 7
    .line 8
    invoke-direct {v0, v1}, LX/0039;-><init>(LX/07xo;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method
