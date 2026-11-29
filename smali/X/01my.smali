.class public final LX/01my;
.super Ljava/lang/Thread;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/01mt;

.field public A02:Ljava/util/List;

.field public A03:Ljava/util/Map;

.field public A04:Z


# virtual methods
.method public final A00()Ljava/util/ArrayList;
    .locals 2

    .line 0
    iget-object v1, p0, LX/01my;->A02:Ljava/util/List;

    .line 1
    .line 2
    monitor-enter v1

    .line 3
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    monitor-exit v1

    .line 9
    return-object v0

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    monitor-exit v1

    .line 12
    throw v0
.end method

.method public final run()V
    .locals 13

    .line 0
    iget-boolean v0, p0, LX/01my;->A04:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    :catch_0
    return-void

    .line 5
    :cond_0
    :goto_0
    iget-object v5, p0, LX/01my;->A02:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    add-int/lit8 v0, v0, -0x1

    .line 12
    .line 13
    if-ltz v0, :cond_4

    .line 14
    .line 15
    :goto_1
    add-int/lit8 v12, v0, -0x1

    .line 16
    .line 17
    :try_start_0
    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    check-cast v4, LX/01mz;
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_2

    .line 22
    .line 23
    iget-object v6, p0, LX/01my;->A03:Ljava/util/Map;

    .line 24
    .line 25
    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v11, v4, LX/01mz;->A09:LX/06aS;

    .line 30
    .line 31
    if-ne v0, v11, :cond_3

    .line 32
    .line 33
    if-eqz v11, :cond_3

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    :try_start_1
    iget-boolean v0, v4, LX/01mz;->A08:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    .line 38
    :try_start_2
    xor-int/lit8 v0, v0, 0x1

    .line 39
    .line 40
    iput-boolean v1, v4, LX/01mz;->A08:Z

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :catchall_0
    move-exception v0

    .line 46
    iput-boolean v1, v4, LX/01mz;->A08:Z

    .line 47
    .line 48
    goto :goto_3

    .line 49
    :goto_2
    iget v7, p0, LX/01my;->A00:I

    .line 50
    .line 51
    sget-object v3, LX/0OgH;->A01:LX/0OgH;

    .line 52
    .line 53
    iget v2, v11, LX/06aS;->runnableId:I

    .line 54
    .line 55
    const-string v0, "Background task stuck: runnableId="

    .line 56
    .line 57
    new-instance v1, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string v0, " timeoutMs="

    .line 66
    .line 67
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    const v1, 0x186a0

    .line 78
    .line 79
    .line 80
    const-string v0, "IG_EXECUTOR_STUCK_SIMPLE_WORKER"

    .line 81
    .line 82
    invoke-virtual {v3, v0, v2, v1}, LX/0OgH;->Gm0(Ljava/lang/String;Ljava/lang/String;I)V

    .line 83
    .line 84
    .line 85
    invoke-static {}, LX/0Ifq;->A00()LX/06aM;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    instance-of v0, v1, LX/06aL;

    .line 90
    .line 91
    if-eqz v0, :cond_1

    .line 92
    .line 93
    check-cast v1, LX/06aL;

    .line 94
    .line 95
    iget-object v0, v1, LX/06aL;->A02:Ljava/util/List;

    .line 96
    .line 97
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_1

    .line 106
    .line 107
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    const-string v1, "onStuckTask"

    .line 111
    .line 112
    new-instance v0, Ljava/lang/NullPointerException;

    .line 113
    .line 114
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :goto_3
    throw v0

    .line 118
    :cond_1
    iget-object v10, v4, LX/01mz;->A02:LX/01mt;

    .line 119
    .line 120
    iget v9, v4, LX/01mz;->A01:I

    .line 121
    .line 122
    iget v8, v4, LX/01mz;->A00:I

    .line 123
    .line 124
    iget-object v7, v4, LX/01mz;->A04:Ljava/util/List;

    .line 125
    .line 126
    iget-boolean v3, v4, LX/01mz;->A06:Z

    .line 127
    .line 128
    iget-object v2, v4, LX/01mz;->A03:Ljava/lang/String;

    .line 129
    .line 130
    iget-boolean v0, v4, LX/01mz;->A07:Z

    .line 131
    .line 132
    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    invoke-static {v7}, LX/0423;->A0t(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    invoke-static {v2}, LX/0423;->A0v(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    new-instance v1, LX/01mz;

    .line 142
    .line 143
    invoke-direct {v1}, Ljava/lang/Thread;-><init>()V

    .line 144
    .line 145
    .line 146
    iput-object v10, v1, LX/01mz;->A02:LX/01mt;

    .line 147
    .line 148
    iput v9, v1, LX/01mz;->A01:I

    .line 149
    .line 150
    iput v8, v1, LX/01mz;->A00:I

    .line 151
    .line 152
    iput-object v7, v1, LX/01mz;->A04:Ljava/util/List;

    .line 153
    .line 154
    iput-boolean v3, v1, LX/01mz;->A06:Z

    .line 155
    .line 156
    iput-object v2, v1, LX/01mz;->A03:Ljava/lang/String;

    .line 157
    .line 158
    iput-boolean v0, v1, LX/01mz;->A07:Z

    .line 159
    .line 160
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 161
    .line 162
    invoke-direct {v0, v8}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 163
    .line 164
    .line 165
    iput-object v0, v1, LX/01mz;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 166
    .line 167
    invoke-virtual {v1, v2}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    const/4 v0, 0x0

    .line 171
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 172
    .line 173
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 174
    .line 175
    .line 176
    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    sget-object v0, LX/06aW;->A00:LX/06al;

    .line 180
    .line 181
    if-eqz v0, :cond_2

    .line 182
    .line 183
    iget v0, v11, LX/06aS;->runnableId:I

    .line 184
    .line 185
    int-to-long v2, v0

    .line 186
    invoke-static {}, LX/0Ifq;->A00()LX/06aM;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    new-instance v0, LX/00FK;

    .line 191
    .line 192
    invoke-direct {v0, v2, v3}, LX/00FK;-><init>(J)V

    .line 193
    .line 194
    .line 195
    invoke-interface {v1, v0}, LX/06aM;->BBX(LX/06aS;)V

    .line 196
    .line 197
    .line 198
    :cond_2
    invoke-interface {v5, v4}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    invoke-interface {v6, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    goto :goto_4
    :try_end_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_1

    .line 205
    :cond_3
    invoke-interface {v6, v4, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    goto :goto_4

    .line 209
    :catch_1
    const/4 v0, 0x0

    .line 210
    iput-boolean v0, v4, LX/01mz;->A08:Z

    .line 211
    .line 212
    :catch_2
    :goto_4
    if-ltz v12, :cond_4

    .line 213
    .line 214
    move v0, v12

    .line 215
    goto/16 :goto_1

    .line 216
    .line 217
    :cond_4
    :try_start_3
    iget v0, p0, LX/01my;->A00:I

    .line 218
    .line 219
    int-to-long v0, v0

    .line 220
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    .line 221
    .line 222
    .line 223
    goto/16 :goto_0
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0
.end method
