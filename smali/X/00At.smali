.class public final LX/00At;
.super LX/00AC;
.source ""


# instance fields
.field public A00:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x6

    .line 268435457
    invoke-direct {p0, v0}, LX/00At;-><init>(I)V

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
    invoke-direct {p0}, LX/00AC;-><init>()V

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
    invoke-static {p0, p1}, LX/00At;->A02(LX/00At;I)V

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
    iget v3, p0, LX/00AC;->A00:I

    .line 1
    .line 2
    and-int/2addr p1, v3

    .line 3
    const/4 v10, 0x0

    .line 4
    :goto_0
    iget-object v4, p0, LX/00AC;->A03:[J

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
    iget v1, p0, LX/00AC;->A00:I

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
    iget v0, p0, LX/00AC;->A01:I

    .line 9
    .line 10
    sub-int/2addr v1, v0

    .line 11
    iput v1, p0, LX/00At;->A00:I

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

.method public static final A02(LX/00At;I)V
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
    iput v8, p0, LX/00AC;->A00:I

    .line 16
    .line 17
    if-nez v8, :cond_0

    .line 18
    .line 19
    sget-object v3, LX/00Cm;->A00:[J

    .line 20
    .line 21
    :goto_1
    iput-object v3, p0, LX/00AC;->A03:[J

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
    invoke-direct {p0}, LX/00At;->A01()V

    .line 42
    .line 43
    .line 44
    new-array v0, v8, [I

    .line 45
    .line 46
    iput-object v0, p0, LX/00AC;->A02:[I

    .line 47
    .line 48
    new-array v0, v8, [Ljava/lang/Object;

    .line 49
    .line 50
    iput-object v0, p0, LX/00AC;->A04:[Ljava/lang/Object;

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
.method public final A05(I)I
    .locals 38

    .line 0
    move/from16 v6, p1

    .line 1
    .line 2
    ushr-int/lit8 v1, p1, 0x10

    .line 3
    .line 4
    xor-int v1, v1, p1

    .line 5
    .line 6
    const v37, -0x3361d2af    # -8.293031E7f

    .line 7
    .line 8
    .line 9
    mul-int v1, v1, v37

    .line 10
    .line 11
    ushr-int/lit8 v0, v1, 0x10

    .line 12
    .line 13
    xor-int/2addr v1, v0

    .line 14
    ushr-int/lit8 v12, v1, 0x7

    .line 15
    .line 16
    and-int/lit8 v5, v1, 0x7f

    .line 17
    .line 18
    move-object/from16 v9, p0

    .line 19
    .line 20
    iget v8, v9, LX/00AC;->A00:I

    .line 21
    .line 22
    move v10, v8

    .line 23
    and-int v23, v12, v8

    .line 24
    .line 25
    const/4 v11, 0x0

    .line 26
    :goto_0
    iget-object v7, v9, LX/00AC;->A03:[J

    .line 27
    .line 28
    move-object v2, v7

    .line 29
    shr-int/lit8 v3, v23, 0x3

    .line 30
    .line 31
    and-int/lit8 v0, v23, 0x7

    .line 32
    .line 33
    shl-int/lit8 v1, v0, 0x3

    .line 34
    .line 35
    aget-wide v13, v7, v3

    .line 36
    .line 37
    ushr-long/2addr v13, v1

    .line 38
    add-int/lit8 v0, v3, 0x1

    .line 39
    .line 40
    aget-wide v21, v7, v0

    .line 41
    .line 42
    rsub-int/lit8 v0, v1, 0x40

    .line 43
    .line 44
    shl-long v21, v21, v0

    .line 45
    .line 46
    int-to-long v3, v1

    .line 47
    neg-long v0, v3

    .line 48
    const/16 v3, 0x3f

    .line 49
    .line 50
    shr-long/2addr v0, v3

    .line 51
    and-long v21, v21, v0

    .line 52
    .line 53
    or-long v21, v21, v13

    .line 54
    .line 55
    int-to-long v3, v5

    .line 56
    const-wide v15, 0x101010101010101L

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    mul-long v13, v3, v15

    .line 62
    .line 63
    xor-long v0, v21, v13

    .line 64
    .line 65
    sub-long v19, v0, v15

    .line 66
    .line 67
    const-wide/16 v29, -0x1

    .line 68
    .line 69
    xor-long v0, v0, v29

    .line 70
    .line 71
    and-long v19, v19, v0

    .line 72
    .line 73
    const-wide v17, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    and-long v19, v19, v17

    .line 79
    .line 80
    :goto_1
    const-wide/16 v15, 0x0

    .line 81
    .line 82
    cmp-long v0, v19, v15

    .line 83
    .line 84
    if-eqz v0, :cond_1

    .line 85
    .line 86
    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    shr-int/lit8 v1, v0, 0x3

    .line 91
    .line 92
    add-int v1, v1, v23

    .line 93
    .line 94
    and-int/2addr v1, v8

    .line 95
    iget-object v0, v9, LX/00AC;->A02:[I

    .line 96
    .line 97
    aget v0, v0, v1

    .line 98
    .line 99
    if-ne v0, v6, :cond_0

    .line 100
    .line 101
    return v1

    .line 102
    :cond_0
    const-wide/16 v13, 0x1

    .line 103
    .line 104
    sub-long v0, v19, v13

    .line 105
    .line 106
    and-long v19, v19, v0

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_1
    xor-long v13, v21, v29

    .line 110
    .line 111
    const/4 v0, 0x6

    .line 112
    shl-long/2addr v13, v0

    .line 113
    and-long v21, v21, v13

    .line 114
    .line 115
    and-long v21, v21, v17

    .line 116
    .line 117
    cmp-long v0, v21, v15

    .line 118
    .line 119
    if-eqz v0, :cond_2

    .line 120
    .line 121
    invoke-direct {v9, v12}, LX/00At;->A00(I)I

    .line 122
    .line 123
    .line 124
    move-result v16

    .line 125
    iget v0, v9, LX/00At;->A00:I

    .line 126
    .line 127
    const-wide/16 v27, 0xff

    .line 128
    .line 129
    if-nez v0, :cond_c

    .line 130
    .line 131
    shr-int/lit8 v0, v16, 0x3

    .line 132
    .line 133
    aget-wide v5, v7, v0

    .line 134
    .line 135
    and-int/lit8 v0, v16, 0x7

    .line 136
    .line 137
    shl-int/lit8 v0, v0, 0x3

    .line 138
    .line 139
    shr-long/2addr v5, v0

    .line 140
    and-long v5, v5, v27

    .line 141
    .line 142
    const-wide/16 v35, 0xfe

    .line 143
    .line 144
    cmp-long v0, v5, v35

    .line 145
    .line 146
    if-eqz v0, :cond_c

    .line 147
    .line 148
    const/16 v0, 0x8

    .line 149
    .line 150
    if-le v8, v0, :cond_7

    .line 151
    .line 152
    iget v0, v9, LX/00AC;->A01:I

    .line 153
    .line 154
    int-to-long v5, v0

    .line 155
    const-wide/16 v0, 0x20

    .line 156
    .line 157
    mul-long/2addr v5, v0

    .line 158
    int-to-long v0, v8

    .line 159
    const-wide/16 v13, 0x19

    .line 160
    .line 161
    mul-long/2addr v0, v13

    .line 162
    invoke-static {v5, v6, v0, v1}, LX/00Ai;->A00(JJ)I

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-gtz v0, :cond_7

    .line 167
    .line 168
    iget-object v11, v9, LX/00AC;->A02:[I

    .line 169
    .line 170
    iget-object v6, v9, LX/00AC;->A04:[Ljava/lang/Object;

    .line 171
    .line 172
    add-int/lit8 v0, v8, 0x7

    .line 173
    .line 174
    shr-int/lit8 v1, v0, 0x3

    .line 175
    .line 176
    const/16 v34, 0x0

    .line 177
    .line 178
    const/4 v0, 0x0

    .line 179
    :goto_2
    if-ge v0, v1, :cond_3

    .line 180
    .line 181
    aget-wide v13, v7, v0

    .line 182
    .line 183
    and-long v13, v13, v17

    .line 184
    .line 185
    xor-long v15, v29, v13

    .line 186
    .line 187
    const/4 v5, 0x7

    .line 188
    ushr-long/2addr v13, v5

    .line 189
    add-long/2addr v15, v13

    .line 190
    const-wide v13, -0x101010101010102L

    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    and-long/2addr v15, v13

    .line 196
    aput-wide v15, v7, v0

    .line 197
    .line 198
    add-int/lit8 v0, v0, 0x1

    .line 199
    .line 200
    goto :goto_2

    .line 201
    :cond_2
    add-int/lit8 v11, v11, 0x8

    .line 202
    .line 203
    add-int v23, v23, v11

    .line 204
    .line 205
    and-int v23, v23, v8

    .line 206
    .line 207
    goto/16 :goto_0

    .line 208
    .line 209
    :cond_3
    array-length v0, v7

    .line 210
    add-int/lit8 v33, v0, -0x1

    .line 211
    .line 212
    add-int/lit8 v5, v33, -0x1

    .line 213
    .line 214
    aget-wide v13, v7, v5

    .line 215
    .line 216
    const-wide v31, 0xffffffffffffffL

    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    and-long v13, v13, v31

    .line 222
    .line 223
    const-wide/high16 v0, -0x100000000000000L

    .line 224
    .line 225
    or-long/2addr v13, v0

    .line 226
    aput-wide v13, v7, v5

    .line 227
    .line 228
    aget-wide v0, v7, v34

    .line 229
    .line 230
    aput-wide v0, v7, v33

    .line 231
    .line 232
    const/4 v5, 0x0

    .line 233
    :goto_3
    if-eq v5, v8, :cond_a

    .line 234
    .line 235
    shr-int/lit8 v26, v5, 0x3

    .line 236
    .line 237
    aget-wide v13, v7, v26

    .line 238
    .line 239
    and-int/lit8 v0, v5, 0x7

    .line 240
    .line 241
    shl-int/lit8 v25, v0, 0x3

    .line 242
    .line 243
    shr-long v13, v13, v25

    .line 244
    .line 245
    and-long v13, v13, v27

    .line 246
    .line 247
    const-wide/16 v23, 0x80

    .line 248
    .line 249
    cmp-long v0, v13, v23

    .line 250
    .line 251
    if-eqz v0, :cond_4

    .line 252
    .line 253
    cmp-long v0, v13, v35

    .line 254
    .line 255
    if-nez v0, :cond_4

    .line 256
    .line 257
    aget v22, v11, v5

    .line 258
    .line 259
    ushr-int/lit8 v0, v22, 0x10

    .line 260
    .line 261
    xor-int v22, v22, v0

    .line 262
    .line 263
    mul-int v22, v22, v37

    .line 264
    .line 265
    ushr-int/lit8 v0, v22, 0x10

    .line 266
    .line 267
    xor-int v22, v22, v0

    .line 268
    .line 269
    ushr-int/lit8 v13, v22, 0x7

    .line 270
    .line 271
    invoke-direct {v9, v13}, LX/00At;->A00(I)I

    .line 272
    .line 273
    .line 274
    move-result v21

    .line 275
    and-int/2addr v13, v8

    .line 276
    sub-int v0, v21, v13

    .line 277
    .line 278
    and-int/2addr v0, v8

    .line 279
    div-int/lit8 v1, v0, 0x8

    .line 280
    .line 281
    sub-int v0, v5, v13

    .line 282
    .line 283
    and-int/2addr v0, v8

    .line 284
    div-int/lit8 v0, v0, 0x8

    .line 285
    .line 286
    const-wide/high16 v19, -0x8000000000000000L

    .line 287
    .line 288
    if-ne v1, v0, :cond_5

    .line 289
    .line 290
    and-int/lit8 v0, v22, 0x7f

    .line 291
    .line 292
    int-to-long v0, v0

    .line 293
    aget-wide v15, v7, v26

    .line 294
    .line 295
    shl-long v13, v27, v25

    .line 296
    .line 297
    xor-long v13, v13, v29

    .line 298
    .line 299
    and-long/2addr v15, v13

    .line 300
    shl-long v0, v0, v25

    .line 301
    .line 302
    or-long/2addr v0, v15

    .line 303
    aput-wide v0, v7, v26

    .line 304
    .line 305
    :goto_4
    aget-wide v0, v7, v34

    .line 306
    .line 307
    and-long v0, v0, v31

    .line 308
    .line 309
    or-long v0, v0, v19

    .line 310
    .line 311
    aput-wide v0, v7, v33

    .line 312
    .line 313
    :cond_4
    add-int/lit8 v5, v5, 0x1

    .line 314
    .line 315
    goto :goto_3

    .line 316
    :cond_5
    shr-int/lit8 v18, v21, 0x3

    .line 317
    .line 318
    aget-wide v16, v7, v18

    .line 319
    .line 320
    and-int/lit8 v0, v21, 0x7

    .line 321
    .line 322
    shl-int/lit8 v15, v0, 0x3

    .line 323
    .line 324
    shr-long v13, v16, v15

    .line 325
    .line 326
    and-long v13, v13, v27

    .line 327
    .line 328
    cmp-long v1, v13, v23

    .line 329
    .line 330
    and-int/lit8 v0, v22, 0x7f

    .line 331
    .line 332
    if-nez v1, :cond_6

    .line 333
    .line 334
    int-to-long v0, v0

    .line 335
    shl-long v13, v27, v15

    .line 336
    .line 337
    xor-long v13, v13, v29

    .line 338
    .line 339
    and-long v16, v16, v13

    .line 340
    .line 341
    shl-long/2addr v0, v15

    .line 342
    or-long v16, v16, v0

    .line 343
    .line 344
    aput-wide v16, v7, v18

    .line 345
    .line 346
    aget-wide v13, v7, v26

    .line 347
    .line 348
    shl-long v0, v27, v25

    .line 349
    .line 350
    xor-long v0, v0, v29

    .line 351
    .line 352
    and-long/2addr v13, v0

    .line 353
    shl-long v23, v23, v25

    .line 354
    .line 355
    or-long v13, v13, v23

    .line 356
    .line 357
    aput-wide v13, v7, v26

    .line 358
    .line 359
    aget v0, v11, v5

    .line 360
    .line 361
    aput v0, v11, v21

    .line 362
    .line 363
    aput v34, v11, v5

    .line 364
    .line 365
    aget-object v0, v6, v5

    .line 366
    .line 367
    aput-object v0, v6, v21

    .line 368
    .line 369
    const/4 v0, 0x0

    .line 370
    aput-object v0, v6, v5

    .line 371
    .line 372
    goto :goto_4

    .line 373
    :cond_6
    int-to-long v0, v0

    .line 374
    shl-long v13, v27, v15

    .line 375
    .line 376
    xor-long v13, v13, v29

    .line 377
    .line 378
    and-long v16, v16, v13

    .line 379
    .line 380
    shl-long/2addr v0, v15

    .line 381
    or-long v0, v0, v16

    .line 382
    .line 383
    aput-wide v0, v7, v18

    .line 384
    .line 385
    aget v1, v11, v21

    .line 386
    .line 387
    aget v0, v11, v5

    .line 388
    .line 389
    aput v0, v11, v21

    .line 390
    .line 391
    aput v1, v11, v5

    .line 392
    .line 393
    aget-object v1, v6, v21

    .line 394
    .line 395
    aget-object v0, v6, v5

    .line 396
    .line 397
    aput-object v0, v6, v21

    .line 398
    .line 399
    aput-object v1, v6, v5

    .line 400
    .line 401
    add-int/lit8 v5, v5, -0x1

    .line 402
    .line 403
    goto :goto_4

    .line 404
    :cond_7
    sget-object v0, LX/00Cm;->A01:LX/00Bw;

    .line 405
    .line 406
    const/4 v0, 0x6

    .line 407
    if-eqz v8, :cond_8

    .line 408
    .line 409
    mul-int/lit8 v0, v8, 0x2

    .line 410
    .line 411
    add-int/lit8 v0, v0, 0x1

    .line 412
    .line 413
    :cond_8
    iget-object v14, v9, LX/00AC;->A02:[I

    .line 414
    .line 415
    iget-object v13, v9, LX/00AC;->A04:[Ljava/lang/Object;

    .line 416
    .line 417
    invoke-static {v9, v0}, LX/00At;->A02(LX/00At;I)V

    .line 418
    .line 419
    .line 420
    iget-object v2, v9, LX/00AC;->A03:[J

    .line 421
    .line 422
    iget-object v11, v9, LX/00AC;->A02:[I

    .line 423
    .line 424
    iget-object v6, v9, LX/00AC;->A04:[Ljava/lang/Object;

    .line 425
    .line 426
    iget v10, v9, LX/00AC;->A00:I

    .line 427
    .line 428
    const/4 v5, 0x0

    .line 429
    :goto_5
    if-ge v5, v8, :cond_b

    .line 430
    .line 431
    shr-int/lit8 v0, v5, 0x3

    .line 432
    .line 433
    aget-wide v17, v7, v0

    .line 434
    .line 435
    and-int/lit8 v0, v5, 0x7

    .line 436
    .line 437
    shl-int/lit8 v0, v0, 0x3

    .line 438
    .line 439
    shr-long v17, v17, v0

    .line 440
    .line 441
    and-long v17, v17, v27

    .line 442
    .line 443
    const-wide/16 v15, 0x80

    .line 444
    .line 445
    cmp-long v0, v17, v15

    .line 446
    .line 447
    if-gez v0, :cond_9

    .line 448
    .line 449
    aget v22, v14, v5

    .line 450
    .line 451
    ushr-int/lit8 v1, v22, 0x10

    .line 452
    .line 453
    xor-int v1, v1, v22

    .line 454
    .line 455
    mul-int v1, v1, v37

    .line 456
    .line 457
    ushr-int/lit8 v0, v1, 0x10

    .line 458
    .line 459
    xor-int/2addr v1, v0

    .line 460
    ushr-int/lit8 v0, v1, 0x7

    .line 461
    .line 462
    invoke-direct {v9, v0}, LX/00At;->A00(I)I

    .line 463
    .line 464
    .line 465
    move-result v21

    .line 466
    and-int/lit8 v0, v1, 0x7f

    .line 467
    .line 468
    int-to-long v0, v0

    .line 469
    shr-int/lit8 v20, v21, 0x3

    .line 470
    .line 471
    and-int/lit8 v15, v21, 0x7

    .line 472
    .line 473
    shl-int/lit8 v19, v15, 0x3

    .line 474
    .line 475
    aget-wide v17, v2, v20

    .line 476
    .line 477
    shl-long v15, v27, v19

    .line 478
    .line 479
    xor-long v15, v15, v29

    .line 480
    .line 481
    and-long v17, v17, v15

    .line 482
    .line 483
    shl-long v0, v0, v19

    .line 484
    .line 485
    or-long v0, v0, v17

    .line 486
    .line 487
    aput-wide v0, v2, v20

    .line 488
    .line 489
    add-int/lit8 v16, v21, -0x7

    .line 490
    .line 491
    and-int v16, v16, v10

    .line 492
    .line 493
    and-int/lit8 v15, v10, 0x7

    .line 494
    .line 495
    add-int v16, v16, v15

    .line 496
    .line 497
    shr-int/lit8 v15, v16, 0x3

    .line 498
    .line 499
    aput-wide v0, v2, v15

    .line 500
    .line 501
    aput v22, v11, v21

    .line 502
    .line 503
    aget-object v0, v13, v5

    .line 504
    .line 505
    aput-object v0, v6, v21

    .line 506
    .line 507
    :cond_9
    add-int/lit8 v5, v5, 0x1

    .line 508
    .line 509
    goto :goto_5

    .line 510
    :cond_a
    invoke-direct {v9}, LX/00At;->A01()V

    .line 511
    .line 512
    .line 513
    :cond_b
    invoke-direct {v9, v12}, LX/00At;->A00(I)I

    .line 514
    .line 515
    .line 516
    move-result v16

    .line 517
    :cond_c
    iget v0, v9, LX/00AC;->A01:I

    .line 518
    .line 519
    add-int/lit8 v0, v0, 0x1

    .line 520
    .line 521
    iput v0, v9, LX/00AC;->A01:I

    .line 522
    .line 523
    iget v11, v9, LX/00At;->A00:I

    .line 524
    .line 525
    shr-int/lit8 v15, v16, 0x3

    .line 526
    .line 527
    aget-wide v13, v2, v15

    .line 528
    .line 529
    and-int/lit8 v0, v16, 0x7

    .line 530
    .line 531
    shl-int/lit8 v12, v0, 0x3

    .line 532
    .line 533
    shr-long v7, v13, v12

    .line 534
    .line 535
    and-long v7, v7, v27

    .line 536
    .line 537
    const-wide/16 v5, 0x80

    .line 538
    .line 539
    cmp-long v1, v7, v5

    .line 540
    .line 541
    const/4 v0, 0x0

    .line 542
    if-nez v1, :cond_d

    .line 543
    .line 544
    const/4 v0, 0x1

    .line 545
    :cond_d
    sub-int/2addr v11, v0

    .line 546
    iput v11, v9, LX/00At;->A00:I

    .line 547
    .line 548
    shl-long v27, v27, v12

    .line 549
    .line 550
    xor-long v27, v27, v29

    .line 551
    .line 552
    and-long v27, v27, v13

    .line 553
    .line 554
    shl-long/2addr v3, v12

    .line 555
    or-long v27, v27, v3

    .line 556
    .line 557
    aput-wide v27, v2, v15

    .line 558
    .line 559
    add-int/lit8 v1, v16, -0x7

    .line 560
    .line 561
    and-int/2addr v1, v10

    .line 562
    and-int/lit8 v0, v10, 0x7

    .line 563
    .line 564
    add-int/2addr v1, v0

    .line 565
    shr-int/lit8 v0, v1, 0x3

    .line 566
    .line 567
    aput-wide v27, v2, v0

    .line 568
    .line 569
    xor-int/lit8 v0, v16, -0x1

    .line 570
    .line 571
    return v0
.end method

.method public final A06(I)Ljava/lang/Object;
    .locals 17

    .line 0
    move/from16 v7, p1

    .line 1
    .line 2
    ushr-int/lit8 v1, p1, 0x10

    .line 3
    .line 4
    xor-int v1, v1, p1

    .line 5
    .line 6
    const v0, -0x3361d2af    # -8.293031E7f

    .line 7
    .line 8
    .line 9
    mul-int/2addr v1, v0

    .line 10
    ushr-int/lit8 v0, v1, 0x10

    .line 11
    .line 12
    xor-int/2addr v1, v0

    .line 13
    and-int/lit8 v6, v1, 0x7f

    .line 14
    .line 15
    move-object/from16 v8, p0

    .line 16
    .line 17
    iget v5, v8, LX/00AC;->A00:I

    .line 18
    .line 19
    ushr-int/lit8 v16, v1, 0x7

    .line 20
    .line 21
    and-int v16, v16, v5

    .line 22
    .line 23
    const/4 v15, 0x0

    .line 24
    :goto_0
    iget-object v3, v8, LX/00AC;->A03:[J

    .line 25
    .line 26
    shr-int/lit8 v2, v16, 0x3

    .line 27
    .line 28
    and-int/lit8 v0, v16, 0x7

    .line 29
    .line 30
    shl-int/lit8 v1, v0, 0x3

    .line 31
    .line 32
    aget-wide v9, v3, v2

    .line 33
    .line 34
    ushr-long/2addr v9, v1

    .line 35
    add-int/lit8 v0, v2, 0x1

    .line 36
    .line 37
    aget-wide v13, v3, v0

    .line 38
    .line 39
    rsub-int/lit8 v0, v1, 0x40

    .line 40
    .line 41
    shl-long/2addr v13, v0

    .line 42
    int-to-long v3, v1

    .line 43
    neg-long v1, v3

    .line 44
    const/16 v0, 0x3f

    .line 45
    .line 46
    shr-long/2addr v1, v0

    .line 47
    and-long/2addr v13, v1

    .line 48
    or-long/2addr v13, v9

    .line 49
    int-to-long v2, v6

    .line 50
    const-wide v9, 0x101010101010101L

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    mul-long/2addr v2, v9

    .line 56
    xor-long/2addr v2, v13

    .line 57
    sub-long v0, v2, v9

    .line 58
    .line 59
    const-wide/16 v11, -0x1

    .line 60
    .line 61
    xor-long/2addr v2, v11

    .line 62
    and-long/2addr v2, v0

    .line 63
    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    :goto_1
    and-long/2addr v2, v9

    .line 69
    const-wide/16 v9, 0x0

    .line 70
    .line 71
    cmp-long v0, v2, v9

    .line 72
    .line 73
    if-eqz v0, :cond_1

    .line 74
    .line 75
    invoke-static {v2, v3}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    shr-int/lit8 v1, v0, 0x3

    .line 80
    .line 81
    add-int v1, v1, v16

    .line 82
    .line 83
    and-int/2addr v1, v5

    .line 84
    iget-object v0, v8, LX/00AC;->A02:[I

    .line 85
    .line 86
    aget v0, v0, v1

    .line 87
    .line 88
    if-ne v0, v7, :cond_0

    .line 89
    .line 90
    if-ltz v1, :cond_2

    .line 91
    .line 92
    invoke-virtual {v8, v1}, LX/00At;->A07(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    return-object v0

    .line 97
    :cond_0
    const-wide/16 v0, 0x1

    .line 98
    .line 99
    sub-long v9, v2, v0

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_1
    const-wide v3, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    xor-long v1, v13, v11

    .line 108
    .line 109
    const/4 v0, 0x6

    .line 110
    shl-long/2addr v1, v0

    .line 111
    and-long/2addr v13, v1

    .line 112
    and-long/2addr v13, v3

    .line 113
    cmp-long v0, v13, v9

    .line 114
    .line 115
    if-nez v0, :cond_2

    .line 116
    .line 117
    add-int/lit8 v15, v15, 0x8

    .line 118
    .line 119
    add-int v16, v16, v15

    .line 120
    .line 121
    and-int v16, v16, v5

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_2
    const/4 v0, 0x0

    .line 125
    return-object v0
.end method

.method public final A07(I)Ljava/lang/Object;
    .locals 10

    .line 0
    iget v0, p0, LX/00AC;->A01:I

    .line 1
    .line 2
    add-int/lit8 v0, v0, -0x1

    .line 3
    .line 4
    iput v0, p0, LX/00AC;->A01:I

    .line 5
    .line 6
    iget-object v7, p0, LX/00AC;->A03:[J

    .line 7
    .line 8
    iget v9, p0, LX/00AC;->A00:I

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
    iget-object v2, p0, LX/00AC;->A04:[Ljava/lang/Object;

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

.method public final A08()V
    .locals 9

    .line 0
    const/4 v8, 0x0

    .line 1
    iput v8, p0, LX/00AC;->A01:I

    .line 2
    .line 3
    iget-object v3, p0, LX/00AC;->A03:[J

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
    iget-object v7, p0, LX/00AC;->A03:[J

    .line 19
    .line 20
    iget v0, p0, LX/00AC;->A00:I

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
    iget-object v1, p0, LX/00AC;->A04:[Ljava/lang/Object;

    .line 41
    .line 42
    iget v0, p0, LX/00AC;->A00:I

    .line 43
    .line 44
    invoke-static {v1, v8, v0}, LX/0S1U;->A0l([Ljava/lang/Object;II)V

    .line 45
    .line 46
    .line 47
    invoke-direct {p0}, LX/00At;->A01()V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final A09(ILjava/lang/Object;)V
    .locals 3

    .line 0
    invoke-virtual {p0, p1}, LX/00At;->A05(I)I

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
    iget-object v1, p0, LX/00AC;->A04:[Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v0, p0, LX/00AC;->A02:[I

    .line 11
    .line 12
    aput p1, v0, v2

    .line 13
    .line 14
    aput-object p2, v1, v2

    .line 15
    .line 16
    return-void
.end method

.method public final A0A(ILjava/lang/Object;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    invoke-virtual {p0, p1}, LX/00At;->A05(I)I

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
    iget-object v0, p0, LX/00AC;->A02:[I

    .line 9
    .line 10
    aput p1, v0, v1

    .line 11
    .line 12
    iget-object v0, p0, LX/00AC;->A04:[Ljava/lang/Object;

    .line 13
    .line 14
    aput-object p2, v0, v1

    .line 15
    .line 16
    return-void
.end method
