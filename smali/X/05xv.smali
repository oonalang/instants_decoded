.class public final LX/05xv;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:D

.field public A02:I

.field public A03:I

.field public A04:J

.field public A05:J

.field public A06:J

.field public A07:J

.field public A08:J

.field public final A09:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

.field public final A0A:Ljava/lang/Object;

.field public final A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0D:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0E:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0F:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A0G:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A0H:Ljava/util/concurrent/atomic/AtomicLong;

.field public final A0I:Ljava/util/concurrent/atomic/AtomicLong;

.field public final A0J:Ljava/util/concurrent/atomic/AtomicLong;

.field public final A0K:Ljava/util/concurrent/atomic/AtomicLong;

.field public final A0L:Ljava/util/concurrent/atomic/AtomicLong;

.field public final A0M:Ljava/util/concurrent/atomic/AtomicLong;

.field public final A0N:Ljava/util/concurrent/atomic/AtomicLong;

.field public final A0O:Ljava/util/concurrent/atomic/AtomicLong;

.field public final A0P:Ljava/util/concurrent/atomic/AtomicLong;

.field public final A0Q:Ljava/util/concurrent/atomic/AtomicLong;

.field public final A0R:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A0S:LX/14ze;

.field public final A0T:Lkotlin/jvm/functions/Function0;

.field public final A0U:Lkotlin/jvm/functions/Function0;

.field public volatile A0V:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    const/4 v0, 0x3

    .line 268435458
    invoke-direct {p0, v0, v1}, LX/05xv;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public synthetic constructor <init>(ILkotlin/jvm/functions/Function0;)V
    .locals 5

    .line 0
    const/16 v0, 0x25

    .line 1
    .line 2
    new-instance v1, LX/0Rd0;

    .line 3
    .line 4
    invoke-direct {v1, v0}, LX/0Rd0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p1, 0x2

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v0, 0x26

    .line 12
    .line 13
    new-instance p2, LX/0Rd0;

    .line 14
    .line 15
    invoke-direct {p2, v0}, LX/0Rd0;-><init>(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    const/4 v3, 0x0

    .line 19
    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, LX/05xv;->A0U:Lkotlin/jvm/functions/Function0;

    .line 26
    .line 27
    iput-object p2, p0, LX/05xv;->A0T:Lkotlin/jvm/functions/Function0;

    .line 28
    .line 29
    const/16 v0, 0xa

    .line 30
    .line 31
    new-instance v1, LX/0ua1;

    .line 32
    .line 33
    invoke-direct {v1, p0, v0}, LX/0ua1;-><init>(Ljava/lang/Object;I)V

    .line 34
    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    new-instance v0, LX/03ZA;

    .line 38
    .line 39
    invoke-direct {v0, v4, v1}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, LX/05xv;->A0S:LX/14ze;

    .line 43
    .line 44
    const-wide/16 v1, 0x0

    .line 45
    .line 46
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 47
    .line 48
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, LX/05xv;->A0H:Ljava/util/concurrent/atomic/AtomicLong;

    .line 52
    .line 53
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 54
    .line 55
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, LX/05xv;->A0K:Ljava/util/concurrent/atomic/AtomicLong;

    .line 59
    .line 60
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 61
    .line 62
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, LX/05xv;->A0L:Ljava/util/concurrent/atomic/AtomicLong;

    .line 66
    .line 67
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 68
    .line 69
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 70
    .line 71
    .line 72
    iput-object v0, p0, LX/05xv;->A0Q:Ljava/util/concurrent/atomic/AtomicLong;

    .line 73
    .line 74
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 75
    .line 76
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 77
    .line 78
    .line 79
    iput-object v0, p0, LX/05xv;->A0M:Ljava/util/concurrent/atomic/AtomicLong;

    .line 80
    .line 81
    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    .line 82
    .line 83
    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    iput-object v0, p0, LX/05xv;->A09:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    .line 87
    .line 88
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 89
    .line 90
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 91
    .line 92
    .line 93
    iput-object v0, p0, LX/05xv;->A0J:Ljava/util/concurrent/atomic/AtomicLong;

    .line 94
    .line 95
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 96
    .line 97
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 98
    .line 99
    .line 100
    iput-object v0, p0, LX/05xv;->A0N:Ljava/util/concurrent/atomic/AtomicLong;

    .line 101
    .line 102
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 103
    .line 104
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 105
    .line 106
    .line 107
    iput-object v0, p0, LX/05xv;->A0P:Ljava/util/concurrent/atomic/AtomicLong;

    .line 108
    .line 109
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 110
    .line 111
    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 112
    .line 113
    .line 114
    iput-object v0, p0, LX/05xv;->A0G:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 115
    .line 116
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 117
    .line 118
    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 119
    .line 120
    .line 121
    iput-object v0, p0, LX/05xv;->A0D:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 122
    .line 123
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 124
    .line 125
    invoke-direct {v0, v4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    iput-object v0, p0, LX/05xv;->A0R:Ljava/util/concurrent/atomic/AtomicReference;

    .line 129
    .line 130
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 131
    .line 132
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 133
    .line 134
    .line 135
    iput-object v0, p0, LX/05xv;->A0I:Ljava/util/concurrent/atomic/AtomicLong;

    .line 136
    .line 137
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 138
    .line 139
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 140
    .line 141
    .line 142
    iput-object v0, p0, LX/05xv;->A0O:Ljava/util/concurrent/atomic/AtomicLong;

    .line 143
    .line 144
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 145
    .line 146
    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 147
    .line 148
    .line 149
    iput-object v0, p0, LX/05xv;->A0E:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 150
    .line 151
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 152
    .line 153
    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 154
    .line 155
    .line 156
    iput-object v0, p0, LX/05xv;->A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 157
    .line 158
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 159
    .line 160
    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 161
    .line 162
    .line 163
    iput-object v0, p0, LX/05xv;->A0F:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 164
    .line 165
    new-instance v0, Ljava/lang/Object;

    .line 166
    .line 167
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 168
    .line 169
    .line 170
    iput-object v0, p0, LX/05xv;->A0A:Ljava/lang/Object;

    .line 171
    .line 172
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 173
    .line 174
    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 175
    .line 176
    .line 177
    iput-object v0, p0, LX/05xv;->A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 178
    .line 179
    return-void
.end method


# virtual methods
.method public final A00()LX/0I1b;
    .locals 19

    .line 0
    move-object/from16 v9, p0

    .line 1
    .line 2
    iget-object v8, v9, LX/05xv;->A0A:Ljava/lang/Object;

    .line 3
    .line 4
    monitor-enter v8

    .line 5
    :try_start_0
    iget-object v1, v9, LX/05xv;->A09:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    .line 8
    .line 9
    .line 10
    move-result-wide v6

    .line 11
    iget-wide v4, v9, LX/05xv;->A04:J

    .line 12
    .line 13
    const/16 v18, 0x0

    .line 14
    .line 15
    const-wide/16 v16, 0x0

    .line 16
    .line 17
    cmp-long v0, v4, v16

    .line 18
    .line 19
    if-lez v0, :cond_0

    .line 20
    .line 21
    sub-long v2, v6, v4

    .line 22
    .line 23
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    cmp-long v0, v2, v16

    .line 28
    .line 29
    if-gtz v0, :cond_2

    .line 30
    .line 31
    move-object/from16 v1, v18

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object v0, v9, LX/05xv;->A0K:Ljava/util/concurrent/atomic/AtomicLong;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 37
    .line 38
    .line 39
    move-result-wide v2

    .line 40
    cmp-long v0, v2, v16

    .line 41
    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-virtual {v1}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    .line 47
    .line 48
    .line 49
    move-result-wide v0

    .line 50
    sub-long/2addr v0, v2

    .line 51
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    :cond_2
    :goto_0
    iget v0, v9, LX/05xv;->A02:I

    .line 56
    .line 57
    add-int/lit8 v13, v0, 0x1

    .line 58
    .line 59
    iput v13, v9, LX/05xv;->A02:I

    .line 60
    .line 61
    iget v0, v9, LX/05xv;->A00:I

    .line 62
    .line 63
    add-int/lit8 v12, v0, 0x1

    .line 64
    .line 65
    iput v12, v9, LX/05xv;->A00:I

    .line 66
    .line 67
    iget-wide v10, v9, LX/05xv;->A05:J

    .line 68
    .line 69
    cmp-long v0, v10, v16

    .line 70
    .line 71
    if-nez v0, :cond_3

    .line 72
    .line 73
    if-eqz v1, :cond_3

    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 76
    .line 77
    .line 78
    move-result-wide v0

    .line 79
    cmp-long v2, v0, v16

    .line 80
    .line 81
    if-lez v2, :cond_3

    .line 82
    .line 83
    iput-wide v0, v9, LX/05xv;->A05:J

    .line 84
    .line 85
    move-wide v10, v0

    .line 86
    :cond_3
    iget-wide v0, v9, LX/05xv;->A08:J

    .line 87
    .line 88
    cmp-long v2, v0, v16

    .line 89
    .line 90
    if-lez v2, :cond_4

    .line 91
    .line 92
    sub-long v4, v6, v0

    .line 93
    .line 94
    cmp-long v0, v4, v16

    .line 95
    .line 96
    if-lez v0, :cond_4

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_4
    move-object/from16 v14, v18

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :goto_1
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 103
    .line 104
    .line 105
    move-result-object v14

    .line 106
    iget-wide v0, v9, LX/05xv;->A06:J

    .line 107
    .line 108
    cmp-long v2, v4, v0

    .line 109
    .line 110
    if-lez v2, :cond_5

    .line 111
    .line 112
    iput-wide v4, v9, LX/05xv;->A06:J

    .line 113
    .line 114
    :cond_5
    iget-wide v0, v9, LX/05xv;->A07:J

    .line 115
    .line 116
    add-long/2addr v0, v4

    .line 117
    iput-wide v0, v9, LX/05xv;->A07:J

    .line 118
    .line 119
    iget-wide v2, v9, LX/05xv;->A01:D

    .line 120
    .line 121
    long-to-double v0, v4

    .line 122
    mul-double/2addr v0, v0

    .line 123
    add-double/2addr v2, v0

    .line 124
    iput-wide v2, v9, LX/05xv;->A01:D

    .line 125
    .line 126
    iget v0, v9, LX/05xv;->A03:I

    .line 127
    .line 128
    add-int/lit8 v0, v0, 0x1

    .line 129
    .line 130
    iput v0, v9, LX/05xv;->A03:I

    .line 131
    .line 132
    :goto_2
    iput-wide v6, v9, LX/05xv;->A08:J

    .line 133
    .line 134
    iget v15, v9, LX/05xv;->A03:I

    .line 135
    .line 136
    const-wide/16 v6, 0x0

    .line 137
    .line 138
    if-lez v15, :cond_6

    .line 139
    .line 140
    iget-wide v0, v9, LX/05xv;->A07:J

    .line 141
    .line 142
    long-to-double v4, v0

    .line 143
    int-to-double v2, v15

    .line 144
    div-double/2addr v4, v2

    .line 145
    const/4 v0, 0x2

    .line 146
    if-lt v15, v0, :cond_6

    .line 147
    .line 148
    cmpl-double v0, v4, v6

    .line 149
    .line 150
    if-lez v0, :cond_6

    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_6
    move-object/from16 v4, v18

    .line 154
    .line 155
    goto :goto_4

    .line 156
    :goto_3
    iget-wide v0, v9, LX/05xv;->A01:D

    .line 157
    .line 158
    div-double/2addr v0, v2

    .line 159
    mul-double v2, v4, v4

    .line 160
    .line 161
    sub-double/2addr v0, v2

    .line 162
    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->max(DD)D

    .line 163
    .line 164
    .line 165
    move-result-wide v0

    .line 166
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 167
    .line 168
    .line 169
    move-result-wide v2

    .line 170
    div-double/2addr v2, v4

    .line 171
    const-wide v0, 0x408f400000000000L    # 1000.0

    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    mul-double/2addr v2, v0

    .line 177
    invoke-static {v2, v3}, LX/0EsF;->A03(D)J

    .line 178
    .line 179
    .line 180
    move-result-wide v0

    .line 181
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    :goto_4
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 190
    .line 191
    .line 192
    move-result-wide v1

    .line 193
    cmp-long v0, v1, v16

    .line 194
    .line 195
    if-gtz v0, :cond_7

    .line 196
    .line 197
    move-object/from16 v5, v18

    .line 198
    .line 199
    :cond_7
    iget-wide v1, v9, LX/05xv;->A06:J

    .line 200
    .line 201
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    cmp-long v0, v1, v16

    .line 206
    .line 207
    if-gtz v0, :cond_8

    .line 208
    .line 209
    move-object/from16 v3, v18

    .line 210
    .line 211
    :cond_8
    new-instance v1, LX/0I1b;

    .line 212
    .line 213
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 214
    .line 215
    .line 216
    iput-object v5, v1, LX/0I1b;->A05:Ljava/lang/Long;

    .line 217
    .line 218
    iput-object v14, v1, LX/0I1b;->A04:Ljava/lang/Long;

    .line 219
    .line 220
    iput-object v3, v1, LX/0I1b;->A03:Ljava/lang/Long;

    .line 221
    .line 222
    iput-object v4, v1, LX/0I1b;->A02:Ljava/lang/Long;

    .line 223
    .line 224
    iput v13, v1, LX/0I1b;->A01:I

    .line 225
    .line 226
    iput v12, v1, LX/0I1b;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 227
    .line 228
    const/4 v0, 0x0

    .line 229
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 230
    .line 231
    monitor-exit v8

    .line 232
    return-object v1

    .line 233
    :catchall_0
    move-exception v0

    .line 234
    monitor-exit v8

    .line 235
    throw v0
.end method

.method public final A01()V
    .locals 5

    .line 0
    iget-object v4, p0, LX/05xv;->A0A:Ljava/lang/Object;

    .line 1
    .line 2
    monitor-enter v4

    .line 3
    :try_start_0
    iget-object v0, p0, LX/05xv;->A09:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iput-wide v0, p0, LX/05xv;->A04:J

    .line 10
    .line 11
    const-wide/16 v2, 0x0

    .line 12
    .line 13
    iput-wide v2, p0, LX/05xv;->A08:J

    .line 14
    .line 15
    iput-wide v2, p0, LX/05xv;->A06:J

    .line 16
    .line 17
    iput-wide v2, p0, LX/05xv;->A07:J

    .line 18
    .line 19
    const-wide/16 v0, 0x0

    .line 20
    .line 21
    iput-wide v0, p0, LX/05xv;->A01:D

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput v0, p0, LX/05xv;->A03:I

    .line 25
    .line 26
    iput-wide v2, p0, LX/05xv;->A05:J

    .line 27
    .line 28
    iput v0, p0, LX/05xv;->A02:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    monitor-exit v4

    .line 31
    return-void

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    monitor-exit v4

    .line 34
    throw v0
.end method

.method public final A02()V
    .locals 19

    .line 0
    move-object/from16 v10, p0

    .line 1
    .line 2
    iget-object v0, v10, LX/05xv;->A09:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    .line 5
    .line 6
    .line 7
    move-result-wide v17

    .line 8
    iget-object v12, v10, LX/05xv;->A0U:Lkotlin/jvm/functions/Function0;

    .line 9
    .line 10
    invoke-interface {v12}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljava/lang/Number;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 17
    .line 18
    .line 19
    move-result-wide v6

    .line 20
    iget-object v0, v10, LX/05xv;->A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 23
    .line 24
    .line 25
    move-result v16

    .line 26
    iget-object v11, v10, LX/05xv;->A0K:Ljava/util/concurrent/atomic/AtomicLong;

    .line 27
    .line 28
    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 29
    .line 30
    .line 31
    move-result-wide v4

    .line 32
    const-wide/16 v2, 0x0

    .line 33
    .line 34
    cmp-long v0, v4, v2

    .line 35
    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    iget-object v0, v10, LX/05xv;->A0H:Ljava/util/concurrent/atomic/AtomicLong;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 41
    .line 42
    .line 43
    move-result-wide v14

    .line 44
    iget-object v8, v10, LX/05xv;->A0P:Ljava/util/concurrent/atomic/AtomicLong;

    .line 45
    .line 46
    cmp-long v0, v14, v4

    .line 47
    .line 48
    if-lez v0, :cond_2

    .line 49
    .line 50
    sub-long v0, v14, v4

    .line 51
    .line 52
    :goto_0
    invoke-virtual {v8, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 53
    .line 54
    .line 55
    iget-object v0, v10, LX/05xv;->A0I:Ljava/util/concurrent/atomic/AtomicLong;

    .line 56
    .line 57
    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->getAndSet(J)J

    .line 58
    .line 59
    .line 60
    move-result-wide v8

    .line 61
    cmp-long v0, v8, v2

    .line 62
    .line 63
    if-eqz v0, :cond_0

    .line 64
    .line 65
    invoke-interface {v12}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Ljava/lang/Number;

    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 72
    .line 73
    .line 74
    move-result-wide v0

    .line 75
    sub-long/2addr v0, v8

    .line 76
    cmp-long v8, v2, v0

    .line 77
    .line 78
    if-gtz v8, :cond_1

    .line 79
    .line 80
    const-wide/32 v12, 0x240c8401

    .line 81
    .line 82
    .line 83
    cmp-long v8, v0, v12

    .line 84
    .line 85
    if-gez v8, :cond_1

    .line 86
    .line 87
    cmp-long v8, v0, v2

    .line 88
    .line 89
    if-ltz v8, :cond_1

    .line 90
    .line 91
    iget-object v8, v10, LX/05xv;->A0N:Ljava/util/concurrent/atomic/AtomicLong;

    .line 92
    .line 93
    invoke-virtual {v8, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 94
    .line 95
    .line 96
    iget-object v8, v10, LX/05xv;->A0J:Ljava/util/concurrent/atomic/AtomicLong;

    .line 97
    .line 98
    invoke-virtual {v8, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 99
    .line 100
    .line 101
    iget-object v9, v10, LX/05xv;->A0O:Ljava/util/concurrent/atomic/AtomicLong;

    .line 102
    .line 103
    sget-object v8, LX/12wm;->A00:LX/12wm;

    .line 104
    .line 105
    invoke-virtual {v9, v0, v1, v8}, Ljava/util/concurrent/atomic/AtomicLong;->accumulateAndGet(JLjava/util/function/LongBinaryOperator;)J

    .line 106
    .line 107
    .line 108
    :cond_0
    :goto_1
    if-eqz v16, :cond_3

    .line 109
    .line 110
    iget-object v1, v10, LX/05xv;->A0A:Ljava/lang/Object;

    .line 111
    .line 112
    monitor-enter v1

    .line 113
    goto :goto_2

    .line 114
    :cond_1
    cmp-long v0, v14, v2

    .line 115
    .line 116
    if-eqz v0, :cond_0

    .line 117
    .line 118
    cmp-long v0, v17, v14

    .line 119
    .line 120
    if-lez v0, :cond_0

    .line 121
    .line 122
    iget-object v8, v10, LX/05xv;->A0N:Ljava/util/concurrent/atomic/AtomicLong;

    .line 123
    .line 124
    sub-long v0, v17, v14

    .line 125
    .line 126
    invoke-virtual {v8, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_2
    sub-long v0, v17, v4

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :goto_2
    :try_start_0
    iget-wide v8, v10, LX/05xv;->A04:J

    .line 134
    .line 135
    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 136
    :catchall_0
    move-exception v0

    .line 137
    monitor-exit v1

    .line 138
    throw v0

    .line 139
    :cond_3
    const-wide/16 v8, 0x0

    .line 140
    .line 141
    goto :goto_4

    .line 142
    :goto_3
    monitor-exit v1

    .line 143
    :goto_4
    iget-object v0, v10, LX/05xv;->A0H:Ljava/util/concurrent/atomic/AtomicLong;

    .line 144
    .line 145
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 146
    .line 147
    .line 148
    move-result-wide v0

    .line 149
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 150
    .line 151
    .line 152
    move-result-wide v13

    .line 153
    iget-object v0, v10, LX/05xv;->A0Q:Ljava/util/concurrent/atomic/AtomicLong;

    .line 154
    .line 155
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 156
    .line 157
    .line 158
    move-result-wide v0

    .line 159
    cmp-long v12, v0, v4

    .line 160
    .line 161
    if-lez v12, :cond_6

    .line 162
    .line 163
    cmp-long v12, v0, v17

    .line 164
    .line 165
    if-gtz v12, :cond_6

    .line 166
    .line 167
    iget-object v12, v10, LX/05xv;->A0S:LX/14ze;

    .line 168
    .line 169
    invoke-interface {v12}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v12

    .line 173
    check-cast v12, Ljava/lang/Boolean;

    .line 174
    .line 175
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 176
    .line 177
    .line 178
    move-result v12

    .line 179
    if-eqz v12, :cond_6

    .line 180
    .line 181
    :goto_5
    invoke-virtual {v11, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 182
    .line 183
    .line 184
    iget-object v8, v10, LX/05xv;->A0L:Ljava/util/concurrent/atomic/AtomicLong;

    .line 185
    .line 186
    sub-long v17, v17, v0

    .line 187
    .line 188
    sub-long v6, v6, v17

    .line 189
    .line 190
    invoke-virtual {v8, v6, v7}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 191
    .line 192
    .line 193
    cmp-long v0, v4, v2

    .line 194
    .line 195
    if-eqz v0, :cond_4

    .line 196
    .line 197
    iget-object v0, v10, LX/05xv;->A0G:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 198
    .line 199
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 200
    .line 201
    .line 202
    iget-object v1, v10, LX/05xv;->A0D:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 203
    .line 204
    const/4 v0, 0x1

    .line 205
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 206
    .line 207
    .line 208
    :cond_4
    if-nez v16, :cond_5

    .line 209
    .line 210
    invoke-virtual {v10}, LX/05xv;->A01()V

    .line 211
    .line 212
    .line 213
    :cond_5
    iget-object v0, v10, LX/05xv;->A0E:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 214
    .line 215
    const/4 v1, 0x0

    .line 216
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 217
    .line 218
    .line 219
    iget-object v0, v10, LX/05xv;->A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 220
    .line 221
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 222
    .line 223
    .line 224
    iget-object v0, v10, LX/05xv;->A0F:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 225
    .line 226
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 227
    .line 228
    .line 229
    return-void

    .line 230
    :cond_6
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 235
    .line 236
    .line 237
    move-result-wide v0

    .line 238
    cmp-long v8, v0, v13

    .line 239
    .line 240
    if-lez v8, :cond_7

    .line 241
    .line 242
    cmp-long v8, v0, v17

    .line 243
    .line 244
    if-gtz v8, :cond_7

    .line 245
    .line 246
    goto :goto_5

    .line 247
    :cond_7
    move-wide/from16 v0, v17

    .line 248
    .line 249
    goto :goto_5
.end method
