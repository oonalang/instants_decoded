.class public abstract LX/05xz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/07nn;Lkotlin/jvm/functions/Function0;LX/05yh;)Ljava/lang/Object;
    .locals 6

    .line 0
    const/16 v2, 0x14

    .line 1
    .line 2
    instance-of v0, p0, LX/06wn;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object v0, p0

    .line 7
    check-cast v0, LX/06wn;

    .line 8
    .line 9
    iget v1, v0, LX/06wn;->$t:I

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
    check-cast v5, LX/06wn;

    .line 19
    .line 20
    iget v2, v5, LX/06wn;->A00:I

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
    iput v2, v5, LX/06wn;->A00:I

    .line 30
    .line 31
    :goto_0
    iget-object v2, v5, LX/06wn;->A01:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    .line 34
    .line 35
    iget v1, v5, LX/06wn;->A00:I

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
    new-instance v5, LX/06wn;

    .line 51
    .line 52
    invoke-direct {v5, p0}, LX/06wn;-><init>(LX/07nn;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    iget-object p1, v5, LX/06wn;->A03:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p1, Lkotlin/jvm/functions/Function0;

    .line 59
    .line 60
    :try_start_0
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    :cond_4
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v5}, LX/0vAV;->getContext()LX/11zG;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    sget-object v0, LX/17zb;->A00:LX/0RvX;

    .line 72
    .line 73
    invoke-interface {v1, v0}, LX/11zG;->AyB(LX/07ky;)LX/17zn;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    if-ne v0, p2, :cond_6

    .line 78
    .line 79
    :try_start_1
    iput-object p2, v5, LX/06wn;->A02:Ljava/lang/Object;

    .line 80
    .line 81
    iput-object p1, v5, LX/06wn;->A03:Ljava/lang/Object;

    .line 82
    .line 83
    iput v3, v5, LX/06wn;->A00:I

    .line 84
    .line 85
    sget-object v0, LX/00TU;->A02:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 86
    .line 87
    invoke-static {v5}, LX/0Elw;->A02(LX/07nn;)LX/07nn;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    new-instance v2, LX/00TU;

    .line 92
    .line 93
    invoke-direct {v2, v3, v0}, LX/00TU;-><init>(ILX/07nn;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2}, LX/00TU;->A0H()V

    .line 97
    .line 98
    .line 99
    const/4 v1, 0x3

    .line 100
    new-instance v0, LX/0Rs5;

    .line 101
    .line 102
    invoke-direct {v0, v2, v1}, LX/0Rs5;-><init>(Ljava/lang/Object;I)V

    .line 103
    .line 104
    .line 105
    invoke-interface {p2, v0}, LX/06lv;->Dpu(Lkotlin/jvm/functions/Function1;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2}, LX/00TU;->A0D()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    if-ne v0, v4, :cond_5

    .line 113
    .line 114
    return-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 115
    :cond_5
    :goto_1
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 119
    .line 120
    return-object v0

    .line 121
    :catchall_0
    move-exception v0

    .line 122
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    throw v0

    .line 126
    :cond_6
    const-string v1, "awaitClose() can only be invoked from the producer context"

    .line 127
    .line 128
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 129
    .line 130
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    throw v0
.end method
