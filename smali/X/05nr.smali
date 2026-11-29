.class public final LX/05nr;
.super LX/05ns;
.source ""


# instance fields
.field public A00:LX/07xo;


# virtual methods
.method public final A00(LX/05yi;LX/0faJ;)Ljava/lang/Object;
    .locals 5

    .line 0
    const/16 v3, 0x13

    .line 1
    .line 2
    instance-of v0, p2, LX/06rr;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object v4, p2

    .line 7
    check-cast v4, LX/06rr;

    .line 8
    .line 9
    iget v0, v4, LX/06rr;->$t:I

    .line 10
    .line 11
    if-ne v0, v3, :cond_0

    .line 12
    .line 13
    iget v2, v4, LX/06rr;->A00:I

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
    iput v2, v4, LX/06rr;->A00:I

    .line 23
    .line 24
    :goto_0
    iget-object v3, v4, LX/06rr;->A02:Ljava/lang/Object;

    .line 25
    .line 26
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    .line 27
    .line 28
    iget v1, v4, LX/06rr;->A00:I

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
    const/16 v0, 0x2a

    .line 44
    .line 45
    new-instance v4, LX/06rr;

    .line 46
    .line 47
    invoke-direct {v4, p0, p2, v3, v0}, LX/06rr;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iput-object p1, v4, LX/06rr;->A01:Ljava/lang/Object;

    .line 55
    .line 56
    iput v0, v4, LX/06rr;->A00:I

    .line 57
    .line 58
    invoke-super {p0, p1, v4}, LX/05ns;->A00(LX/05yi;LX/0faJ;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    if-ne v0, v2, :cond_3

    .line 63
    .line 64
    return-object v2

    .line 65
    :cond_2
    iget-object p1, v4, LX/06rr;->A01:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p1, LX/06ma;

    .line 68
    .line 69
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :cond_3
    invoke-interface {p1}, LX/06ma;->E87()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_4

    .line 77
    .line 78
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 79
    .line 80
    return-object v2

    .line 81
    :cond_4
    const-string v1, "\'awaitClose { yourCallbackOrListener.cancel() }\' should be used in the end of callbackFlow block.\nOtherwise, a callback/listener may leak in case of external cancellation.\nSee callbackFlow API documentation for the details."

    .line 82
    .line 83
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 84
    .line 85
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    throw v0
.end method

.method public final A04(Ljava/lang/Integer;LX/0fhm;I)LX/06rB;
    .locals 3

    .line 0
    iget-object v2, p0, LX/05nr;->A00:LX/07xo;

    .line 1
    .line 2
    new-instance v1, LX/05nr;

    .line 3
    .line 4
    invoke-direct {v1, p1, p2, p3}, LX/06rB;-><init>(Ljava/lang/Integer;LX/0fhm;I)V

    .line 5
    .line 6
    .line 7
    iput-object v2, v1, LX/05ns;->A00:LX/07xo;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 11
    .line 12
    iput-object v2, v1, LX/05nr;->A00:LX/07xo;

    .line 13
    .line 14
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 15
    .line 16
    return-object v1
.end method
