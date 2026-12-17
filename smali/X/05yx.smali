.class public abstract synthetic LX/05yx;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/07nn;LX/07mp;LX/07mq;)Ljava/lang/Object;
    .locals 7

    .line 0
    const/16 v3, 0x1a

    .line 1
    .line 2
    instance-of v0, p0, LX/06wo;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object v0, p0

    .line 7
    check-cast v0, LX/06wo;

    .line 8
    .line 9
    iget v1, v0, LX/06wo;->$t:I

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
    move-object v6, p0

    .line 18
    check-cast v6, LX/06wo;

    .line 19
    .line 20
    iget v2, v6, LX/06wo;->A00:I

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
    iput v2, v6, LX/06wo;->A00:I

    .line 30
    .line 31
    :goto_0
    iget-object v5, v6, LX/06wo;->A01:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    .line 34
    .line 35
    iget v1, v6, LX/06wo;->A00:I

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
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw v2

    .line 50
    :cond_2
    new-instance v6, LX/06wo;

    .line 51
    .line 52
    invoke-direct {v6, v3, p0}, LX/06wo;-><init>(ILX/07nn;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    iget-object v2, v6, LX/06wo;->A02:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v2, LX/06lq;

    .line 59
    .line 60
    :try_start_0
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    :cond_4
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    new-instance v2, LX/06lq;

    .line 68
    .line 69
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 70
    .line 71
    .line 72
    :try_start_1
    const/4 v1, 0x0

    .line 73
    new-instance v0, LX/0RrV;

    .line 74
    .line 75
    invoke-direct {v0, v1, p2, v2}, LX/0RrV;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iput-object v2, v6, LX/06wo;->A02:Ljava/lang/Object;

    .line 79
    .line 80
    iput v3, v6, LX/06wo;->A00:I

    .line 81
    .line 82
    invoke-interface {p1, v0, v6}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    if-ne v0, v4, :cond_5

    .line 87
    .line 88
    return-object v4

    .line 89
    :cond_5
    :goto_1
    const/4 v4, 0x0

    .line 90
    return-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 91
    :catchall_0
    move-exception v3

    .line 92
    iget-object v2, v2, LX/06lq;->A00:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v2, Ljava/lang/Throwable;

    .line 95
    .line 96
    if-eqz v2, :cond_6

    .line 97
    .line 98
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_6

    .line 103
    .line 104
    throw v3

    .line 105
    :cond_6
    invoke-virtual {v6}, LX/0vAV;->getContext()LX/11zG;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    sget-object v0, LX/17zb;->A00:LX/0RvX;

    .line 110
    .line 111
    invoke-interface {v1, v0}, LX/11zG;->AyB(LX/07ky;)LX/17zn;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    check-cast v1, LX/17zb;

    .line 116
    .line 117
    if-eqz v1, :cond_7

    .line 118
    .line 119
    invoke-interface {v1}, LX/17zb;->isCancelled()Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_7

    .line 124
    .line 125
    invoke-interface {v1}, LX/17zb;->BHb()Ljava/util/concurrent/CancellationException;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-eqz v0, :cond_7

    .line 134
    .line 135
    throw v3

    .line 136
    :cond_7
    if-nez v2, :cond_8

    .line 137
    .line 138
    return-object v3

    .line 139
    :cond_8
    instance-of v0, v3, Ljava/util/concurrent/CancellationException;

    .line 140
    .line 141
    if-eqz v0, :cond_9

    .line 142
    .line 143
    invoke-static {v2, v3}, LX/0ebV;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 144
    .line 145
    .line 146
    throw v2

    .line 147
    :cond_9
    invoke-static {v3, v2}, LX/0ebV;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 148
    .line 149
    .line 150
    throw v3
.end method
