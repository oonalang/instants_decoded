.class public abstract LX/01bt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/01bs;


# static fields
.field public static A0J:Landroid/app/ActivityManager;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:J

.field public A04:J

.field public A05:J

.field public A06:J

.field public A07:J

.field public A08:J

.field public A09:J

.field public A0A:J

.field public A0B:J

.field public A0C:Landroid/app/ActivityManager$MemoryInfo;

.field public A0D:LX/01bq;

.field public A0E:LX/01cA;

.field public A0F:LX/007z;

.field public A0G:Ljava/lang/String;

.field public A0H:Z

.field public A0I:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, LX/01bt;->A01()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public A01()V
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, LX/01bt;->A0I:Z

    .line 2
    .line 3
    iput-boolean v0, p0, LX/01bt;->A0H:Z

    .line 4
    .line 5
    const/4 v0, -0x1

    .line 6
    iput v0, p0, LX/01bt;->A02:I

    .line 7
    .line 8
    iput v0, p0, LX/01bt;->A00:I

    .line 9
    .line 10
    iput v0, p0, LX/01bt;->A01:I

    .line 11
    .line 12
    const-string v0, "not set"

    .line 13
    .line 14
    iput-object v0, p0, LX/01bt;->A0G:Ljava/lang/String;

    .line 15
    .line 16
    const-wide/16 v0, -0x1

    .line 17
    .line 18
    iput-wide v0, p0, LX/01bt;->A07:J

    .line 19
    .line 20
    iput-wide v0, p0, LX/01bt;->A0A:J

    .line 21
    .line 22
    iput-wide v0, p0, LX/01bt;->A09:J

    .line 23
    .line 24
    iput-wide v0, p0, LX/01bt;->A08:J

    .line 25
    .line 26
    iput-wide v0, p0, LX/01bt;->A0B:J

    .line 27
    .line 28
    iput-wide v0, p0, LX/01bt;->A03:J

    .line 29
    .line 30
    iput-wide v0, p0, LX/01bt;->A04:J

    .line 31
    .line 32
    iput-wide v0, p0, LX/01bt;->A05:J

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    iput-object v0, p0, LX/01bt;->A0E:LX/01cA;

    .line 36
    .line 37
    iput-object v0, p0, LX/01bt;->A0C:Landroid/app/ActivityManager$MemoryInfo;

    .line 38
    .line 39
    iput-object v0, p0, LX/01bt;->A0D:LX/01bq;

    .line 40
    .line 41
    iput-object v0, p0, LX/01bt;->A0F:LX/007z;

    .line 42
    .line 43
    return-void
.end method

.method public AxR(I)V
    .locals 4

    .line 0
    and-int/lit8 v0, p1, 0x1

    .line 1
    .line 2
    const/4 v2, 0x0

    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput v0, p0, LX/01bt;->A02:I

    .line 10
    .line 11
    invoke-static {v0}, Landroid/os/Process;->getThreadPriority(I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iput v0, p0, LX/01bt;->A00:I

    .line 16
    .line 17
    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    iput-wide v0, p0, LX/01bt;->A07:J

    .line 22
    .line 23
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    iput-wide v0, p0, LX/01bt;->A0A:J

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    iput-boolean v0, p0, LX/01bt;->A0I:Z

    .line 31
    .line 32
    iput-boolean v2, p0, LX/01bt;->A0H:Z

    .line 33
    .line 34
    :cond_0
    and-int/lit8 v0, p1, 0x2

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    const-string v0, "/proc/self/stat"

    .line 39
    .line 40
    invoke-static {v0}, LX/01cd;->A00(Ljava/lang/String;)[J

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    aget-wide v0, v3, v2

    .line 45
    .line 46
    iput-wide v0, p0, LX/01bt;->A09:J

    .line 47
    .line 48
    const/4 v0, 0x2

    .line 49
    aget-wide v0, v3, v0

    .line 50
    .line 51
    iput-wide v0, p0, LX/01bt;->A08:J

    .line 52
    .line 53
    const/4 v0, 0x5

    .line 54
    aget-wide v0, v3, v0

    .line 55
    .line 56
    iput-wide v0, p0, LX/01bt;->A06:J

    .line 57
    .line 58
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    const-string v0, "/proc/self/task/"

    .line 63
    .line 64
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string v0, "/stat"

    .line 73
    .line 74
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-static {v0}, LX/01cd;->A00(Ljava/lang/String;)[J

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    const/4 v0, 0x2

    .line 86
    aget-wide v0, v1, v0

    .line 87
    .line 88
    iput-wide v0, p0, LX/01bt;->A0B:J

    .line 89
    .line 90
    invoke-static {}, LX/01cf;->A00()LX/01ce;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    iget-wide v0, v3, LX/01ce;->A00:J

    .line 95
    .line 96
    iput-wide v0, p0, LX/01bt;->A03:J

    .line 97
    .line 98
    iget-wide v0, v3, LX/01ce;->A02:J

    .line 99
    .line 100
    iput-wide v0, p0, LX/01bt;->A04:J

    .line 101
    .line 102
    iget-wide v0, v3, LX/01ce;->A04:J

    .line 103
    .line 104
    iput-wide v0, p0, LX/01bt;->A05:J

    .line 105
    .line 106
    invoke-static {}, LX/01bp;->A00()LX/01bq;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    iput-object v0, p0, LX/01bt;->A0D:LX/01bq;

    .line 111
    .line 112
    sget-object v0, LX/0fCU;->A08:Ljava/util/Set;

    .line 113
    .line 114
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    new-instance v1, LX/007z;

    .line 119
    .line 120
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 121
    .line 122
    .line 123
    iput v0, v1, LX/007z;->A00:I

    .line 124
    .line 125
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 126
    .line 127
    iput-object v1, p0, LX/01bt;->A0F:LX/007z;

    .line 128
    .line 129
    const/4 v0, 0x1

    .line 130
    iput-boolean v0, p0, LX/01bt;->A0I:Z

    .line 131
    .line 132
    iput-boolean v2, p0, LX/01bt;->A0H:Z

    .line 133
    .line 134
    const/4 v0, -0x1

    .line 135
    iput v0, p0, LX/01bt;->A01:I

    .line 136
    .line 137
    :cond_1
    and-int/lit8 v0, p1, 0x4

    .line 138
    .line 139
    if-eqz v0, :cond_2

    .line 140
    .line 141
    const/4 v0, 0x1

    .line 142
    iput-boolean v0, p0, LX/01bt;->A0I:Z

    .line 143
    .line 144
    iput-boolean v2, p0, LX/01bt;->A0H:Z

    .line 145
    .line 146
    :cond_2
    return-void
.end method

.method public AxS(I)V
    .locals 8

    .line 0
    iget-boolean v0, p0, LX/01bt;->A0I:Z

    .line 1
    .line 2
    if-eqz v0, :cond_2

    .line 3
    .line 4
    iget-boolean v0, p0, LX/01bt;->A0H:Z

    .line 5
    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    and-int/lit8 v0, p1, 0x1

    .line 9
    .line 10
    if-eqz v0, :cond_4

    .line 11
    .line 12
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    invoke-static {v4}, Landroid/os/Process;->getThreadPriority(I)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iput v0, p0, LX/01bt;->A01:I

    .line 21
    .line 22
    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    iget-wide v0, p0, LX/01bt;->A07:J

    .line 27
    .line 28
    sub-long/2addr v2, v0

    .line 29
    iput-wide v2, p0, LX/01bt;->A07:J

    .line 30
    .line 31
    iget v0, p0, LX/01bt;->A02:I

    .line 32
    .line 33
    if-ne v4, v0, :cond_3

    .line 34
    .line 35
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 36
    .line 37
    .line 38
    move-result-wide v2

    .line 39
    iget-wide v0, p0, LX/01bt;->A0A:J

    .line 40
    .line 41
    sub-long/2addr v2, v0

    .line 42
    iput-wide v2, p0, LX/01bt;->A0A:J

    .line 43
    .line 44
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    const-string v0, "/proc/self/task/"

    .line 49
    .line 50
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string v0, "/stat"

    .line 59
    .line 60
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {v0}, LX/01cd;->A00(Ljava/lang/String;)[J

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    const/4 v0, 0x2

    .line 72
    aget-wide v2, v1, v0

    .line 73
    .line 74
    iget-wide v0, p0, LX/01bt;->A0B:J

    .line 75
    .line 76
    sub-long/2addr v2, v0

    .line 77
    :goto_0
    iput-wide v2, p0, LX/01bt;->A0B:J

    .line 78
    .line 79
    iget-wide v1, p0, LX/01bt;->A07:J

    .line 80
    .line 81
    const-wide/16 v3, 0x0

    .line 82
    .line 83
    cmp-long v0, v1, v3

    .line 84
    .line 85
    if-ltz v0, :cond_0

    .line 86
    .line 87
    iget-boolean v0, p0, LX/01bt;->A0H:Z

    .line 88
    .line 89
    if-eqz v0, :cond_4

    .line 90
    .line 91
    iget v1, p0, LX/01bt;->A02:I

    .line 92
    .line 93
    const/4 v0, -0x1

    .line 94
    if-eq v1, v0, :cond_4

    .line 95
    .line 96
    iget-wide v1, p0, LX/01bt;->A0A:J

    .line 97
    .line 98
    cmp-long v0, v1, v3

    .line 99
    .line 100
    if-gez v0, :cond_4

    .line 101
    .line 102
    :cond_0
    const/4 v5, 0x5

    .line 103
    :cond_1
    :goto_1
    sget-object v0, LX/00ro;->A01:LX/00lu;

    .line 104
    .line 105
    invoke-interface {v0, v5}, LX/00lu;->E0l(I)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_2

    .line 110
    .line 111
    const-string v1, "LitePerfStats"

    .line 112
    .line 113
    const-string v0, "Negative values detected for PerfStats, discarding stats."

    .line 114
    .line 115
    invoke-static {v1, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :cond_2
    return-void

    .line 119
    :cond_3
    const/4 v0, -0x1

    .line 120
    iput v0, p0, LX/01bt;->A02:I

    .line 121
    .line 122
    const-wide/16 v2, -0x1

    .line 123
    .line 124
    iput-wide v2, p0, LX/01bt;->A0A:J

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_4
    and-int/lit8 v0, p1, 0x2

    .line 128
    .line 129
    if-eqz v0, :cond_c

    .line 130
    .line 131
    iget-wide v1, p0, LX/01bt;->A03:J

    .line 132
    .line 133
    const-wide/16 v5, -0x1

    .line 134
    .line 135
    cmp-long v0, v1, v5

    .line 136
    .line 137
    if-nez v0, :cond_5

    .line 138
    .line 139
    iget-wide v1, p0, LX/01bt;->A04:J

    .line 140
    .line 141
    cmp-long v0, v1, v5

    .line 142
    .line 143
    if-nez v0, :cond_5

    .line 144
    .line 145
    iget-wide v1, p0, LX/01bt;->A05:J

    .line 146
    .line 147
    cmp-long v0, v1, v5

    .line 148
    .line 149
    if-eqz v0, :cond_7

    .line 150
    .line 151
    :cond_5
    invoke-static {}, LX/01cf;->A00()LX/01ce;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    iget-wide v2, p0, LX/01bt;->A03:J

    .line 156
    .line 157
    cmp-long v0, v2, v5

    .line 158
    .line 159
    if-eqz v0, :cond_b

    .line 160
    .line 161
    iget-wide v0, v7, LX/01ce;->A00:J

    .line 162
    .line 163
    cmp-long v4, v0, v5

    .line 164
    .line 165
    if-eqz v4, :cond_b

    .line 166
    .line 167
    sub-long/2addr v0, v2

    .line 168
    iput-wide v0, p0, LX/01bt;->A03:J

    .line 169
    .line 170
    :goto_2
    iget-wide v3, p0, LX/01bt;->A04:J

    .line 171
    .line 172
    cmp-long v0, v3, v5

    .line 173
    .line 174
    if-eqz v0, :cond_a

    .line 175
    .line 176
    iget-wide v1, v7, LX/01ce;->A02:J

    .line 177
    .line 178
    cmp-long v0, v1, v5

    .line 179
    .line 180
    if-eqz v0, :cond_a

    .line 181
    .line 182
    sub-long/2addr v1, v3

    .line 183
    iput-wide v1, p0, LX/01bt;->A04:J

    .line 184
    .line 185
    :goto_3
    iget-wide v3, p0, LX/01bt;->A05:J

    .line 186
    .line 187
    cmp-long v0, v3, v5

    .line 188
    .line 189
    if-eqz v0, :cond_6

    .line 190
    .line 191
    iget-wide v1, v7, LX/01ce;->A04:J

    .line 192
    .line 193
    cmp-long v0, v1, v5

    .line 194
    .line 195
    if-eqz v0, :cond_6

    .line 196
    .line 197
    sub-long v5, v1, v3

    .line 198
    .line 199
    :cond_6
    iput-wide v5, p0, LX/01bt;->A05:J

    .line 200
    .line 201
    :cond_7
    const-string v0, "/proc/self/stat"

    .line 202
    .line 203
    invoke-static {v0}, LX/01cd;->A00(Ljava/lang/String;)[J

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    const/4 v0, 0x0

    .line 208
    aget-wide v2, v4, v0

    .line 209
    .line 210
    iget-wide v0, p0, LX/01bt;->A09:J

    .line 211
    .line 212
    sub-long/2addr v2, v0

    .line 213
    iput-wide v2, p0, LX/01bt;->A09:J

    .line 214
    .line 215
    const/4 v0, 0x2

    .line 216
    aget-wide v2, v4, v0

    .line 217
    .line 218
    iget-wide v0, p0, LX/01bt;->A08:J

    .line 219
    .line 220
    sub-long/2addr v2, v0

    .line 221
    iput-wide v2, p0, LX/01bt;->A08:J

    .line 222
    .line 223
    const/4 v5, 0x5

    .line 224
    aget-wide v2, v4, v5

    .line 225
    .line 226
    iget-wide v0, p0, LX/01bt;->A06:J

    .line 227
    .line 228
    sub-long/2addr v2, v0

    .line 229
    iput-wide v2, p0, LX/01bt;->A06:J

    .line 230
    .line 231
    new-instance v0, LX/01cA;

    .line 232
    .line 233
    invoke-direct {v0}, LX/01cA;-><init>()V

    .line 234
    .line 235
    .line 236
    iput-object v0, p0, LX/01bt;->A0E:LX/01cA;

    .line 237
    .line 238
    sget-object v0, LX/0fCU;->A08:Ljava/util/Set;

    .line 239
    .line 240
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    new-instance v1, LX/007z;

    .line 245
    .line 246
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 247
    .line 248
    .line 249
    iput v0, v1, LX/007z;->A00:I

    .line 250
    .line 251
    const/4 v0, 0x0

    .line 252
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 253
    .line 254
    iput-object v1, p0, LX/01bt;->A0F:LX/007z;

    .line 255
    .line 256
    iget-object v1, p0, LX/01bt;->A0D:LX/01bq;

    .line 257
    .line 258
    if-eqz v1, :cond_8

    .line 259
    .line 260
    invoke-static {}, LX/01bp;->A00()LX/01bq;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    if-eqz v0, :cond_9

    .line 265
    .line 266
    invoke-virtual {v0, v1}, LX/01bq;->A00(LX/01bq;)LX/01bq;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    :goto_4
    iput-object v0, p0, LX/01bt;->A0D:LX/01bq;

    .line 271
    .line 272
    :cond_8
    iget-wide v1, p0, LX/01bt;->A08:J

    .line 273
    .line 274
    const-wide/16 v3, 0x0

    .line 275
    .line 276
    cmp-long v0, v1, v3

    .line 277
    .line 278
    if-ltz v0, :cond_1

    .line 279
    .line 280
    iget-wide v1, p0, LX/01bt;->A09:J

    .line 281
    .line 282
    cmp-long v0, v1, v3

    .line 283
    .line 284
    if-ltz v0, :cond_1

    .line 285
    .line 286
    iget-boolean v0, p0, LX/01bt;->A0H:Z

    .line 287
    .line 288
    if-eqz v0, :cond_c

    .line 289
    .line 290
    iget v1, p0, LX/01bt;->A02:I

    .line 291
    .line 292
    const/4 v0, -0x1

    .line 293
    if-eq v1, v0, :cond_c

    .line 294
    .line 295
    iget-wide v1, p0, LX/01bt;->A0B:J

    .line 296
    .line 297
    cmp-long v0, v1, v3

    .line 298
    .line 299
    if-gez v0, :cond_c

    .line 300
    .line 301
    goto/16 :goto_1

    .line 302
    .line 303
    :cond_9
    const/4 v0, 0x0

    .line 304
    goto :goto_4

    .line 305
    :cond_a
    iput-wide v5, p0, LX/01bt;->A04:J

    .line 306
    .line 307
    goto :goto_3

    .line 308
    :cond_b
    iput-wide v5, p0, LX/01bt;->A03:J

    .line 309
    .line 310
    goto/16 :goto_2

    .line 311
    .line 312
    :cond_c
    and-int/lit8 v0, p1, 0x4

    .line 313
    .line 314
    if-eqz v0, :cond_d

    .line 315
    .line 316
    sget-object v0, LX/01bt;->A0J:Landroid/app/ActivityManager;

    .line 317
    .line 318
    if-eqz v0, :cond_d

    .line 319
    .line 320
    new-instance v1, Landroid/app/ActivityManager$MemoryInfo;

    .line 321
    .line 322
    invoke-direct {v1}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    .line 323
    .line 324
    .line 325
    iput-object v1, p0, LX/01bt;->A0C:Landroid/app/ActivityManager$MemoryInfo;

    .line 326
    .line 327
    sget-object v0, LX/01bt;->A0J:Landroid/app/ActivityManager;

    .line 328
    .line 329
    if-eqz v0, :cond_d

    .line 330
    .line 331
    invoke-virtual {v0, v1}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    .line 332
    .line 333
    .line 334
    :cond_d
    const/4 v0, 0x1

    .line 335
    iput-boolean v0, p0, LX/01bt;->A0H:Z

    .line 336
    .line 337
    return-void
.end method
