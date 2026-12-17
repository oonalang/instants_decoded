.class public final LX/00Az;
.super LX/00AP;
.source ""


# instance fields
.field public A00:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x6

    .line 268435457
    invoke-direct {p0, v0}, LX/00Az;-><init>(I)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(I)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    invoke-direct {p0}, LX/00AP;-><init>()V

    .line 1
    .line 2
    .line 3
    if-ltz p1, :cond_1

    .line 4
    .line 5
    sget-object v0, LX/00Cm;->A01:LX/00Bw;

    .line 6
    .line 7
    const/4 v1, 0x7

    .line 8
    if-ne p1, v1, :cond_0

    .line 9
    .line 10
    const/16 p1, 0x8

    .line 11
    .line 12
    :goto_0
    invoke-static {p0, p1}, LX/00Az;->A02(LX/00Az;I)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    add-int/lit8 v0, p1, -0x1

    .line 17
    .line 18
    div-int/2addr v0, v1

    .line 19
    add-int/2addr p1, v0

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const-string v0, "Capacity must be a positive value."

    .line 22
    .line 23
    invoke-static {v0}, LX/00Dd;->A00(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    throw v0
.end method

.method private final A00(I)I
    .locals 11

    .line 0
    iget v3, p0, LX/00AP;->A00:I

    .line 1
    .line 2
    and-int/2addr p1, v3

    .line 3
    const/4 v10, 0x0

    .line 4
    :goto_0
    iget-object v4, p0, LX/00AP;->A03:[J

    .line 5
    .line 6
    shr-int/lit8 v2, p1, 0x3

    .line 7
    .line 8
    and-int/lit8 v0, p1, 0x7

    .line 9
    .line 10
    shl-int/lit8 v1, v0, 0x3

    .line 11
    .line 12
    aget-wide v8, v4, v2

    .line 13
    .line 14
    ushr-long/2addr v8, v1

    .line 15
    add-int/lit8 v0, v2, 0x1

    .line 16
    .line 17
    aget-wide v6, v4, v0

    .line 18
    .line 19
    rsub-int/lit8 v0, v1, 0x40

    .line 20
    .line 21
    shl-long/2addr v6, v0

    .line 22
    int-to-long v4, v1

    .line 23
    neg-long v1, v4

    .line 24
    const/16 v0, 0x3f

    .line 25
    .line 26
    shr-long/2addr v1, v0

    .line 27
    and-long/2addr v6, v1

    .line 28
    or-long/2addr v6, v8

    .line 29
    const-wide/16 v1, -0x1

    .line 30
    .line 31
    xor-long/2addr v1, v6

    .line 32
    const/4 v0, 0x7

    .line 33
    shl-long/2addr v1, v0

    .line 34
    and-long/2addr v6, v1

    .line 35
    const-wide v0, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    and-long/2addr v6, v0

    .line 41
    const-wide/16 v1, 0x0

    .line 42
    .line 43
    cmp-long v0, v6, v1

    .line 44
    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    invoke-static {v6, v7}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    shr-int/lit8 v0, v0, 0x3

    .line 52
    .line 53
    add-int/2addr p1, v0

    .line 54
    and-int/2addr p1, v3

    .line 55
    return p1

    .line 56
    :cond_0
    add-int/lit8 v10, v10, 0x8

    .line 57
    .line 58
    add-int/2addr p1, v10

    .line 59
    and-int/2addr p1, v3

    .line 60
    goto :goto_0
.end method

.method private final A01()V
    .locals 2

    .line 0
    iget v1, p0, LX/00AP;->A00:I

    .line 1
    .line 2
    sget-object v0, LX/00Cm;->A01:LX/00Bw;

    .line 3
    .line 4
    const/4 v0, 0x7

    .line 5
    if-ne v1, v0, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x6

    .line 8
    :goto_0
    iget v0, p0, LX/00AP;->A01:I

    .line 9
    .line 10
    sub-int/2addr v1, v0

    .line 11
    iput v1, p0, LX/00Az;->A00:I

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    div-int/lit8 v0, v1, 0x8

    .line 15
    .line 16
    sub-int/2addr v1, v0

    .line 17
    goto :goto_0
.end method

.method public static final A02(LX/00Az;I)V
    .locals 9

    .line 0
    if-lez p1, :cond_1

    .line 1
    .line 2
    const/4 v2, 0x7

    .line 3
    sget-object v0, LX/00Cm;->A01:LX/00Bw;

    .line 4
    .line 5
    const/4 v1, -0x1

    .line 6
    invoke-static {p1}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    ushr-int/2addr v1, v0

    .line 11
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 12
    .line 13
    .line 14
    move-result v8

    .line 15
    :goto_0
    iput v8, p0, LX/00AP;->A00:I

    .line 16
    .line 17
    if-nez v8, :cond_0

    .line 18
    .line 19
    sget-object v3, LX/00Cm;->A00:[J

    .line 20
    .line 21
    :goto_1
    iput-object v3, p0, LX/00AP;->A03:[J

    .line 22
    .line 23
    shr-int/lit8 v2, v8, 0x3

    .line 24
    .line 25
    and-int/lit8 v0, v8, 0x7

    .line 26
    .line 27
    shl-int/lit8 v0, v0, 0x3

    .line 28
    .line 29
    aget-wide v6, v3, v2

    .line 30
    .line 31
    const-wide/16 v4, 0xff

    .line 32
    .line 33
    shl-long/2addr v4, v0

    .line 34
    const-wide/16 v0, -0x1

    .line 35
    .line 36
    xor-long/2addr v0, v4

    .line 37
    and-long/2addr v6, v0

    .line 38
    or-long/2addr v6, v4

    .line 39
    aput-wide v6, v3, v2

    .line 40
    .line 41
    invoke-direct {p0}, LX/00Az;->A01()V

    .line 42
    .line 43
    .line 44
    new-array v0, v8, [J

    .line 45
    .line 46
    iput-object v0, p0, LX/00AP;->A02:[J

    .line 47
    .line 48
    new-array v0, v8, [Ljava/lang/Object;

    .line 49
    .line 50
    iput-object v0, p0, LX/00AP;->A04:[Ljava/lang/Object;

    .line 51
    .line 52
    return-void

    .line 53
    :cond_0
    add-int/lit8 v0, v8, 0xf

    .line 54
    .line 55
    and-int/lit8 v0, v0, -0x8

    .line 56
    .line 57
    shr-int/lit8 v4, v0, 0x3

    .line 58
    .line 59
    new-array v3, v4, [J

    .line 60
    .line 61
    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    const/4 v0, 0x0

    .line 67
    invoke-static {v3, v0, v4, v1, v2}, Ljava/util/Arrays;->fill([JIIJ)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    const/4 v8, 0x0

    .line 72
    goto :goto_0
.end method


# virtual methods
.method public final A05(J)I
    .locals 42

    .line 0
    const/16 v41, 0x20

    .line 1
    .line 2
    ushr-long v0, p1, v41

    .line 3
    .line 4
    xor-long v2, p1, v0

    .line 5
    .line 6
    long-to-int v1, v2

    .line 7
    ushr-int/lit8 v0, v1, 0x10

    .line 8
    .line 9
    xor-int/2addr v1, v0

    .line 10
    const v40, -0x3361d2af    # -8.293031E7f

    .line 11
    .line 12
    .line 13
    mul-int v1, v1, v40

    .line 14
    .line 15
    ushr-int/lit8 v0, v1, 0x10

    .line 16
    .line 17
    xor-int/2addr v1, v0

    .line 18
    ushr-int/lit8 v14, v1, 0x7

    .line 19
    .line 20
    and-int/lit8 v9, v1, 0x7f

    .line 21
    .line 22
    move-object/from16 v8, p0

    .line 23
    .line 24
    iget v7, v8, LX/00AP;->A00:I

    .line 25
    .line 26
    move v11, v7

    .line 27
    and-int v20, v14, v7

    .line 28
    .line 29
    const/16 v19, 0x0

    .line 30
    .line 31
    :goto_0
    iget-object v6, v8, LX/00AP;->A03:[J

    .line 32
    .line 33
    move-object v10, v6

    .line 34
    shr-int/lit8 v2, v20, 0x3

    .line 35
    .line 36
    and-int/lit8 v0, v20, 0x7

    .line 37
    .line 38
    shl-int/lit8 v1, v0, 0x3

    .line 39
    .line 40
    aget-wide v4, v6, v2

    .line 41
    .line 42
    ushr-long/2addr v4, v1

    .line 43
    add-int/lit8 v0, v2, 0x1

    .line 44
    .line 45
    aget-wide v15, v6, v0

    .line 46
    .line 47
    rsub-int/lit8 v0, v1, 0x40

    .line 48
    .line 49
    shl-long/2addr v15, v0

    .line 50
    int-to-long v2, v1

    .line 51
    neg-long v0, v2

    .line 52
    const/16 v2, 0x3f

    .line 53
    .line 54
    shr-long/2addr v0, v2

    .line 55
    and-long/2addr v15, v0

    .line 56
    or-long/2addr v15, v4

    .line 57
    int-to-long v4, v9

    .line 58
    const-wide v2, 0x101010101010101L

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    mul-long v0, v4, v2

    .line 64
    .line 65
    xor-long/2addr v0, v15

    .line 66
    sub-long v12, v0, v2

    .line 67
    .line 68
    const-wide/16 v24, -0x1

    .line 69
    .line 70
    xor-long v0, v0, v24

    .line 71
    .line 72
    and-long/2addr v12, v0

    .line 73
    const-wide v17, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    and-long v12, v12, v17

    .line 79
    .line 80
    :goto_1
    const-wide/16 v38, 0x0

    .line 81
    .line 82
    cmp-long v0, v12, v38

    .line 83
    .line 84
    if-eqz v0, :cond_1

    .line 85
    .line 86
    invoke-static {v12, v13}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    shr-int/lit8 v3, v0, 0x3

    .line 91
    .line 92
    add-int v3, v3, v20

    .line 93
    .line 94
    and-int/2addr v3, v7

    .line 95
    iget-object v0, v8, LX/00AP;->A02:[J

    .line 96
    .line 97
    aget-wide v1, v0, v3

    .line 98
    .line 99
    cmp-long v0, v1, p1

    .line 100
    .line 101
    if-nez v0, :cond_0

    .line 102
    .line 103
    return v3

    .line 104
    :cond_0
    const-wide/16 v2, 0x1

    .line 105
    .line 106
    sub-long v0, v12, v2

    .line 107
    .line 108
    and-long/2addr v12, v0

    .line 109
    goto :goto_1

    .line 110
    :cond_1
    xor-long v1, v15, v24

    .line 111
    .line 112
    const/4 v0, 0x6

    .line 113
    shl-long/2addr v1, v0

    .line 114
    and-long/2addr v15, v1

    .line 115
    and-long v15, v15, v17

    .line 116
    .line 117
    cmp-long v0, v15, v38

    .line 118
    .line 119
    if-eqz v0, :cond_2

    .line 120
    .line 121
    invoke-direct {v8, v14}, LX/00Az;->A00(I)I

    .line 122
    .line 123
    .line 124
    move-result v16

    .line 125
    iget v0, v8, LX/00Az;->A00:I

    .line 126
    .line 127
    const-wide/16 v26, 0xff

    .line 128
    .line 129
    if-nez v0, :cond_c

    .line 130
    .line 131
    shr-int/lit8 v0, v16, 0x3

    .line 132
    .line 133
    aget-wide v1, v6, v0

    .line 134
    .line 135
    and-int/lit8 v0, v16, 0x7

    .line 136
    .line 137
    shl-int/lit8 v0, v0, 0x3

    .line 138
    .line 139
    shr-long/2addr v1, v0

    .line 140
    and-long v1, v1, v26

    .line 141
    .line 142
    const-wide/16 v36, 0xfe

    .line 143
    .line 144
    cmp-long v0, v1, v36

    .line 145
    .line 146
    if-eqz v0, :cond_c

    .line 147
    .line 148
    const/16 v0, 0x8

    .line 149
    .line 150
    if-le v7, v0, :cond_7

    .line 151
    .line 152
    iget v0, v8, LX/00AP;->A01:I

    .line 153
    .line 154
    int-to-long v2, v0

    .line 155
    const-wide/16 v0, 0x20

    .line 156
    .line 157
    mul-long/2addr v2, v0

    .line 158
    int-to-long v0, v7

    .line 159
    const-wide/16 v12, 0x19

    .line 160
    .line 161
    mul-long/2addr v0, v12

    .line 162
    invoke-static {v2, v3, v0, v1}, LX/00Ai;->A00(JJ)I

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-gtz v0, :cond_7

    .line 167
    .line 168
    iget-object v9, v8, LX/00AP;->A02:[J

    .line 169
    .line 170
    iget-object v3, v8, LX/00AP;->A04:[Ljava/lang/Object;

    .line 171
    .line 172
    add-int/lit8 v0, v7, 0x7

    .line 173
    .line 174
    shr-int/lit8 v1, v0, 0x3

    .line 175
    .line 176
    const/16 v35, 0x0

    .line 177
    .line 178
    const/4 v0, 0x0

    .line 179
    :goto_2
    if-ge v0, v1, :cond_3

    .line 180
    .line 181
    aget-wide v12, v6, v0

    .line 182
    .line 183
    and-long v12, v12, v17

    .line 184
    .line 185
    xor-long v15, v24, v12

    .line 186
    .line 187
    const/4 v2, 0x7

    .line 188
    ushr-long/2addr v12, v2

    .line 189
    add-long/2addr v15, v12

    .line 190
    const-wide v12, -0x101010101010102L

    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    and-long/2addr v15, v12

    .line 196
    aput-wide v15, v6, v0

    .line 197
    .line 198
    add-int/lit8 v0, v0, 0x1

    .line 199
    .line 200
    goto :goto_2

    .line 201
    :cond_2
    add-int/lit8 v19, v19, 0x8

    .line 202
    .line 203
    add-int v20, v20, v19

    .line 204
    .line 205
    and-int v20, v20, v7

    .line 206
    .line 207
    goto/16 :goto_0

    .line 208
    .line 209
    :cond_3
    array-length v0, v6

    .line 210
    add-int/lit8 v34, v0, -0x1

    .line 211
    .line 212
    add-int/lit8 v2, v34, -0x1

    .line 213
    .line 214
    aget-wide v12, v6, v2

    .line 215
    .line 216
    const-wide v32, 0xffffffffffffffL

    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    and-long v12, v12, v32

    .line 222
    .line 223
    const-wide/high16 v0, -0x100000000000000L

    .line 224
    .line 225
    or-long/2addr v12, v0

    .line 226
    aput-wide v12, v6, v2

    .line 227
    .line 228
    aget-wide v0, v6, v35

    .line 229
    .line 230
    aput-wide v0, v6, v34

    .line 231
    .line 232
    const/4 v2, 0x0

    .line 233
    :goto_3
    if-eq v2, v7, :cond_a

    .line 234
    .line 235
    shr-int/lit8 v31, v2, 0x3

    .line 236
    .line 237
    aget-wide v12, v6, v31

    .line 238
    .line 239
    and-int/lit8 v0, v2, 0x7

    .line 240
    .line 241
    shl-int/lit8 v30, v0, 0x3

    .line 242
    .line 243
    shr-long v12, v12, v30

    .line 244
    .line 245
    and-long v12, v12, v26

    .line 246
    .line 247
    const-wide/16 v28, 0x80

    .line 248
    .line 249
    cmp-long v0, v12, v28

    .line 250
    .line 251
    if-eqz v0, :cond_4

    .line 252
    .line 253
    cmp-long v0, v12, v36

    .line 254
    .line 255
    if-nez v0, :cond_4

    .line 256
    .line 257
    aget-wide v0, v9, v2

    .line 258
    .line 259
    ushr-long v12, v0, v41

    .line 260
    .line 261
    xor-long/2addr v0, v12

    .line 262
    long-to-int v12, v0

    .line 263
    ushr-int/lit8 v0, v12, 0x10

    .line 264
    .line 265
    xor-int/2addr v12, v0

    .line 266
    mul-int v12, v12, v40

    .line 267
    .line 268
    ushr-int/lit8 v0, v12, 0x10

    .line 269
    .line 270
    xor-int/2addr v12, v0

    .line 271
    ushr-int/lit8 v13, v12, 0x7

    .line 272
    .line 273
    invoke-direct {v8, v13}, LX/00Az;->A00(I)I

    .line 274
    .line 275
    .line 276
    move-result v23

    .line 277
    and-int/2addr v13, v7

    .line 278
    sub-int v0, v23, v13

    .line 279
    .line 280
    and-int/2addr v0, v7

    .line 281
    div-int/lit8 v1, v0, 0x8

    .line 282
    .line 283
    sub-int v0, v2, v13

    .line 284
    .line 285
    and-int/2addr v0, v7

    .line 286
    div-int/lit8 v0, v0, 0x8

    .line 287
    .line 288
    const-wide/high16 v21, -0x8000000000000000L

    .line 289
    .line 290
    if-ne v1, v0, :cond_5

    .line 291
    .line 292
    and-int/lit8 v0, v12, 0x7f

    .line 293
    .line 294
    int-to-long v0, v0

    .line 295
    aget-wide v15, v6, v31

    .line 296
    .line 297
    shl-long v12, v26, v30

    .line 298
    .line 299
    xor-long v12, v12, v24

    .line 300
    .line 301
    and-long/2addr v15, v12

    .line 302
    shl-long v0, v0, v30

    .line 303
    .line 304
    or-long/2addr v0, v15

    .line 305
    aput-wide v0, v6, v31

    .line 306
    .line 307
    :goto_4
    aget-wide v0, v6, v35

    .line 308
    .line 309
    and-long v0, v0, v32

    .line 310
    .line 311
    or-long v0, v0, v21

    .line 312
    .line 313
    aput-wide v0, v6, v34

    .line 314
    .line 315
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 316
    .line 317
    goto :goto_3

    .line 318
    :cond_5
    shr-int/lit8 v20, v23, 0x3

    .line 319
    .line 320
    aget-wide v18, v6, v20

    .line 321
    .line 322
    and-int/lit8 v0, v23, 0x7

    .line 323
    .line 324
    shl-int/lit8 v17, v0, 0x3

    .line 325
    .line 326
    shr-long v15, v18, v17

    .line 327
    .line 328
    and-long v15, v15, v26

    .line 329
    .line 330
    cmp-long v1, v15, v28

    .line 331
    .line 332
    and-int/lit8 v0, v12, 0x7f

    .line 333
    .line 334
    if-nez v1, :cond_6

    .line 335
    .line 336
    int-to-long v0, v0

    .line 337
    shl-long v12, v26, v17

    .line 338
    .line 339
    xor-long v12, v12, v24

    .line 340
    .line 341
    and-long v18, v18, v12

    .line 342
    .line 343
    shl-long v0, v0, v17

    .line 344
    .line 345
    or-long v18, v18, v0

    .line 346
    .line 347
    aput-wide v18, v6, v20

    .line 348
    .line 349
    aget-wide v12, v6, v31

    .line 350
    .line 351
    shl-long v0, v26, v30

    .line 352
    .line 353
    xor-long v0, v0, v24

    .line 354
    .line 355
    and-long/2addr v12, v0

    .line 356
    shl-long v28, v28, v30

    .line 357
    .line 358
    or-long v12, v12, v28

    .line 359
    .line 360
    aput-wide v12, v6, v31

    .line 361
    .line 362
    aget-wide v0, v9, v2

    .line 363
    .line 364
    aput-wide v0, v9, v23

    .line 365
    .line 366
    aput-wide v38, v9, v2

    .line 367
    .line 368
    aget-object v0, v3, v2

    .line 369
    .line 370
    aput-object v0, v3, v23

    .line 371
    .line 372
    const/4 v0, 0x0

    .line 373
    aput-object v0, v3, v2

    .line 374
    .line 375
    goto :goto_4

    .line 376
    :cond_6
    int-to-long v0, v0

    .line 377
    shl-long v12, v26, v17

    .line 378
    .line 379
    xor-long v12, v12, v24

    .line 380
    .line 381
    and-long v18, v18, v12

    .line 382
    .line 383
    shl-long v0, v0, v17

    .line 384
    .line 385
    or-long v0, v0, v18

    .line 386
    .line 387
    aput-wide v0, v6, v20

    .line 388
    .line 389
    aget-wide v12, v9, v23

    .line 390
    .line 391
    aget-wide v0, v9, v2

    .line 392
    .line 393
    aput-wide v0, v9, v23

    .line 394
    .line 395
    aput-wide v12, v9, v2

    .line 396
    .line 397
    aget-object v1, v3, v23

    .line 398
    .line 399
    aget-object v0, v3, v2

    .line 400
    .line 401
    aput-object v0, v3, v23

    .line 402
    .line 403
    aput-object v1, v3, v2

    .line 404
    .line 405
    add-int/lit8 v2, v2, -0x1

    .line 406
    .line 407
    goto :goto_4

    .line 408
    :cond_7
    sget-object v0, LX/00Cm;->A01:LX/00Bw;

    .line 409
    .line 410
    const/4 v0, 0x6

    .line 411
    if-eqz v7, :cond_8

    .line 412
    .line 413
    mul-int/lit8 v0, v7, 0x2

    .line 414
    .line 415
    add-int/lit8 v0, v0, 0x1

    .line 416
    .line 417
    :cond_8
    iget-object v13, v8, LX/00AP;->A02:[J

    .line 418
    .line 419
    iget-object v12, v8, LX/00AP;->A04:[Ljava/lang/Object;

    .line 420
    .line 421
    invoke-static {v8, v0}, LX/00Az;->A02(LX/00Az;I)V

    .line 422
    .line 423
    .line 424
    iget-object v10, v8, LX/00AP;->A03:[J

    .line 425
    .line 426
    iget-object v9, v8, LX/00AP;->A02:[J

    .line 427
    .line 428
    iget-object v3, v8, LX/00AP;->A04:[Ljava/lang/Object;

    .line 429
    .line 430
    iget v11, v8, LX/00AP;->A00:I

    .line 431
    .line 432
    const/4 v2, 0x0

    .line 433
    :goto_5
    if-ge v2, v7, :cond_b

    .line 434
    .line 435
    shr-int/lit8 v0, v2, 0x3

    .line 436
    .line 437
    aget-wide v17, v6, v0

    .line 438
    .line 439
    and-int/lit8 v0, v2, 0x7

    .line 440
    .line 441
    shl-int/lit8 v0, v0, 0x3

    .line 442
    .line 443
    shr-long v17, v17, v0

    .line 444
    .line 445
    and-long v17, v17, v26

    .line 446
    .line 447
    const-wide/16 v15, 0x80

    .line 448
    .line 449
    cmp-long v0, v17, v15

    .line 450
    .line 451
    if-gez v0, :cond_9

    .line 452
    .line 453
    aget-wide v22, v13, v2

    .line 454
    .line 455
    ushr-long v15, v22, v41

    .line 456
    .line 457
    xor-long v0, v22, v15

    .line 458
    .line 459
    long-to-int v15, v0

    .line 460
    ushr-int/lit8 v0, v15, 0x10

    .line 461
    .line 462
    xor-int/2addr v15, v0

    .line 463
    mul-int v15, v15, v40

    .line 464
    .line 465
    ushr-int/lit8 v0, v15, 0x10

    .line 466
    .line 467
    xor-int/2addr v15, v0

    .line 468
    ushr-int/lit8 v0, v15, 0x7

    .line 469
    .line 470
    invoke-direct {v8, v0}, LX/00Az;->A00(I)I

    .line 471
    .line 472
    .line 473
    move-result v21

    .line 474
    and-int/lit8 v0, v15, 0x7f

    .line 475
    .line 476
    int-to-long v0, v0

    .line 477
    shr-int/lit8 v20, v21, 0x3

    .line 478
    .line 479
    and-int/lit8 v15, v21, 0x7

    .line 480
    .line 481
    shl-int/lit8 v19, v15, 0x3

    .line 482
    .line 483
    aget-wide v17, v10, v20

    .line 484
    .line 485
    shl-long v15, v26, v19

    .line 486
    .line 487
    xor-long v15, v15, v24

    .line 488
    .line 489
    and-long v17, v17, v15

    .line 490
    .line 491
    shl-long v0, v0, v19

    .line 492
    .line 493
    or-long v17, v17, v0

    .line 494
    .line 495
    aput-wide v17, v10, v20

    .line 496
    .line 497
    add-int/lit8 v1, v21, -0x7

    .line 498
    .line 499
    and-int/2addr v1, v11

    .line 500
    and-int/lit8 v0, v11, 0x7

    .line 501
    .line 502
    add-int/2addr v1, v0

    .line 503
    shr-int/lit8 v0, v1, 0x3

    .line 504
    .line 505
    aput-wide v17, v10, v0

    .line 506
    .line 507
    aput-wide v22, v9, v21

    .line 508
    .line 509
    aget-object v0, v12, v2

    .line 510
    .line 511
    aput-object v0, v3, v21

    .line 512
    .line 513
    :cond_9
    add-int/lit8 v2, v2, 0x1

    .line 514
    .line 515
    goto :goto_5

    .line 516
    :cond_a
    invoke-direct {v8}, LX/00Az;->A01()V

    .line 517
    .line 518
    .line 519
    :cond_b
    invoke-direct {v8, v14}, LX/00Az;->A00(I)I

    .line 520
    .line 521
    .line 522
    move-result v16

    .line 523
    :cond_c
    iget v0, v8, LX/00AP;->A01:I

    .line 524
    .line 525
    add-int/lit8 v0, v0, 0x1

    .line 526
    .line 527
    iput v0, v8, LX/00AP;->A01:I

    .line 528
    .line 529
    iget v9, v8, LX/00Az;->A00:I

    .line 530
    .line 531
    shr-int/lit8 v15, v16, 0x3

    .line 532
    .line 533
    aget-wide v13, v10, v15

    .line 534
    .line 535
    and-int/lit8 v0, v16, 0x7

    .line 536
    .line 537
    shl-int/lit8 v12, v0, 0x3

    .line 538
    .line 539
    shr-long v6, v13, v12

    .line 540
    .line 541
    and-long v6, v6, v26

    .line 542
    .line 543
    const-wide/16 v2, 0x80

    .line 544
    .line 545
    cmp-long v1, v6, v2

    .line 546
    .line 547
    const/4 v0, 0x0

    .line 548
    if-nez v1, :cond_d

    .line 549
    .line 550
    const/4 v0, 0x1

    .line 551
    :cond_d
    sub-int/2addr v9, v0

    .line 552
    iput v9, v8, LX/00Az;->A00:I

    .line 553
    .line 554
    shl-long v26, v26, v12

    .line 555
    .line 556
    xor-long v26, v26, v24

    .line 557
    .line 558
    and-long v26, v26, v13

    .line 559
    .line 560
    shl-long/2addr v4, v12

    .line 561
    or-long v26, v26, v4

    .line 562
    .line 563
    aput-wide v26, v10, v15

    .line 564
    .line 565
    add-int/lit8 v1, v16, -0x7

    .line 566
    .line 567
    and-int/2addr v1, v11

    .line 568
    and-int/lit8 v0, v11, 0x7

    .line 569
    .line 570
    add-int/2addr v1, v0

    .line 571
    shr-int/lit8 v0, v1, 0x3

    .line 572
    .line 573
    aput-wide v26, v10, v0

    .line 574
    .line 575
    xor-int/lit8 v0, v16, -0x1

    .line 576
    .line 577
    return v0
.end method

.method public final A06(I)Ljava/lang/Object;
    .locals 10

    .line 0
    iget v0, p0, LX/00AP;->A01:I

    .line 1
    .line 2
    add-int/lit8 v0, v0, -0x1

    .line 3
    .line 4
    iput v0, p0, LX/00AP;->A01:I

    .line 5
    .line 6
    iget-object v7, p0, LX/00AP;->A03:[J

    .line 7
    .line 8
    iget v9, p0, LX/00AP;->A00:I

    .line 9
    .line 10
    shr-int/lit8 v8, p1, 0x3

    .line 11
    .line 12
    and-int/lit8 v0, p1, 0x7

    .line 13
    .line 14
    shl-int/lit8 v6, v0, 0x3

    .line 15
    .line 16
    aget-wide v4, v7, v8

    .line 17
    .line 18
    const-wide/16 v2, 0xff

    .line 19
    .line 20
    shl-long/2addr v2, v6

    .line 21
    const-wide/16 v0, -0x1

    .line 22
    .line 23
    xor-long/2addr v2, v0

    .line 24
    and-long/2addr v4, v2

    .line 25
    const-wide/16 v0, 0xfe

    .line 26
    .line 27
    shl-long/2addr v0, v6

    .line 28
    or-long/2addr v4, v0

    .line 29
    aput-wide v4, v7, v8

    .line 30
    .line 31
    add-int/lit8 v1, p1, -0x7

    .line 32
    .line 33
    and-int/2addr v1, v9

    .line 34
    and-int/lit8 v0, v9, 0x7

    .line 35
    .line 36
    add-int/2addr v1, v0

    .line 37
    shr-int/lit8 v0, v1, 0x3

    .line 38
    .line 39
    aput-wide v4, v7, v0

    .line 40
    .line 41
    iget-object v2, p0, LX/00AP;->A04:[Ljava/lang/Object;

    .line 42
    .line 43
    aget-object v1, v2, p1

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    aput-object v0, v2, p1

    .line 47
    .line 48
    return-object v1
.end method

.method public final A07(J)Ljava/lang/Object;
    .locals 19

    .line 0
    const/16 v0, 0x20

    .line 1
    .line 2
    ushr-long v0, p1, v0

    .line 3
    .line 4
    xor-long v2, p1, v0

    .line 5
    .line 6
    long-to-int v1, v2

    .line 7
    ushr-int/lit8 v0, v1, 0x10

    .line 8
    .line 9
    xor-int/2addr v1, v0

    .line 10
    const v0, -0x3361d2af    # -8.293031E7f

    .line 11
    .line 12
    .line 13
    mul-int/2addr v1, v0

    .line 14
    ushr-int/lit8 v0, v1, 0x10

    .line 15
    .line 16
    xor-int/2addr v1, v0

    .line 17
    and-int/lit8 v7, v1, 0x7f

    .line 18
    .line 19
    move-object/from16 v8, p0

    .line 20
    .line 21
    iget v6, v8, LX/00AP;->A00:I

    .line 22
    .line 23
    ushr-int/lit8 v18, v1, 0x7

    .line 24
    .line 25
    and-int v18, v18, v6

    .line 26
    .line 27
    const/16 v17, 0x0

    .line 28
    .line 29
    :goto_0
    iget-object v3, v8, LX/00AP;->A03:[J

    .line 30
    .line 31
    shr-int/lit8 v2, v18, 0x3

    .line 32
    .line 33
    and-int/lit8 v0, v18, 0x7

    .line 34
    .line 35
    shl-int/lit8 v1, v0, 0x3

    .line 36
    .line 37
    aget-wide v9, v3, v2

    .line 38
    .line 39
    ushr-long/2addr v9, v1

    .line 40
    add-int/lit8 v0, v2, 0x1

    .line 41
    .line 42
    aget-wide v15, v3, v0

    .line 43
    .line 44
    rsub-int/lit8 v0, v1, 0x40

    .line 45
    .line 46
    shl-long/2addr v15, v0

    .line 47
    int-to-long v3, v1

    .line 48
    neg-long v1, v3

    .line 49
    const/16 v0, 0x3f

    .line 50
    .line 51
    shr-long/2addr v1, v0

    .line 52
    and-long/2addr v15, v1

    .line 53
    or-long/2addr v15, v9

    .line 54
    int-to-long v4, v7

    .line 55
    const-wide v2, 0x101010101010101L

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    mul-long/2addr v4, v2

    .line 61
    xor-long/2addr v4, v15

    .line 62
    sub-long v0, v4, v2

    .line 63
    .line 64
    const-wide/16 v13, -0x1

    .line 65
    .line 66
    xor-long/2addr v4, v13

    .line 67
    and-long/2addr v4, v0

    .line 68
    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    and-long/2addr v4, v11

    .line 74
    :goto_1
    const-wide/16 v9, 0x0

    .line 75
    .line 76
    cmp-long v0, v4, v9

    .line 77
    .line 78
    if-eqz v0, :cond_1

    .line 79
    .line 80
    invoke-static {v4, v5}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    shr-int/lit8 v3, v0, 0x3

    .line 85
    .line 86
    add-int v3, v3, v18

    .line 87
    .line 88
    and-int/2addr v3, v6

    .line 89
    iget-object v0, v8, LX/00AP;->A02:[J

    .line 90
    .line 91
    aget-wide v1, v0, v3

    .line 92
    .line 93
    cmp-long v0, v1, p1

    .line 94
    .line 95
    if-nez v0, :cond_0

    .line 96
    .line 97
    if-ltz v3, :cond_2

    .line 98
    .line 99
    invoke-virtual {v8, v3}, LX/00Az;->A06(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    return-object v0

    .line 104
    :cond_0
    const-wide/16 v2, 0x1

    .line 105
    .line 106
    sub-long v0, v4, v2

    .line 107
    .line 108
    and-long/2addr v4, v0

    .line 109
    goto :goto_1

    .line 110
    :cond_1
    xor-long v1, v15, v13

    .line 111
    .line 112
    const/4 v0, 0x6

    .line 113
    shl-long/2addr v1, v0

    .line 114
    and-long/2addr v15, v1

    .line 115
    and-long/2addr v15, v11

    .line 116
    cmp-long v0, v15, v9

    .line 117
    .line 118
    if-nez v0, :cond_2

    .line 119
    .line 120
    add-int/lit8 v17, v17, 0x8

    .line 121
    .line 122
    add-int v18, v18, v17

    .line 123
    .line 124
    and-int v18, v18, v6

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_2
    const/4 v0, 0x0

    .line 128
    return-object v0
.end method

.method public final A08()V
    .locals 9

    .line 0
    const/4 v8, 0x0

    .line 1
    iput v8, p0, LX/00AP;->A01:I

    .line 2
    .line 3
    iget-object v3, p0, LX/00AP;->A03:[J

    .line 4
    .line 5
    sget-object v0, LX/00Cm;->A00:[J

    .line 6
    .line 7
    if-eq v3, v0, :cond_0

    .line 8
    .line 9
    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    array-length v0, v3

    .line 15
    invoke-static {v3, v8, v0, v1, v2}, Ljava/util/Arrays;->fill([JIIJ)V

    .line 16
    .line 17
    .line 18
    iget-object v7, p0, LX/00AP;->A03:[J

    .line 19
    .line 20
    iget v0, p0, LX/00AP;->A00:I

    .line 21
    .line 22
    shr-int/lit8 v6, v0, 0x3

    .line 23
    .line 24
    and-int/lit8 v0, v0, 0x7

    .line 25
    .line 26
    shl-int/lit8 v0, v0, 0x3

    .line 27
    .line 28
    aget-wide v4, v7, v6

    .line 29
    .line 30
    const-wide/16 v2, 0xff

    .line 31
    .line 32
    shl-long/2addr v2, v0

    .line 33
    const-wide/16 v0, -0x1

    .line 34
    .line 35
    xor-long/2addr v0, v2

    .line 36
    and-long/2addr v4, v0

    .line 37
    or-long/2addr v4, v2

    .line 38
    aput-wide v4, v7, v6

    .line 39
    .line 40
    :cond_0
    iget-object v1, p0, LX/00AP;->A04:[Ljava/lang/Object;

    .line 41
    .line 42
    iget v0, p0, LX/00AP;->A00:I

    .line 43
    .line 44
    invoke-static {v1, v8, v0}, LX/0S1U;->A0l([Ljava/lang/Object;II)V

    .line 45
    .line 46
    .line 47
    invoke-direct {p0}, LX/00Az;->A01()V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final A09(JLjava/lang/Object;)V
    .locals 3

    .line 0
    invoke-virtual {p0, p1, p2}, LX/00Az;->A05(J)I

    .line 1
    .line 2
    .line 3
    move-result v2

    .line 4
    if-gez v2, :cond_0

    .line 5
    .line 6
    xor-int/lit8 v2, v2, -0x1

    .line 7
    .line 8
    :cond_0
    iget-object v1, p0, LX/00AP;->A04:[Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v0, p0, LX/00AP;->A02:[J

    .line 11
    .line 12
    aput-wide p1, v0, v2

    .line 13
    .line 14
    aput-object p3, v1, v2

    .line 15
    .line 16
    return-void
.end method

.method public final A0A(JLjava/lang/Object;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    invoke-virtual {p0, p1, p2}, LX/00Az;->A05(J)I

    .line 1
    .line 2
    .line 3
    move-result v1

    .line 4
    if-gez v1, :cond_0

    .line 5
    .line 6
    xor-int/lit8 v1, v1, -0x1

    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, LX/00AP;->A02:[J

    .line 9
    .line 10
    aput-wide p1, v0, v1

    .line 11
    .line 12
    iget-object v0, p0, LX/00AP;->A04:[Ljava/lang/Object;

    .line 13
    .line 14
    aput-object p3, v0, v1

    .line 15
    .line 16
    return-void
.end method
