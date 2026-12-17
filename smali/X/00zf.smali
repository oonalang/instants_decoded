.class public final LX/00zf;
.super LX/00ze;
.source ""


# static fields
.field public static A00:LX/00zf;

.field public static final A01:Ljava/lang/ThreadLocal;

.field public static final A02:Ljava/lang/ThreadLocal;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/00za;

    .line 1
    .line 2
    invoke-direct {v0}, LX/00za;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/00zf;->A01:Ljava/lang/ThreadLocal;

    .line 6
    .line 7
    new-instance v0, LX/00zb;

    .line 8
    .line 9
    invoke-direct {v0}, LX/00zb;-><init>()V

    .line 10
    .line 11
    .line 12
    sput-object v0, LX/00zf;->A02:Ljava/lang/ThreadLocal;

    .line 13
    .line 14
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static A00(Ljava/lang/String;[B)I
    .locals 3

    .line 0
    :try_start_0
    new-instance v2, Ljava/io/FileInputStream;

    .line 1
    .line 2
    invoke-direct {v2, p0}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 3
    .line 4
    .line 5
    :try_start_1
    invoke-virtual {v2, p1}, Ljava/io/InputStream;->read([B)I

    .line 6
    .line 7
    .line 8
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 9
    :try_start_2
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    .line 10
    .line 11
    .line 12
    return v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_0

    .line 13
    :catchall_0
    move-exception v1

    .line 14
    :try_start_3
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    .line 15
    .line 16
    .line 17
    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 18
    :catchall_1
    move-exception v0

    .line 19
    :try_start_4
    invoke-static {v1, v0}, LX/00Jm;->A00(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    throw v1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_0

    .line 23
    :catch_0
    const/4 v0, -0x1

    .line 24
    return v0
.end method

.method public static A01(Ljava/lang/String;[BII)Z
    .locals 8

    .line 0
    sub-int v7, p3, p2

    .line 1
    .line 2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 3
    .line 4
    .line 5
    move-result v6

    .line 6
    sub-int/2addr p3, v6

    .line 7
    const/4 v5, 0x0

    .line 8
    if-lt p3, p2, :cond_2

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_0
    if-ge v2, v6, :cond_0

    .line 12
    .line 13
    add-int v0, p3, v2

    .line 14
    .line 15
    aget-byte v1, p1, v0

    .line 16
    .line 17
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-ne v1, v0, :cond_2

    .line 22
    .line 23
    add-int/lit8 v2, v2, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v4, 0x1

    .line 27
    if-eq v7, v6, :cond_1

    .line 28
    .line 29
    const/16 v3, 0xe

    .line 30
    .line 31
    add-int/lit8 v0, v6, 0xe

    .line 32
    .line 33
    if-ne v7, v0, :cond_2

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    :goto_1
    add-int v0, p2, v2

    .line 37
    .line 38
    aget-byte v1, p1, v0

    .line 39
    .line 40
    const-string/jumbo v0, "se.statistics."

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-ne v1, v0, :cond_2

    .line 48
    .line 49
    add-int/lit8 v2, v2, 0x1

    .line 50
    .line 51
    if-ge v2, v3, :cond_1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    return v4

    .line 55
    :cond_2
    return v5
.end method


# virtual methods
.method public final readSchedCounters(I[J)I
    .locals 22

    .line 0
    sget-object v0, LX/00zf;->A02:Ljava/lang/ThreadLocal;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v8

    .line 6
    check-cast v8, [B

    .line 7
    .line 8
    const-string/jumbo v2, "sched"

    .line 9
    .line 10
    .line 11
    const-string v0, "/proc/self/task/"

    .line 12
    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    move/from16 v0, p1

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v0, "/"

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0, v8}, LX/00zf;->A00(Ljava/lang/String;[B)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-lez v1, :cond_12

    .line 40
    .line 41
    array-length v0, v8

    .line 42
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    const/4 v6, 0x0

    .line 47
    const/16 v21, 0x0

    .line 48
    .line 49
    :goto_0
    if-ge v6, v7, :cond_13

    .line 50
    .line 51
    move v5, v6

    .line 52
    :goto_1
    if-ge v5, v7, :cond_0

    .line 53
    .line 54
    aget-byte v1, v8, v5

    .line 55
    .line 56
    const/16 v0, 0xa

    .line 57
    .line 58
    if-eq v1, v0, :cond_0

    .line 59
    .line 60
    add-int/lit8 v5, v5, 0x1

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_0
    move v2, v6

    .line 64
    :goto_2
    const/16 v4, 0x9

    .line 65
    .line 66
    const/16 v3, 0x20

    .line 67
    .line 68
    if-ge v2, v5, :cond_1

    .line 69
    .line 70
    aget-byte v1, v8, v2

    .line 71
    .line 72
    if-eq v1, v4, :cond_2

    .line 73
    .line 74
    if-eq v1, v3, :cond_2

    .line 75
    .line 76
    :cond_1
    move v9, v2

    .line 77
    :goto_3
    if-ge v9, v5, :cond_3

    .line 78
    .line 79
    aget-byte v1, v8, v9

    .line 80
    .line 81
    if-eq v1, v3, :cond_3

    .line 82
    .line 83
    if-eq v1, v4, :cond_3

    .line 84
    .line 85
    const/16 v0, 0x3a

    .line 86
    .line 87
    if-eq v1, v0, :cond_3

    .line 88
    .line 89
    add-int/lit8 v9, v9, 0x1

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_3
    const-string/jumbo v0, "sum_sleep_runtime"

    .line 96
    .line 97
    .line 98
    invoke-static {v0, v8, v2, v9}, LX/00zf;->A01(Ljava/lang/String;[BII)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_4

    .line 103
    .line 104
    const/16 v20, 0x0

    .line 105
    .line 106
    :goto_4
    if-ge v6, v5, :cond_6

    .line 107
    .line 108
    aget-byte v1, v8, v6

    .line 109
    .line 110
    const/16 v0, 0x3a

    .line 111
    .line 112
    if-eq v1, v0, :cond_6

    .line 113
    .line 114
    add-int/lit8 v6, v6, 0x1

    .line 115
    .line 116
    goto :goto_4

    .line 117
    :cond_4
    const-string/jumbo v0, "sum_block_runtime"

    .line 118
    .line 119
    .line 120
    invoke-static {v0, v8, v2, v9}, LX/00zf;->A01(Ljava/lang/String;[BII)Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-eqz v0, :cond_5

    .line 125
    .line 126
    const/16 v20, 0x1

    .line 127
    .line 128
    goto :goto_4

    .line 129
    :cond_5
    const-string v0, "iowait_sum"

    .line 130
    .line 131
    invoke-static {v0, v8, v2, v9}, LX/00zf;->A01(Ljava/lang/String;[BII)Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-eqz v0, :cond_c

    .line 136
    .line 137
    const/16 v20, 0x2

    .line 138
    .line 139
    goto :goto_4

    .line 140
    :cond_6
    add-int/lit8 v9, v6, 0x1

    .line 141
    .line 142
    :goto_5
    if-ge v9, v5, :cond_7

    .line 143
    .line 144
    aget-byte v1, v8, v9

    .line 145
    .line 146
    if-eq v1, v4, :cond_8

    .line 147
    .line 148
    if-eq v1, v3, :cond_8

    .line 149
    .line 150
    :cond_7
    if-eq v9, v5, :cond_b

    .line 151
    .line 152
    const/4 v2, 0x0

    .line 153
    const-wide/16 v18, 0x0

    .line 154
    .line 155
    const-wide/16 v16, 0x0

    .line 156
    .line 157
    const/4 v15, 0x0

    .line 158
    :goto_6
    const/16 v12, 0x39

    .line 159
    .line 160
    const-wide/16 v13, 0xa

    .line 161
    .line 162
    const/16 v11, 0x30

    .line 163
    .line 164
    if-ge v9, v5, :cond_9

    .line 165
    .line 166
    aget-byte v0, v8, v9

    .line 167
    .line 168
    if-lt v0, v11, :cond_9

    .line 169
    .line 170
    if-gt v0, v12, :cond_9

    .line 171
    .line 172
    add-int/lit8 v9, v9, 0x1

    .line 173
    .line 174
    add-int/lit8 v0, v0, -0x30

    .line 175
    .line 176
    int-to-long v0, v0

    .line 177
    const-wide v11, 0x8637bd05af6L

    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    sub-long/2addr v11, v0

    .line 183
    div-long/2addr v11, v13

    .line 184
    cmp-long v10, v16, v11

    .line 185
    .line 186
    if-gtz v10, :cond_b

    .line 187
    .line 188
    mul-long v16, v16, v13

    .line 189
    .line 190
    add-long v16, v16, v0

    .line 191
    .line 192
    add-int/lit8 v15, v15, 0x1

    .line 193
    .line 194
    goto :goto_6

    .line 195
    :cond_8
    add-int/lit8 v9, v9, 0x1

    .line 196
    .line 197
    goto :goto_5

    .line 198
    :cond_9
    if-eqz v15, :cond_b

    .line 199
    .line 200
    const/4 v10, 0x6

    .line 201
    if-ge v9, v5, :cond_d

    .line 202
    .line 203
    aget-byte v1, v8, v9

    .line 204
    .line 205
    const/16 v0, 0x2e

    .line 206
    .line 207
    if-ne v1, v0, :cond_d

    .line 208
    .line 209
    add-int/lit8 v9, v9, 0x1

    .line 210
    .line 211
    :goto_7
    if-ge v9, v5, :cond_a

    .line 212
    .line 213
    aget-byte v0, v8, v9

    .line 214
    .line 215
    if-lt v0, v11, :cond_a

    .line 216
    .line 217
    if-gt v0, v12, :cond_a

    .line 218
    .line 219
    if-eq v2, v10, :cond_b

    .line 220
    .line 221
    mul-long v18, v18, v13

    .line 222
    .line 223
    add-int/lit8 v9, v9, 0x1

    .line 224
    .line 225
    add-int/lit8 v0, v0, -0x30

    .line 226
    .line 227
    int-to-long v0, v0

    .line 228
    add-long v18, v18, v0

    .line 229
    .line 230
    add-int/lit8 v2, v2, 0x1

    .line 231
    .line 232
    goto :goto_7

    .line 233
    :cond_a
    if-nez v2, :cond_d

    .line 234
    .line 235
    :cond_b
    :goto_8
    const-wide/16 v16, -0x1

    .line 236
    .line 237
    :goto_9
    if-eq v6, v5, :cond_12

    .line 238
    .line 239
    const-wide/16 v1, 0x0

    .line 240
    .line 241
    cmp-long v0, v16, v1

    .line 242
    .line 243
    if-ltz v0, :cond_12

    .line 244
    .line 245
    aput-wide v16, p2, v20

    .line 246
    .line 247
    const/4 v0, 0x1

    .line 248
    shl-int v0, v0, v20

    .line 249
    .line 250
    or-int v0, v0, v21

    .line 251
    .line 252
    move/from16 v21, v0

    .line 253
    .line 254
    :cond_c
    add-int/lit8 v6, v5, 0x1

    .line 255
    .line 256
    goto/16 :goto_0

    .line 257
    .line 258
    :cond_d
    :goto_a
    if-ge v9, v5, :cond_f

    .line 259
    .line 260
    aget-byte v1, v8, v9

    .line 261
    .line 262
    if-eq v1, v3, :cond_e

    .line 263
    .line 264
    if-eq v1, v4, :cond_e

    .line 265
    .line 266
    const/16 v0, 0xd

    .line 267
    .line 268
    if-ne v1, v0, :cond_f

    .line 269
    .line 270
    :cond_e
    add-int/lit8 v9, v9, 0x1

    .line 271
    .line 272
    goto :goto_a

    .line 273
    :cond_f
    if-eq v9, v5, :cond_10

    .line 274
    .line 275
    goto :goto_8

    .line 276
    :cond_10
    :goto_b
    add-int/lit8 v0, v2, 0x1

    .line 277
    .line 278
    if-ge v2, v10, :cond_11

    .line 279
    .line 280
    mul-long v18, v18, v13

    .line 281
    .line 282
    move v2, v0

    .line 283
    goto :goto_b

    .line 284
    :cond_11
    const-wide v3, 0x7fffffffffffffffL

    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    sub-long v3, v3, v18

    .line 290
    .line 291
    const-wide/32 v1, 0xf4240

    .line 292
    .line 293
    .line 294
    div-long/2addr v3, v1

    .line 295
    cmp-long v0, v16, v3

    .line 296
    .line 297
    if-gtz v0, :cond_b

    .line 298
    .line 299
    mul-long v16, v16, v1

    .line 300
    .line 301
    add-long v16, v16, v18

    .line 302
    .line 303
    goto :goto_9

    .line 304
    :cond_12
    const/16 v21, -0x1

    .line 305
    .line 306
    :cond_13
    return v21
.end method

.method public final readSchedStat(I[J)Z
    .locals 16

    .line 0
    const/4 v11, 0x2

    .line 1
    sget-object v0, LX/00zf;->A01:Ljava/lang/ThreadLocal;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v10

    .line 7
    check-cast v10, [B

    .line 8
    .line 9
    const-string/jumbo v2, "schedstat"

    .line 10
    .line 11
    .line 12
    const-string v0, "/proc/self/task/"

    .line 13
    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    move/from16 v0, p1

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v0, "/"

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0, v10}, LX/00zf;->A00(Ljava/lang/String;[B)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-gtz v1, :cond_1

    .line 41
    .line 42
    const/4 v15, 0x0

    .line 43
    :cond_0
    return v15

    .line 44
    :cond_1
    array-length v0, v10

    .line 45
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 46
    .line 47
    .line 48
    move-result v9

    .line 49
    const/4 v15, 0x0

    .line 50
    const/4 v8, 0x0

    .line 51
    const/4 v7, 0x0

    .line 52
    :cond_2
    :goto_0
    if-ge v7, v9, :cond_3

    .line 53
    .line 54
    aget-byte v1, v10, v7

    .line 55
    .line 56
    const/16 v0, 0x20

    .line 57
    .line 58
    if-ne v1, v0, :cond_3

    .line 59
    .line 60
    add-int/lit8 v7, v7, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    const-wide/16 v13, 0x0

    .line 64
    .line 65
    const/4 v12, 0x0

    .line 66
    :goto_1
    if-ge v7, v9, :cond_4

    .line 67
    .line 68
    aget-byte v1, v10, v7

    .line 69
    .line 70
    const/16 v0, 0x30

    .line 71
    .line 72
    if-lt v1, v0, :cond_4

    .line 73
    .line 74
    const/16 v0, 0x39

    .line 75
    .line 76
    if-gt v1, v0, :cond_4

    .line 77
    .line 78
    add-int/lit8 v0, v1, -0x30

    .line 79
    .line 80
    int-to-long v5, v0

    .line 81
    const-wide v3, 0x7fffffffffffffffL

    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    sub-long/2addr v3, v5

    .line 87
    const-wide/16 v1, 0xa

    .line 88
    .line 89
    div-long/2addr v3, v1

    .line 90
    cmp-long v0, v13, v3

    .line 91
    .line 92
    if-gtz v0, :cond_0

    .line 93
    .line 94
    mul-long/2addr v13, v1

    .line 95
    add-long/2addr v13, v5

    .line 96
    add-int/lit8 v7, v7, 0x1

    .line 97
    .line 98
    add-int/lit8 v12, v12, 0x1

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_4
    if-eqz v12, :cond_0

    .line 102
    .line 103
    aput-wide v13, p2, v8

    .line 104
    .line 105
    add-int/lit8 v8, v8, 0x1

    .line 106
    .line 107
    if-lt v8, v11, :cond_2

    .line 108
    .line 109
    const/4 v15, 0x1

    .line 110
    return v15
.end method

.method public final readThreadStateChar(I)I
    .locals 6

    .line 0
    sget-object v0, LX/00zf;->A01:Ljava/lang/ThreadLocal;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v5

    .line 6
    check-cast v5, [B

    .line 7
    .line 8
    const-string/jumbo v2, "stat"

    .line 9
    .line 10
    .line 11
    const-string v0, "/proc/self/task/"

    .line 12
    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v0, "/"

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0, v5}, LX/00zf;->A00(Ljava/lang/String;[B)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-lez v1, :cond_1

    .line 38
    .line 39
    array-length v0, v5

    .line 40
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    add-int/lit8 v3, v4, -0x1

    .line 45
    .line 46
    :goto_0
    if-ltz v3, :cond_1

    .line 47
    .line 48
    aget-byte v1, v5, v3

    .line 49
    .line 50
    const/16 v0, 0x29

    .line 51
    .line 52
    if-ne v1, v0, :cond_0

    .line 53
    .line 54
    add-int/lit8 v2, v3, 0x2

    .line 55
    .line 56
    if-ge v2, v4, :cond_1

    .line 57
    .line 58
    add-int/lit8 v0, v3, 0x1

    .line 59
    .line 60
    aget-byte v1, v5, v0

    .line 61
    .line 62
    const/16 v0, 0x20

    .line 63
    .line 64
    if-ne v1, v0, :cond_1

    .line 65
    .line 66
    aget-byte v0, v5, v2

    .line 67
    .line 68
    and-int/lit16 v0, v0, 0xff

    .line 69
    .line 70
    return v0

    .line 71
    :cond_0
    add-int/lit8 v3, v3, -0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    const/4 v0, 0x0

    .line 75
    return v0
.end method
