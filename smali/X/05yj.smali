.class public abstract synthetic LX/05yj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0faJ;LX/06mb;LX/07tq;Z)Ljava/lang/Object;
    .locals 7

    .line 0
    const/4 v6, 0x1

    .line 1
    instance-of v0, p0, LX/06rh;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, LX/06rh;

    .line 7
    .line 8
    iget v1, v0, LX/06rh;->$t:I

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    if-eq v1, v6, :cond_1

    .line 12
    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :cond_1
    if-eqz v0, :cond_a

    .line 15
    .line 16
    move-object v5, p0

    .line 17
    check-cast v5, LX/06rh;

    .line 18
    .line 19
    iget v2, v5, LX/06rh;->A00:I

    .line 20
    .line 21
    const/high16 v1, -0x80000000

    .line 22
    .line 23
    and-int v0, v2, v1

    .line 24
    .line 25
    if-eqz v0, :cond_a

    .line 26
    .line 27
    sub-int/2addr v2, v1

    .line 28
    iput v2, v5, LX/06rh;->A00:I

    .line 29
    .line 30
    :goto_0
    iget-object v1, v5, LX/06rh;->A04:Ljava/lang/Object;

    .line 31
    .line 32
    sget-object p0, LX/0L0n;->A02:LX/0L0n;

    .line 33
    .line 34
    iget v2, v5, LX/06rh;->A00:I

    .line 35
    .line 36
    const/4 v4, 0x2

    .line 37
    const/4 v3, 0x0

    .line 38
    if-eqz v2, :cond_5

    .line 39
    .line 40
    if-eq v2, v6, :cond_4

    .line 41
    .line 42
    if-eq v2, v4, :cond_3

    .line 43
    .line 44
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    new-instance v3, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    invoke-direct {v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    throw v3

    .line 52
    :cond_3
    iget-boolean p3, v5, LX/06rh;->A05:Z

    .line 53
    .line 54
    iget-object v2, v5, LX/06rh;->A03:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v2, LX/05yl;

    .line 57
    .line 58
    iget-object p1, v5, LX/06rh;->A02:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p1, LX/06mb;

    .line 61
    .line 62
    iget-object p2, v5, LX/06rh;->A01:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p2, LX/07tq;

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_4
    iget-boolean p3, v5, LX/06rh;->A05:Z

    .line 68
    .line 69
    iget-object v2, v5, LX/06rh;->A03:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v2, LX/05yl;

    .line 72
    .line 73
    iget-object p1, v5, LX/06rh;->A02:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p1, LX/06mb;

    .line 76
    .line 77
    iget-object p2, v5, LX/06rh;->A01:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast p2, LX/07tq;

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_5
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    instance-of v0, p2, LX/05yk;

    .line 86
    .line 87
    if-nez v0, :cond_d

    .line 88
    .line 89
    :try_start_0
    invoke-interface {p1}, LX/06mb;->EPj()LX/05yl;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    goto :goto_2

    .line 94
    :goto_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :cond_6
    :goto_2
    iput-object p2, v5, LX/06rh;->A01:Ljava/lang/Object;

    .line 98
    .line 99
    iput-object p1, v5, LX/06rh;->A02:Ljava/lang/Object;

    .line 100
    .line 101
    iput-object v2, v5, LX/06rh;->A03:Ljava/lang/Object;

    .line 102
    .line 103
    iput-boolean p3, v5, LX/06rh;->A05:Z

    .line 104
    .line 105
    iput v6, v5, LX/06rh;->A00:I

    .line 106
    .line 107
    invoke-virtual {v2, v5}, LX/05yl;->A01(LX/0faJ;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    if-ne v1, p0, :cond_7

    .line 112
    .line 113
    goto :goto_4

    .line 114
    :goto_3
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    :cond_7
    check-cast v1, Ljava/lang/Boolean;

    .line 118
    .line 119
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_b

    .line 124
    .line 125
    invoke-virtual {v2}, LX/05yl;->A00()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    iput-object p2, v5, LX/06rh;->A01:Ljava/lang/Object;

    .line 130
    .line 131
    iput-object p1, v5, LX/06rh;->A02:Ljava/lang/Object;

    .line 132
    .line 133
    iput-object v2, v5, LX/06rh;->A03:Ljava/lang/Object;

    .line 134
    .line 135
    iput-boolean p3, v5, LX/06rh;->A05:Z

    .line 136
    .line 137
    iput v4, v5, LX/06rh;->A00:I

    .line 138
    .line 139
    invoke-interface {p2, v0, v5}, LX/07tq;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    if-ne v0, p0, :cond_6

    .line 144
    .line 145
    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 146
    :catchall_0
    move-exception v2

    .line 147
    :try_start_1
    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 148
    :catchall_1
    move-exception v3

    .line 149
    if-eqz p3, :cond_2

    .line 150
    .line 151
    instance-of v0, v2, Ljava/util/concurrent/CancellationException;

    .line 152
    .line 153
    if-eqz v0, :cond_8

    .line 154
    .line 155
    move-object v0, v2

    .line 156
    check-cast v0, Ljava/util/concurrent/CancellationException;

    .line 157
    .line 158
    if-nez v0, :cond_9

    .line 159
    .line 160
    :cond_8
    const-string v1, "Channel was consumed, consumer had failed"

    .line 161
    .line 162
    new-instance v0, Ljava/util/concurrent/CancellationException;

    .line 163
    .line 164
    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v2}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 168
    .line 169
    .line 170
    :cond_9
    invoke-interface {p1, v0}, LX/06mb;->AXu(Ljava/util/concurrent/CancellationException;)V

    .line 171
    .line 172
    .line 173
    throw v3

    .line 174
    :cond_a
    new-instance v5, LX/06rh;

    .line 175
    .line 176
    invoke-direct {v5, p0}, LX/06rh;-><init>(LX/0faJ;)V

    .line 177
    .line 178
    .line 179
    goto/16 :goto_0

    .line 180
    .line 181
    :goto_4
    return-object p0

    .line 182
    :goto_5
    return-object p0

    .line 183
    :cond_b
    if-eqz p3, :cond_c

    .line 184
    .line 185
    invoke-interface {p1, v3}, LX/06mb;->AXu(Ljava/util/concurrent/CancellationException;)V

    .line 186
    .line 187
    .line 188
    :cond_c
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 189
    .line 190
    return-object p0

    .line 191
    :cond_d
    check-cast p2, LX/05yk;

    .line 192
    .line 193
    iget-object v3, p2, LX/05yk;->A00:Ljava/lang/Throwable;

    .line 194
    .line 195
    throw v3
.end method

.method public static final A01(LX/07to;LX/07tp;)LX/06mb;
    .locals 4

    .line 0
    instance-of v0, p1, LX/06rB;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    move-object v0, p1

    .line 5
    check-cast v0, LX/06rB;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    :cond_0
    sget-object v3, LX/0acO;->A00:LX/0acO;

    .line 10
    .line 11
    const/4 v2, -0x3

    .line 12
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    .line 13
    .line 14
    new-instance v0, LX/07pb;

    .line 15
    .line 16
    invoke-direct {v0, v1, v3, p1, v2}, LX/07pc;-><init>(Ljava/lang/Integer;LX/0fhm;LX/07tp;I)V

    .line 17
    .line 18
    .line 19
    :cond_1
    invoke-virtual {v0, p0}, LX/06rB;->A02(LX/07to;)LX/06mb;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

.method public static final A02(LX/06mb;)LX/02oy;
    .locals 5

    .line 0
    sget-object v4, LX/0acO;->A00:LX/0acO;

    .line 1
    .line 2
    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    .line 3
    .line 4
    const/4 v2, -0x3

    .line 5
    const/4 v0, 0x1

    .line 6
    new-instance v1, LX/02oy;

    .line 7
    .line 8
    invoke-direct {v1, v3, v4, v2}, LX/06rB;-><init>(Ljava/lang/Integer;LX/0fhm;I)V

    .line 9
    .line 10
    .line 11
    iput-object p0, v1, LX/02oy;->A00:LX/06mb;

    .line 12
    .line 13
    iput-boolean v0, v1, LX/02oy;->A01:Z

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 17
    .line 18
    return-object v1
.end method

.method public static final A03(LX/06mb;)LX/02oy;
    .locals 5

    .line 0
    sget-object v4, LX/0acO;->A00:LX/0acO;

    .line 1
    .line 2
    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    .line 3
    .line 4
    const/4 v2, -0x3

    .line 5
    const/4 v0, 0x0

    .line 6
    new-instance v1, LX/02oy;

    .line 7
    .line 8
    invoke-direct {v1, v3, v4, v2}, LX/06rB;-><init>(Ljava/lang/Integer;LX/0fhm;I)V

    .line 9
    .line 10
    .line 11
    iput-object p0, v1, LX/02oy;->A00:LX/06mb;

    .line 12
    .line 13
    iput-boolean v0, v1, LX/02oy;->A01:Z

    .line 14
    .line 15
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 16
    .line 17
    return-object v1
.end method
