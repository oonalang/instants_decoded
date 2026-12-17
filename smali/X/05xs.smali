.class public abstract LX/05xs;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/07nn;)Ljava/lang/Object;
    .locals 9

    .line 0
    invoke-interface {p0}, LX/07nn;->getContext()LX/11zG;

    .line 1
    .line 2
    .line 3
    move-result-object v3

    .line 4
    invoke-static {v3}, LX/05yp;->A05(LX/11zG;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, LX/0Elw;->A02(LX/07nn;)LX/07nn;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    instance-of v0, p0, LX/0P88;

    .line 12
    .line 13
    if-eqz v0, :cond_5

    .line 14
    .line 15
    check-cast p0, LX/0P88;

    .line 16
    .line 17
    if-eqz p0, :cond_5

    .line 18
    .line 19
    iget-object v2, p0, LX/0P88;->A03:LX/00w9;

    .line 20
    .line 21
    invoke-static {v3, v2}, LX/0n2M;->A02(LX/11zG;LX/00w9;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 28
    .line 29
    iput-object v0, p0, LX/0P88;->A00:Ljava/lang/Object;

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    iput v0, p0, LX/0P8O;->A00:I

    .line 33
    .line 34
    invoke-virtual {v2, p0, v3}, LX/00w9;->A05(Ljava/lang/Runnable;LX/11zG;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    :goto_0
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    .line 38
    .line 39
    :goto_1
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    .line 40
    .line 41
    if-eq v0, v1, :cond_1

    .line 42
    .line 43
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 44
    .line 45
    :cond_1
    return-object v0

    .line 46
    :cond_2
    new-instance v1, LX/06a9;

    .line 47
    .line 48
    invoke-direct {v1}, LX/06a9;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-interface {v3, v1}, LX/11zG;->FjD(LX/11zG;)LX/11zG;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 56
    .line 57
    iput-object v8, p0, LX/0P88;->A00:Ljava/lang/Object;

    .line 58
    .line 59
    const/4 v7, 0x1

    .line 60
    iput v7, p0, LX/0P8O;->A00:I

    .line 61
    .line 62
    invoke-virtual {v2, p0, v0}, LX/00w9;->A05(Ljava/lang/Runnable;LX/11zG;)V

    .line 63
    .line 64
    .line 65
    iget-boolean v0, v1, LX/06a9;->A00:Z

    .line 66
    .line 67
    if-eqz v0, :cond_0

    .line 68
    .line 69
    invoke-static {}, LX/0P82;->A00()LX/0P8T;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    iget-object v0, v6, LX/0P8T;->A01:LX/06ge;

    .line 74
    .line 75
    if-eqz v0, :cond_5

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-nez v0, :cond_5

    .line 82
    .line 83
    iget-wide v4, v6, LX/0P8T;->A00:J

    .line 84
    .line 85
    const/4 v3, 0x1

    .line 86
    const-wide v1, 0x100000000L

    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    cmp-long v0, v4, v1

    .line 92
    .line 93
    if-gez v0, :cond_3

    .line 94
    .line 95
    const/4 v3, 0x0

    .line 96
    :cond_3
    if-eqz v3, :cond_4

    .line 97
    .line 98
    iput-object v8, p0, LX/0P88;->A00:Ljava/lang/Object;

    .line 99
    .line 100
    iput v7, p0, LX/0P8O;->A00:I

    .line 101
    .line 102
    invoke-virtual {v6, p0}, LX/0P8T;->A09(LX/0P8O;)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_4
    add-long/2addr v4, v1

    .line 107
    iput-wide v4, v6, LX/0P8T;->A00:J

    .line 108
    .line 109
    goto :goto_4

    .line 110
    :goto_2
    if-nez v0, :cond_6

    .line 111
    .line 112
    :goto_3
    invoke-virtual {v6, v7}, LX/0P8T;->A0A(Z)V

    .line 113
    .line 114
    .line 115
    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :goto_4
    :try_start_0
    invoke-virtual {p0}, LX/0P8O;->run()V

    .line 119
    .line 120
    .line 121
    :cond_6
    invoke-virtual {v6}, LX/0P8T;->A0B()Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 126
    :catchall_0
    move-exception v0

    .line 127
    :try_start_1
    invoke-virtual {p0, v0}, LX/0P8O;->A07(Ljava/lang/Throwable;)V

    .line 128
    .line 129
    .line 130
    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 131
    :catchall_1
    move-exception v0

    .line 132
    invoke-virtual {v6, v7}, LX/0P8T;->A0A(Z)V

    .line 133
    .line 134
    .line 135
    throw v0
.end method
