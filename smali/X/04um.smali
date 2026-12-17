.class public final LX/04um;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Ka6;


# instance fields
.field public final A00:Ljava/util/HashMap;

.field public final A01:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A02:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A03:Z

.field public final A04:LX/0fso;

.field public final A05:Ljava/lang/Long;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    const/4 v0, 0x0

    .line 268435458
    invoke-direct {p0, v1, v1, v0}, LX/04um;-><init>(LX/0fso;Ljava/lang/Long;Z)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public constructor <init>(LX/0fso;Ljava/lang/Long;Z)V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-boolean p3, p0, LX/04um;->A03:Z

    .line 4
    .line 5
    iput-object p1, p0, LX/04um;->A04:LX/0fso;

    .line 6
    .line 7
    iput-object p2, p0, LX/04um;->A05:Ljava/lang/Long;

    .line 8
    .line 9
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, LX/04um;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    .line 15
    .line 16
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, LX/04um;->A02:Ljava/util/concurrent/ConcurrentHashMap;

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
    iput-object v0, p0, LX/04um;->A00:Ljava/util/HashMap;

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
    iget-object v1, p0, LX/04um;->A00:Ljava/util/HashMap;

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
.method public final EZs()V
    .locals 0

    .line 0
    return-void
.end method

.method public final Eo6(IILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 0
    return-void
.end method

.method public final FPY(LX/1Hzl;LX/0pjA;)V
    .locals 11

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v7, p2, LX/0pjA;->A06:Ljava/lang/String;

    .line 7
    .line 8
    if-eqz v7, :cond_5

    .line 9
    .line 10
    invoke-static {v7}, LX/06mm;->A00(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v6

    .line 14
    if-eqz v6, :cond_5

    .line 15
    .line 16
    iget-object v0, p0, LX/04um;->A01:Ljava/util/concurrent/ConcurrentHashMap;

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
    iget-boolean v0, p0, LX/04um;->A03:Z

    .line 46
    .line 47
    if-eqz v0, :cond_4

    .line 48
    .line 49
    new-instance v1, LX/0RDY;

    .line 50
    .line 51
    invoke-direct {v1}, LX/0RDY;-><init>()V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, LX/04um;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    .line 55
    .line 56
    invoke-virtual {v0, v6, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v9

    .line 60
    check-cast v9, LX/0RDY;

    .line 61
    .line 62
    if-nez v9, :cond_1

    .line 63
    .line 64
    move-object v9, v1

    .line 65
    :cond_1
    iget-wide v4, p2, LX/0pjA;->A04:J

    .line 66
    .line 67
    iget-wide v2, p2, LX/0pjA;->A02:J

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
    iget-object v4, v9, LX/0RDY;->A00:Ljava/util/Set;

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
    iget-object v0, v9, LX/0RDY;->A01:Ljava/util/concurrent/ConcurrentHashMap;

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
    iget-object v0, p0, LX/04um;->A05:Ljava/lang/Long;

    .line 104
    .line 105
    if-eqz v0, :cond_5

    .line 106
    .line 107
    iget-wide v1, p2, LX/0pjA;->A04:J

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
    invoke-interface {p1, v7}, LX/1Hzl;->BFc(Ljava/lang/String;)Ljava/util/NavigableSet;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-static {v0}, LX/0S06;->A1C(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    check-cast v0, LX/0pjA;

    .line 126
    .line 127
    if-eqz v0, :cond_5

    .line 128
    .line 129
    iget-wide v1, v0, LX/0pjA;->A04:J

    .line 130
    .line 131
    cmp-long v0, v1, v3

    .line 132
    .line 133
    if-gtz v0, :cond_5

    .line 134
    .line 135
    invoke-direct {p0, v6, v7}, LX/04um;->A00(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    :cond_5
    return-void
.end method

.method public final FPZ(LX/1Hzl;LX/0pjA;)V
    .locals 18

    .line 0
    move-object/from16 v9, p1

    .line 1
    .line 2
    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    const/4 v8, 0x1

    .line 6
    move-object/from16 v6, p2

    .line 7
    .line 8
    invoke-static {v6, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    iget-object v5, v6, LX/0pjA;->A06:Ljava/lang/String;

    .line 12
    .line 13
    if-eqz v5, :cond_a

    .line 14
    .line 15
    invoke-static {v5}, LX/06mm;->A00(Ljava/lang/String;)Ljava/lang/String;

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
    iget-object v12, v7, LX/04um;->A04:LX/0fso;

    .line 24
    .line 25
    if-eqz v12, :cond_3

    .line 26
    .line 27
    iget-wide v0, v6, LX/0pjA;->A04:J

    .line 28
    .line 29
    const-wide/16 v10, 0x0

    .line 30
    .line 31
    cmp-long v2, v0, v10

    .line 32
    .line 33
    if-nez v2, :cond_3

    .line 34
    .line 35
    iget-boolean v0, v12, LX/0fso;->A06:Z

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    iget-object v2, v12, LX/0fso;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    .line 40
    .line 41
    monitor-enter v2

    .line 42
    :try_start_0
    invoke-virtual {v2, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, LX/0XeS;

    .line 47
    .line 48
    iget-object v0, v12, LX/0fso;->A02:LX/0yAK;

    .line 49
    .line 50
    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    if-nez v1, :cond_0

    .line 54
    .line 55
    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    :cond_0
    sget-object v13, LX/0009;->A0Y:Ljava/lang/Integer;

    .line 62
    .line 63
    const/16 v16, 0x1c

    .line 64
    .line 65
    const/4 v15, 0x0

    .line 66
    const/16 v17, 0x0

    .line 67
    .line 68
    move-object v14, v4

    .line 69
    invoke-static/range {v12 .. v17}, LX/0fso;->A01(LX/0fso;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IZ)V

    .line 70
    .line 71
    .line 72
    if-eqz v1, :cond_1

    .line 73
    .line 74
    iput-boolean v8, v1, LX/0XeS;->A05:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    .line 76
    :cond_1
    monitor-exit v2

    .line 77
    :cond_2
    iget-object v0, v12, LX/0fso;->A03:Ljava/util/Set;

    .line 78
    .line 79
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-nez v0, :cond_3

    .line 84
    .line 85
    iget-object v1, v12, LX/0fso;->A05:Ljava/util/concurrent/Executor;

    .line 86
    .line 87
    new-instance v0, LX/0ra6;

    .line 88
    .line 89
    invoke-direct {v0, v12, v4}, LX/0ra6;-><init>(LX/0fso;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 93
    .line 94
    .line 95
    :cond_3
    iget-object v2, v7, LX/04um;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    .line 96
    .line 97
    invoke-virtual {v2, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    check-cast v1, Ljava/util/Set;

    .line 102
    .line 103
    if-eqz v1, :cond_4

    .line 104
    .line 105
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-eqz v0, :cond_4

    .line 121
    .line 122
    invoke-virtual {v2, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    :cond_4
    iget-boolean v0, v7, LX/04um;->A03:Z

    .line 126
    .line 127
    if-eqz v0, :cond_7

    .line 128
    .line 129
    iget-object v11, v7, LX/04um;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    .line 130
    .line 131
    invoke-virtual {v11, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v10

    .line 135
    check-cast v10, LX/0RDY;

    .line 136
    .line 137
    if-eqz v10, :cond_7

    .line 138
    .line 139
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 140
    .line 141
    .line 142
    move-result v14

    .line 143
    iget-wide v0, v6, LX/0pjA;->A04:J

    .line 144
    .line 145
    iget-wide v2, v6, LX/0pjA;->A02:J

    .line 146
    .line 147
    const-wide/16 v15, 0x0

    .line 148
    .line 149
    cmp-long v12, v0, v15

    .line 150
    .line 151
    if-nez v12, :cond_5

    .line 152
    .line 153
    iget-object v1, v10, LX/0RDY;->A00:Ljava/util/Set;

    .line 154
    .line 155
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    :cond_5
    cmp-long v0, v2, v15

    .line 163
    .line 164
    if-lez v0, :cond_6

    .line 165
    .line 166
    iget-object v13, v10, LX/0RDY;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    .line 167
    .line 168
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 169
    .line 170
    .line 171
    move-result-object v12

    .line 172
    invoke-virtual {v13, v12}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v14

    .line 176
    check-cast v14, Ljava/util/concurrent/atomic/AtomicLong;

    .line 177
    .line 178
    if-eqz v14, :cond_6

    .line 179
    .line 180
    neg-long v0, v2

    .line 181
    invoke-virtual {v14, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 182
    .line 183
    .line 184
    move-result-wide v1

    .line 185
    cmp-long v0, v1, v15

    .line 186
    .line 187
    if-gtz v0, :cond_6

    .line 188
    .line 189
    invoke-virtual {v13, v12}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    :cond_6
    iget-object v0, v10, LX/0RDY;->A00:Ljava/util/Set;

    .line 193
    .line 194
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    if-eqz v0, :cond_7

    .line 199
    .line 200
    iget-object v0, v10, LX/0RDY;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    .line 201
    .line 202
    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    if-eqz v0, :cond_7

    .line 207
    .line 208
    invoke-virtual {v11, v4, v10}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    :cond_7
    iget-object v2, v7, LX/04um;->A05:Ljava/lang/Long;

    .line 212
    .line 213
    if-eqz v2, :cond_a

    .line 214
    .line 215
    iget-wide v0, v6, LX/0pjA;->A04:J

    .line 216
    .line 217
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 218
    .line 219
    .line 220
    move-result-wide v10

    .line 221
    cmp-long v2, v0, v10

    .line 222
    .line 223
    if-gtz v2, :cond_a

    .line 224
    .line 225
    iget-object v2, v7, LX/04um;->A00:Ljava/util/HashMap;

    .line 226
    .line 227
    if-eqz v2, :cond_a

    .line 228
    .line 229
    monitor-enter v2

    .line 230
    :try_start_1
    invoke-virtual {v2, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    check-cast v3, Ljava/util/Set;

    .line 235
    .line 236
    const/4 v1, 0x0

    .line 237
    if-eqz v3, :cond_9

    .line 238
    .line 239
    invoke-interface {v3, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    if-ne v0, v8, :cond_8

    .line 244
    .line 245
    const/4 v1, 0x1

    .line 246
    :cond_8
    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    if-eqz v0, :cond_9

    .line 251
    .line 252
    invoke-virtual {v2, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 253
    .line 254
    .line 255
    :cond_9
    monitor-exit v2

    .line 256
    if-eqz v1, :cond_a

    .line 257
    .line 258
    invoke-interface {v9, v5}, LX/1Hzl;->BFc(Ljava/lang/String;)Ljava/util/NavigableSet;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    invoke-static {v0}, LX/0S06;->A1C(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    check-cast v0, LX/0pjA;

    .line 267
    .line 268
    if-eqz v0, :cond_a

    .line 269
    .line 270
    iget-wide v1, v0, LX/0pjA;->A04:J

    .line 271
    .line 272
    cmp-long v0, v1, v10

    .line 273
    .line 274
    if-gtz v0, :cond_a

    .line 275
    .line 276
    invoke-direct {v7, v4, v5}, LX/04um;->A00(Ljava/lang/String;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    return-void

    .line 280
    :catchall_0
    move-exception v0

    .line 281
    monitor-exit v2

    .line 282
    throw v0

    .line 283
    :cond_a
    return-void
.end method

.method public final FPa(LX/1Hzl;LX/0pjA;LX/0pjA;Ljava/lang/Integer;)V
    .locals 0

    .line 0
    return-void
.end method

.method public final FQB(LX/1Hzl;Ljava/lang/String;JJ)V
    .locals 0

    .line 0
    return-void
.end method
