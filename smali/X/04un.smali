.class public final LX/04un;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aZn;


# instance fields
.field public final A00:Ljava/util/HashMap;

.field public final A01:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A02:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A03:Z

.field public final A04:LX/0nfD;

.field public final A05:Ljava/lang/Long;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    const/4 v0, 0x0

    .line 268435458
    invoke-direct {p0, v1, v1, v0}, LX/04un;-><init>(LX/0nfD;Ljava/lang/Long;Z)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public constructor <init>(LX/0nfD;Ljava/lang/Long;Z)V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-boolean p3, p0, LX/04un;->A03:Z

    .line 4
    .line 5
    iput-object p1, p0, LX/04un;->A04:LX/0nfD;

    .line 6
    .line 7
    iput-object p2, p0, LX/04un;->A05:Ljava/lang/Long;

    .line 8
    .line 9
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, LX/04un;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    .line 15
    .line 16
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, LX/04un;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    .line 22
    .line 23
    if-eqz p2, :cond_0

    .line 24
    .line 25
    new-instance v0, Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 28
    .line 29
    .line 30
    :goto_0
    iput-object v0, p0, LX/04un;->A00:Ljava/util/HashMap;

    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    const/4 v0, 0x0

    .line 34
    goto :goto_0
.end method

.method private final A00(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 0
    iget-object v1, p0, LX/04un;->A00:Ljava/util/HashMap;

    .line 1
    .line 2
    if-eqz v1, :cond_1

    .line 3
    .line 4
    monitor-enter v1

    .line 5
    :try_start_0
    invoke-virtual {v1, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashSet;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    :cond_0
    check-cast v0, Ljava/util/Set;

    .line 20
    .line 21
    invoke-interface {v0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    monitor-exit v1

    .line 25
    return-void

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    monitor-exit v1

    .line 28
    throw v0

    .line 29
    :cond_1
    return-void
.end method


# virtual methods
.method public final Ep8()V
    .locals 0

    .line 0
    return-void
.end method

.method public final F3C(IILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 0
    return-void
.end method

.method public final FeG(LX/1aNl;LX/0vby;)V
    .locals 11

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v7, p2, LX/0vby;->A06:Ljava/lang/String;

    .line 7
    .line 8
    if-eqz v7, :cond_5

    .line 9
    .line 10
    invoke-static {v7}, LX/06mt;->A00(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v6

    .line 14
    if-eqz v6, :cond_5

    .line 15
    .line 16
    iget-object v0, p0, LX/04un;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17
    .line 18
    invoke-virtual {v0, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Ljava/util/Set;

    .line 23
    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    new-instance v1, Ljava/util/HashSet;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v6, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v8

    .line 42
    invoke-interface {v1, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    iget-boolean v0, p0, LX/04un;->A03:Z

    .line 46
    .line 47
    if-eqz v0, :cond_4

    .line 48
    .line 49
    new-instance v1, LX/03sY;

    .line 50
    .line 51
    invoke-direct {v1}, LX/03sY;-><init>()V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, LX/04un;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    .line 55
    .line 56
    invoke-virtual {v0, v6, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v9

    .line 60
    check-cast v9, LX/03sY;

    .line 61
    .line 62
    if-nez v9, :cond_1

    .line 63
    .line 64
    move-object v9, v1

    .line 65
    :cond_1
    iget-wide v4, p2, LX/0vby;->A04:J

    .line 66
    .line 67
    iget-wide v2, p2, LX/0vby;->A02:J

    .line 68
    .line 69
    const-wide/16 v0, 0x0

    .line 70
    .line 71
    cmp-long v10, v4, v0

    .line 72
    .line 73
    if-nez v10, :cond_2

    .line 74
    .line 75
    iget-object v4, v9, LX/03sY;->A00:Ljava/util/Set;

    .line 76
    .line 77
    invoke-interface {v4, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    :cond_2
    cmp-long v4, v2, v0

    .line 81
    .line 82
    if-lez v4, :cond_4

    .line 83
    .line 84
    new-instance v4, Ljava/util/concurrent/atomic/AtomicLong;

    .line 85
    .line 86
    invoke-direct {v4, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 87
    .line 88
    .line 89
    iget-object v0, v9, LX/03sY;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    .line 90
    .line 91
    invoke-virtual {v0, v8, v4}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 96
    .line 97
    if-eqz v0, :cond_3

    .line 98
    .line 99
    move-object v4, v0

    .line 100
    :cond_3
    invoke-virtual {v4, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 101
    .line 102
    .line 103
    :cond_4
    iget-object v0, p0, LX/04un;->A05:Ljava/lang/Long;

    .line 104
    .line 105
    if-eqz v0, :cond_5

    .line 106
    .line 107
    iget-wide v1, p2, LX/0vby;->A04:J

    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 110
    .line 111
    .line 112
    move-result-wide v3

    .line 113
    cmp-long v0, v1, v3

    .line 114
    .line 115
    if-gtz v0, :cond_5

    .line 116
    .line 117
    invoke-interface {p1, v7}, LX/1aNl;->BYy(Ljava/lang/String;)Ljava/util/NavigableSet;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-static {v0}, LX/0274;->A0Y(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    check-cast v0, LX/0vby;

    .line 126
    .line 127
    if-eqz v0, :cond_5

    .line 128
    .line 129
    iget-wide v1, v0, LX/0vby;->A04:J

    .line 130
    .line 131
    cmp-long v0, v1, v3

    .line 132
    .line 133
    if-gtz v0, :cond_5

    .line 134
    .line 135
    invoke-direct {p0, v6, v7}, LX/04un;->A00(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    :cond_5
    return-void
.end method

.method public final FeH(LX/1aNl;LX/0vby;)V
    .locals 19

    .line 0
    move-object/from16 v9, p1

    .line 1
    .line 2
    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    const/4 v8, 0x1

    .line 6
    move-object/from16 v6, p2

    .line 7
    .line 8
    invoke-static {v6, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    iget-object v5, v6, LX/0vby;->A06:Ljava/lang/String;

    .line 12
    .line 13
    if-eqz v5, :cond_a

    .line 14
    .line 15
    invoke-static {v5}, LX/06mt;->A00(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    if-eqz v4, :cond_a

    .line 20
    .line 21
    move-object/from16 v7, p0

    .line 22
    .line 23
    iget-object v13, v7, LX/04un;->A04:LX/0nfD;

    .line 24
    .line 25
    if-eqz v13, :cond_3

    .line 26
    .line 27
    iget-wide v0, v6, LX/0vby;->A04:J

    .line 28
    .line 29
    const-wide/16 v11, 0x0

    .line 30
    .line 31
    cmp-long v2, v0, v11

    .line 32
    .line 33
    if-nez v2, :cond_3

    .line 34
    .line 35
    iget-boolean v2, v13, LX/0nfD;->A05:Z

    .line 36
    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    iget-object v2, v13, LX/0nfD;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    .line 40
    .line 41
    monitor-enter v2

    .line 42
    :try_start_0
    invoke-virtual {v2, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v10

    .line 46
    check-cast v10, LX/0fd3;

    .line 47
    .line 48
    iget-object v3, v13, LX/0nfD;->A01:LX/1Ahn;

    .line 49
    .line 50
    invoke-virtual {v3, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    if-nez v10, :cond_0

    .line 54
    .line 55
    invoke-virtual {v3, v4}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_1

    .line 60
    .line 61
    :cond_0
    sget-object v14, LX/0009;->A0Y:Ljava/lang/Integer;

    .line 62
    .line 63
    const/16 v17, 0x1c

    .line 64
    .line 65
    const/16 v16, 0x0

    .line 66
    .line 67
    const/16 v18, 0x0

    .line 68
    .line 69
    move-object v15, v4

    .line 70
    invoke-static/range {v13 .. v18}, LX/0nfD;->A01(LX/0nfD;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IZ)V

    .line 71
    .line 72
    .line 73
    if-eqz v10, :cond_1

    .line 74
    .line 75
    iput-boolean v8, v10, LX/0fd3;->A04:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    .line 77
    :cond_1
    monitor-exit v2

    .line 78
    :cond_2
    cmp-long v2, v0, v11

    .line 79
    .line 80
    if-nez v2, :cond_3

    .line 81
    .line 82
    iget-object v0, v13, LX/0nfD;->A02:Ljava/util/Set;

    .line 83
    .line 84
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-nez v0, :cond_3

    .line 89
    .line 90
    iget-object v1, v13, LX/0nfD;->A04:Ljava/util/concurrent/Executor;

    .line 91
    .line 92
    new-instance v0, LX/0xsM;

    .line 93
    .line 94
    invoke-direct {v0, v13, v4}, LX/0xsM;-><init>(LX/0nfD;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 98
    .line 99
    .line 100
    :cond_3
    iget-object v2, v7, LX/04un;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    .line 101
    .line 102
    invoke-virtual {v2, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    check-cast v1, Ljava/util/Set;

    .line 107
    .line 108
    if-eqz v1, :cond_4

    .line 109
    .line 110
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_4

    .line 126
    .line 127
    invoke-virtual {v2, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    :cond_4
    iget-boolean v0, v7, LX/04un;->A03:Z

    .line 131
    .line 132
    if-eqz v0, :cond_7

    .line 133
    .line 134
    iget-object v11, v7, LX/04un;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    .line 135
    .line 136
    invoke-virtual {v11, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v10

    .line 140
    check-cast v10, LX/03sY;

    .line 141
    .line 142
    if-eqz v10, :cond_7

    .line 143
    .line 144
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 145
    .line 146
    .line 147
    move-result v14

    .line 148
    iget-wide v0, v6, LX/0vby;->A04:J

    .line 149
    .line 150
    iget-wide v2, v6, LX/0vby;->A02:J

    .line 151
    .line 152
    const-wide/16 v15, 0x0

    .line 153
    .line 154
    cmp-long v12, v0, v15

    .line 155
    .line 156
    if-nez v12, :cond_5

    .line 157
    .line 158
    iget-object v1, v10, LX/03sY;->A00:Ljava/util/Set;

    .line 159
    .line 160
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    :cond_5
    cmp-long v0, v2, v15

    .line 168
    .line 169
    if-lez v0, :cond_6

    .line 170
    .line 171
    iget-object v13, v10, LX/03sY;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    .line 172
    .line 173
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 174
    .line 175
    .line 176
    move-result-object v12

    .line 177
    invoke-virtual {v13, v12}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v14

    .line 181
    check-cast v14, Ljava/util/concurrent/atomic/AtomicLong;

    .line 182
    .line 183
    if-eqz v14, :cond_6

    .line 184
    .line 185
    neg-long v0, v2

    .line 186
    invoke-virtual {v14, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 187
    .line 188
    .line 189
    move-result-wide v1

    .line 190
    cmp-long v0, v1, v15

    .line 191
    .line 192
    if-gtz v0, :cond_6

    .line 193
    .line 194
    invoke-virtual {v13, v12}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    :cond_6
    iget-object v0, v10, LX/03sY;->A00:Ljava/util/Set;

    .line 198
    .line 199
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-eqz v0, :cond_7

    .line 204
    .line 205
    iget-object v0, v10, LX/03sY;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    .line 206
    .line 207
    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    if-eqz v0, :cond_7

    .line 212
    .line 213
    invoke-virtual {v11, v4, v10}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    :cond_7
    iget-object v2, v7, LX/04un;->A05:Ljava/lang/Long;

    .line 217
    .line 218
    if-eqz v2, :cond_a

    .line 219
    .line 220
    iget-wide v0, v6, LX/0vby;->A04:J

    .line 221
    .line 222
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 223
    .line 224
    .line 225
    move-result-wide v10

    .line 226
    cmp-long v2, v0, v10

    .line 227
    .line 228
    if-gtz v2, :cond_a

    .line 229
    .line 230
    iget-object v2, v7, LX/04un;->A00:Ljava/util/HashMap;

    .line 231
    .line 232
    if-eqz v2, :cond_a

    .line 233
    .line 234
    monitor-enter v2

    .line 235
    :try_start_1
    invoke-virtual {v2, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    check-cast v3, Ljava/util/Set;

    .line 240
    .line 241
    const/4 v1, 0x0

    .line 242
    if-eqz v3, :cond_9

    .line 243
    .line 244
    invoke-interface {v3, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    if-ne v0, v8, :cond_8

    .line 249
    .line 250
    const/4 v1, 0x1

    .line 251
    :cond_8
    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    if-eqz v0, :cond_9

    .line 256
    .line 257
    invoke-virtual {v2, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 258
    .line 259
    .line 260
    :cond_9
    monitor-exit v2

    .line 261
    if-eqz v1, :cond_a

    .line 262
    .line 263
    invoke-interface {v9, v5}, LX/1aNl;->BYy(Ljava/lang/String;)Ljava/util/NavigableSet;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    invoke-static {v0}, LX/0274;->A0Y(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    check-cast v0, LX/0vby;

    .line 272
    .line 273
    if-eqz v0, :cond_a

    .line 274
    .line 275
    iget-wide v1, v0, LX/0vby;->A04:J

    .line 276
    .line 277
    cmp-long v0, v1, v10

    .line 278
    .line 279
    if-gtz v0, :cond_a

    .line 280
    .line 281
    invoke-direct {v7, v4, v5}, LX/04un;->A00(Ljava/lang/String;Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    return-void

    .line 285
    :catchall_0
    move-exception v0

    .line 286
    monitor-exit v2

    .line 287
    throw v0

    .line 288
    :cond_a
    return-void
.end method

.method public final FeI(LX/1aNl;LX/0vby;LX/0vby;Ljava/lang/Integer;)V
    .locals 0

    .line 0
    return-void
.end method

.method public final Fet(LX/1aNl;Ljava/lang/String;JJ)V
    .locals 0

    .line 0
    return-void
.end method
