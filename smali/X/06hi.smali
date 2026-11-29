.class public final LX/06hi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

.field public A01:LX/06bx;

.field public A02:LX/03yh;

.field public A03:LX/03yc;

.field public final A04:Landroid/os/Handler;

.field public final A05:LX/06bk;

.field public final A06:Ljava/util/Map;

.field public final A07:Ljava/util/Map;

.field public final A08:Ljava/util/Map;

.field public final A09:Ljava/util/LinkedList;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {}, LX/02yb;->A00()LX/02sv;

    .line 268435460
    .line 268435461
    .line 268435462
    move-result-object v3

    .line 268435463
    const/4 v2, 0x1

    .line 268435464
    const/4 v1, 0x0

    .line 268435465
    new-instance v0, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    .line 268435466
    .line 268435467
    invoke-direct {v0, v3, v2, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;-><init>(Lcom/facebook/quicklog/QuickPerformanceLogger;ZZ)V

    .line 268435468
    .line 268435469
    .line 268435470
    iput-object v0, p0, LX/06hi;->A00:Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    .line 268435471
    .line 268435472
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 268435473
    .line 268435474
    .line 268435475
    move-result-object v1

    .line 268435476
    new-instance v0, Landroid/os/Handler;

    .line 268435477
    .line 268435478
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 268435479
    .line 268435480
    .line 268435481
    iput-object v0, p0, LX/06hi;->A04:Landroid/os/Handler;

    .line 268435482
    .line 268435483
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 268435484
    .line 268435485
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 268435486
    .line 268435487
    .line 268435488
    iput-object v0, p0, LX/06hi;->A08:Ljava/util/Map;

    .line 268435489
    .line 268435490
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 268435491
    .line 268435492
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 268435493
    .line 268435494
    .line 268435495
    iput-object v0, p0, LX/06hi;->A07:Ljava/util/Map;

    .line 268435496
    .line 268435497
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 268435498
    .line 268435499
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 268435500
    .line 268435501
    .line 268435502
    iput-object v0, p0, LX/06hi;->A06:Ljava/util/Map;

    .line 268435503
    .line 268435504
    new-instance v0, Ljava/util/LinkedList;

    .line 268435505
    .line 268435506
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 268435507
    .line 268435508
    .line 268435509
    iput-object v0, p0, LX/06hi;->A09:Ljava/util/LinkedList;

    .line 268435510
    .line 268435511
    new-instance v0, LX/0msr;

    .line 268435512
    .line 268435513
    invoke-direct {v0, p0}, LX/0msr;-><init>(LX/06hi;)V

    .line 268435514
    .line 268435515
    .line 268435516
    iput-object v0, p0, LX/06hi;->A05:LX/06bk;

    .line 268435517
    .line 268435518
    return-void
.end method

.method public constructor <init>(LX/06bx;LX/03yh;LX/03yc;)V
    .locals 1

    .line 0
    invoke-static {p2}, LX/0423;->A0s(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p3}, LX/0423;->A0t(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, LX/06hi;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, LX/06hi;->A05:LX/06bk;

    .line 10
    .line 11
    invoke-static {v0}, LX/06bx;->A01(LX/06bl;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, LX/06hi;->A01:LX/06bx;

    .line 15
    .line 16
    iput-object p2, p0, LX/06hi;->A02:LX/03yh;

    .line 17
    .line 18
    iput-object p3, p0, LX/06hi;->A03:LX/03yc;

    .line 19
    .line 20
    return-void
.end method

.method public static final A00(LX/03xc;LX/06hi;Ljava/lang/Integer;Ljava/lang/String;IJZ)J
    .locals 29

    .line 0
    const-string v8, ""

    .line 1
    .line 2
    move-object/from16 v2, p1

    .line 3
    .line 4
    move-object/from16 v4, p3

    .line 5
    .line 6
    move/from16 v15, p4

    .line 7
    .line 8
    move/from16 v26, p7

    .line 9
    .line 10
    if-eqz p2, :cond_8

    .line 11
    .line 12
    iget-object v10, v2, LX/06hi;->A00:Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    .line 13
    .line 14
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-virtual {v10, v15, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->generateFlowId(II)J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    iget-object v13, v2, LX/06hi;->A07:Ljava/util/Map;

    .line 23
    .line 24
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-interface {v13, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    if-eqz v5, :cond_1

    .line 33
    .line 34
    move-object v5, v4

    .line 35
    if-nez p3, :cond_0

    .line 36
    .line 37
    move-object v5, v8

    .line 38
    :cond_0
    invoke-virtual {v10, v0, v1, v5}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndNewStartFound(JLjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v2, v15, v0, v1}, LX/06hi;->A02(LX/06hi;IJ)V

    .line 42
    .line 43
    .line 44
    iget-object v5, v2, LX/06hi;->A06:Ljava/util/Map;

    .line 45
    .line 46
    invoke-interface {v5, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    :cond_1
    iget-object v12, v2, LX/06hi;->A08:Ljava/util/Map;

    .line 50
    .line 51
    iget-object v14, v2, LX/06hi;->A06:Ljava/util/Map;

    .line 52
    .line 53
    iget-object v11, v2, LX/06hi;->A09:Ljava/util/LinkedList;

    .line 54
    .line 55
    xor-int/lit8 v18, p7, 0x1

    .line 56
    .line 57
    new-instance v9, LX/0rrm;

    .line 58
    .line 59
    move-wide/from16 v16, v0

    .line 60
    .line 61
    invoke-direct/range {v9 .. v18}, LX/0rrm;-><init>(Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;Ljava/util/LinkedList;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    .line 62
    .line 63
    .line 64
    :goto_0
    invoke-interface {v13, v3, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-object/from16 v25, v4

    .line 68
    .line 69
    if-nez p3, :cond_2

    .line 70
    .line 71
    move-object/from16 v25, v8

    .line 72
    .line 73
    :cond_2
    move-wide/from16 v5, p5

    .line 74
    .line 75
    move-object/from16 v22, v10

    .line 76
    .line 77
    move-wide/from16 v23, v0

    .line 78
    .line 79
    move-wide/from16 v27, v5

    .line 80
    .line 81
    invoke-virtual/range {v22 .. v28}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowStart(JLjava/lang/String;ZJ)V

    .line 82
    .line 83
    .line 84
    if-eqz p7, :cond_3

    .line 85
    .line 86
    iget-object v3, v2, LX/06hi;->A04:Landroid/os/Handler;

    .line 87
    .line 88
    invoke-virtual {v3, v9, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 89
    .line 90
    .line 91
    :cond_3
    if-nez p0, :cond_4

    .line 92
    .line 93
    iget-object v3, v2, LX/06hi;->A02:LX/03yh;

    .line 94
    .line 95
    if-eqz v3, :cond_5

    .line 96
    .line 97
    invoke-interface {v3}, LX/03yh;->BZO()LX/03xc;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    :cond_4
    const-string v5, "camera_destination"

    .line 102
    .line 103
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-virtual {v10, v0, v1, v5, v3}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotateWithCrucialData(JLjava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :cond_5
    iget-object v5, v2, LX/06hi;->A02:LX/03yh;

    .line 111
    .line 112
    if-eqz v5, :cond_6

    .line 113
    .line 114
    const-string v3, "camera_session_id"

    .line 115
    .line 116
    invoke-interface {v5}, LX/03yh;->BZa()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-virtual {v10, v0, v1, v3, v2}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotateWithCrucialData(JLjava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-interface {v5}, LX/03yh;->C3E()LX/03vi;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    const-string v2, "entry_point"

    .line 132
    .line 133
    invoke-virtual {v10, v0, v1, v2, v3}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-interface {v5}, LX/03yh;->DYR()LX/08Sx;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    const-string v2, "surface"

    .line 145
    .line 146
    invoke-virtual {v10, v0, v1, v2, v3}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-interface {v5}, LX/03yh;->Cea()LX/03xn;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    const-string v2, "media_type"

    .line 158
    .line 159
    invoke-virtual {v10, v0, v1, v2, v3}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    :cond_6
    if-eqz p3, :cond_7

    .line 163
    .line 164
    const-string v2, "logging_source"

    .line 165
    .line 166
    invoke-virtual {v10, v0, v1, v2, v4}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    :cond_7
    return-wide v0

    .line 170
    :cond_8
    iget-object v13, v2, LX/06hi;->A08:Ljava/util/Map;

    .line 171
    .line 172
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    invoke-interface {v13, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    check-cast v0, LX/0rrm;

    .line 181
    .line 182
    if-eqz v0, :cond_a

    .line 183
    .line 184
    iget-object v6, v2, LX/06hi;->A00:Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    .line 185
    .line 186
    iget-wide v0, v0, LX/0rrm;->A00:J

    .line 187
    .line 188
    move-object v5, v4

    .line 189
    if-nez p3, :cond_9

    .line 190
    .line 191
    move-object v5, v8

    .line 192
    :cond_9
    invoke-virtual {v6, v0, v1, v5}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndNewStartFound(JLjava/lang/String;)V

    .line 193
    .line 194
    .line 195
    invoke-static {v2, v15, v0, v1}, LX/06hi;->A02(LX/06hi;IJ)V

    .line 196
    .line 197
    .line 198
    iget-object v5, v2, LX/06hi;->A06:Ljava/util/Map;

    .line 199
    .line 200
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-interface {v5, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    :cond_a
    iget-object v10, v2, LX/06hi;->A00:Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    .line 208
    .line 209
    invoke-virtual {v10, v15}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->generateNewFlowId(I)J

    .line 210
    .line 211
    .line 212
    move-result-wide v0

    .line 213
    iget-object v7, v2, LX/06hi;->A07:Ljava/util/Map;

    .line 214
    .line 215
    iget-object v6, v2, LX/06hi;->A06:Ljava/util/Map;

    .line 216
    .line 217
    iget-object v5, v2, LX/06hi;->A09:Ljava/util/LinkedList;

    .line 218
    .line 219
    xor-int/lit8 v25, p7, 0x1

    .line 220
    .line 221
    new-instance v9, LX/0rrm;

    .line 222
    .line 223
    move-object/from16 v16, v9

    .line 224
    .line 225
    move-object/from16 v17, v10

    .line 226
    .line 227
    move-object/from16 v18, v5

    .line 228
    .line 229
    move-object/from16 v19, v13

    .line 230
    .line 231
    move-object/from16 v20, v7

    .line 232
    .line 233
    move-object/from16 v21, v6

    .line 234
    .line 235
    move/from16 v22, v15

    .line 236
    .line 237
    move-wide/from16 v23, v0

    .line 238
    .line 239
    invoke-direct/range {v16 .. v25}, LX/0rrm;-><init>(Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;Ljava/util/LinkedList;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    .line 240
    .line 241
    .line 242
    goto/16 :goto_0
.end method

.method public static final A01(LX/06hi;Ljava/lang/String;JZ)Ljava/lang/String;
    .locals 11

    .line 0
    iget-object v2, p0, LX/06hi;->A09:Ljava/util/LinkedList;

    .line 1
    .line 2
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    if-eqz p4, :cond_0

    .line 13
    .line 14
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    :cond_0
    const-string v4, "flow_already_had_timeout"

    .line 18
    .line 19
    :goto_0
    iget-object v0, p0, LX/06hi;->A02:LX/03yh;

    .line 20
    .line 21
    const/4 v10, 0x0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-interface {v0}, LX/03yh;->BZO()LX/03xc;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    invoke-interface {v0}, LX/03yh;->DYR()LX/08Sx;

    .line 29
    .line 30
    .line 31
    move-result-object v8

    .line 32
    invoke-interface {v0}, LX/03yh;->C3E()LX/03vi;

    .line 33
    .line 34
    .line 35
    move-result-object v10

    .line 36
    :goto_1
    const/4 v1, 0x6

    .line 37
    const-string v5, "camera_destination"

    .line 38
    .line 39
    const-string v7, "surface"

    .line 40
    .line 41
    const-string v9, "entry_point"

    .line 42
    .line 43
    filled-new-array/range {v5 .. v10}, [Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const-string v0, "%s:%s,%s:%s,%s:%s"

    .line 52
    .line 53
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    iget-object v0, p0, LX/06hi;->A03:LX/03yc;

    .line 58
    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    sget-object v0, LX/04vi;->A00:LX/04vj;

    .line 62
    .line 63
    invoke-virtual {v0}, LX/04vj;->A01()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    if-eqz v1, :cond_1

    .line 68
    .line 69
    const/16 v0, 0x1f4

    .line 70
    .line 71
    invoke-static {v1, v0}, LX/0EhA;->A1M(Ljava/lang/String;I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v0, ", "

    .line 84
    .line 85
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string v0, ",nav_chain:"

    .line 98
    .line 99
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    return-object v0

    .line 110
    :cond_1
    const/4 v2, 0x0

    .line 111
    goto :goto_2

    .line 112
    :cond_2
    move-object v6, v10

    .line 113
    move-object v8, v10

    .line 114
    goto :goto_1

    .line 115
    :cond_3
    const-string v4, ""

    .line 116
    .line 117
    goto :goto_0
.end method

.method public static final A02(LX/06hi;IJ)V
    .locals 4

    .line 0
    iget-object v3, p0, LX/06hi;->A08:Ljava/util/Map;

    .line 1
    .line 2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, LX/0rrm;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, LX/06hi;->A04:Landroid/os/Handler;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v3, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v3, p0, LX/06hi;->A07:Ljava/util/Map;

    .line 23
    .line 24
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, LX/0rrm;

    .line 33
    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    iget-object v0, p0, LX/06hi;->A04:Landroid/os/Handler;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {v3, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method


# virtual methods
.method public final A03()J
    .locals 7

    .line 0
    const/4 v1, 0x0

    .line 1
    const v3, 0x10d3de1

    .line 2
    .line 3
    .line 4
    const-wide/16 v4, 0x3a98

    .line 5
    .line 6
    const/4 v6, 0x1

    .line 7
    move-object v0, p0

    .line 8
    move-object v2, v1

    .line 9
    invoke-virtual/range {v0 .. v6}, LX/06hi;->A0A(Ljava/lang/Integer;Ljava/lang/String;IJZ)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    return-wide v0
.end method

.method public final A04(I)J
    .locals 7

    .line 0
    const/4 v1, 0x0

    .line 1
    const-wide/16 v4, 0x2710

    .line 2
    .line 3
    const/4 v6, 0x1

    .line 4
    move-object v0, p0

    .line 5
    move v3, p1

    .line 6
    move-object v2, v1

    .line 7
    invoke-virtual/range {v0 .. v6}, LX/06hi;->A0A(Ljava/lang/Integer;Ljava/lang/String;IJZ)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    return-wide v0
.end method

.method public final A05(I)J
    .locals 7

    .line 0
    const/4 v1, 0x0

    .line 1
    const-wide/16 v4, 0x2ee0

    .line 2
    .line 3
    const/4 v6, 0x1

    .line 4
    move-object v0, p0

    .line 5
    move v3, p1

    .line 6
    move-object v2, v1

    .line 7
    invoke-virtual/range {v0 .. v6}, LX/06hi;->A0A(Ljava/lang/Integer;Ljava/lang/String;IJZ)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    return-wide v0
.end method

.method public final A06(I)J
    .locals 7

    .line 0
    const/4 v1, 0x0

    .line 1
    const-wide/16 v4, 0x3a98

    .line 2
    .line 3
    const/4 v6, 0x1

    .line 4
    move-object v0, p0

    .line 5
    move v3, p1

    .line 6
    move-object v2, v1

    .line 7
    invoke-virtual/range {v0 .. v6}, LX/06hi;->A0A(Ljava/lang/Integer;Ljava/lang/String;IJZ)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    return-wide v0
.end method

.method public final A07(IJ)J
    .locals 7

    .line 0
    const/4 v1, 0x0

    .line 1
    const/4 v6, 0x1

    .line 2
    move-object v0, p0

    .line 3
    move v3, p1

    .line 4
    move-wide v4, p2

    .line 5
    move-object v2, v1

    .line 6
    invoke-virtual/range {v0 .. v6}, LX/06hi;->A0A(Ljava/lang/Integer;Ljava/lang/String;IJZ)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    return-wide v0
.end method

.method public final A08(JILjava/lang/String;)J
    .locals 2

    .line 0
    iget-object v1, p0, LX/06hi;->A00:Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    .line 1
    .line 2
    const/4 v0, 0x1

    .line 3
    invoke-static {p0, p4, p1, p2, v0}, LX/06hi;->A01(LX/06hi;Ljava/lang/String;JZ)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v1, p1, p2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndSuccess(JLjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p0, p3, p1, p2}, LX/06hi;->A02(LX/06hi;IJ)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, LX/06hi;->A06:Ljava/util/Map;

    .line 14
    .line 15
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    int-to-long v0, p3

    .line 23
    return-wide v0
.end method

.method public final A09(JJILjava/lang/String;)J
    .locals 11

    .line 0
    const/4 v5, 0x0

    .line 1
    move-object/from16 v3, p6

    .line 2
    .line 3
    invoke-static {v3}, LX/0423;->A0u(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    move-object v4, p0

    .line 7
    move/from16 v7, p5

    .line 8
    .line 9
    invoke-virtual {p0, v7, p1, p2}, LX/06hi;->A0M(IJ)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const-string v6, "forced_start"

    .line 16
    .line 17
    const/4 v10, 0x1

    .line 18
    move-wide v8, p3

    .line 19
    invoke-virtual/range {v4 .. v10}, LX/06hi;->A0A(Ljava/lang/Integer;Ljava/lang/String;IJZ)J

    .line 20
    .line 21
    .line 22
    move-result-wide p1

    .line 23
    const-string v0, "marker_started_with_point"

    .line 24
    .line 25
    invoke-virtual {p0, p1, p2, v0, v3}, LX/06hi;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, LX/06hi;->A03:LX/03yc;

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    sget-object v0, LX/04vi;->A00:LX/04vj;

    .line 33
    .line 34
    invoke-virtual {v0}, LX/04vj;->A01()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    const/16 v0, 0x1f4

    .line 41
    .line 42
    invoke-static {v1, v0}, LX/0EhA;->A1M(Ljava/lang/String;I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    if-eqz v1, :cond_0

    .line 47
    .line 48
    const-string v0, "nav_chain"

    .line 49
    .line 50
    invoke-virtual {p0, p1, p2, v0, v1}, LX/06hi;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    const-string v2, ""

    .line 54
    .line 55
    iget-object v1, p0, LX/06hi;->A00:Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    invoke-static {p0, v2, p1, p2, v0}, LX/06hi;->A01(LX/06hi;Ljava/lang/String;JZ)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v1, p1, p2, v3, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->markPointWithEditor(JLjava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-interface {v0}, Lcom/facebook/quicklog/PointEditor;->markerEditingCompleted()V

    .line 67
    .line 68
    .line 69
    return-wide p1
.end method

.method public final A0A(Ljava/lang/Integer;Ljava/lang/String;IJZ)J
    .locals 2

    .line 0
    const/4 v1, 0x0

    .line 1
    invoke-static/range {v1 .. v8}, LX/06hi;->A00(LX/03xc;LX/06hi;Ljava/lang/Integer;Ljava/lang/String;IJZ)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public final A0B(Ljava/lang/String;Ljava/lang/String;IJ)J
    .locals 8

    .line 0
    move-object v6, p2

    .line 1
    invoke-static {p2}, LX/0423;->A0t(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object v2, p0, LX/06hi;->A00:Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    const-string v1, ""

    .line 8
    .line 9
    move-wide v3, p4

    .line 10
    invoke-static {p0, v1, p4, p5, v0}, LX/06hi;->A01(LX/06hi;Ljava/lang/String;JZ)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v7

    .line 14
    const-string v5, "detailed_cancel_reason"

    .line 15
    .line 16
    invoke-virtual/range {v2 .. v7}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    invoke-static {p0, v1, p4, p5, v0}, LX/06hi;->A01(LX/06hi;Ljava/lang/String;JZ)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v2, p4, p5, p1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndCancel(JLjava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p0, p3, p4, p5}, LX/06hi;->A02(LX/06hi;IJ)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, LX/06hi;->A06:Ljava/util/Map;

    .line 31
    .line 32
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    int-to-long v0, p3

    .line 40
    return-wide v0
.end method

.method public final A0C(Ljava/lang/String;Ljava/lang/String;IJ)J
    .locals 7

    .line 0
    move-object v5, p1

    .line 1
    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, LX/0423;->A0t(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, LX/06hi;->A00:Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    move-wide v2, p4

    .line 11
    invoke-static {p0, p2, p4, p5, v0}, LX/06hi;->A01(LX/06hi;Ljava/lang/String;JZ)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v6

    .line 15
    const-string v4, "error_description"

    .line 16
    .line 17
    invoke-virtual/range {v1 .. v6}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    invoke-static {p0, p2, p4, p5, v0}, LX/06hi;->A01(LX/06hi;Ljava/lang/String;JZ)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    const-string v4, ""

    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    invoke-virtual/range {v1 .. v6}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndFail(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-static {p0, p3, p4, p5}, LX/06hi;->A02(LX/06hi;IJ)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, LX/06hi;->A06:Ljava/util/Map;

    .line 35
    .line 36
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    int-to-long v0, p3

    .line 44
    return-wide v0
.end method

.method public final A0D(IJJ)V
    .locals 2

    .line 0
    iget-object v1, p0, LX/06hi;->A08:Ljava/util/Map;

    .line 1
    .line 2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, LX/0rrm;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, LX/06hi;->A04:Landroid/os/Handler;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1, p4, p5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v1, p0, LX/06hi;->A07:Ljava/util/Map;

    .line 23
    .line 24
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, LX/0rrm;

    .line 33
    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    iget-object v0, p0, LX/06hi;->A04:Landroid/os/Handler;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1, p4, p5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method

.method public final A0E(JLjava/lang/String;)V
    .locals 10
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    const/4 v4, 0x0

    .line 1
    move-object v0, p0

    .line 2
    move-wide v1, p1

    .line 3
    move-object v3, p3

    .line 4
    move-object v5, v4

    .line 5
    move-object v6, v4

    .line 6
    move-object v7, v4

    .line 7
    move-object v8, v4

    .line 8
    move-object v9, v4

    .line 9
    invoke-virtual/range {v0 .. v9}, LX/06hi;->A0K(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final A0F(JLjava/lang/String;I)V
    .locals 8

    .line 0
    iget-object v2, p0, LX/06hi;->A00:Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v0, ""

    .line 4
    .line 5
    move-wide v3, p1

    .line 6
    invoke-static {p0, v0, p1, p2, v1}, LX/06hi;->A01(LX/06hi;Ljava/lang/String;JZ)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v7

    .line 10
    move-object v5, p3

    .line 11
    move v6, p4

    .line 12
    invoke-virtual/range {v2 .. v7}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final A0G(JLjava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 0
    move-object v6, p4

    .line 1
    invoke-static {p4}, LX/0423;->A0s(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object v2, p0, LX/06hi;->A00:Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const-string v0, ""

    .line 8
    .line 9
    move-wide v3, p1

    .line 10
    invoke-static {p0, v0, p1, p2, v1}, LX/06hi;->A01(LX/06hi;Ljava/lang/String;JZ)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v7

    .line 14
    move-object v5, p3

    .line 15
    invoke-virtual/range {v2 .. v7}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final A0H(JLjava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 0
    move-object v5, p3

    .line 1
    invoke-static {p3}, LX/0423;->A11(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    move-object v6, p4

    .line 5
    invoke-static {p4}, LX/0423;->A0s(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, LX/06hi;->A00:Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const-string v0, ""

    .line 12
    .line 13
    move-wide v3, p1

    .line 14
    invoke-static {p0, v0, p1, p2, v1}, LX/06hi;->A01(LX/06hi;Ljava/lang/String;JZ)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v7

    .line 18
    invoke-virtual/range {v2 .. v7}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final A0I(JLjava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 0
    move-object v6, p3

    .line 1
    invoke-static {p3}, LX/0423;->A11(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    move-object v7, p4

    .line 5
    invoke-static {p4}, LX/0423;->A0s(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v3, p0, LX/06hi;->A00:Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const-string v0, ""

    .line 12
    .line 13
    move-wide v4, p1

    .line 14
    invoke-static {p0, v0, p1, p2, v1}, LX/06hi;->A01(LX/06hi;Ljava/lang/String;JZ)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v8

    .line 18
    invoke-virtual/range {v3 .. v8}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotateWithCrucialData(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v2, p0, LX/06hi;->A06:Ljava/util/Map;

    .line 22
    .line 23
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Ljava/lang/Number;

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    add-int/2addr v3, v0

    .line 41
    :cond_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    const/4 v0, 0x5

    .line 49
    if-le v3, v0, :cond_1

    .line 50
    .line 51
    long-to-int v2, p1

    .line 52
    const-string v0, "Marker Id "

    .line 53
    .line 54
    new-instance v1, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string v0, " key "

    .line 63
    .line 64
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v0, " number "

    .line 71
    .line 72
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    const-string v1, "Exceeded Crucial Annotations"

    .line 83
    .line 84
    new-instance v0, LX/0ZHm;

    .line 85
    .line 86
    invoke-direct {v0, v1, v2}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    invoke-static {v0}, LX/0I9B;->A0R(LX/0ZHm;)Ljava/util/Map;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    const-string v1, "IgCameraStrictUserFlowLogger"

    .line 94
    .line 95
    const/4 v0, 0x0

    .line 96
    invoke-static {v1, v0, v2}, LX/06fe;->A08(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 97
    .line 98
    .line 99
    :cond_1
    return-void
.end method

.method public final A0J(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    .line 0
    const/4 v6, 0x0

    .line 1
    move-object v0, p0

    .line 2
    move-wide v1, p1

    .line 3
    move-object v3, p3

    .line 4
    move-object v4, p4

    .line 5
    move-object v5, p5

    .line 6
    move-object v7, v6

    .line 7
    move-object v8, v6

    .line 8
    move-object v9, v6

    .line 9
    invoke-virtual/range {v0 .. v9}, LX/06hi;->A0K(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final A0K(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 0
    invoke-static {p3}, LX/0423;->A11(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    const-string v2, ""

    .line 4
    .line 5
    if-eqz p5, :cond_1

    .line 6
    .line 7
    move-object v3, p7

    .line 8
    if-nez p7, :cond_0

    .line 9
    .line 10
    move-object v3, v2

    .line 11
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v0, "-"

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    :cond_1
    iget-object v1, p0, LX/06hi;->A00:Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    invoke-static {p0, v2, p1, p2, v0}, LX/06hi;->A01(LX/06hi;Ljava/lang/String;JZ)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v1, p1, p2, p3, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->markPointWithEditor(JLjava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-eqz p4, :cond_2

    .line 43
    .line 44
    invoke-interface {v0, p4, p5}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    .line 45
    .line 46
    .line 47
    :cond_2
    if-eqz p6, :cond_3

    .line 48
    .line 49
    invoke-interface {v0, p6, p7}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    .line 50
    .line 51
    .line 52
    :cond_3
    if-eqz p8, :cond_4

    .line 53
    .line 54
    invoke-interface {v0, p8, p9}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    .line 55
    .line 56
    .line 57
    :cond_4
    invoke-interface {v0}, Lcom/facebook/quicklog/PointEditor;->markerEditingCompleted()V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final A0L(Ljava/lang/String;Ljava/util/List;J)V
    .locals 8

    .line 0
    invoke-static {p2}, LX/0423;->A0s(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v2, p0, LX/06hi;->A00:Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    new-array v0, v1, [Ljava/lang/String;

    .line 7
    .line 8
    invoke-interface {p2, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v6

    .line 12
    check-cast v6, [Ljava/lang/String;

    .line 13
    .line 14
    const-string v0, ""

    .line 15
    .line 16
    move-wide v3, p3

    .line 17
    invoke-static {p0, v0, p3, p4, v1}, LX/06hi;->A01(LX/06hi;Ljava/lang/String;JZ)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v7

    .line 21
    move-object v5, p1

    .line 22
    invoke-virtual/range {v2 .. v7}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final A0M(IJ)Z
    .locals 2

    .line 0
    iget-object v1, p0, LX/06hi;->A07:Ljava/util/Map;

    .line 1
    .line 2
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, LX/06hi;->A08:Ljava/util/Map;

    .line 13
    .line 14
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    return v0

    .line 26
    :cond_0
    const/4 v0, 0x1

    .line 27
    return v0
.end method
