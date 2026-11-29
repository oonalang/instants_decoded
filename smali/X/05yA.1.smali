.class public abstract LX/05yA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0faJ;Lkotlin/jvm/functions/Function0;LX/05yi;)Ljava/lang/Object;
    .locals 6

    .line 0
    const/16 v2, 0x12

    .line 1
    .line 2
    instance-of v0, p0, LX/06rr;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object v0, p0

    .line 7
    check-cast v0, LX/06rr;

    .line 8
    .line 9
    iget v1, v0, LX/06rr;->$t:I

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    if-eq v1, v2, :cond_1

    .line 13
    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :cond_1
    if-eqz v0, :cond_2

    .line 16
    .line 17
    move-object v5, p0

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
    iget-object v2, v5, LX/06rr;->A01:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    .line 34
    .line 35
    iget v1, v5, LX/06rr;->A00:I

    .line 36
    .line 37
    const/4 v3, 0x1

    .line 38
    if-eqz v1, :cond_4

    .line 39
    .line 40
    if-eq v1, v3, :cond_3

    .line 41
    .line 42
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw v0

    .line 50
    :cond_2
    new-instance v5, LX/06rr;

    .line 51
    .line 52
    invoke-direct {v5, p0}, LX/06rr;-><init>(LX/0faJ;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    iget-object p1, v5, LX/06rr;->A03:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p1, Lkotlin/jvm/functions/Function0;

    .line 59
    .line 60
    :try_start_0
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    :cond_4
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v5}, LX/0bat;->getContext()LX/0fhm;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    sget-object v0, LX/0gtn;->A00:LX/089P;

    .line 72
    .line 73
    invoke-interface {v1, v0}, LX/0fhm;->BHa(LX/1Oze;)LX/0gul;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    if-ne v0, p2, :cond_6

    .line 78
    .line 79
    :try_start_1
    iput-object p2, v5, LX/06rr;->A02:Ljava/lang/Object;

    .line 80
    .line 81
    iput-object p1, v5, LX/06rr;->A03:Ljava/lang/Object;

    .line 82
    .line 83
    iput v3, v5, LX/06rr;->A00:I

    .line 84
    .line 85
    sget-object v0, LX/00TP;->A02:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 86
    .line 87
    invoke-static {v5}, LX/09pH;->A02(LX/0faJ;)LX/0faJ;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    new-instance v2, LX/00TP;

    .line 92
    .line 93
    invoke-direct {v2, v3, v0}, LX/00TP;-><init>(ILX/0faJ;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2}, LX/00TP;->A0H()V

    .line 97
    .line 98
    .line 99
    const/16 v1, 0x29

    .line 100
    .line 101
    new-instance v0, LX/13Hz;

    .line 102
    .line 103
    invoke-direct {v0, v2, v1}, LX/13Hz;-><init>(Ljava/lang/Object;I)V

    .line 104
    .line 105
    .line 106
    invoke-interface {p2, v0}, LX/06ma;->E5M(Lkotlin/jvm/functions/Function1;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2}, LX/00TP;->A0D()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    if-ne v0, v4, :cond_5

    .line 114
    .line 115
    return-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 116
    :cond_5
    :goto_1
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 120
    .line 121
    return-object v0

    .line 122
    :catchall_0
    move-exception v0

    .line 123
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    throw v0

    .line 127
    :cond_6
    const-string v1, "awaitClose() can only be invoked from the producer context"

    .line 128
    .line 129
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 130
    .line 131
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    throw v0
.end method
