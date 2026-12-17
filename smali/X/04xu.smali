.class public final LX/04xu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:Landroid/os/Handler;

.field public A04:LX/01AG;

.field public A05:Ljava/lang/Runnable;

.field public A06:Ljava/util/List;

.field public A07:Ljava/util/Set;

.field public A08:Ljava/util/Set;

.field public A09:Ljava/util/Set;

.field public A0A:Ljava/util/concurrent/atomic/AtomicReference;

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:J

.field public volatile A0F:Z


# direct methods
.method public static A00(LX/003d;LX/04xu;IZ)LX/001q;
    .locals 8

    .line 0
    new-instance v6, Ljava/util/ArrayList;

    .line 1
    .line 2
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 3
    .line 4
    .line 5
    new-instance v5, Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v3, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p1, LX/04xu;->A06:Ljava/util/List;

    .line 16
    .line 17
    monitor-enter v0

    .line 18
    :try_start_0
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 19
    .line 20
    .line 21
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 22
    iget v2, p1, LX/04xu;->A01:I

    .line 23
    .line 24
    const/16 v0, 0x7d0

    .line 25
    .line 26
    if-eq v2, v0, :cond_0

    .line 27
    .line 28
    const-string/jumbo v1, "sample_period_ms"

    .line 29
    .line 30
    .line 31
    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    :cond_0
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, LX/04vz;

    .line 53
    .line 54
    invoke-interface {v0}, LX/04vz;->getValue()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    if-eqz v1, :cond_1

    .line 59
    .line 60
    invoke-interface {v0}, LX/04vz;->CBP()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 71
    .line 72
    .line 73
    iget-object v0, p1, LX/04xu;->A08:Ljava/util/Set;

    .line 74
    .line 75
    monitor-enter v0

    .line 76
    :try_start_1
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 77
    .line 78
    .line 79
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 80
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    const/4 v2, 0x0

    .line 85
    move-object v4, v2

    .line 86
    :cond_3
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_7

    .line 91
    .line 92
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    check-cast v3, LX/001r;

    .line 97
    .line 98
    invoke-interface {v3, p2, p0}, LX/001r;->shouldCollectMetrics(ILX/003d;)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_3

    .line 103
    .line 104
    iget-object v1, p1, LX/04xu;->A04:LX/01AG;

    .line 105
    .line 106
    invoke-interface {v1}, LX/01AG;->now()J

    .line 107
    .line 108
    .line 109
    invoke-interface {v3}, LX/001r;->supportsIndexedDataPoints()Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_5

    .line 114
    .line 115
    invoke-interface {v3}, LX/001r;->getIndexedDataPoints()Ljava/util/Map;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    if-nez v4, :cond_4

    .line 120
    .line 121
    new-instance v4, Ljava/util/HashMap;

    .line 122
    .line 123
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 124
    .line 125
    .line 126
    :cond_4
    if-eqz v0, :cond_6

    .line 127
    .line 128
    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    .line 129
    .line 130
    .line 131
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    :goto_2
    invoke-interface {v1}, LX/01AG;->now()J

    .line 136
    .line 137
    .line 138
    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_5
    invoke-interface {v3}, LX/001r;->getDataPoints()Ljava/util/Collection;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    goto :goto_2

    .line 147
    :cond_6
    const-string v1, "Metric source supports indexed data points but has none: "

    .line 148
    .line 149
    new-instance v0, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 162
    .line 163
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    throw v1

    .line 167
    :cond_7
    new-instance v1, Ljava/util/ArrayList;

    .line 168
    .line 169
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 170
    .line 171
    .line 172
    iget-object v0, p1, LX/04xu;->A07:Ljava/util/Set;

    .line 173
    .line 174
    monitor-enter v0

    .line 175
    :try_start_2
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 176
    .line 177
    .line 178
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 179
    new-instance v3, LX/001q;

    .line 180
    .line 181
    invoke-direct {v3, v6, v5, v2}, LX/001q;-><init>(Ljava/util/Collection;Ljava/util/Map;Ljava/util/Map;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    if-eqz v0, :cond_9

    .line 193
    .line 194
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    check-cast v0, LX/002t;

    .line 199
    .line 200
    if-eqz p3, :cond_8

    .line 201
    .line 202
    invoke-interface {v0, v3}, LX/002t;->BbF(LX/001q;)LX/001q;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    :goto_4
    iget-object v0, v1, LX/001q;->A01:Ljava/util/Map;

    .line 207
    .line 208
    invoke-virtual {v5, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    .line 209
    .line 210
    .line 211
    iget-object v0, v1, LX/001q;->A00:Ljava/util/Collection;

    .line 212
    .line 213
    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 214
    .line 215
    .line 216
    goto :goto_3

    .line 217
    :cond_8
    invoke-interface {v0, v3}, LX/002t;->BbG(LX/001q;)LX/001q;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    goto :goto_4

    .line 222
    :cond_9
    new-instance v0, LX/001q;

    .line 223
    .line 224
    invoke-direct {v0, v6, v5, v4}, LX/001q;-><init>(Ljava/util/Collection;Ljava/util/Map;Ljava/util/Map;)V

    .line 225
    .line 226
    .line 227
    return-object v0

    .line 228
    :catchall_0
    move-exception v1

    .line 229
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 230
    throw v1

    .line 231
    :catchall_1
    move-exception v1

    .line 232
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 233
    throw v1

    .line 234
    :catchall_2
    move-exception v1

    .line 235
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 236
    throw v1
.end method

.method public static declared-synchronized A01(LX/04xu;)V
    .locals 1

    .line 0
    monitor-enter p0

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-direct {p0, v0}, LX/04xu;->A02(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    .line 5
    monitor-exit p0

    .line 6
    return-void

    .line 7
    :catchall_0
    move-exception v0

    .line 8
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 9
    throw v0
.end method

.method private declared-synchronized A02(Z)V
    .locals 8

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v1, p0, LX/04xu;->A08:Ljava/util/Set;

    .line 2
    .line 3
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 4
    :try_start_1
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 9
    :try_start_2
    iget-object v1, p0, LX/04xu;->A09:Ljava/util/Set;

    .line 10
    .line 11
    monitor-enter v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 12
    :try_start_3
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    xor-int/lit8 v3, v0, 0x1

    .line 17
    .line 18
    monitor-exit v1

    .line 19
    const/4 v7, 0x1

    .line 20
    if-eqz v0, :cond_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 21
    .line 22
    :try_start_4
    iget-object v1, p0, LX/04xu;->A07:Ljava/util/Set;

    .line 23
    .line 24
    monitor-enter v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 25
    :try_start_5
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    xor-int/lit8 v3, v0, 0x1

    .line 30
    .line 31
    monitor-exit v1

    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception v0

    .line 34
    monitor-exit v1

    .line 35
    goto :goto_4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 36
    :cond_0
    :goto_0
    :try_start_6
    iget-boolean v0, p0, LX/04xu;->A0F:Z

    .line 37
    .line 38
    const/4 v6, 0x0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    if-nez v2, :cond_1

    .line 42
    .line 43
    const/4 v2, 0x1

    .line 44
    if-nez v3, :cond_2

    .line 45
    .line 46
    :cond_1
    const/4 v2, 0x0

    .line 47
    :cond_2
    iput-boolean v2, p0, LX/04xu;->A0D:Z

    .line 48
    .line 49
    iget-boolean v1, p0, LX/04xu;->A0C:Z

    .line 50
    .line 51
    if-nez v1, :cond_3

    .line 52
    .line 53
    iget v0, p0, LX/04xu;->A00:I

    .line 54
    .line 55
    if-nez v0, :cond_3

    .line 56
    .line 57
    iput-boolean v6, p0, LX/04xu;->A0D:Z

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    if-eqz v2, :cond_4

    .line 61
    .line 62
    if-nez p1, :cond_5

    .line 63
    .line 64
    if-eqz v1, :cond_6

    .line 65
    .line 66
    iget v0, p0, LX/04xu;->A01:I

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_4
    :goto_1
    if-eqz p1, :cond_9

    .line 70
    .line 71
    :cond_5
    iget v0, p0, LX/04xu;->A01:I

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_6
    iget v0, p0, LX/04xu;->A00:I

    .line 75
    .line 76
    :goto_2
    iget-wide v2, p0, LX/04xu;->A02:J

    .line 77
    .line 78
    int-to-long v0, v0

    .line 79
    add-long/2addr v2, v0

    .line 80
    iget-boolean v0, p0, LX/04xu;->A0B:Z

    .line 81
    .line 82
    if-eqz v0, :cond_7

    .line 83
    .line 84
    iget-wide v4, p0, LX/04xu;->A0E:J

    .line 85
    .line 86
    cmp-long v0, v2, v4

    .line 87
    .line 88
    if-gez v0, :cond_9

    .line 89
    .line 90
    iget-object v1, p0, LX/04xu;->A03:Landroid/os/Handler;

    .line 91
    .line 92
    iget-object v0, p0, LX/04xu;->A05:Ljava/lang/Runnable;

    .line 93
    .line 94
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 95
    .line 96
    .line 97
    iput-boolean v6, p0, LX/04xu;->A0B:Z

    .line 98
    .line 99
    :cond_7
    iput-boolean v7, p0, LX/04xu;->A0B:Z

    .line 100
    .line 101
    iput-wide v2, p0, LX/04xu;->A0E:J

    .line 102
    .line 103
    iget-object v0, p0, LX/04xu;->A04:LX/01AG;

    .line 104
    .line 105
    invoke-interface {v0}, LX/01AG;->now()J

    .line 106
    .line 107
    .line 108
    move-result-wide v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 109
    cmp-long v0, v2, v4

    .line 110
    .line 111
    iget-object v1, p0, LX/04xu;->A03:Landroid/os/Handler;

    .line 112
    .line 113
    if-gtz v0, :cond_8

    .line 114
    .line 115
    :try_start_7
    iget-object v0, p0, LX/04xu;->A05:Ljava/lang/Runnable;

    .line 116
    .line 117
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 118
    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_8
    iget-object v0, p0, LX/04xu;->A05:Ljava/lang/Runnable;

    .line 122
    .line 123
    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;J)Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 124
    .line 125
    .line 126
    :cond_9
    :goto_3
    monitor-exit p0

    .line 127
    return-void

    .line 128
    :catchall_1
    move-exception v0

    .line 129
    :try_start_8
    monitor-exit v1

    .line 130
    goto :goto_4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 131
    :catchall_2
    move-exception v0

    .line 132
    :try_start_9
    monitor-exit v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 133
    :goto_4
    :try_start_a
    throw v0

    .line 134
    :catchall_3
    move-exception v0

    .line 135
    monitor-exit p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 136
    throw v0
.end method


# virtual methods
.method public final A03(LX/001x;)V
    .locals 2

    .line 0
    iget-object v1, p0, LX/04xu;->A09:Ljava/util/Set;

    .line 1
    .line 2
    monitor-enter v1

    .line 3
    :try_start_0
    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    invoke-static {p0}, LX/04xu;->A01(LX/04xu;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    throw v0
.end method

.method public final A04(Z)V
    .locals 1

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iput-boolean p1, p0, LX/04xu;->A0C:Z

    .line 2
    .line 3
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-direct {p0, v0}, LX/04xu;->A02(Z)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception v0

    .line 10
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    throw v0
.end method
