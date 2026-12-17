.class public final LX/01na;
.super Ljava/lang/Thread;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/01mv;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/List;

.field public A05:Ljava/util/concurrent/atomic/AtomicInteger;

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public volatile A09:LX/06aR;


# direct methods
.method private final A00()V
    .locals 9

    .line 0
    iget-object v6, p0, LX/01na;->A02:LX/01mv;

    .line 1
    .line 2
    iget v0, p0, LX/01na;->A01:I

    .line 3
    .line 4
    invoke-virtual {v6, p0, v0}, LX/01mv;->A02(LX/01na;I)V

    .line 5
    .line 6
    .line 7
    iget-object v5, p0, LX/01na;->A09:LX/06aR;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v5, :cond_e

    .line 11
    .line 12
    iget-object v4, p0, LX/01na;->A04:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v6}, LX/01mv;->A01()V

    .line 21
    .line 22
    .line 23
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    const-string v1, "onStartTask"

    .line 37
    .line 38
    new-instance v0, Ljava/lang/NullPointerException;

    .line 39
    .line 40
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw v0

    .line 44
    :cond_0
    invoke-virtual {v5}, LX/06aR;->getFuryContext()LX/00Fi;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    invoke-interface {v2}, LX/00Fi;->getType()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    invoke-interface {v2}, LX/00Fi;->DIv()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {v2, v0, v1}, LX/00Aw;->A03(LX/00Fi;Ljava/lang/String;I)LX/00Fi;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    :goto_0
    sget-object v2, LX/06aV;->A00:LX/06ak;

    .line 63
    .line 64
    if-eqz v2, :cond_1

    .line 65
    .line 66
    invoke-virtual {v2, v5}, LX/06ak;->A03(LX/06aR;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    iget-boolean v0, p0, LX/01na;->A07:Z

    .line 70
    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    move-object v8, v3

    .line 78
    goto :goto_0

    .line 79
    :cond_3
    :goto_1
    :try_start_0
    sget-boolean v0, LX/03uk;->A00:Z

    .line 80
    .line 81
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_4

    .line 86
    .line 87
    invoke-virtual {v5}, LX/06aR;->getRunnableName()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    const-string v1, "IgRunnable: "

    .line 92
    .line 93
    new-instance v0, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    const v0, 0x298ccef3

    .line 106
    .line 107
    .line 108
    invoke-static {v1, v0}, LX/06lp;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 109
    .line 110
    .line 111
    :cond_4
    :try_start_1
    invoke-interface {v5}, Ljava/lang/Runnable;->run()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 112
    .line 113
    .line 114
    :try_start_2
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_5

    .line 119
    .line 120
    const v0, 0x202534e0

    .line 121
    .line 122
    .line 123
    invoke-static {v0}, LX/06lp;->A00(I)V

    .line 124
    .line 125
    .line 126
    :cond_5
    if-eqz v2, :cond_6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 127
    .line 128
    invoke-virtual {v2, v5}, LX/06ak;->A02(LX/06aR;)V

    .line 129
    .line 130
    .line 131
    :cond_6
    if-eqz v8, :cond_a

    .line 132
    .line 133
    invoke-interface {v8}, LX/00Fi;->close()V

    .line 134
    .line 135
    .line 136
    goto :goto_2

    .line 137
    :catchall_0
    move-exception v1

    .line 138
    :try_start_3
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-eqz v0, :cond_7

    .line 143
    .line 144
    const v0, -0x4ff30512

    .line 145
    .line 146
    .line 147
    invoke-static {v0}, LX/06lp;->A00(I)V

    .line 148
    .line 149
    .line 150
    :cond_7
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 151
    :catchall_1
    move-exception v1

    .line 152
    if-eqz v2, :cond_8

    .line 153
    .line 154
    :try_start_4
    invoke-virtual {v2, v5}, LX/06ak;->A01(LX/06aR;)V

    .line 155
    .line 156
    .line 157
    :cond_8
    iget-boolean v0, p0, LX/01na;->A06:Z

    .line 158
    .line 159
    if-nez v0, :cond_b

    .line 160
    .line 161
    if-eqz v2, :cond_9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 162
    .line 163
    invoke-virtual {v2, v5}, LX/06ak;->A02(LX/06aR;)V

    .line 164
    .line 165
    .line 166
    :cond_9
    if-eqz v8, :cond_a

    .line 167
    .line 168
    invoke-interface {v8}, LX/00Fi;->close()V

    .line 169
    .line 170
    .line 171
    :cond_a
    :goto_2
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-nez v0, :cond_e

    .line 176
    .line 177
    invoke-virtual {v6}, LX/01mv;->A01()V

    .line 178
    .line 179
    .line 180
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    if-eqz v0, :cond_e

    .line 189
    .line 190
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    const-string v1, "onFinishTask"

    .line 194
    .line 195
    new-instance v0, Ljava/lang/NullPointerException;

    .line 196
    .line 197
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    throw v0

    .line 201
    :cond_b
    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 202
    :catchall_2
    move-exception v0

    .line 203
    if-eqz v2, :cond_c

    .line 204
    .line 205
    invoke-virtual {v2, v5}, LX/06ak;->A02(LX/06aR;)V

    .line 206
    .line 207
    .line 208
    :cond_c
    if-eqz v8, :cond_d

    .line 209
    .line 210
    invoke-interface {v8}, LX/00Fi;->close()V

    .line 211
    .line 212
    .line 213
    :cond_d
    throw v0

    .line 214
    :cond_e
    iget-boolean v0, p0, LX/01na;->A07:Z

    .line 215
    .line 216
    if-eqz v0, :cond_f

    .line 217
    .line 218
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 219
    .line 220
    .line 221
    :cond_f
    iput-object v3, p0, LX/01na;->A09:LX/06aR;

    .line 222
    .line 223
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 0
    iget v7, p0, LX/01na;->A00:I

    .line 1
    .line 2
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    invoke-static {v0}, Landroid/os/Process;->getThreadPriority(I)I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    sget-boolean v0, LX/03uk;->A00:Z

    .line 11
    .line 12
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const-string v6, " to priority="

    .line 17
    .line 18
    const-string v5, "ScopedPriorityChange from priority="

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const v0, 0x5b17661a

    .line 41
    .line 42
    .line 43
    invoke-static {v1, v0}, LX/06lp;->A01(Ljava/lang/String;I)V

    .line 44
    .line 45
    .line 46
    :cond_0
    const v0, -0x506549de

    .line 47
    .line 48
    .line 49
    :try_start_0
    invoke-static {v7, v0}, LX/0joQ;->A02(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 50
    .line 51
    .line 52
    :cond_1
    :goto_0
    :try_start_1
    iget-boolean v0, p0, LX/01na;->A08:Z

    .line 53
    .line 54
    if-nez v0, :cond_5

    .line 55
    .line 56
    iget-object v0, p0, LX/01na;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eq v4, v7, :cond_3

    .line 63
    .line 64
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    invoke-static {v0}, Landroid/os/Process;->getThreadPriority(I)I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_2

    .line 77
    .line 78
    new-instance v0, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    const v0, -0x50017c04

    .line 100
    .line 101
    .line 102
    invoke-static {v1, v0}, LX/06lp;->A01(Ljava/lang/String;I)V

    .line 103
    .line 104
    .line 105
    :cond_2
    const v0, 0x636cd748
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 106
    .line 107
    .line 108
    :try_start_2
    invoke-static {v4, v0}, LX/0joQ;->A02(II)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 109
    .line 110
    .line 111
    :try_start_3
    invoke-direct {p0}, LX/01na;->A00()V

    .line 112
    .line 113
    .line 114
    const v0, 0x3c3b879d
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 115
    .line 116
    .line 117
    :try_start_4
    invoke-static {v3, v0}, LX/0joQ;->A02(II)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 118
    .line 119
    .line 120
    :try_start_5
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-eqz v0, :cond_1

    .line 125
    .line 126
    const v0, -0x554846e3

    .line 127
    .line 128
    .line 129
    invoke-static {v0}, LX/06lp;->A00(I)V

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_3
    invoke-direct {p0}, LX/01na;->A00()V

    .line 134
    .line 135
    .line 136
    goto :goto_0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 137
    :catchall_0
    move-exception v1

    .line 138
    const v0, -0x41ecee8d

    .line 139
    .line 140
    .line 141
    :try_start_6
    invoke-static {v3, v0}, LX/0joQ;->A02(II)V

    .line 142
    .line 143
    .line 144
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 145
    :catchall_1
    move-exception v1

    .line 146
    :try_start_7
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-eqz v0, :cond_4

    .line 151
    .line 152
    const v0, -0x1d6c434b

    .line 153
    .line 154
    .line 155
    invoke-static {v0}, LX/06lp;->A00(I)V

    .line 156
    .line 157
    .line 158
    :cond_4
    throw v1

    .line 159
    :cond_5
    const v0, -0x3bd51afb
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 160
    .line 161
    .line 162
    :try_start_8
    invoke-static {v2, v0}, LX/0joQ;->A02(II)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 163
    .line 164
    .line 165
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-eqz v0, :cond_6

    .line 170
    .line 171
    const v0, -0x4131d10b

    .line 172
    .line 173
    .line 174
    invoke-static {v0}, LX/06lp;->A00(I)V

    .line 175
    .line 176
    .line 177
    :cond_6
    return-void

    .line 178
    :catchall_2
    move-exception v1

    .line 179
    const v0, 0x7cfe2927

    .line 180
    .line 181
    .line 182
    :try_start_9
    invoke-static {v2, v0}, LX/0joQ;->A02(II)V

    .line 183
    .line 184
    .line 185
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 186
    :catchall_3
    move-exception v1

    .line 187
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    if-eqz v0, :cond_7

    .line 192
    .line 193
    const v0, -0x51422695

    .line 194
    .line 195
    .line 196
    invoke-static {v0}, LX/06lp;->A00(I)V

    .line 197
    .line 198
    .line 199
    :cond_7
    throw v1
.end method
