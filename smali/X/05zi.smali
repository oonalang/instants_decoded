.class public final LX/05zi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07tq;


# instance fields
.field public A00:LX/07xo;

.field public A01:LX/07tq;


# virtual methods
.method public final A00(LX/0faJ;)Ljava/lang/Object;
    .locals 8

    .line 0
    const/16 v3, 0x15

    .line 1
    .line 2
    instance-of v0, p1, LX/06rr;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object v0, p1

    .line 7
    check-cast v0, LX/06rr;

    .line 8
    .line 9
    iget v1, v0, LX/06rr;->$t:I

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    if-eq v1, v3, :cond_1

    .line 13
    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :cond_1
    if-eqz v0, :cond_2

    .line 16
    .line 17
    move-object v5, p1

    .line 18
    check-cast v5, LX/06rr;

    .line 19
    .line 20
    iget v2, v5, LX/06rr;->A00:I

    .line 21
    .line 22
    const/high16 v1, -0x80000000

    .line 23
    .line 24
    and-int v0, v2, v1

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    sub-int/2addr v2, v1

    .line 29
    iput v2, v5, LX/06rr;->A00:I

    .line 30
    .line 31
    :goto_0
    iget-object v7, v5, LX/06rr;->A02:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    .line 34
    .line 35
    iget v1, v5, LX/06rr;->A00:I

    .line 36
    .line 37
    const/4 v4, 0x2

    .line 38
    const/4 v3, 0x1

    .line 39
    if-eqz v1, :cond_4

    .line 40
    .line 41
    if-eq v1, v3, :cond_3

    .line 42
    .line 43
    if-eq v1, v4, :cond_6

    .line 44
    .line 45
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw v0

    .line 53
    :cond_2
    const/16 v0, 0x2a

    .line 54
    .line 55
    new-instance v5, LX/06rr;

    .line 56
    .line 57
    invoke-direct {v5, p0, p1, v3, v0}, LX/06rr;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    iget-object v2, v5, LX/06rr;->A01:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v2, LX/0bat;

    .line 64
    .line 65
    :try_start_0
    invoke-static {v7}, LX/0RQO;->A00(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    :cond_4
    invoke-static {v7}, LX/0RQO;->A00(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iget-object v1, p0, LX/05zi;->A01:LX/07tq;

    .line 73
    .line 74
    invoke-virtual {v5}, LX/0bat;->getContext()LX/0fhm;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    new-instance v2, LX/05zA;

    .line 79
    .line 80
    invoke-direct {v2, v0, v1}, LX/05zA;-><init>(LX/0fhm;LX/07tq;)V

    .line 81
    .line 82
    .line 83
    :try_start_1
    iget-object v0, p0, LX/05zi;->A00:LX/07xo;

    .line 84
    .line 85
    iput-object v2, v5, LX/06rr;->A01:Ljava/lang/Object;

    .line 86
    .line 87
    iput v3, v5, LX/06rr;->A00:I

    .line 88
    .line 89
    invoke-interface {v0, v2, v5}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    if-ne v0, v6, :cond_5

    .line 94
    .line 95
    return-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 96
    :cond_5
    :goto_1
    invoke-virtual {v2}, LX/0bat;->releaseIntercepted()V

    .line 97
    .line 98
    .line 99
    iget-object v1, p0, LX/05zi;->A01:LX/07tq;

    .line 100
    .line 101
    instance-of v0, v1, LX/05zi;

    .line 102
    .line 103
    if-eqz v0, :cond_7

    .line 104
    .line 105
    check-cast v1, LX/05zi;

    .line 106
    .line 107
    const/4 v0, 0x0

    .line 108
    iput-object v0, v5, LX/06rr;->A01:Ljava/lang/Object;

    .line 109
    .line 110
    iput v4, v5, LX/06rr;->A00:I

    .line 111
    .line 112
    invoke-virtual {v1, v5}, LX/05zi;->A00(LX/0faJ;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    if-ne v0, v6, :cond_7

    .line 117
    .line 118
    return-object v6

    .line 119
    :cond_6
    invoke-static {v7}, LX/0RQO;->A00(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    :cond_7
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 123
    .line 124
    return-object v6

    .line 125
    :catchall_0
    move-exception v0

    .line 126
    invoke-virtual {v2}, LX/0bat;->releaseIntercepted()V

    .line 127
    .line 128
    .line 129
    throw v0
.end method

.method public final emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, LX/05zi;->A01:LX/07tq;

    .line 1
    .line 2
    invoke-interface {v0, p1, p2}, LX/07tq;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method
