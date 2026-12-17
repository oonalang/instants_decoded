.class public abstract synthetic LX/05xv;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;LX/07mq;)LX/0aw8;
    .locals 5

    .line 0
    const/16 v3, 0x1b

    .line 1
    .line 2
    instance-of v0, p2, LX/06wo;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object v4, p2

    .line 7
    check-cast v4, LX/06wo;

    .line 8
    .line 9
    iget v0, v4, LX/06wo;->$t:I

    .line 10
    .line 11
    if-ne v0, v3, :cond_0

    .line 12
    .line 13
    iget v2, v4, LX/06wo;->A00:I

    .line 14
    .line 15
    const/high16 v1, -0x80000000

    .line 16
    .line 17
    and-int v0, v2, v1

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    sub-int/2addr v2, v1

    .line 22
    iput v2, v4, LX/06wo;->A00:I

    .line 23
    .line 24
    :goto_0
    iget-object v3, v4, LX/06wo;->A01:Ljava/lang/Object;

    .line 25
    .line 26
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    .line 27
    .line 28
    iget v1, v4, LX/06wo;->A00:I

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    if-eq v1, v0, :cond_2

    .line 34
    .line 35
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 36
    .line 37
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 38
    .line 39
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw v0

    .line 43
    :cond_0
    new-instance v4, LX/06wo;

    .line 44
    .line 45
    invoke-direct {v4, v3, p2}, LX/06wo;-><init>(ILX/07nn;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iput-object p1, v4, LX/06wo;->A02:Ljava/lang/Object;

    .line 53
    .line 54
    iput v0, v4, LX/06wo;->A00:I

    .line 55
    .line 56
    invoke-interface {p3, p0, v4}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    if-ne v0, v2, :cond_3

    .line 61
    .line 62
    return-object v2

    .line 63
    :cond_2
    iget-object p1, v4, LX/06wo;->A02:Ljava/lang/Object;

    .line 64
    .line 65
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :cond_3
    new-instance v0, LX/05wo;

    .line 69
    .line 70
    invoke-direct {v0, p1}, LX/05wo;-><init>(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    throw v0
.end method

.method public static final A01(Lkotlin/jvm/functions/Function3;LX/07mp;)LX/01U5;
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    new-instance v1, LX/06zm;

    .line 2
    .line 3
    invoke-direct {v1, v0, p0, p1}, LX/06zm;-><init>(LX/07nn;Lkotlin/jvm/functions/Function3;LX/07mp;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, LX/01U5;

    .line 7
    .line 8
    invoke-direct {v0, v1}, LX/01U5;-><init>(LX/10AB;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method
