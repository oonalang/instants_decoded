.class public final LX/04yl;
.super LX/02gy;
.source ""


# instance fields
.field public A00:Ljava/lang/Long;

.field public final synthetic A01:LX/03bu;


# direct methods
.method public constructor <init>(LX/03bu;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/04yl;->A01:LX/03bu;

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final FHz(LX/06mn;)V
    .locals 2

    .line 0
    iget-object v0, p0, LX/04yl;->A00:Ljava/lang/Long;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, LX/04yl;->A00:Ljava/lang/Long;

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const-string v1, "Check failed."

    .line 16
    .line 17
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw v0
.end method

.method public final FIZ(LX/0018;LX/06mn;LX/06ks;)V
    .locals 9

    .line 0
    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v2, p0, LX/04yl;->A01:LX/03bu;

    .line 4
    .line 5
    sget-boolean v0, LX/03uk;->A00:Z

    .line 6
    .line 7
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const v1, 0x7ccc503f

    .line 14
    .line 15
    .line 16
    const-string v0, "NetworkLatencyEstimatorLayer.onResponseStarted"

    .line 17
    .line 18
    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    :cond_0
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 22
    .line 23
    .line 24
    move-result-wide v7

    .line 25
    iget-object v0, p0, LX/04yl;->A00:Ljava/lang/Long;

    .line 26
    .line 27
    if-eqz v0, :cond_6

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    sub-long/2addr v7, v0

    .line 34
    iget-object v4, v2, LX/03bu;->A00:LX/03bx;

    .line 35
    .line 36
    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 37
    :try_start_1
    const v0, 0x4c000

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    invoke-static {}, LX/06hm;->A09()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    iget-object v0, p2, LX/06mn;->A07:Ljava/net/URI;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/net/URI;->getHost()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    if-eqz v1, :cond_1

    .line 57
    .line 58
    new-instance v1, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v0, "_wifi"

    .line 67
    .line 68
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    :cond_1
    iget-object v1, v4, LX/03bx;->A02:Ljava/util/Map;

    .line 76
    .line 77
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    check-cast v5, LX/001C;

    .line 82
    .line 83
    if-nez v5, :cond_2

    .line 84
    .line 85
    iget v0, v4, LX/03bx;->A00:I

    .line 86
    .line 87
    new-instance v5, LX/001C;

    .line 88
    .line 89
    invoke-direct {v5, v4, v0}, LX/001C;-><init>(LX/03bx;I)V

    .line 90
    .line 91
    .line 92
    invoke-interface {v1, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    :cond_2
    monitor-enter v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 96
    :try_start_2
    iget-object v6, v5, LX/001C;->A02:Ljava/util/Queue;

    .line 97
    .line 98
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    iget v0, v5, LX/001C;->A01:I

    .line 103
    .line 104
    if-lt v1, v0, :cond_3

    .line 105
    .line 106
    invoke-interface {v6}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    if-eqz v0, :cond_5

    .line 111
    .line 112
    check-cast v0, Ljava/lang/Number;

    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 115
    .line 116
    .line 117
    move-result-wide v2

    .line 118
    iget-wide v0, v5, LX/001C;->A00:J

    .line 119
    .line 120
    sub-long/2addr v0, v2

    .line 121
    iput-wide v0, v5, LX/001C;->A00:J

    .line 122
    .line 123
    :cond_3
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-interface {v6, v0}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    iget-wide v0, v5, LX/001C;->A00:J

    .line 131
    .line 132
    add-long/2addr v0, v7

    .line 133
    iput-wide v0, v5, LX/001C;->A00:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 134
    .line 135
    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 136
    :try_start_4
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 137
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-eqz v0, :cond_4

    .line 142
    .line 143
    const v0, -0x4bec2a24

    .line 144
    .line 145
    .line 146
    invoke-static {v0}, LX/06lp;->A00(I)V

    .line 147
    .line 148
    .line 149
    :cond_4
    return-void

    .line 150
    :cond_5
    :try_start_5
    const-string v1, "Required value was null."

    .line 151
    .line 152
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 153
    .line 154
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 158
    :catchall_0
    move-exception v0

    .line 159
    :try_start_6
    monitor-exit v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 160
    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 161
    :catchall_1
    move-exception v1

    .line 162
    :try_start_8
    monitor-exit v4

    .line 163
    goto :goto_0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 164
    :cond_6
    :try_start_9
    const-string v0, "Required value was null."

    .line 165
    .line 166
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 167
    .line 168
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    :goto_0
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 172
    :catchall_2
    move-exception v1

    .line 173
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-eqz v0, :cond_7

    .line 178
    .line 179
    const v0, -0x7ebc3cb

    .line 180
    .line 181
    .line 182
    invoke-static {v0}, LX/06lp;->A00(I)V

    .line 183
    .line 184
    .line 185
    :cond_7
    throw v1
.end method
