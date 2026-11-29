.class public final LX/01mz;
.super Ljava/lang/Thread;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/01mt;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/List;

.field public A05:Ljava/util/concurrent/atomic/AtomicInteger;

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public volatile A09:LX/06aS;


# direct methods
.method private final A00()V
    .locals 14

    .line 0
    iget-object v8, p0, LX/01mz;->A02:LX/01mt;

    .line 1
    .line 2
    iget v13, p0, LX/01mz;->A01:I

    .line 3
    .line 4
    iget-object v12, v8, LX/01mt;->A06:[I

    .line 5
    .line 6
    iget-object v9, v8, LX/01mt;->A04:Ljava/util/List;

    .line 7
    .line 8
    iget-object v10, v8, LX/01mt;->A03:Ljava/util/List;

    .line 9
    .line 10
    iget-object v11, v8, LX/01mt;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 11
    .line 12
    invoke-virtual/range {v8 .. v13}, LX/01mt;->A00(Ljava/util/List;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicInteger;[II)LX/06aS;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    iget-boolean v0, p0, LX/01mz;->A07:Z

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    new-instance v0, LX/01na;

    .line 23
    .line 24
    invoke-direct {v0, v1}, LX/01na;-><init>(LX/06aS;)V

    .line 25
    .line 26
    .line 27
    move-object v1, v0

    .line 28
    :cond_0
    iput-object v1, p0, LX/01mz;->A09:LX/06aS;

    .line 29
    .line 30
    :goto_0
    iget-object v5, p0, LX/01mz;->A09:LX/06aS;

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    if-eqz v5, :cond_11

    .line 34
    .line 35
    iget-object v4, p0, LX/01mz;->A04:Ljava/util/List;

    .line 36
    .line 37
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_3

    .line 42
    .line 43
    invoke-virtual {v8}, LX/01mt;->A01()V

    .line 44
    .line 45
    .line 46
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    const-string v1, "onStartTask"

    .line 60
    .line 61
    new-instance v0, Ljava/lang/NullPointerException;

    .line 62
    .line 63
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw v0

    .line 67
    :cond_1
    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 68
    .line 69
    .line 70
    add-int/lit8 v0, v13, -0x1

    .line 71
    .line 72
    invoke-interface {v10, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Ljava/util/AbstractCollection;

    .line 77
    .line 78
    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    :cond_2
    invoke-static {}, Ljava/util/concurrent/locks/LockSupport;->park()V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, LX/01mz;->A09:LX/06aS;

    .line 85
    .line 86
    if-eqz v0, :cond_2

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_3
    invoke-virtual {v5}, LX/06aS;->getFuryContext()LX/00Fj;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    if-eqz v3, :cond_5

    .line 94
    .line 95
    invoke-interface {v3}, LX/00Fj;->getType()I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    invoke-interface {v3}, LX/00Fj;->DZI()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-static {v3, v0, v1}, LX/00BA;->A03(LX/00Fj;Ljava/lang/String;I)LX/00Fj;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    :goto_1
    sget-object v3, LX/06aW;->A00:LX/06al;

    .line 108
    .line 109
    if-eqz v3, :cond_4

    .line 110
    .line 111
    invoke-virtual {v3, v5}, LX/06al;->A03(LX/06aS;)V

    .line 112
    .line 113
    .line 114
    :cond_4
    iget-boolean v0, p0, LX/01mz;->A07:Z

    .line 115
    .line 116
    if-eqz v0, :cond_6

    .line 117
    .line 118
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 119
    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_5
    move-object v7, v2

    .line 123
    goto :goto_1

    .line 124
    :cond_6
    :goto_2
    :try_start_0
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-eqz v0, :cond_7

    .line 129
    .line 130
    invoke-virtual {v5}, LX/06aS;->getRunnableName()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    const-string v1, "IgRunnable: "

    .line 135
    .line 136
    new-instance v0, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    const v0, 0x298ccef3

    .line 149
    .line 150
    .line 151
    invoke-static {v1, v0}, LX/06lw;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 152
    .line 153
    .line 154
    :cond_7
    :try_start_1
    invoke-interface {v5}, Ljava/lang/Runnable;->run()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 155
    .line 156
    .line 157
    :try_start_2
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-eqz v0, :cond_8

    .line 162
    .line 163
    const v0, 0x202534e0

    .line 164
    .line 165
    .line 166
    invoke-static {v0}, LX/06lw;->A00(I)V

    .line 167
    .line 168
    .line 169
    :cond_8
    if-eqz v3, :cond_9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 170
    .line 171
    invoke-virtual {v3, v5}, LX/06al;->A02(LX/06aS;)V

    .line 172
    .line 173
    .line 174
    :cond_9
    if-eqz v7, :cond_d

    .line 175
    .line 176
    invoke-interface {v7}, LX/00Fj;->close()V

    .line 177
    .line 178
    .line 179
    goto :goto_3

    .line 180
    :catchall_0
    move-exception v1

    .line 181
    :try_start_3
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-eqz v0, :cond_a

    .line 186
    .line 187
    const v0, -0x4ff30512

    .line 188
    .line 189
    .line 190
    invoke-static {v0}, LX/06lw;->A00(I)V

    .line 191
    .line 192
    .line 193
    :cond_a
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 194
    :catchall_1
    move-exception v1

    .line 195
    if-eqz v3, :cond_b

    .line 196
    .line 197
    :try_start_4
    invoke-virtual {v3, v5}, LX/06al;->A01(LX/06aS;)V

    .line 198
    .line 199
    .line 200
    :cond_b
    iget-boolean v0, p0, LX/01mz;->A06:Z

    .line 201
    .line 202
    if-nez v0, :cond_e

    .line 203
    .line 204
    if-eqz v3, :cond_c
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 205
    .line 206
    invoke-virtual {v3, v5}, LX/06al;->A02(LX/06aS;)V

    .line 207
    .line 208
    .line 209
    :cond_c
    if-eqz v7, :cond_d

    .line 210
    .line 211
    invoke-interface {v7}, LX/00Fj;->close()V

    .line 212
    .line 213
    .line 214
    :cond_d
    :goto_3
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    if-nez v0, :cond_11

    .line 219
    .line 220
    invoke-virtual {v8}, LX/01mt;->A01()V

    .line 221
    .line 222
    .line 223
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    if-eqz v0, :cond_11

    .line 232
    .line 233
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    const-string v1, "onFinishTask"

    .line 237
    .line 238
    new-instance v0, Ljava/lang/NullPointerException;

    .line 239
    .line 240
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    throw v0

    .line 244
    :cond_e
    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 245
    :catchall_2
    move-exception v0

    .line 246
    if-eqz v3, :cond_f

    .line 247
    .line 248
    invoke-virtual {v3, v5}, LX/06al;->A02(LX/06aS;)V

    .line 249
    .line 250
    .line 251
    :cond_f
    if-eqz v7, :cond_10

    .line 252
    .line 253
    invoke-interface {v7}, LX/00Fj;->close()V

    .line 254
    .line 255
    .line 256
    :cond_10
    throw v0

    .line 257
    :cond_11
    iget-boolean v0, p0, LX/01mz;->A07:Z

    .line 258
    .line 259
    if-eqz v0, :cond_12

    .line 260
    .line 261
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 262
    .line 263
    .line 264
    :cond_12
    iput-object v2, p0, LX/01mz;->A09:LX/06aS;

    .line 265
    .line 266
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 0
    iget v7, p0, LX/01mz;->A00:I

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
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const-string v6, " to priority="

    .line 15
    .line 16
    const-string v5, "ScopedPriorityChange from priority="

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const v0, 0x5b17661a

    .line 39
    .line 40
    .line 41
    invoke-static {v1, v0}, LX/06lw;->A01(Ljava/lang/String;I)V

    .line 42
    .line 43
    .line 44
    :cond_0
    const v0, -0x506549de

    .line 45
    .line 46
    .line 47
    :try_start_0
    invoke-static {v7, v0}, LX/0NBy;->A02(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 48
    .line 49
    .line 50
    :cond_1
    :goto_0
    :try_start_1
    iget-boolean v0, p0, LX/01mz;->A08:Z

    .line 51
    .line 52
    if-nez v0, :cond_5

    .line 53
    .line 54
    iget-object v0, p0, LX/01mz;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eq v4, v7, :cond_3

    .line 61
    .line 62
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    invoke-static {v0}, Landroid/os/Process;->getThreadPriority(I)I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    new-instance v0, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    const v0, -0x50017c04

    .line 98
    .line 99
    .line 100
    invoke-static {v1, v0}, LX/06lw;->A01(Ljava/lang/String;I)V

    .line 101
    .line 102
    .line 103
    :cond_2
    const v0, 0x636cd748
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 104
    .line 105
    .line 106
    :try_start_2
    invoke-static {v4, v0}, LX/0NBy;->A02(II)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 107
    .line 108
    .line 109
    :try_start_3
    invoke-direct {p0}, LX/01mz;->A00()V

    .line 110
    .line 111
    .line 112
    const v0, 0x3c3b879d
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 113
    .line 114
    .line 115
    :try_start_4
    invoke-static {v3, v0}, LX/0NBy;->A02(II)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 116
    .line 117
    .line 118
    :try_start_5
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_1

    .line 123
    .line 124
    const v0, -0x554846e3

    .line 125
    .line 126
    .line 127
    invoke-static {v0}, LX/06lw;->A00(I)V

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_3
    invoke-direct {p0}, LX/01mz;->A00()V

    .line 132
    .line 133
    .line 134
    goto :goto_0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 135
    :catchall_0
    move-exception v1

    .line 136
    const v0, -0x41ecee8d

    .line 137
    .line 138
    .line 139
    :try_start_6
    invoke-static {v3, v0}, LX/0NBy;->A02(II)V

    .line 140
    .line 141
    .line 142
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 143
    :catchall_1
    move-exception v1

    .line 144
    :try_start_7
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-eqz v0, :cond_4

    .line 149
    .line 150
    const v0, -0x1d6c434b

    .line 151
    .line 152
    .line 153
    invoke-static {v0}, LX/06lw;->A00(I)V

    .line 154
    .line 155
    .line 156
    :cond_4
    throw v1

    .line 157
    :cond_5
    const v0, -0x3bd51afb
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 158
    .line 159
    .line 160
    :try_start_8
    invoke-static {v2, v0}, LX/0NBy;->A02(II)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 161
    .line 162
    .line 163
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-eqz v0, :cond_6

    .line 168
    .line 169
    const v0, -0x4131d10b

    .line 170
    .line 171
    .line 172
    invoke-static {v0}, LX/06lw;->A00(I)V

    .line 173
    .line 174
    .line 175
    :cond_6
    return-void

    .line 176
    :catchall_2
    move-exception v1

    .line 177
    const v0, 0x7cfe2927

    .line 178
    .line 179
    .line 180
    :try_start_9
    invoke-static {v2, v0}, LX/0NBy;->A02(II)V

    .line 181
    .line 182
    .line 183
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 184
    :catchall_3
    move-exception v1

    .line 185
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    if-eqz v0, :cond_7

    .line 190
    .line 191
    const v0, -0x51422695

    .line 192
    .line 193
    .line 194
    invoke-static {v0}, LX/06lw;->A00(I)V

    .line 195
    .line 196
    .line 197
    :cond_7
    throw v1
.end method
