.class public final LX/00Bl;
.super LX/00Bk;
.source ""


# instance fields
.field public A00:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    sget-object v0, LX/00Cp;->A00:[J

    .line 268435460
    .line 268435461
    iput-object v0, p0, LX/00Bk;->A03:[J

    .line 268435462
    .line 268435463
    sget-object v0, LX/00Dc;->A02:[Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object v0, p0, LX/00Bk;->A04:[Ljava/lang/Object;

    .line 268435466
    .line 268435467
    sget-object v0, LX/00AJ;->A01:[I

    .line 268435468
    .line 268435469
    iput-object v0, p0, LX/00Bk;->A02:[I

    .line 268435470
    .line 268435471
    const/4 v0, 0x6

    .line 268435472
    invoke-static {p0, v0}, LX/00Bl;->A01(LX/00Bl;I)V

    .line 268435473
    .line 268435474
    .line 268435475
    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    sget-object v0, LX/00Cp;->A00:[J

    .line 4
    .line 5
    iput-object v0, p0, LX/00Bk;->A03:[J

    .line 6
    .line 7
    sget-object v0, LX/00Dc;->A02:[Ljava/lang/Object;

    .line 8
    .line 9
    iput-object v0, p0, LX/00Bk;->A04:[Ljava/lang/Object;

    .line 10
    .line 11
    sget-object v0, LX/00AJ;->A01:[I

    .line 12
    .line 13
    iput-object v0, p0, LX/00Bk;->A02:[I

    .line 14
    .line 15
    if-ltz p1, :cond_1

    .line 16
    .line 17
    const/4 v1, 0x7

    .line 18
    if-ne p1, v1, :cond_0

    .line 19
    .line 20
    const/16 p1, 0x8

    .line 21
    .line 22
    :goto_0
    invoke-static {p0, p1}, LX/00Bl;->A01(LX/00Bl;I)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    add-int/lit8 v0, p1, -0x1

    .line 27
    .line 28
    div-int/2addr v0, v1

    .line 29
    add-int/2addr p1, v0

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const-string v0, "Capacity must be a positive value."

    .line 32
    .line 33
    invoke-static {v0}, LX/00Dh;->A00(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    throw v0
.end method

.method private final A00(I)I
    .locals 11

    .line 0
    iget v3, p0, LX/00Bk;->A00:I

    .line 1
    .line 2
    and-int/2addr p1, v3

    .line 3
    const/4 v10, 0x0

    .line 4
    :goto_0
    iget-object v4, p0, LX/00Bk;->A03:[J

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

.method public static final A01(LX/00Bl;I)V
    .locals 10

    .line 0
    if-lez p1, :cond_2

    .line 1
    .line 2
    const/4 v2, 0x7

    .line 3
    sget-object v0, LX/00Cp;->A01:LX/00CA;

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
    move-result v5

    .line 15
    :goto_0
    iput v5, p0, LX/00Bk;->A00:I

    .line 16
    .line 17
    if-nez v5, :cond_1

    .line 18
    .line 19
    sget-object v3, LX/00Cp;->A00:[J

    .line 20
    .line 21
    :goto_1
    iput-object v3, p0, LX/00Bk;->A03:[J

    .line 22
    .line 23
    shr-int/lit8 v2, v5, 0x3

    .line 24
    .line 25
    and-int/lit8 v0, v5, 0x7

    .line 26
    .line 27
    shl-int/lit8 v0, v0, 0x3

    .line 28
    .line 29
    aget-wide v8, v3, v2

    .line 30
    .line 31
    const-wide/16 v6, 0xff

    .line 32
    .line 33
    shl-long/2addr v6, v0

    .line 34
    const-wide/16 v0, -0x1

    .line 35
    .line 36
    xor-long/2addr v0, v6

    .line 37
    and-long/2addr v8, v0

    .line 38
    or-long/2addr v8, v6

    .line 39
    aput-wide v8, v3, v2

    .line 40
    .line 41
    iget v1, p0, LX/00Bk;->A00:I

    .line 42
    .line 43
    sget-object v0, LX/00Cp;->A01:LX/00CA;

    .line 44
    .line 45
    const/4 v0, 0x7

    .line 46
    if-ne v1, v0, :cond_0

    .line 47
    .line 48
    const/4 v1, 0x6

    .line 49
    :goto_2
    iget v0, p0, LX/00Bk;->A01:I

    .line 50
    .line 51
    sub-int/2addr v1, v0

    .line 52
    iput v1, p0, LX/00Bl;->A00:I

    .line 53
    .line 54
    new-array v0, v5, [Ljava/lang/Object;

    .line 55
    .line 56
    iput-object v0, p0, LX/00Bk;->A04:[Ljava/lang/Object;

    .line 57
    .line 58
    new-array v0, v5, [I

    .line 59
    .line 60
    iput-object v0, p0, LX/00Bk;->A02:[I

    .line 61
    .line 62
    return-void

    .line 63
    :cond_0
    div-int/lit8 v0, v1, 0x8

    .line 64
    .line 65
    sub-int/2addr v1, v0

    .line 66
    goto :goto_2

    .line 67
    :cond_1
    add-int/lit8 v0, v5, 0xf

    .line 68
    .line 69
    and-int/lit8 v0, v0, -0x8

    .line 70
    .line 71
    shr-int/lit8 v4, v0, 0x3

    .line 72
    .line 73
    new-array v3, v4, [J

    .line 74
    .line 75
    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    const/4 v0, 0x0

    .line 81
    invoke-static {v3, v0, v4, v1, v2}, Ljava/util/Arrays;->fill([JIIJ)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    const/4 v5, 0x0

    .line 86
    goto :goto_0
.end method


# virtual methods
.method public final A06(Ljava/lang/Object;)I
    .locals 36

    .line 0
    move-object/from16 v6, p1

    .line 1
    .line 2
    if-eqz p1, :cond_4

    .line 3
    .line 4
    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    :goto_0
    ushr-int/lit8 v0, v1, 0x10

    .line 9
    .line 10
    xor-int/2addr v1, v0

    .line 11
    const v35, -0x3361d2af    # -8.293031E7f

    .line 12
    .line 13
    .line 14
    mul-int v1, v1, v35

    .line 15
    .line 16
    ushr-int/lit8 v0, v1, 0x10

    .line 17
    .line 18
    xor-int/2addr v1, v0

    .line 19
    ushr-int/lit8 v7, v1, 0x7

    .line 20
    .line 21
    and-int/lit8 v5, v1, 0x7f

    .line 22
    .line 23
    move-object/from16 v8, p0

    .line 24
    .line 25
    iget v4, v8, LX/00Bk;->A00:I

    .line 26
    .line 27
    and-int v20, v7, v4

    .line 28
    .line 29
    const/4 v15, 0x0

    .line 30
    :goto_1
    iget-object v3, v8, LX/00Bk;->A03:[J

    .line 31
    .line 32
    shr-int/lit8 v2, v20, 0x3

    .line 33
    .line 34
    and-int/lit8 v0, v20, 0x7

    .line 35
    .line 36
    shl-int/lit8 v1, v0, 0x3

    .line 37
    .line 38
    aget-wide v9, v3, v2

    .line 39
    .line 40
    ushr-long/2addr v9, v1

    .line 41
    add-int/lit8 v0, v2, 0x1

    .line 42
    .line 43
    aget-wide v18, v3, v0

    .line 44
    .line 45
    rsub-int/lit8 v0, v1, 0x40

    .line 46
    .line 47
    shl-long v18, v18, v0

    .line 48
    .line 49
    int-to-long v2, v1

    .line 50
    neg-long v0, v2

    .line 51
    const/16 v2, 0x3f

    .line 52
    .line 53
    shr-long/2addr v0, v2

    .line 54
    and-long v18, v18, v0

    .line 55
    .line 56
    or-long v18, v18, v9

    .line 57
    .line 58
    int-to-long v2, v5

    .line 59
    const-wide v11, 0x101010101010101L

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    mul-long v9, v2, v11

    .line 65
    .line 66
    xor-long v0, v18, v9

    .line 67
    .line 68
    sub-long v13, v0, v11

    .line 69
    .line 70
    const-wide/16 v25, -0x1

    .line 71
    .line 72
    xor-long v0, v0, v25

    .line 73
    .line 74
    and-long/2addr v13, v0

    .line 75
    const-wide v16, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    and-long v13, v13, v16

    .line 81
    .line 82
    :goto_2
    const-wide/16 v11, 0x0

    .line 83
    .line 84
    cmp-long v0, v13, v11

    .line 85
    .line 86
    if-eqz v0, :cond_2

    .line 87
    .line 88
    invoke-static {v13, v14}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    shr-int/lit8 v1, v0, 0x3

    .line 93
    .line 94
    add-int v1, v1, v20

    .line 95
    .line 96
    and-int/2addr v1, v4

    .line 97
    iget-object v0, v8, LX/00Bk;->A04:[Ljava/lang/Object;

    .line 98
    .line 99
    aget-object v0, v0, v1

    .line 100
    .line 101
    if-nez v0, :cond_0

    .line 102
    .line 103
    if-nez p1, :cond_1

    .line 104
    .line 105
    return v1

    .line 106
    :cond_0
    invoke-virtual {v0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_1

    .line 111
    .line 112
    return v1

    .line 113
    :cond_1
    const-wide/16 v9, 0x1

    .line 114
    .line 115
    sub-long v0, v13, v9

    .line 116
    .line 117
    and-long/2addr v13, v0

    .line 118
    goto :goto_2

    .line 119
    :cond_2
    xor-long v9, v18, v25

    .line 120
    .line 121
    const/4 v0, 0x6

    .line 122
    shl-long/2addr v9, v0

    .line 123
    and-long v18, v18, v9

    .line 124
    .line 125
    and-long v18, v18, v16

    .line 126
    .line 127
    cmp-long v0, v18, v11

    .line 128
    .line 129
    if-eqz v0, :cond_3

    .line 130
    .line 131
    invoke-direct {v8, v7}, LX/00Bl;->A00(I)I

    .line 132
    .line 133
    .line 134
    move-result v15

    .line 135
    iget v0, v8, LX/00Bl;->A00:I

    .line 136
    .line 137
    const-wide/16 v23, 0xff

    .line 138
    .line 139
    if-nez v0, :cond_d

    .line 140
    .line 141
    iget-object v10, v8, LX/00Bk;->A03:[J

    .line 142
    .line 143
    shr-int/lit8 v0, v15, 0x3

    .line 144
    .line 145
    aget-wide v4, v10, v0

    .line 146
    .line 147
    and-int/lit8 v0, v15, 0x7

    .line 148
    .line 149
    shl-int/lit8 v0, v0, 0x3

    .line 150
    .line 151
    shr-long/2addr v4, v0

    .line 152
    and-long v4, v4, v23

    .line 153
    .line 154
    const-wide/16 v33, 0xfe

    .line 155
    .line 156
    cmp-long v0, v4, v33

    .line 157
    .line 158
    if-eqz v0, :cond_d

    .line 159
    .line 160
    iget v9, v8, LX/00Bk;->A00:I

    .line 161
    .line 162
    const/16 v0, 0x8

    .line 163
    .line 164
    if-le v9, v0, :cond_5

    .line 165
    .line 166
    iget v0, v8, LX/00Bk;->A01:I

    .line 167
    .line 168
    int-to-long v4, v0

    .line 169
    const-wide/16 v0, 0x20

    .line 170
    .line 171
    mul-long/2addr v4, v0

    .line 172
    int-to-long v0, v9

    .line 173
    const-wide/16 v11, 0x19

    .line 174
    .line 175
    mul-long/2addr v0, v11

    .line 176
    invoke-static {v4, v5, v0, v1}, LX/00An;->A00(JJ)I

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    if-gtz v0, :cond_5

    .line 181
    .line 182
    iget-object v6, v8, LX/00Bk;->A04:[Ljava/lang/Object;

    .line 183
    .line 184
    iget-object v5, v8, LX/00Bk;->A02:[I

    .line 185
    .line 186
    add-int/lit8 v0, v9, 0x7

    .line 187
    .line 188
    shr-int/lit8 v11, v0, 0x3

    .line 189
    .line 190
    const/16 v32, 0x0

    .line 191
    .line 192
    const/4 v4, 0x0

    .line 193
    :goto_3
    if-ge v4, v11, :cond_9

    .line 194
    .line 195
    aget-wide v14, v10, v4

    .line 196
    .line 197
    and-long v14, v14, v16

    .line 198
    .line 199
    xor-long v12, v25, v14

    .line 200
    .line 201
    const/4 v0, 0x7

    .line 202
    ushr-long/2addr v14, v0

    .line 203
    add-long/2addr v12, v14

    .line 204
    const-wide v0, -0x101010101010102L

    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    and-long/2addr v12, v0

    .line 210
    aput-wide v12, v10, v4

    .line 211
    .line 212
    add-int/lit8 v4, v4, 0x1

    .line 213
    .line 214
    goto :goto_3

    .line 215
    :cond_3
    add-int/lit8 v15, v15, 0x8

    .line 216
    .line 217
    add-int v20, v20, v15

    .line 218
    .line 219
    and-int v20, v20, v4

    .line 220
    .line 221
    goto/16 :goto_1

    .line 222
    .line 223
    :cond_4
    const/4 v1, 0x0

    .line 224
    goto/16 :goto_0

    .line 225
    .line 226
    :cond_5
    sget-object v0, LX/00Cp;->A01:LX/00CA;

    .line 227
    .line 228
    const/4 v0, 0x6

    .line 229
    if-eqz v9, :cond_6

    .line 230
    .line 231
    mul-int/lit8 v0, v9, 0x2

    .line 232
    .line 233
    add-int/lit8 v0, v0, 0x1

    .line 234
    .line 235
    :cond_6
    iget-object v14, v8, LX/00Bk;->A04:[Ljava/lang/Object;

    .line 236
    .line 237
    iget-object v13, v8, LX/00Bk;->A02:[I

    .line 238
    .line 239
    invoke-static {v8, v0}, LX/00Bl;->A01(LX/00Bl;I)V

    .line 240
    .line 241
    .line 242
    iget-object v12, v8, LX/00Bk;->A03:[J

    .line 243
    .line 244
    iget-object v11, v8, LX/00Bk;->A04:[Ljava/lang/Object;

    .line 245
    .line 246
    iget-object v6, v8, LX/00Bk;->A02:[I

    .line 247
    .line 248
    iget v5, v8, LX/00Bk;->A00:I

    .line 249
    .line 250
    const/4 v4, 0x0

    .line 251
    :goto_4
    if-ge v4, v9, :cond_c

    .line 252
    .line 253
    shr-int/lit8 v0, v4, 0x3

    .line 254
    .line 255
    aget-wide v17, v10, v0

    .line 256
    .line 257
    and-int/lit8 v0, v4, 0x7

    .line 258
    .line 259
    shl-int/lit8 v0, v0, 0x3

    .line 260
    .line 261
    shr-long v17, v17, v0

    .line 262
    .line 263
    and-long v17, v17, v23

    .line 264
    .line 265
    const-wide/16 v15, 0x80

    .line 266
    .line 267
    cmp-long v0, v17, v15

    .line 268
    .line 269
    if-gez v0, :cond_7

    .line 270
    .line 271
    aget-object v22, v14, v4

    .line 272
    .line 273
    if-eqz v22, :cond_8

    .line 274
    .line 275
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->hashCode()I

    .line 276
    .line 277
    .line 278
    move-result v1

    .line 279
    :goto_5
    ushr-int/lit8 v0, v1, 0x10

    .line 280
    .line 281
    xor-int/2addr v1, v0

    .line 282
    mul-int v1, v1, v35

    .line 283
    .line 284
    ushr-int/lit8 v0, v1, 0x10

    .line 285
    .line 286
    xor-int/2addr v1, v0

    .line 287
    ushr-int/lit8 v0, v1, 0x7

    .line 288
    .line 289
    invoke-direct {v8, v0}, LX/00Bl;->A00(I)I

    .line 290
    .line 291
    .line 292
    move-result v21

    .line 293
    and-int/lit8 v0, v1, 0x7f

    .line 294
    .line 295
    int-to-long v0, v0

    .line 296
    shr-int/lit8 v20, v21, 0x3

    .line 297
    .line 298
    and-int/lit8 v15, v21, 0x7

    .line 299
    .line 300
    shl-int/lit8 v19, v15, 0x3

    .line 301
    .line 302
    aget-wide v17, v12, v20

    .line 303
    .line 304
    shl-long v15, v23, v19

    .line 305
    .line 306
    xor-long v15, v15, v25

    .line 307
    .line 308
    and-long v17, v17, v15

    .line 309
    .line 310
    shl-long v0, v0, v19

    .line 311
    .line 312
    or-long v0, v0, v17

    .line 313
    .line 314
    aput-wide v0, v12, v20

    .line 315
    .line 316
    add-int/lit8 v16, v21, -0x7

    .line 317
    .line 318
    and-int v16, v16, v5

    .line 319
    .line 320
    and-int/lit8 v15, v5, 0x7

    .line 321
    .line 322
    add-int v16, v16, v15

    .line 323
    .line 324
    shr-int/lit8 v15, v16, 0x3

    .line 325
    .line 326
    aput-wide v0, v12, v15

    .line 327
    .line 328
    aput-object v22, v11, v21

    .line 329
    .line 330
    aget v0, v13, v4

    .line 331
    .line 332
    aput v0, v6, v21

    .line 333
    .line 334
    :cond_7
    add-int/lit8 v4, v4, 0x1

    .line 335
    .line 336
    goto :goto_4

    .line 337
    :cond_8
    const/4 v1, 0x0

    .line 338
    goto :goto_5

    .line 339
    :cond_9
    array-length v0, v10

    .line 340
    add-int/lit8 v31, v0, -0x1

    .line 341
    .line 342
    add-int/lit8 v4, v31, -0x1

    .line 343
    .line 344
    aget-wide v11, v10, v4

    .line 345
    .line 346
    const-wide v29, 0xffffffffffffffL

    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    and-long v11, v11, v29

    .line 352
    .line 353
    const-wide/high16 v0, -0x100000000000000L

    .line 354
    .line 355
    or-long/2addr v11, v0

    .line 356
    aput-wide v11, v10, v4

    .line 357
    .line 358
    aget-wide v0, v10, v32

    .line 359
    .line 360
    aput-wide v0, v10, v31

    .line 361
    .line 362
    const/4 v4, 0x0

    .line 363
    :cond_a
    shr-int/lit8 v28, v4, 0x3

    .line 364
    .line 365
    aget-wide v11, v10, v28

    .line 366
    .line 367
    and-int/lit8 v0, v4, 0x7

    .line 368
    .line 369
    shl-int/lit8 v27, v0, 0x3

    .line 370
    .line 371
    shr-long v11, v11, v27

    .line 372
    .line 373
    and-long v11, v11, v23

    .line 374
    .line 375
    const-wide/16 v21, 0x80

    .line 376
    .line 377
    cmp-long v0, v11, v21

    .line 378
    .line 379
    if-eqz v0, :cond_b

    .line 380
    .line 381
    cmp-long v0, v11, v33

    .line 382
    .line 383
    if-nez v0, :cond_b

    .line 384
    .line 385
    aget-object v0, v6, v4

    .line 386
    .line 387
    if-eqz v0, :cond_12

    .line 388
    .line 389
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 390
    .line 391
    .line 392
    move-result v20

    .line 393
    :goto_6
    ushr-int/lit8 v0, v20, 0x10

    .line 394
    .line 395
    xor-int v20, v20, v0

    .line 396
    .line 397
    mul-int v20, v20, v35

    .line 398
    .line 399
    ushr-int/lit8 v0, v20, 0x10

    .line 400
    .line 401
    xor-int v20, v20, v0

    .line 402
    .line 403
    ushr-int/lit8 v11, v20, 0x7

    .line 404
    .line 405
    invoke-direct {v8, v11}, LX/00Bl;->A00(I)I

    .line 406
    .line 407
    .line 408
    move-result v19

    .line 409
    and-int/2addr v11, v9

    .line 410
    sub-int v0, v19, v11

    .line 411
    .line 412
    and-int/2addr v0, v9

    .line 413
    div-int/lit8 v1, v0, 0x8

    .line 414
    .line 415
    sub-int v0, v4, v11

    .line 416
    .line 417
    and-int/2addr v0, v9

    .line 418
    div-int/lit8 v0, v0, 0x8

    .line 419
    .line 420
    const-wide/high16 v17, -0x8000000000000000L

    .line 421
    .line 422
    if-ne v1, v0, :cond_10

    .line 423
    .line 424
    and-int/lit8 v0, v20, 0x7f

    .line 425
    .line 426
    int-to-long v0, v0

    .line 427
    aget-wide v13, v10, v28

    .line 428
    .line 429
    shl-long v11, v23, v27

    .line 430
    .line 431
    xor-long v11, v11, v25

    .line 432
    .line 433
    and-long/2addr v13, v11

    .line 434
    shl-long v0, v0, v27

    .line 435
    .line 436
    or-long/2addr v0, v13

    .line 437
    aput-wide v0, v10, v28

    .line 438
    .line 439
    :goto_7
    aget-wide v0, v10, v32

    .line 440
    .line 441
    and-long v0, v0, v29

    .line 442
    .line 443
    or-long v0, v0, v17

    .line 444
    .line 445
    aput-wide v0, v10, v31

    .line 446
    .line 447
    :cond_b
    add-int/lit8 v4, v4, 0x1

    .line 448
    .line 449
    if-ne v4, v9, :cond_a

    .line 450
    .line 451
    iget v1, v8, LX/00Bk;->A00:I

    .line 452
    .line 453
    sget-object v0, LX/00Cp;->A01:LX/00CA;

    .line 454
    .line 455
    const/4 v0, 0x7

    .line 456
    if-ne v1, v0, :cond_f

    .line 457
    .line 458
    const/4 v1, 0x6

    .line 459
    :goto_8
    iget v0, v8, LX/00Bk;->A01:I

    .line 460
    .line 461
    sub-int/2addr v1, v0

    .line 462
    iput v1, v8, LX/00Bl;->A00:I

    .line 463
    .line 464
    :cond_c
    invoke-direct {v8, v7}, LX/00Bl;->A00(I)I

    .line 465
    .line 466
    .line 467
    move-result v15

    .line 468
    :cond_d
    iget v0, v8, LX/00Bk;->A01:I

    .line 469
    .line 470
    add-int/lit8 v0, v0, 0x1

    .line 471
    .line 472
    iput v0, v8, LX/00Bk;->A01:I

    .line 473
    .line 474
    iget v11, v8, LX/00Bl;->A00:I

    .line 475
    .line 476
    iget-object v6, v8, LX/00Bk;->A03:[J

    .line 477
    .line 478
    shr-int/lit8 v14, v15, 0x3

    .line 479
    .line 480
    aget-wide v12, v6, v14

    .line 481
    .line 482
    and-int/lit8 v0, v15, 0x7

    .line 483
    .line 484
    shl-int/lit8 v7, v0, 0x3

    .line 485
    .line 486
    shr-long v9, v12, v7

    .line 487
    .line 488
    and-long v9, v9, v23

    .line 489
    .line 490
    const-wide/16 v4, 0x80

    .line 491
    .line 492
    cmp-long v1, v9, v4

    .line 493
    .line 494
    const/4 v0, 0x0

    .line 495
    if-nez v1, :cond_e

    .line 496
    .line 497
    const/4 v0, 0x1

    .line 498
    :cond_e
    sub-int/2addr v11, v0

    .line 499
    iput v11, v8, LX/00Bl;->A00:I

    .line 500
    .line 501
    iget v0, v8, LX/00Bk;->A00:I

    .line 502
    .line 503
    shl-long v23, v23, v7

    .line 504
    .line 505
    xor-long v23, v23, v25

    .line 506
    .line 507
    and-long v23, v23, v12

    .line 508
    .line 509
    shl-long/2addr v2, v7

    .line 510
    or-long v23, v23, v2

    .line 511
    .line 512
    aput-wide v23, v6, v14

    .line 513
    .line 514
    add-int/lit8 v1, v15, -0x7

    .line 515
    .line 516
    and-int/2addr v1, v0

    .line 517
    and-int/lit8 v0, v0, 0x7

    .line 518
    .line 519
    add-int/2addr v1, v0

    .line 520
    shr-int/lit8 v0, v1, 0x3

    .line 521
    .line 522
    aput-wide v23, v6, v0

    .line 523
    .line 524
    xor-int/lit8 v0, v15, -0x1

    .line 525
    .line 526
    return v0

    .line 527
    :cond_f
    div-int/lit8 v0, v1, 0x8

    .line 528
    .line 529
    sub-int/2addr v1, v0

    .line 530
    goto :goto_8

    .line 531
    :cond_10
    shr-int/lit8 v16, v19, 0x3

    .line 532
    .line 533
    aget-wide v14, v10, v16

    .line 534
    .line 535
    and-int/lit8 v0, v19, 0x7

    .line 536
    .line 537
    shl-int/lit8 v13, v0, 0x3

    .line 538
    .line 539
    shr-long v11, v14, v13

    .line 540
    .line 541
    and-long v11, v11, v23

    .line 542
    .line 543
    cmp-long v1, v11, v21

    .line 544
    .line 545
    and-int/lit8 v0, v20, 0x7f

    .line 546
    .line 547
    if-nez v1, :cond_11

    .line 548
    .line 549
    int-to-long v0, v0

    .line 550
    shl-long v11, v23, v13

    .line 551
    .line 552
    xor-long v11, v11, v25

    .line 553
    .line 554
    and-long/2addr v14, v11

    .line 555
    shl-long/2addr v0, v13

    .line 556
    or-long/2addr v14, v0

    .line 557
    aput-wide v14, v10, v16

    .line 558
    .line 559
    aget-wide v11, v10, v28

    .line 560
    .line 561
    shl-long v0, v23, v27

    .line 562
    .line 563
    xor-long v0, v0, v25

    .line 564
    .line 565
    and-long/2addr v11, v0

    .line 566
    shl-long v21, v21, v27

    .line 567
    .line 568
    or-long v11, v11, v21

    .line 569
    .line 570
    aput-wide v11, v10, v28

    .line 571
    .line 572
    aget-object v0, v6, v4

    .line 573
    .line 574
    aput-object v0, v6, v19

    .line 575
    .line 576
    const/4 v0, 0x0

    .line 577
    aput-object v0, v6, v4

    .line 578
    .line 579
    aget v0, v5, v4

    .line 580
    .line 581
    aput v0, v5, v19

    .line 582
    .line 583
    aput v32, v5, v4

    .line 584
    .line 585
    goto/16 :goto_7

    .line 586
    .line 587
    :cond_11
    int-to-long v0, v0

    .line 588
    shl-long v11, v23, v13

    .line 589
    .line 590
    xor-long v11, v11, v25

    .line 591
    .line 592
    and-long/2addr v14, v11

    .line 593
    shl-long/2addr v0, v13

    .line 594
    or-long/2addr v0, v14

    .line 595
    aput-wide v0, v10, v16

    .line 596
    .line 597
    aget-object v1, v6, v19

    .line 598
    .line 599
    aget-object v0, v6, v4

    .line 600
    .line 601
    aput-object v0, v6, v19

    .line 602
    .line 603
    aput-object v1, v6, v4

    .line 604
    .line 605
    aget v1, v5, v19

    .line 606
    .line 607
    aget v0, v5, v4

    .line 608
    .line 609
    aput v0, v5, v19

    .line 610
    .line 611
    aput v1, v5, v4

    .line 612
    .line 613
    add-int/lit8 v4, v4, -0x1

    .line 614
    .line 615
    goto/16 :goto_7

    .line 616
    .line 617
    :cond_12
    const/16 v20, 0x0

    .line 618
    .line 619
    goto/16 :goto_6
.end method

.method public final A07()V
    .locals 9

    .line 0
    const/4 v8, 0x0

    .line 1
    iput v8, p0, LX/00Bk;->A01:I

    .line 2
    .line 3
    iget-object v3, p0, LX/00Bk;->A03:[J

    .line 4
    .line 5
    sget-object v0, LX/00Cp;->A00:[J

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
    iget-object v7, p0, LX/00Bk;->A03:[J

    .line 19
    .line 20
    iget v0, p0, LX/00Bk;->A00:I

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
    iget-object v1, p0, LX/00Bk;->A04:[Ljava/lang/Object;

    .line 41
    .line 42
    iget v0, p0, LX/00Bk;->A00:I

    .line 43
    .line 44
    invoke-static {v1, v8, v0}, LX/0EZ3;->A05([Ljava/lang/Object;II)V

    .line 45
    .line 46
    .line 47
    iget v1, p0, LX/00Bk;->A00:I

    .line 48
    .line 49
    const/4 v0, 0x7

    .line 50
    if-ne v1, v0, :cond_1

    .line 51
    .line 52
    const/4 v1, 0x6

    .line 53
    :goto_0
    iget v0, p0, LX/00Bk;->A01:I

    .line 54
    .line 55
    sub-int/2addr v1, v0

    .line 56
    iput v1, p0, LX/00Bl;->A00:I

    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    div-int/lit8 v0, v1, 0x8

    .line 60
    .line 61
    sub-int/2addr v1, v0

    .line 62
    goto :goto_0
.end method

.method public final A08(I)V
    .locals 10

    .line 0
    iget v0, p0, LX/00Bk;->A01:I

    .line 1
    .line 2
    add-int/lit8 v0, v0, -0x1

    .line 3
    .line 4
    iput v0, p0, LX/00Bk;->A01:I

    .line 5
    .line 6
    iget-object v7, p0, LX/00Bk;->A03:[J

    .line 7
    .line 8
    iget v9, p0, LX/00Bk;->A00:I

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
    iget-object v1, p0, LX/00Bk;->A04:[Ljava/lang/Object;

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    aput-object v0, v1, p1

    .line 45
    .line 46
    return-void
.end method

.method public final A09(Ljava/lang/Object;I)V
    .locals 2

    .line 0
    invoke-virtual {p0, p1}, LX/00Bl;->A06(Ljava/lang/Object;)I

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
    iget-object v0, p0, LX/00Bk;->A04:[Ljava/lang/Object;

    .line 9
    .line 10
    aput-object p1, v0, v1

    .line 11
    .line 12
    iget-object v0, p0, LX/00Bk;->A02:[I

    .line 13
    .line 14
    aput p2, v0, v1

    .line 15
    .line 16
    return-void
.end method

.method public final A0A(Ljava/lang/Object;I)V
    .locals 2

    .line 0
    invoke-virtual {p0, p1}, LX/00Bl;->A06(Ljava/lang/Object;)I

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
    iget-object v0, p0, LX/00Bk;->A04:[Ljava/lang/Object;

    .line 9
    .line 10
    aput-object p1, v0, v1

    .line 11
    .line 12
    iget-object v0, p0, LX/00Bk;->A02:[I

    .line 13
    .line 14
    aput p2, v0, v1

    .line 15
    .line 16
    return-void
.end method
