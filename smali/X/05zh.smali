.class public final LX/05zh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07mq;


# instance fields
.field public A00:LX/10AB;

.field public A01:LX/07mq;


# virtual methods
.method public final A00(LX/07nn;)Ljava/lang/Object;
    .locals 8

    .line 0
    const/4 v3, 0x6

    .line 1
    instance-of v0, p1, LX/00y3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, LX/00y3;

    .line 7
    .line 8
    iget v1, v0, LX/00y3;->$t:I

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    if-eq v1, v3, :cond_1

    .line 12
    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :cond_1
    if-eqz v0, :cond_2

    .line 15
    .line 16
    move-object v6, p1

    .line 17
    check-cast v6, LX/00y3;

    .line 18
    .line 19
    iget v2, v6, LX/00y3;->A00:I

    .line 20
    .line 21
    const/high16 v1, -0x80000000

    .line 22
    .line 23
    and-int v0, v2, v1

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    sub-int/2addr v2, v1

    .line 28
    iput v2, v6, LX/00y3;->A00:I

    .line 29
    .line 30
    :goto_0
    iget-object v7, v6, LX/00y3;->A02:Ljava/lang/Object;

    .line 31
    .line 32
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    .line 33
    .line 34
    iget v1, v6, LX/00y3;->A00:I

    .line 35
    .line 36
    const/4 v4, 0x2

    .line 37
    const/4 v3, 0x1

    .line 38
    if-eqz v1, :cond_4

    .line 39
    .line 40
    if-eq v1, v3, :cond_3

    .line 41
    .line 42
    if-eq v1, v4, :cond_6

    .line 43
    .line 44
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw v0

    .line 52
    :cond_2
    new-instance v6, LX/00y3;

    .line 53
    .line 54
    invoke-direct {v6, p0, p1, v3}, LX/00y3;-><init>(Ljava/lang/Object;LX/07nn;I)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    iget-object v2, v6, LX/00y3;->A01:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v2, LX/0vAV;

    .line 61
    .line 62
    :try_start_0
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    :cond_4
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, LX/05zh;->A01:LX/07mq;

    .line 70
    .line 71
    invoke-virtual {v6}, LX/0vAV;->getContext()LX/11zG;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    new-instance v2, LX/05yz;

    .line 76
    .line 77
    invoke-direct {v2, v0, v1}, LX/05yz;-><init>(LX/11zG;LX/07mq;)V

    .line 78
    .line 79
    .line 80
    :try_start_1
    iget-object v0, p0, LX/05zh;->A00:LX/10AB;

    .line 81
    .line 82
    iput-object v2, v6, LX/00y3;->A01:Ljava/lang/Object;

    .line 83
    .line 84
    iput v3, v6, LX/00y3;->A00:I

    .line 85
    .line 86
    invoke-interface {v0, v2, v6}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    if-ne v0, v5, :cond_5

    .line 91
    .line 92
    return-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 93
    :cond_5
    :goto_1
    invoke-virtual {v2}, LX/0vAV;->releaseIntercepted()V

    .line 94
    .line 95
    .line 96
    iget-object v1, p0, LX/05zh;->A01:LX/07mq;

    .line 97
    .line 98
    instance-of v0, v1, LX/05zh;

    .line 99
    .line 100
    if-eqz v0, :cond_7

    .line 101
    .line 102
    check-cast v1, LX/05zh;

    .line 103
    .line 104
    const/4 v0, 0x0

    .line 105
    iput-object v0, v6, LX/00y3;->A01:Ljava/lang/Object;

    .line 106
    .line 107
    iput v4, v6, LX/00y3;->A00:I

    .line 108
    .line 109
    invoke-virtual {v1, v6}, LX/05zh;->A00(LX/07nn;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    if-ne v0, v5, :cond_7

    .line 114
    .line 115
    return-object v5

    .line 116
    :cond_6
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    :cond_7
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 120
    .line 121
    return-object v5

    .line 122
    :catchall_0
    move-exception v0

    .line 123
    invoke-virtual {v2}, LX/0vAV;->releaseIntercepted()V

    .line 124
    .line 125
    .line 126
    throw v0
.end method

.method public final emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, LX/05zh;->A01:LX/07mq;

    .line 1
    .line 2
    invoke-interface {v0, p1, p2}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method
