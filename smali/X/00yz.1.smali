.class public final LX/00yz;
.super LX/00yy;
.source ""


# static fields
.field public static A00:LX/00yz;

.field public static final A01:Ljava/lang/ThreadLocal;

.field public static final A02:Ljava/lang/ThreadLocal;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/00yv;

    .line 1
    .line 2
    invoke-direct {v0}, LX/00yv;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/00yz;->A01:Ljava/lang/ThreadLocal;

    .line 6
    .line 7
    new-instance v0, LX/00yw;

    .line 8
    .line 9
    invoke-direct {v0}, LX/00yw;-><init>()V

    .line 10
    .line 11
    .line 12
    sput-object v0, LX/00yz;->A02:Ljava/lang/ThreadLocal;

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
    invoke-static {v1, v0}, LX/00Ji;->A00(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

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
    const-string v0, "se.statistics."

    .line 41
    .line 42
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-ne v1, v0, :cond_2

    .line 47
    .line 48
    add-int/lit8 v2, v2, 0x1

    .line 49
    .line 50
    if-ge v2, v3, :cond_1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    return v4

    .line 54
    :cond_2
    return v5
.end method


# virtual methods
.method public final readSchedCounters(I[J)I
    .locals 22

    .line 0
    sget-object v0, LX/00yz;->A02:Ljava/lang/ThreadLocal;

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
    const-string v2, "sched"

    .line 9
    .line 10
    const-string v0, "/proc/self/task/"

    .line 11
    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    move/from16 v0, p1

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v0, "/"

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0, v8}, LX/00yz;->A00(Ljava/lang/String;[B)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-lez v1, :cond_12

    .line 39
    .line 40
    array-length v0, v8

    .line 41
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    const/4 v6, 0x0

    .line 46
    const/16 v21, 0x0

    .line 47
    .line 48
    :goto_0
    if-ge v6, v7, :cond_13

    .line 49
    .line 50
    move v5, v6

    .line 51
    :goto_1
    if-ge v5, v7, :cond_0

    .line 52
    .line 53
    aget-byte v1, v8, v5

    .line 54
    .line 55
    const/16 v0, 0xa

    .line 56
    .line 57
    if-eq v1, v0, :cond_0

    .line 58
    .line 59
    add-int/lit8 v5, v5, 0x1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_0
    move v2, v6

    .line 63
    :goto_2
    const/16 v4, 0x9

    .line 64
    .line 65
    const/16 v3, 0x20

    .line 66
    .line 67
    if-ge v2, v5, :cond_1

    .line 68
    .line 69
    aget-byte v1, v8, v2

    .line 70
    .line 71
    if-eq v1, v4, :cond_2

    .line 72
    .line 73
    if-eq v1, v3, :cond_2

    .line 74
    .line 75
    :cond_1
    move v9, v2

    .line 76
    :goto_3
    if-ge v9, v5, :cond_3

    .line 77
    .line 78
    aget-byte v1, v8, v9

    .line 79
    .line 80
    if-eq v1, v3, :cond_3

    .line 81
    .line 82
    if-eq v1, v4, :cond_3

    .line 83
    .line 84
    const/16 v0, 0x3a

    .line 85
    .line 86
    if-eq v1, v0, :cond_3

    .line 87
    .line 88
    add-int/lit8 v9, v9, 0x1

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_3
    const-string v0, "sum_sleep_runtime"

    .line 95
    .line 96
    invoke-static {v0, v8, v2, v9}, LX/00yz;->A01(Ljava/lang/String;[BII)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_4

    .line 101
    .line 102
    const/16 v20, 0x0

    .line 103
    .line 104
    :goto_4
    if-ge v6, v5, :cond_6

    .line 105
    .line 106
    aget-byte v1, v8, v6

    .line 107
    .line 108
    const/16 v0, 0x3a

    .line 109
    .line 110
    if-eq v1, v0, :cond_6

    .line 111
    .line 112
    add-int/lit8 v6, v6, 0x1

    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_4
    const-string v0, "sum_block_runtime"

    .line 116
    .line 117
    invoke-static {v0, v8, v2, v9}, LX/00yz;->A01(Ljava/lang/String;[BII)Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-eqz v0, :cond_5

    .line 122
    .line 123
    const/16 v20, 0x1

    .line 124
    .line 125
    goto :goto_4

    .line 126
    :cond_5
    const-string v0, "iowait_sum"

    .line 127
    .line 128
    invoke-static {v0, v8, v2, v9}, LX/00yz;->A01(Ljava/lang/String;[BII)Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-eqz v0, :cond_c

    .line 133
    .line 134
    const/16 v20, 0x2

    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_6
    add-int/lit8 v9, v6, 0x1

    .line 138
    .line 139
    :goto_5
    if-ge v9, v5, :cond_7

    .line 140
    .line 141
    aget-byte v1, v8, v9

    .line 142
    .line 143
    if-eq v1, v4, :cond_8

    .line 144
    .line 145
    if-eq v1, v3, :cond_8

    .line 146
    .line 147
    :cond_7
    if-eq v9, v5, :cond_b

    .line 148
    .line 149
    const/4 v2, 0x0

    .line 150
    const-wide/16 v18, 0x0

    .line 151
    .line 152
    const-wide/16 v16, 0x0

    .line 153
    .line 154
    const/4 v15, 0x0

    .line 155
    :goto_6
    const/16 v12, 0x39

    .line 156
    .line 157
    const-wide/16 v13, 0xa

    .line 158
    .line 159
    const/16 v11, 0x30

    .line 160
    .line 161
    if-ge v9, v5, :cond_9

    .line 162
    .line 163
    aget-byte v0, v8, v9

    .line 164
    .line 165
    if-lt v0, v11, :cond_9

    .line 166
    .line 167
    if-gt v0, v12, :cond_9

    .line 168
    .line 169
    add-int/lit8 v9, v9, 0x1

    .line 170
    .line 171
    add-int/lit8 v0, v0, -0x30

    .line 172
    .line 173
    int-to-long v0, v0

    .line 174
    const-wide v11, 0x8637bd05af6L

    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    sub-long/2addr v11, v0

    .line 180
    div-long/2addr v11, v13

    .line 181
    cmp-long v10, v16, v11

    .line 182
    .line 183
    if-gtz v10, :cond_b

    .line 184
    .line 185
    mul-long v16, v16, v13

    .line 186
    .line 187
    add-long v16, v16, v0

    .line 188
    .line 189
    add-int/lit8 v15, v15, 0x1

    .line 190
    .line 191
    goto :goto_6

    .line 192
    :cond_8
    add-int/lit8 v9, v9, 0x1

    .line 193
    .line 194
    goto :goto_5

    .line 195
    :cond_9
    if-eqz v15, :cond_b

    .line 196
    .line 197
    const/4 v10, 0x6

    .line 198
    if-ge v9, v5, :cond_d

    .line 199
    .line 200
    aget-byte v1, v8, v9

    .line 201
    .line 202
    const/16 v0, 0x2e

    .line 203
    .line 204
    if-ne v1, v0, :cond_d

    .line 205
    .line 206
    add-int/lit8 v9, v9, 0x1

    .line 207
    .line 208
    :goto_7
    if-ge v9, v5, :cond_a

    .line 209
    .line 210
    aget-byte v0, v8, v9

    .line 211
    .line 212
    if-lt v0, v11, :cond_a

    .line 213
    .line 214
    if-gt v0, v12, :cond_a

    .line 215
    .line 216
    if-eq v2, v10, :cond_b

    .line 217
    .line 218
    mul-long v18, v18, v13

    .line 219
    .line 220
    add-int/lit8 v9, v9, 0x1

    .line 221
    .line 222
    add-int/lit8 v0, v0, -0x30

    .line 223
    .line 224
    int-to-long v0, v0

    .line 225
    add-long v18, v18, v0

    .line 226
    .line 227
    add-int/lit8 v2, v2, 0x1

    .line 228
    .line 229
    goto :goto_7

    .line 230
    :cond_a
    if-nez v2, :cond_d

    .line 231
    .line 232
    :cond_b
    :goto_8
    const-wide/16 v16, -0x1

    .line 233
    .line 234
    :goto_9
    if-eq v6, v5, :cond_12

    .line 235
    .line 236
    const-wide/16 v1, 0x0

    .line 237
    .line 238
    cmp-long v0, v16, v1

    .line 239
    .line 240
    if-ltz v0, :cond_12

    .line 241
    .line 242
    aput-wide v16, p2, v20

    .line 243
    .line 244
    const/4 v0, 0x1

    .line 245
    shl-int v0, v0, v20

    .line 246
    .line 247
    or-int v0, v0, v21

    .line 248
    .line 249
    move/from16 v21, v0

    .line 250
    .line 251
    :cond_c
    add-int/lit8 v6, v5, 0x1

    .line 252
    .line 253
    goto/16 :goto_0

    .line 254
    .line 255
    :cond_d
    :goto_a
    if-ge v9, v5, :cond_f

    .line 256
    .line 257
    aget-byte v1, v8, v9

    .line 258
    .line 259
    if-eq v1, v3, :cond_e

    .line 260
    .line 261
    if-eq v1, v4, :cond_e

    .line 262
    .line 263
    const/16 v0, 0xd

    .line 264
    .line 265
    if-ne v1, v0, :cond_f

    .line 266
    .line 267
    :cond_e
    add-int/lit8 v9, v9, 0x1

    .line 268
    .line 269
    goto :goto_a

    .line 270
    :cond_f
    if-eq v9, v5, :cond_10

    .line 271
    .line 272
    goto :goto_8

    .line 273
    :cond_10
    :goto_b
    add-int/lit8 v0, v2, 0x1

    .line 274
    .line 275
    if-ge v2, v10, :cond_11

    .line 276
    .line 277
    mul-long v18, v18, v13

    .line 278
    .line 279
    move v2, v0

    .line 280
    goto :goto_b

    .line 281
    :cond_11
    const-wide v3, 0x7fffffffffffffffL

    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    sub-long v3, v3, v18

    .line 287
    .line 288
    const-wide/32 v1, 0xf4240

    .line 289
    .line 290
    .line 291
    div-long/2addr v3, v1

    .line 292
    cmp-long v0, v16, v3

    .line 293
    .line 294
    if-gtz v0, :cond_b

    .line 295
    .line 296
    mul-long v16, v16, v1

    .line 297
    .line 298
    add-long v16, v16, v18

    .line 299
    .line 300
    goto :goto_9

    .line 301
    :cond_12
    const/16 v21, -0x1

    .line 302
    .line 303
    :cond_13
    return v21
.end method

.method public final readSchedStat(I[J)Z
    .locals 16

    .line 0
    const/4 v11, 0x2

    .line 1
    sget-object v0, LX/00yz;->A01:Ljava/lang/ThreadLocal;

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
    const-string v2, "schedstat"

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
    invoke-static {v0, v10}, LX/00yz;->A00(Ljava/lang/String;[B)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-gtz v1, :cond_1

    .line 40
    .line 41
    const/4 v15, 0x0

    .line 42
    :cond_0
    return v15

    .line 43
    :cond_1
    array-length v0, v10

    .line 44
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 45
    .line 46
    .line 47
    move-result v9

    .line 48
    const/4 v15, 0x0

    .line 49
    const/4 v8, 0x0

    .line 50
    const/4 v7, 0x0

    .line 51
    :cond_2
    :goto_0
    if-ge v7, v9, :cond_3

    .line 52
    .line 53
    aget-byte v1, v10, v7

    .line 54
    .line 55
    const/16 v0, 0x20

    .line 56
    .line 57
    if-ne v1, v0, :cond_3

    .line 58
    .line 59
    add-int/lit8 v7, v7, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    const-wide/16 v13, 0x0

    .line 63
    .line 64
    const/4 v12, 0x0

    .line 65
    :goto_1
    if-ge v7, v9, :cond_4

    .line 66
    .line 67
    aget-byte v1, v10, v7

    .line 68
    .line 69
    const/16 v0, 0x30

    .line 70
    .line 71
    if-lt v1, v0, :cond_4

    .line 72
    .line 73
    const/16 v0, 0x39

    .line 74
    .line 75
    if-gt v1, v0, :cond_4

    .line 76
    .line 77
    add-int/lit8 v0, v1, -0x30

    .line 78
    .line 79
    int-to-long v5, v0

    .line 80
    const-wide v3, 0x7fffffffffffffffL

    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    sub-long/2addr v3, v5

    .line 86
    const-wide/16 v1, 0xa

    .line 87
    .line 88
    div-long/2addr v3, v1

    .line 89
    cmp-long v0, v13, v3

    .line 90
    .line 91
    if-gtz v0, :cond_0

    .line 92
    .line 93
    mul-long/2addr v13, v1

    .line 94
    add-long/2addr v13, v5

    .line 95
    add-int/lit8 v7, v7, 0x1

    .line 96
    .line 97
    add-int/lit8 v12, v12, 0x1

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_4
    if-eqz v12, :cond_0

    .line 101
    .line 102
    aput-wide v13, p2, v8

    .line 103
    .line 104
    add-int/lit8 v8, v8, 0x1

    .line 105
    .line 106
    if-lt v8, v11, :cond_2

    .line 107
    .line 108
    const/4 v15, 0x1

    .line 109
    return v15
.end method

.method public final readThreadStateChar(I)I
    .locals 6

    .line 0
    sget-object v0, LX/00yz;->A01:Ljava/lang/ThreadLocal;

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
    const-string v2, "stat"

    .line 9
    .line 10
    const-string v0, "/proc/self/task/"

    .line 11
    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v0, "/"

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0, v5}, LX/00yz;->A00(Ljava/lang/String;[B)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-lez v1, :cond_1

    .line 37
    .line 38
    array-length v0, v5

    .line 39
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    add-int/lit8 v3, v4, -0x1

    .line 44
    .line 45
    :goto_0
    if-ltz v3, :cond_1

    .line 46
    .line 47
    aget-byte v1, v5, v3

    .line 48
    .line 49
    const/16 v0, 0x29

    .line 50
    .line 51
    if-ne v1, v0, :cond_0

    .line 52
    .line 53
    add-int/lit8 v2, v3, 0x2

    .line 54
    .line 55
    if-ge v2, v4, :cond_1

    .line 56
    .line 57
    add-int/lit8 v0, v3, 0x1

    .line 58
    .line 59
    aget-byte v1, v5, v0

    .line 60
    .line 61
    const/16 v0, 0x20

    .line 62
    .line 63
    if-ne v1, v0, :cond_1

    .line 64
    .line 65
    aget-byte v0, v5, v2

    .line 66
    .line 67
    and-int/lit16 v0, v0, 0xff

    .line 68
    .line 69
    return v0

    .line 70
    :cond_0
    add-int/lit8 v3, v3, -0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    const/4 v0, 0x0

    .line 74
    return v0
.end method
