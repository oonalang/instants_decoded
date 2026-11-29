.class public final LX/04ym;
.super LX/02gy;
.source ""


# instance fields
.field public A00:Ljava/lang/Long;

.field public final synthetic A01:LX/03bv;


# direct methods
.method public constructor <init>(LX/03bv;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/04ym;->A01:LX/03bv;

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final FWm(LX/06mu;)V
    .locals 2

    .line 0
    iget-object v0, p0, LX/04ym;->A00:Ljava/lang/Long;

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
    iput-object v0, p0, LX/04ym;->A00:Ljava/lang/Long;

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

.method public final FXK(LX/0016;LX/06mu;LX/06kz;)V
    .locals 9

    .line 0
    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v2, p0, LX/04ym;->A01:LX/03bv;

    .line 4
    .line 5
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const v1, 0x7ccc503f

    .line 12
    .line 13
    .line 14
    const-string v0, "NetworkLatencyEstimatorLayer.onResponseStarted"

    .line 15
    .line 16
    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 20
    .line 21
    .line 22
    move-result-wide v7

    .line 23
    iget-object v0, p0, LX/04ym;->A00:Ljava/lang/Long;

    .line 24
    .line 25
    if-eqz v0, :cond_6

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    sub-long/2addr v7, v0

    .line 32
    iget-object v4, v2, LX/03bv;->A00:LX/03by;

    .line 33
    .line 34
    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 35
    :try_start_1
    const v0, 0x3c077

    .line 36
    .line 37
    .line 38
    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    invoke-static {}, LX/06hr;->A09()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    iget-object v0, p2, LX/06mu;->A07:Ljava/net/URI;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/net/URI;->getHost()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    new-instance v1, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v0, "_wifi"

    .line 65
    .line 66
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    :cond_1
    iget-object v1, v4, LX/03by;->A02:Ljava/util/Map;

    .line 74
    .line 75
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    check-cast v5, LX/0018;

    .line 80
    .line 81
    if-nez v5, :cond_2

    .line 82
    .line 83
    iget v0, v4, LX/03by;->A00:I

    .line 84
    .line 85
    new-instance v5, LX/0018;

    .line 86
    .line 87
    invoke-direct {v5, v4, v0}, LX/0018;-><init>(LX/03by;I)V

    .line 88
    .line 89
    .line 90
    invoke-interface {v1, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    :cond_2
    monitor-enter v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 94
    :try_start_2
    iget-object v6, v5, LX/0018;->A02:Ljava/util/Queue;

    .line 95
    .line 96
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    iget v0, v5, LX/0018;->A01:I

    .line 101
    .line 102
    if-lt v1, v0, :cond_3

    .line 103
    .line 104
    invoke-interface {v6}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    if-eqz v0, :cond_5

    .line 109
    .line 110
    check-cast v0, Ljava/lang/Number;

    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 113
    .line 114
    .line 115
    move-result-wide v2

    .line 116
    iget-wide v0, v5, LX/0018;->A00:J

    .line 117
    .line 118
    sub-long/2addr v0, v2

    .line 119
    iput-wide v0, v5, LX/0018;->A00:J

    .line 120
    .line 121
    :cond_3
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-interface {v6, v0}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    iget-wide v0, v5, LX/0018;->A00:J

    .line 129
    .line 130
    add-long/2addr v0, v7

    .line 131
    iput-wide v0, v5, LX/0018;->A00:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 132
    .line 133
    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 134
    :try_start_4
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 135
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-eqz v0, :cond_4

    .line 140
    .line 141
    const v0, -0x4bec2a24

    .line 142
    .line 143
    .line 144
    invoke-static {v0}, LX/06lw;->A00(I)V

    .line 145
    .line 146
    .line 147
    :cond_4
    return-void

    .line 148
    :cond_5
    :try_start_5
    const-string v1, "Required value was null."

    .line 149
    .line 150
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 151
    .line 152
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 156
    :catchall_0
    move-exception v0

    .line 157
    :try_start_6
    monitor-exit v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 158
    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 159
    :catchall_1
    move-exception v1

    .line 160
    :try_start_8
    monitor-exit v4

    .line 161
    goto :goto_0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 162
    :cond_6
    :try_start_9
    const-string v0, "Required value was null."

    .line 163
    .line 164
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 165
    .line 166
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    :goto_0
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 170
    :catchall_2
    move-exception v1

    .line 171
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-eqz v0, :cond_7

    .line 176
    .line 177
    const v0, -0x7ebc3cb

    .line 178
    .line 179
    .line 180
    invoke-static {v0}, LX/06lw;->A00(I)V

    .line 181
    .line 182
    .line 183
    :cond_7
    throw v1
.end method
