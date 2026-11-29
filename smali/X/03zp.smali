.class public abstract LX/03zp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/03wc;

.field public A01:LX/03zs;

.field public A02:LX/04aO;

.field public final A03:I

.field public final A04:I

.field public final A05:Ljava/nio/ByteBuffer;

.field public final A06:Ljava/util/Set;

.field public final A07:[C

.field public final A08:LX/03xr;

.field public final A09:LX/00Gf;

.field public final A0A:Ljava/util/Queue;


# direct methods
.method public constructor <init>(LX/03ms;LX/03xr;LX/00Gf;III)V
    .locals 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    new-instance v0, Ljava/util/HashSet;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, LX/03zp;->A06:Ljava/util/Set;

    .line 9
    .line 10
    new-instance v0, Ljava/util/LinkedList;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, LX/03zp;->A0A:Ljava/util/Queue;

    .line 16
    .line 17
    if-le p4, p5, :cond_0

    .line 18
    .line 19
    move p5, p4

    .line 20
    if-gtz p4, :cond_0

    .line 21
    .line 22
    const/16 p4, 0x32

    .line 23
    .line 24
    const/16 p5, 0x32

    .line 25
    .line 26
    :cond_0
    iput p4, p0, LX/03zp;->A04:I

    .line 27
    .line 28
    iput p5, p0, LX/03zp;->A03:I

    .line 29
    .line 30
    if-gtz p6, :cond_1

    .line 31
    .line 32
    const/16 p6, 0x400

    .line 33
    .line 34
    :cond_1
    mul-int/lit8 v1, p6, 0x2

    .line 35
    .line 36
    new-array v0, p6, [C

    .line 37
    .line 38
    iput-object v0, p0, LX/03zp;->A07:[C

    .line 39
    .line 40
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, LX/03zp;->A05:Ljava/nio/ByteBuffer;

    .line 45
    .line 46
    iput-object p2, p0, LX/03zp;->A08:LX/03xr;

    .line 47
    .line 48
    iput-object p3, p0, LX/03zp;->A09:LX/00Gf;

    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    invoke-interface {p1}, LX/03ms;->G19()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    new-instance v2, LX/03wc;

    .line 59
    .line 60
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object v0, v2, LX/03wc;->A02:Ljava/lang/String;

    .line 64
    .line 65
    iput-object v1, v2, LX/03wc;->A00:LX/03wa;

    .line 66
    .line 67
    const/4 v0, 0x0

    .line 68
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 69
    .line 70
    new-instance v1, LX/03zs;

    .line 71
    .line 72
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string v0, "paramsCollectionPool is null"

    .line 76
    .line 77
    invoke-static {p3, v0}, LX/00AQ;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iput-object p3, v1, LX/03zs;->A01:LX/00Gf;

    .line 81
    .line 82
    iput-object v2, v1, LX/03zs;->A00:LX/03wc;

    .line 83
    .line 84
    const/4 v0, 0x0

    .line 85
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 86
    .line 87
    iput-object v1, p0, LX/03zp;->A01:LX/03zs;

    .line 88
    .line 89
    return-void
.end method

.method private A01(LX/04aO;)V
    .locals 3

    .line 0
    :goto_0
    iget-object v2, p0, LX/03zp;->A0A:Ljava/util/Queue;

    .line 1
    .line 2
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object v1, p1, LX/04aO;->A02:LX/04aZ;

    .line 9
    .line 10
    invoke-interface {v2}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, LX/03wl;

    .line 15
    .line 16
    iget-object v0, v0, LX/03wl;->A08:LX/00Jr;

    .line 17
    .line 18
    invoke-virtual {v1, v0}, LX/04aZ;->A01(LX/00Kf;)V

    .line 19
    .line 20
    .line 21
    iget v0, p1, LX/04aO;->A00:I

    .line 22
    .line 23
    add-int/lit8 v0, v0, 0x1

    .line 24
    .line 25
    iput v0, p1, LX/04aO;->A00:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return-void
.end method


# virtual methods
.method public final A02()LX/04aO;
    .locals 8

    .line 0
    iget-object v0, p0, LX/03zp;->A02:LX/04aO;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    iget-object v0, v0, LX/04aO;->A01:LX/04Az;

    .line 5
    .line 6
    invoke-virtual {v0, p0}, LX/04Az;->A0B(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_3

    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0}, LX/03zp;->A05()V

    .line 13
    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    iget-object v0, p0, LX/03zp;->A02:LX/04aO;

    .line 17
    .line 18
    invoke-virtual {p0, v0}, LX/03zp;->A03(LX/04aO;)LX/04aO;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, LX/03zp;->A02:LX/04aO;

    .line 23
    .line 24
    :try_start_0
    iget-object v0, v0, LX/04aO;->A02:LX/04aZ;

    .line 25
    .line 26
    iget-object v7, p0, LX/03zp;->A08:LX/03xr;

    .line 27
    .line 28
    invoke-static {v0}, LX/04aZ;->A00(LX/04aZ;)V

    .line 29
    .line 30
    .line 31
    iget-object v6, v0, LX/04aZ;->A00:Ljava/io/Writer;

    .line 32
    .line 33
    iget-object v0, v7, LX/03xr;->A01:LX/00Gf;

    .line 34
    .line 35
    invoke-virtual {v0}, LX/00Gf;->A02()LX/00Jr;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    const-string v0, "writeFixedData"

    .line 40
    .line 41
    invoke-static {v0}, LX/00vk;->A03(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    .line 44
    :try_start_1
    const-string v2, "time"

    .line 45
    .line 46
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 47
    .line 48
    .line 49
    move-result-wide v0

    .line 50
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v4, v0, v2}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string v1, "app_id"

    .line 58
    .line 59
    iget-object v2, v7, LX/03xr;->A02:LX/03ma;

    .line 60
    .line 61
    const-string v0, "1384037896784298"

    .line 62
    .line 63
    invoke-static {v4, v0, v1}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const-string v1, "app_ver"

    .line 67
    .line 68
    iget-object v0, v2, LX/03ma;->A01:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {v4, v0, v1}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const-string v1, "build_num"

    .line 74
    .line 75
    iget v0, v2, LX/03ma;->A00:I

    .line 76
    .line 77
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-static {v4, v0, v1}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const-string v2, "consent_state"

    .line 85
    .line 86
    const-wide/16 v0, 0x0

    .line 87
    .line 88
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-static {v4, v0, v2}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    const-string v1, "device"

    .line 96
    .line 97
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 98
    .line 99
    invoke-static {v4, v0, v1}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    const-string v1, "os_ver"

    .line 103
    .line 104
    sget-object v0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 105
    .line 106
    invoke-static {v4, v0, v1}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    const/4 v1, 0x0

    .line 110
    const/16 v2, 0x9

    .line 111
    .line 112
    const/16 v0, 0x3e

    .line 113
    .line 114
    invoke-static {v1, v2, v0}, LX/0mlY;->A00(III)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    iget-object v0, v7, LX/03xr;->A03:LX/03mb;

    .line 119
    .line 120
    sget-object v1, LX/0MtD;->A02:LX/0MtD;

    .line 121
    .line 122
    iget-object v0, v0, LX/03mb;->A00:Landroid/content/Context;

    .line 123
    .line 124
    invoke-virtual {v1, v0}, LX/0MtD;->A03(Landroid/content/Context;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-static {v4, v0, v3}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    iget-object v3, v7, LX/03xr;->A04:LX/03mc;

    .line 132
    .line 133
    if-eqz v3, :cond_1

    .line 134
    .line 135
    invoke-virtual {v3}, LX/03mc;->A00()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    if-eqz v0, :cond_1

    .line 140
    .line 141
    const-string v1, "family_device_id"

    .line 142
    .line 143
    invoke-virtual {v3}, LX/03mc;->A00()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-static {v4, v0, v1}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    :cond_1
    invoke-static {}, LX/00au;->A00()LX/00au;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-virtual {v0, v4, v6}, LX/00au;->A05(LX/00Kf;Ljava/io/Writer;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 155
    .line 156
    .line 157
    :try_start_2
    invoke-virtual {v4}, LX/00Kf;->A02()V

    .line 158
    .line 159
    .line 160
    invoke-static {}, LX/00vk;->A01()V

    .line 161
    .line 162
    .line 163
    iget-object v0, p0, LX/03zp;->A02:LX/04aO;

    .line 164
    .line 165
    iget-object v0, v0, LX/04aO;->A02:LX/04aZ;

    .line 166
    .line 167
    iget-object v6, p0, LX/03zp;->A01:LX/03zs;

    .line 168
    .line 169
    invoke-static {v0}, LX/04aZ;->A00(LX/04aZ;)V

    .line 170
    .line 171
    .line 172
    iget-object v4, v0, LX/04aZ;->A00:Ljava/io/Writer;

    .line 173
    .line 174
    iget-object v0, v6, LX/03zs;->A01:LX/00Gf;

    .line 175
    .line 176
    invoke-virtual {v0}, LX/00Gf;->A02()LX/00Jr;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    const-string v0, "writeNewSessionData"

    .line 181
    .line 182
    invoke-static {v0}, LX/00vk;->A03(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 183
    .line 184
    .line 185
    :try_start_3
    const/16 v1, 0xa

    .line 186
    .line 187
    const/16 v0, 0x61

    .line 188
    .line 189
    invoke-static {v2, v1, v0}, LX/0mlY;->A00(III)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    iget-object v2, v6, LX/03zs;->A00:LX/03wc;

    .line 194
    .line 195
    iget-object v0, v2, LX/03wc;->A02:Ljava/lang/String;

    .line 196
    .line 197
    invoke-static {v3, v0, v1}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    const-string v1, "seq"

    .line 201
    .line 202
    monitor-enter v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 203
    :try_start_4
    sget-object v0, LX/03wc;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 204
    .line 205
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 206
    .line 207
    .line 208
    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 209
    :try_start_5
    monitor-exit v2

    .line 210
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-static {v3, v0, v1}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    iget-object v0, v6, LX/03zs;->A00:LX/03wc;

    .line 218
    .line 219
    iget-object v1, v0, LX/03wc;->A00:LX/03wa;

    .line 220
    .line 221
    if-nez v1, :cond_2

    .line 222
    .line 223
    const-string v0, "uid"

    .line 224
    .line 225
    invoke-static {v3, v5, v0}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    :goto_0
    invoke-static {}, LX/00au;->A00()LX/00au;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    invoke-virtual {v0, v3, v4}, LX/00au;->A05(LX/00Kf;Ljava/io/Writer;)V

    .line 233
    .line 234
    .line 235
    goto :goto_1

    .line 236
    :cond_2
    iget-object v0, v6, LX/03zs;->A01:LX/00Gf;

    .line 237
    .line 238
    invoke-virtual {v1, v3, v0}, LX/03wa;->A03(LX/00Jr;LX/00Gf;)V

    .line 239
    .line 240
    .line 241
    goto :goto_0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 242
    :goto_1
    :try_start_6
    invoke-virtual {v3}, LX/00Kf;->A02()V

    .line 243
    .line 244
    .line 245
    invoke-static {}, LX/00vk;->A01()V

    .line 246
    .line 247
    .line 248
    goto :goto_3
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0

    .line 249
    :catchall_0
    move-exception v0

    .line 250
    :try_start_7
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 251
    :try_start_8
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 252
    :catchall_1
    :try_start_9
    move-exception v0

    .line 253
    invoke-virtual {v3}, LX/00Kf;->A02()V

    .line 254
    .line 255
    .line 256
    goto :goto_2

    .line 257
    :catchall_2
    move-exception v0

    .line 258
    invoke-virtual {v4}, LX/00Kf;->A02()V

    .line 259
    .line 260
    .line 261
    :goto_2
    invoke-static {}, LX/00vk;->A01()V

    .line 262
    .line 263
    .line 264
    throw v0
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_0

    .line 265
    :catch_0
    move-exception v1

    .line 266
    iget-object v0, p0, LX/03zp;->A02:LX/04aO;

    .line 267
    .line 268
    iget-object v0, v0, LX/04aO;->A01:LX/04Az;

    .line 269
    .line 270
    invoke-virtual {v0, p0}, LX/04Az;->A08(Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {p0}, LX/03zp;->A05()V

    .line 274
    .line 275
    .line 276
    throw v1

    .line 277
    :cond_3
    :goto_3
    iget-object v0, p0, LX/03zp;->A02:LX/04aO;

    .line 278
    .line 279
    return-object v0
.end method

.method public abstract A03(LX/04aO;)LX/04aO;
.end method

.method public abstract A04()Ljava/lang/Object;
.end method

.method public final A05()V
    .locals 2

    .line 0
    iget-object v1, p0, LX/03zp;->A02:LX/04aO;

    .line 1
    .line 2
    if-eqz v1, :cond_0

    .line 3
    .line 4
    :try_start_0
    iget-object v0, v1, LX/04aO;->A03:Ljava/io/Writer;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/io/Writer;->close()V

    .line 7
    .line 8
    .line 9
    iget-object v0, v1, LX/04aO;->A01:LX/04Az;

    .line 10
    .line 11
    invoke-virtual {v0}, LX/04Az;->A03()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    :catch_0
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, LX/03zp;->A02:LX/04aO;

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    return-void
.end method

.method public final A06(LX/03wl;)V
    .locals 3

    .line 0
    invoke-virtual {p0}, LX/03zp;->A02()LX/04aO;

    .line 1
    .line 2
    .line 3
    move-result-object v2

    .line 4
    if-eqz v2, :cond_0

    .line 5
    .line 6
    :try_start_0
    invoke-direct {p0, v2}, LX/03zp;->A01(LX/04aO;)V

    .line 7
    .line 8
    .line 9
    iget-object v1, v2, LX/04aO;->A02:LX/04aZ;

    .line 10
    .line 11
    iget-object v0, p1, LX/03wl;->A08:LX/00Jr;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, LX/04aZ;->A01(LX/00Kf;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, v2, LX/04aO;->A03:Ljava/io/Writer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/io/Writer;->flush()V

    .line 19
    .line 20
    .line 21
    iget v0, v2, LX/04aO;->A00:I

    .line 22
    .line 23
    add-int/lit8 v0, v0, 0x1

    .line 24
    .line 25
    iput v0, v2, LX/04aO;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    iget-object v0, v2, LX/04aO;->A01:LX/04Az;

    .line 28
    .line 29
    invoke-virtual {v0, p0}, LX/04Az;->A08(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :catchall_0
    move-exception v1

    .line 34
    iget-object v0, v2, LX/04aO;->A01:LX/04Az;

    .line 35
    .line 36
    invoke-virtual {v0, p0}, LX/04Az;->A08(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    throw v1

    .line 40
    :cond_0
    iget-object v0, p0, LX/03zp;->A0A:Ljava/util/Queue;

    .line 41
    .line 42
    invoke-interface {v0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final A07(LX/03wc;)V
    .locals 3

    .line 0
    iput-object p1, p0, LX/03zp;->A00:LX/03wc;

    .line 1
    .line 2
    iget-object v2, p0, LX/03zp;->A09:LX/00Gf;

    .line 3
    .line 4
    new-instance v1, LX/03zs;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string v0, "paramsCollectionPool is null"

    .line 10
    .line 11
    invoke-static {v2, v0}, LX/00AQ;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iput-object v2, v1, LX/03zs;->A01:LX/00Gf;

    .line 15
    .line 16
    const-string v0, "batchSession is null"

    .line 17
    .line 18
    invoke-static {p1, v0}, LX/00AQ;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, v1, LX/03zs;->A00:LX/03wc;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 25
    .line 26
    iput-object v1, p0, LX/03zp;->A01:LX/03zs;

    .line 27
    .line 28
    iget-object v1, p0, LX/03zp;->A02:LX/04aO;

    .line 29
    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    :try_start_0
    iget-object v0, v1, LX/04aO;->A03:Ljava/io/Writer;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/io/Writer;->close()V

    .line 35
    .line 36
    .line 37
    iget-object v0, v1, LX/04aO;->A01:LX/04Az;

    .line 38
    .line 39
    invoke-virtual {v0}, LX/04Az;->A03()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    :catch_0
    const/4 v0, 0x0

    .line 43
    iput-object v0, p0, LX/03zp;->A02:LX/04aO;

    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    return-void
.end method

.method public final A08([LX/03wl;II)V
    .locals 4

    .line 0
    invoke-virtual {p0}, LX/03zp;->A02()LX/04aO;

    .line 1
    .line 2
    .line 3
    move-result-object v3

    .line 4
    if-eqz v3, :cond_2

    .line 5
    .line 6
    :try_start_0
    invoke-direct {p0, v3}, LX/03zp;->A01(LX/04aO;)V

    .line 7
    .line 8
    .line 9
    iget-object v2, v3, LX/04aO;->A02:LX/04aZ;

    .line 10
    .line 11
    add-int v1, p3, p2

    .line 12
    .line 13
    array-length v0, p1

    .line 14
    if-ge v0, v1, :cond_0

    .line 15
    .line 16
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 19
    .line 20
    .line 21
    throw v0

    .line 22
    :cond_0
    :goto_0
    if-ge p2, v1, :cond_1

    .line 23
    .line 24
    aget-object v0, p1, p2

    .line 25
    .line 26
    iget-object v0, v0, LX/03wl;->A08:LX/00Jr;

    .line 27
    .line 28
    invoke-virtual {v2, v0}, LX/04aZ;->A01(LX/00Kf;)V

    .line 29
    .line 30
    .line 31
    add-int/lit8 p2, p2, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget-object v0, v3, LX/04aO;->A03:Ljava/io/Writer;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/io/Writer;->flush()V

    .line 37
    .line 38
    .line 39
    iget v0, v3, LX/04aO;->A00:I

    .line 40
    .line 41
    add-int/2addr v0, p3

    .line 42
    iput v0, v3, LX/04aO;->A00:I

    .line 43
    .line 44
    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    :catchall_0
    move-exception v1

    .line 46
    iget-object v0, v3, LX/04aO;->A01:LX/04Az;

    .line 47
    .line 48
    invoke-virtual {v0, p0}, LX/04Az;->A08(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    throw v1

    .line 52
    :cond_2
    add-int/2addr p3, p2

    .line 53
    :goto_1
    if-ge p2, p3, :cond_3

    .line 54
    .line 55
    iget-object v1, p0, LX/03zp;->A0A:Ljava/util/Queue;

    .line 56
    .line 57
    aget-object v0, p1, p2

    .line 58
    .line 59
    invoke-interface {v1, v0}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    add-int/lit8 p2, p2, 0x1

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :goto_2
    iget-object v0, v3, LX/04aO;->A01:LX/04Az;

    .line 66
    .line 67
    invoke-virtual {v0, p0}, LX/04Az;->A08(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :cond_3
    return-void
.end method
