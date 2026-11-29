.class public final Landroidx/lifecycle/CoroutineLiveData;
.super LX/00kk;
.source ""


# instance fields
.field public A00:LX/00jy;


# virtual methods
.method public final A03()V
    .locals 5

    .line 0
    invoke-super {p0}, LX/00kk;->A03()V

    .line 1
    .line 2
    .line 3
    iget-object v4, p0, Landroidx/lifecycle/CoroutineLiveData;->A00:LX/00jy;

    .line 4
    .line 5
    if-eqz v4, :cond_1

    .line 6
    .line 7
    iget-object v0, v4, LX/00jy;->A05:LX/0gtn;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iput-object v1, v4, LX/00jy;->A05:LX/0gtn;

    .line 16
    .line 17
    iget-object v0, v4, LX/00jy;->A06:LX/0gtn;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    iget-object v3, v4, LX/00jy;->A04:LX/07to;

    .line 22
    .line 23
    new-instance v2, LX/06qy;

    .line 24
    .line 25
    invoke-direct {v2, v4, v1}, LX/06qy;-><init>(LX/00jy;LX/0faJ;)V

    .line 26
    .line 27
    .line 28
    sget-object v1, LX/0acO;->A00:LX/0acO;

    .line 29
    .line 30
    sget-object v0, LX/0F1K;->A03:LX/0F1K;

    .line 31
    .line 32
    invoke-static {v1, v2, v3, v0}, LX/0339;->A05(LX/0fhm;LX/07xo;LX/07to;LX/0F1K;)LX/0cjO;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, v4, LX/00jy;->A06:LX/0gtn;

    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method public final A04()V
    .locals 5

    .line 0
    invoke-super {p0}, LX/00kk;->A04()V

    .line 1
    .line 2
    .line 3
    iget-object v4, p0, Landroidx/lifecycle/CoroutineLiveData;->A00:LX/00jy;

    .line 4
    .line 5
    if-eqz v4, :cond_0

    .line 6
    .line 7
    iget-object v0, v4, LX/00jy;->A05:LX/0gtn;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v3, v4, LX/00jy;->A04:LX/07to;

    .line 12
    .line 13
    sget-object v0, LX/0Q4f;->A00:LX/0DXY;

    .line 14
    .line 15
    sget-object v0, LX/01od;->A00:LX/01ok;

    .line 16
    .line 17
    check-cast v0, LX/01oi;

    .line 18
    .line 19
    iget-object v2, v0, LX/01oi;->A02:LX/01oi;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    new-instance v1, Landroidx/lifecycle/BlockRunner$cancel$1;

    .line 23
    .line 24
    invoke-direct {v1, v4, v0}, Landroidx/lifecycle/BlockRunner$cancel$1;-><init>(LX/00jy;LX/0faJ;)V

    .line 25
    .line 26
    .line 27
    sget-object v0, LX/0F1K;->A03:LX/0F1K;

    .line 28
    .line 29
    invoke-static {v2, v1, v3, v0}, LX/0339;->A05(LX/0fhm;LX/07xo;LX/07to;LX/0F1K;)LX/0cjO;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, v4, LX/00jy;->A05:LX/0gtn;

    .line 34
    .line 35
    :cond_0
    return-void

    .line 36
    :cond_1
    const-string v1, "Cancel call cannot happen without a maybeRun"

    .line 37
    .line 38
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 39
    .line 40
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw v0
.end method

.method public final A0E(LX/0faJ;)Lkotlin/Unit;
    .locals 4

    .line 0
    instance-of v0, p1, LX/00kh;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    move-object v3, p1

    .line 5
    check-cast v3, LX/00kh;

    .line 6
    .line 7
    iget v2, v3, LX/00kh;->A00:I

    .line 8
    .line 9
    const/high16 v1, -0x80000000

    .line 10
    .line 11
    and-int v0, v2, v1

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    sub-int/2addr v2, v1

    .line 16
    iput v2, v3, LX/00kh;->A00:I

    .line 17
    .line 18
    :goto_0
    iget-object v2, v3, LX/00kh;->A01:Ljava/lang/Object;

    .line 19
    .line 20
    iget v1, v3, LX/00kh;->A00:I

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    if-eq v1, v0, :cond_1

    .line 26
    .line 27
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw v0

    .line 35
    :cond_0
    new-instance v3, LX/00kh;

    .line 36
    .line 37
    invoke-direct {v3, p0, p1}, LX/00kh;-><init>(Landroidx/lifecycle/CoroutineLiveData;LX/0faJ;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 45
    .line 46
    return-object v0
.end method
