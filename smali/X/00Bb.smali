.class public final LX/00Bb;
.super LX/00Ba;
.source ""


# instance fields
.field public A00:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, LX/00Ba;-><init>()V

    .line 1
    .line 2
    .line 3
    sget-object v0, LX/00Cm;->A01:LX/00Bw;

    .line 4
    .line 5
    const/4 v0, 0x6

    .line 6
    invoke-static {p0, v0}, LX/00Bb;->A01(LX/00Bb;I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final A00(I)I
    .locals 11

    .line 0
    iget v3, p0, LX/00Ba;->A00:I

    .line 1
    .line 2
    and-int/2addr p1, v3

    .line 3
    const/4 v10, 0x0

    .line 4
    :goto_0
    iget-object v4, p0, LX/00Ba;->A03:[J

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

.method public static final A01(LX/00Bb;I)V
    .locals 10

    .line 0
    if-lez p1, :cond_2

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
    move-result v5

    .line 15
    :goto_0
    iput v5, p0, LX/00Ba;->A00:I

    .line 16
    .line 17
    if-nez v5, :cond_1

    .line 18
    .line 19
    sget-object v3, LX/00Cm;->A00:[J

    .line 20
    .line 21
    :goto_1
    iput-object v3, p0, LX/00Ba;->A03:[J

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
    iget v1, p0, LX/00Ba;->A00:I

    .line 42
    .line 43
    sget-object v0, LX/00Cm;->A01:LX/00Bw;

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
    iget v0, p0, LX/00Ba;->A01:I

    .line 50
    .line 51
    sub-int/2addr v1, v0

    .line 52
    iput v1, p0, LX/00Bb;->A00:I

    .line 53
    .line 54
    new-array v0, v5, [Ljava/lang/Object;

    .line 55
    .line 56
    iput-object v0, p0, LX/00Ba;->A04:[Ljava/lang/Object;

    .line 57
    .line 58
    new-array v0, v5, [F

    .line 59
    .line 60
    iput-object v0, p0, LX/00Ba;->A02:[F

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
.method public final A04(I)V
    .locals 10

    .line 0
    iget v0, p0, LX/00Ba;->A01:I

    .line 1
    .line 2
    add-int/lit8 v0, v0, -0x1

    .line 3
    .line 4
    iput v0, p0, LX/00Ba;->A01:I

    .line 5
    .line 6
    iget-object v7, p0, LX/00Ba;->A03:[J

    .line 7
    .line 8
    iget v9, p0, LX/00Ba;->A00:I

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
    iget-object v1, p0, LX/00Ba;->A04:[Ljava/lang/Object;

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    aput-object v0, v1, p1

    .line 45
    .line 46
    return-void
.end method

.method public final A05(Ljava/lang/Object;F)V
    .locals 37

    .line 0
    move-object/from16 v15, p1

    .line 1
    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    invoke-virtual {v15}, Ljava/lang/Object;->hashCode()I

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
    const v36, -0x3361d2af    # -8.293031E7f

    .line 12
    .line 13
    .line 14
    mul-int v1, v1, v36

    .line 15
    .line 16
    ushr-int/lit8 v0, v1, 0x10

    .line 17
    .line 18
    xor-int/2addr v1, v0

    .line 19
    ushr-int/lit8 v9, v1, 0x7

    .line 20
    .line 21
    and-int/lit8 v5, v1, 0x7f

    .line 22
    .line 23
    move-object/from16 v8, p0

    .line 24
    .line 25
    iget v4, v8, LX/00Ba;->A00:I

    .line 26
    .line 27
    and-int v16, v9, v4

    .line 28
    .line 29
    const/4 v14, 0x0

    .line 30
    :goto_1
    iget-object v3, v8, LX/00Ba;->A03:[J

    .line 31
    .line 32
    shr-int/lit8 v2, v16, 0x3

    .line 33
    .line 34
    and-int/lit8 v0, v16, 0x7

    .line 35
    .line 36
    shl-int/lit8 v1, v0, 0x3

    .line 37
    .line 38
    aget-wide v6, v3, v2

    .line 39
    .line 40
    ushr-long/2addr v6, v1

    .line 41
    add-int/lit8 v0, v2, 0x1

    .line 42
    .line 43
    aget-wide v19, v3, v0

    .line 44
    .line 45
    rsub-int/lit8 v0, v1, 0x40

    .line 46
    .line 47
    shl-long v19, v19, v0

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
    and-long v19, v19, v0

    .line 55
    .line 56
    or-long v19, v19, v6

    .line 57
    .line 58
    int-to-long v2, v5

    .line 59
    const-wide v10, 0x101010101010101L

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    mul-long v6, v2, v10

    .line 65
    .line 66
    xor-long v0, v19, v6

    .line 67
    .line 68
    sub-long v12, v0, v10

    .line 69
    .line 70
    const-wide/16 v26, -0x1

    .line 71
    .line 72
    xor-long v0, v0, v26

    .line 73
    .line 74
    and-long/2addr v12, v0

    .line 75
    const-wide v17, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    and-long v12, v12, v17

    .line 81
    .line 82
    :goto_2
    const-wide/16 v10, 0x0

    .line 83
    .line 84
    cmp-long v0, v12, v10

    .line 85
    .line 86
    if-eqz v0, :cond_0

    .line 87
    .line 88
    invoke-static {v12, v13}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    shr-int/lit8 v1, v0, 0x3

    .line 93
    .line 94
    add-int v1, v1, v16

    .line 95
    .line 96
    and-int/2addr v1, v4

    .line 97
    iget-object v0, v8, LX/00Ba;->A04:[Ljava/lang/Object;

    .line 98
    .line 99
    aget-object v0, v0, v1

    .line 100
    .line 101
    invoke-static {v0, v15}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-nez v0, :cond_d

    .line 106
    .line 107
    const-wide/16 v6, 0x1

    .line 108
    .line 109
    sub-long v0, v12, v6

    .line 110
    .line 111
    and-long/2addr v12, v0

    .line 112
    goto :goto_2

    .line 113
    :cond_0
    xor-long v6, v19, v26

    .line 114
    .line 115
    const/4 v0, 0x6

    .line 116
    shl-long/2addr v6, v0

    .line 117
    and-long v19, v19, v6

    .line 118
    .line 119
    and-long v19, v19, v17

    .line 120
    .line 121
    cmp-long v0, v19, v10

    .line 122
    .line 123
    if-eqz v0, :cond_1

    .line 124
    .line 125
    invoke-direct {v8, v9}, LX/00Bb;->A00(I)I

    .line 126
    .line 127
    .line 128
    move-result v16

    .line 129
    iget v0, v8, LX/00Bb;->A00:I

    .line 130
    .line 131
    const-wide/16 v24, 0xff

    .line 132
    .line 133
    if-nez v0, :cond_b

    .line 134
    .line 135
    iget-object v7, v8, LX/00Ba;->A03:[J

    .line 136
    .line 137
    shr-int/lit8 v0, v16, 0x3

    .line 138
    .line 139
    aget-wide v4, v7, v0

    .line 140
    .line 141
    and-int/lit8 v0, v16, 0x7

    .line 142
    .line 143
    shl-int/lit8 v0, v0, 0x3

    .line 144
    .line 145
    shr-long/2addr v4, v0

    .line 146
    and-long v4, v4, v24

    .line 147
    .line 148
    const-wide/16 v34, 0xfe

    .line 149
    .line 150
    cmp-long v0, v4, v34

    .line 151
    .line 152
    if-eqz v0, :cond_b

    .line 153
    .line 154
    iget v6, v8, LX/00Ba;->A00:I

    .line 155
    .line 156
    const/16 v0, 0x8

    .line 157
    .line 158
    if-le v6, v0, :cond_3

    .line 159
    .line 160
    iget v0, v8, LX/00Ba;->A01:I

    .line 161
    .line 162
    int-to-long v4, v0

    .line 163
    const-wide/16 v0, 0x20

    .line 164
    .line 165
    mul-long/2addr v4, v0

    .line 166
    int-to-long v0, v6

    .line 167
    const-wide/16 v10, 0x19

    .line 168
    .line 169
    mul-long/2addr v0, v10

    .line 170
    invoke-static {v4, v5, v0, v1}, LX/00Ai;->A00(JJ)I

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-gtz v0, :cond_3

    .line 175
    .line 176
    iget-object v10, v8, LX/00Ba;->A04:[Ljava/lang/Object;

    .line 177
    .line 178
    iget-object v5, v8, LX/00Ba;->A02:[F

    .line 179
    .line 180
    add-int/lit8 v0, v6, 0x7

    .line 181
    .line 182
    shr-int/lit8 v1, v0, 0x3

    .line 183
    .line 184
    const/16 v33, 0x0

    .line 185
    .line 186
    const/4 v0, 0x0

    .line 187
    :goto_3
    if-ge v0, v1, :cond_7

    .line 188
    .line 189
    aget-wide v11, v7, v0

    .line 190
    .line 191
    and-long v11, v11, v17

    .line 192
    .line 193
    xor-long v13, v26, v11

    .line 194
    .line 195
    const/4 v4, 0x7

    .line 196
    ushr-long/2addr v11, v4

    .line 197
    add-long/2addr v13, v11

    .line 198
    const-wide v11, -0x101010101010102L

    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    and-long/2addr v13, v11

    .line 204
    aput-wide v13, v7, v0

    .line 205
    .line 206
    add-int/lit8 v0, v0, 0x1

    .line 207
    .line 208
    goto :goto_3

    .line 209
    :cond_1
    add-int/lit8 v14, v14, 0x8

    .line 210
    .line 211
    add-int v16, v16, v14

    .line 212
    .line 213
    and-int v16, v16, v4

    .line 214
    .line 215
    goto/16 :goto_1

    .line 216
    .line 217
    :cond_2
    const/4 v1, 0x0

    .line 218
    goto/16 :goto_0

    .line 219
    .line 220
    :cond_3
    sget-object v0, LX/00Cm;->A01:LX/00Bw;

    .line 221
    .line 222
    const/4 v0, 0x6

    .line 223
    if-eqz v6, :cond_4

    .line 224
    .line 225
    mul-int/lit8 v0, v6, 0x2

    .line 226
    .line 227
    add-int/lit8 v0, v0, 0x1

    .line 228
    .line 229
    :cond_4
    iget-object v14, v8, LX/00Ba;->A04:[Ljava/lang/Object;

    .line 230
    .line 231
    iget-object v13, v8, LX/00Ba;->A02:[F

    .line 232
    .line 233
    invoke-static {v8, v0}, LX/00Bb;->A01(LX/00Bb;I)V

    .line 234
    .line 235
    .line 236
    iget-object v12, v8, LX/00Ba;->A03:[J

    .line 237
    .line 238
    iget-object v11, v8, LX/00Ba;->A04:[Ljava/lang/Object;

    .line 239
    .line 240
    iget-object v10, v8, LX/00Ba;->A02:[F

    .line 241
    .line 242
    iget v5, v8, LX/00Ba;->A00:I

    .line 243
    .line 244
    const/4 v4, 0x0

    .line 245
    :goto_4
    if-ge v4, v6, :cond_a

    .line 246
    .line 247
    shr-int/lit8 v0, v4, 0x3

    .line 248
    .line 249
    aget-wide v18, v7, v0

    .line 250
    .line 251
    and-int/lit8 v0, v4, 0x7

    .line 252
    .line 253
    shl-int/lit8 v0, v0, 0x3

    .line 254
    .line 255
    shr-long v18, v18, v0

    .line 256
    .line 257
    and-long v18, v18, v24

    .line 258
    .line 259
    const-wide/16 v16, 0x80

    .line 260
    .line 261
    cmp-long v0, v18, v16

    .line 262
    .line 263
    if-gez v0, :cond_5

    .line 264
    .line 265
    aget-object v23, v14, v4

    .line 266
    .line 267
    if-eqz v23, :cond_6

    .line 268
    .line 269
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->hashCode()I

    .line 270
    .line 271
    .line 272
    move-result v1

    .line 273
    :goto_5
    ushr-int/lit8 v0, v1, 0x10

    .line 274
    .line 275
    xor-int/2addr v1, v0

    .line 276
    mul-int v1, v1, v36

    .line 277
    .line 278
    ushr-int/lit8 v0, v1, 0x10

    .line 279
    .line 280
    xor-int/2addr v1, v0

    .line 281
    ushr-int/lit8 v0, v1, 0x7

    .line 282
    .line 283
    invoke-direct {v8, v0}, LX/00Bb;->A00(I)I

    .line 284
    .line 285
    .line 286
    move-result v22

    .line 287
    and-int/lit8 v0, v1, 0x7f

    .line 288
    .line 289
    int-to-long v0, v0

    .line 290
    shr-int/lit8 v21, v22, 0x3

    .line 291
    .line 292
    and-int/lit8 v16, v22, 0x7

    .line 293
    .line 294
    shl-int/lit8 v20, v16, 0x3

    .line 295
    .line 296
    aget-wide v18, v12, v21

    .line 297
    .line 298
    shl-long v16, v24, v20

    .line 299
    .line 300
    xor-long v16, v16, v26

    .line 301
    .line 302
    and-long v18, v18, v16

    .line 303
    .line 304
    shl-long v0, v0, v20

    .line 305
    .line 306
    or-long v0, v0, v18

    .line 307
    .line 308
    aput-wide v0, v12, v21

    .line 309
    .line 310
    add-int/lit8 v17, v22, -0x7

    .line 311
    .line 312
    and-int v17, v17, v5

    .line 313
    .line 314
    and-int/lit8 v16, v5, 0x7

    .line 315
    .line 316
    add-int v17, v17, v16

    .line 317
    .line 318
    shr-int/lit8 v16, v17, 0x3

    .line 319
    .line 320
    aput-wide v0, v12, v16

    .line 321
    .line 322
    aput-object v23, v11, v22

    .line 323
    .line 324
    aget v0, v13, v4

    .line 325
    .line 326
    aput v0, v10, v22

    .line 327
    .line 328
    :cond_5
    add-int/lit8 v4, v4, 0x1

    .line 329
    .line 330
    goto :goto_4

    .line 331
    :cond_6
    const/4 v1, 0x0

    .line 332
    goto :goto_5

    .line 333
    :cond_7
    array-length v0, v7

    .line 334
    add-int/lit8 v32, v0, -0x1

    .line 335
    .line 336
    add-int/lit8 v4, v32, -0x1

    .line 337
    .line 338
    aget-wide v11, v7, v4

    .line 339
    .line 340
    const-wide v30, 0xffffffffffffffL

    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    and-long v11, v11, v30

    .line 346
    .line 347
    const-wide/high16 v0, -0x100000000000000L

    .line 348
    .line 349
    or-long/2addr v11, v0

    .line 350
    aput-wide v11, v7, v4

    .line 351
    .line 352
    aget-wide v0, v7, v33

    .line 353
    .line 354
    aput-wide v0, v7, v32

    .line 355
    .line 356
    const/4 v4, 0x0

    .line 357
    :cond_8
    shr-int/lit8 v29, v4, 0x3

    .line 358
    .line 359
    aget-wide v11, v7, v29

    .line 360
    .line 361
    and-int/lit8 v0, v4, 0x7

    .line 362
    .line 363
    shl-int/lit8 v28, v0, 0x3

    .line 364
    .line 365
    shr-long v11, v11, v28

    .line 366
    .line 367
    and-long v11, v11, v24

    .line 368
    .line 369
    const-wide/16 v22, 0x80

    .line 370
    .line 371
    cmp-long v0, v11, v22

    .line 372
    .line 373
    if-eqz v0, :cond_9

    .line 374
    .line 375
    cmp-long v0, v11, v34

    .line 376
    .line 377
    if-nez v0, :cond_9

    .line 378
    .line 379
    aget-object v0, v10, v4

    .line 380
    .line 381
    if-eqz v0, :cond_12

    .line 382
    .line 383
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 384
    .line 385
    .line 386
    move-result v21

    .line 387
    :goto_6
    ushr-int/lit8 v0, v21, 0x10

    .line 388
    .line 389
    xor-int v21, v21, v0

    .line 390
    .line 391
    mul-int v21, v21, v36

    .line 392
    .line 393
    ushr-int/lit8 v0, v21, 0x10

    .line 394
    .line 395
    xor-int v21, v21, v0

    .line 396
    .line 397
    ushr-int/lit8 v11, v21, 0x7

    .line 398
    .line 399
    invoke-direct {v8, v11}, LX/00Bb;->A00(I)I

    .line 400
    .line 401
    .line 402
    move-result v20

    .line 403
    and-int/2addr v11, v6

    .line 404
    sub-int v0, v20, v11

    .line 405
    .line 406
    and-int/2addr v0, v6

    .line 407
    div-int/lit8 v1, v0, 0x8

    .line 408
    .line 409
    sub-int v0, v4, v11

    .line 410
    .line 411
    and-int/2addr v0, v6

    .line 412
    div-int/lit8 v0, v0, 0x8

    .line 413
    .line 414
    const-wide/high16 v18, -0x8000000000000000L

    .line 415
    .line 416
    if-ne v1, v0, :cond_10

    .line 417
    .line 418
    and-int/lit8 v0, v21, 0x7f

    .line 419
    .line 420
    int-to-long v0, v0

    .line 421
    aget-wide v13, v7, v29

    .line 422
    .line 423
    shl-long v11, v24, v28

    .line 424
    .line 425
    xor-long v11, v11, v26

    .line 426
    .line 427
    and-long/2addr v13, v11

    .line 428
    shl-long v0, v0, v28

    .line 429
    .line 430
    or-long/2addr v0, v13

    .line 431
    aput-wide v0, v7, v29

    .line 432
    .line 433
    :goto_7
    aget-wide v0, v7, v33

    .line 434
    .line 435
    and-long v0, v0, v30

    .line 436
    .line 437
    or-long v0, v0, v18

    .line 438
    .line 439
    aput-wide v0, v7, v32

    .line 440
    .line 441
    :cond_9
    add-int/lit8 v4, v4, 0x1

    .line 442
    .line 443
    if-ne v4, v6, :cond_8

    .line 444
    .line 445
    iget v1, v8, LX/00Ba;->A00:I

    .line 446
    .line 447
    sget-object v0, LX/00Cm;->A01:LX/00Bw;

    .line 448
    .line 449
    const/4 v0, 0x7

    .line 450
    if-ne v1, v0, :cond_f

    .line 451
    .line 452
    const/4 v1, 0x6

    .line 453
    :goto_8
    iget v0, v8, LX/00Ba;->A01:I

    .line 454
    .line 455
    sub-int/2addr v1, v0

    .line 456
    iput v1, v8, LX/00Bb;->A00:I

    .line 457
    .line 458
    :cond_a
    invoke-direct {v8, v9}, LX/00Bb;->A00(I)I

    .line 459
    .line 460
    .line 461
    move-result v16

    .line 462
    :cond_b
    iget v0, v8, LX/00Ba;->A01:I

    .line 463
    .line 464
    add-int/lit8 v0, v0, 0x1

    .line 465
    .line 466
    iput v0, v8, LX/00Ba;->A01:I

    .line 467
    .line 468
    iget v7, v8, LX/00Bb;->A00:I

    .line 469
    .line 470
    iget-object v4, v8, LX/00Ba;->A03:[J

    .line 471
    .line 472
    shr-int/lit8 v14, v16, 0x3

    .line 473
    .line 474
    aget-wide v12, v4, v14

    .line 475
    .line 476
    and-int/lit8 v0, v16, 0x7

    .line 477
    .line 478
    shl-int/lit8 v11, v0, 0x3

    .line 479
    .line 480
    shr-long v9, v12, v11

    .line 481
    .line 482
    and-long v9, v9, v24

    .line 483
    .line 484
    const-wide/16 v5, 0x80

    .line 485
    .line 486
    cmp-long v1, v9, v5

    .line 487
    .line 488
    const/4 v0, 0x0

    .line 489
    if-nez v1, :cond_c

    .line 490
    .line 491
    const/4 v0, 0x1

    .line 492
    :cond_c
    sub-int/2addr v7, v0

    .line 493
    iput v7, v8, LX/00Bb;->A00:I

    .line 494
    .line 495
    iget v0, v8, LX/00Ba;->A00:I

    .line 496
    .line 497
    shl-long v24, v24, v11

    .line 498
    .line 499
    xor-long v24, v24, v26

    .line 500
    .line 501
    and-long v24, v24, v12

    .line 502
    .line 503
    shl-long/2addr v2, v11

    .line 504
    or-long v24, v24, v2

    .line 505
    .line 506
    aput-wide v24, v4, v14

    .line 507
    .line 508
    add-int/lit8 v1, v16, -0x7

    .line 509
    .line 510
    and-int/2addr v1, v0

    .line 511
    and-int/lit8 v0, v0, 0x7

    .line 512
    .line 513
    add-int/2addr v1, v0

    .line 514
    shr-int/lit8 v0, v1, 0x3

    .line 515
    .line 516
    aput-wide v24, v4, v0

    .line 517
    .line 518
    xor-int/lit8 v1, v16, -0x1

    .line 519
    .line 520
    :cond_d
    if-gez v1, :cond_e

    .line 521
    .line 522
    xor-int/lit8 v1, v1, -0x1

    .line 523
    .line 524
    :cond_e
    iget-object v0, v8, LX/00Ba;->A04:[Ljava/lang/Object;

    .line 525
    .line 526
    aput-object p1, v0, v1

    .line 527
    .line 528
    iget-object v0, v8, LX/00Ba;->A02:[F

    .line 529
    .line 530
    aput p2, v0, v1

    .line 531
    .line 532
    return-void

    .line 533
    :cond_f
    div-int/lit8 v0, v1, 0x8

    .line 534
    .line 535
    sub-int/2addr v1, v0

    .line 536
    goto :goto_8

    .line 537
    :cond_10
    shr-int/lit8 v14, v20, 0x3

    .line 538
    .line 539
    aget-wide v16, v7, v14

    .line 540
    .line 541
    and-int/lit8 v0, v20, 0x7

    .line 542
    .line 543
    shl-int/lit8 v13, v0, 0x3

    .line 544
    .line 545
    shr-long v11, v16, v13

    .line 546
    .line 547
    and-long v11, v11, v24

    .line 548
    .line 549
    cmp-long v1, v11, v22

    .line 550
    .line 551
    and-int/lit8 v0, v21, 0x7f

    .line 552
    .line 553
    if-nez v1, :cond_11

    .line 554
    .line 555
    int-to-long v0, v0

    .line 556
    shl-long v11, v24, v13

    .line 557
    .line 558
    xor-long v11, v11, v26

    .line 559
    .line 560
    and-long v16, v16, v11

    .line 561
    .line 562
    shl-long/2addr v0, v13

    .line 563
    or-long v16, v16, v0

    .line 564
    .line 565
    aput-wide v16, v7, v14

    .line 566
    .line 567
    aget-wide v11, v7, v29

    .line 568
    .line 569
    shl-long v0, v24, v28

    .line 570
    .line 571
    xor-long v0, v0, v26

    .line 572
    .line 573
    and-long/2addr v11, v0

    .line 574
    shl-long v22, v22, v28

    .line 575
    .line 576
    or-long v11, v11, v22

    .line 577
    .line 578
    aput-wide v11, v7, v29

    .line 579
    .line 580
    aget-object v0, v10, v4

    .line 581
    .line 582
    aput-object v0, v10, v20

    .line 583
    .line 584
    const/4 v0, 0x0

    .line 585
    aput-object v0, v10, v4

    .line 586
    .line 587
    aget v0, v5, v4

    .line 588
    .line 589
    aput v0, v5, v20

    .line 590
    .line 591
    const/4 v0, 0x0

    .line 592
    aput v0, v5, v4

    .line 593
    .line 594
    goto/16 :goto_7

    .line 595
    .line 596
    :cond_11
    int-to-long v0, v0

    .line 597
    shl-long v11, v24, v13

    .line 598
    .line 599
    xor-long v11, v11, v26

    .line 600
    .line 601
    and-long v16, v16, v11

    .line 602
    .line 603
    shl-long/2addr v0, v13

    .line 604
    or-long v0, v0, v16

    .line 605
    .line 606
    aput-wide v0, v7, v14

    .line 607
    .line 608
    aget-object v1, v10, v20

    .line 609
    .line 610
    aget-object v0, v10, v4

    .line 611
    .line 612
    aput-object v0, v10, v20

    .line 613
    .line 614
    aput-object v1, v10, v4

    .line 615
    .line 616
    aget v1, v5, v20

    .line 617
    .line 618
    aget v0, v5, v4

    .line 619
    .line 620
    aput v0, v5, v20

    .line 621
    .line 622
    aput v1, v5, v4

    .line 623
    .line 624
    add-int/lit8 v4, v4, -0x1

    .line 625
    .line 626
    goto/16 :goto_7

    .line 627
    .line 628
    :cond_12
    const/16 v21, 0x0

    .line 629
    .line 630
    goto/16 :goto_6
.end method
