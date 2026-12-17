.class public final LX/00Aq;
.super LX/00A5;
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
    sget-object v0, LX/00Cm;->A00:[J

    .line 268435460
    .line 268435461
    iput-object v0, p0, LX/00A5;->A04:[J

    .line 268435462
    .line 268435463
    sget-object v0, LX/00AF;->A01:[I

    .line 268435464
    .line 268435465
    iput-object v0, p0, LX/00A5;->A02:[I

    .line 268435466
    .line 268435467
    iput-object v0, p0, LX/00A5;->A03:[I

    .line 268435468
    .line 268435469
    const/4 v0, 0x6

    .line 268435470
    invoke-static {p0, v0}, LX/00Aq;->A01(LX/00Aq;I)V

    .line 268435471
    .line 268435472
    .line 268435473
    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    sget-object v0, LX/00Cm;->A00:[J

    .line 4
    .line 5
    iput-object v0, p0, LX/00A5;->A04:[J

    .line 6
    .line 7
    sget-object v0, LX/00AF;->A01:[I

    .line 8
    .line 9
    iput-object v0, p0, LX/00A5;->A02:[I

    .line 10
    .line 11
    iput-object v0, p0, LX/00A5;->A03:[I

    .line 12
    .line 13
    const/4 v1, 0x7

    .line 14
    add-int/lit8 v0, p1, -0x1

    .line 15
    .line 16
    div-int/2addr v0, v1

    .line 17
    add-int/2addr p1, v0

    .line 18
    invoke-static {p0, p1}, LX/00Aq;->A01(LX/00Aq;I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private final A00(I)I
    .locals 11

    .line 0
    iget v3, p0, LX/00A5;->A00:I

    .line 1
    .line 2
    and-int/2addr p1, v3

    .line 3
    const/4 v10, 0x0

    .line 4
    :goto_0
    iget-object v4, p0, LX/00A5;->A04:[J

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

.method public static final A01(LX/00Aq;I)V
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
    iput v5, p0, LX/00A5;->A00:I

    .line 16
    .line 17
    if-nez v5, :cond_1

    .line 18
    .line 19
    sget-object v3, LX/00Cm;->A00:[J

    .line 20
    .line 21
    :goto_1
    iput-object v3, p0, LX/00A5;->A04:[J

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
    iget v1, p0, LX/00A5;->A00:I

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
    iget v0, p0, LX/00A5;->A01:I

    .line 50
    .line 51
    sub-int/2addr v1, v0

    .line 52
    iput v1, p0, LX/00Aq;->A00:I

    .line 53
    .line 54
    new-array v0, v5, [I

    .line 55
    .line 56
    iput-object v0, p0, LX/00A5;->A02:[I

    .line 57
    .line 58
    new-array v0, v5, [I

    .line 59
    .line 60
    iput-object v0, p0, LX/00A5;->A03:[I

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
.method public final A04()V
    .locals 8

    .line 0
    const/4 v4, 0x0

    .line 1
    iput v4, p0, LX/00A5;->A01:I

    .line 2
    .line 3
    iget-object v3, p0, LX/00A5;->A04:[J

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
    invoke-static {v3, v4, v0, v1, v2}, Ljava/util/Arrays;->fill([JIIJ)V

    .line 16
    .line 17
    .line 18
    iget-object v7, p0, LX/00A5;->A04:[J

    .line 19
    .line 20
    iget v0, p0, LX/00A5;->A00:I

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
    iget v1, p0, LX/00A5;->A00:I

    .line 41
    .line 42
    const/4 v0, 0x7

    .line 43
    if-ne v1, v0, :cond_1

    .line 44
    .line 45
    const/4 v1, 0x6

    .line 46
    :goto_0
    iget v0, p0, LX/00A5;->A01:I

    .line 47
    .line 48
    sub-int/2addr v1, v0

    .line 49
    iput v1, p0, LX/00Aq;->A00:I

    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    div-int/lit8 v0, v1, 0x8

    .line 53
    .line 54
    sub-int/2addr v1, v0

    .line 55
    goto :goto_0
.end method

.method public final A05(II)V
    .locals 37

    .line 0
    move/from16 v15, p1

    .line 1
    .line 2
    ushr-int/lit8 v1, p1, 0x10

    .line 3
    .line 4
    xor-int v1, v1, p1

    .line 5
    .line 6
    const v36, -0x3361d2af    # -8.293031E7f

    .line 7
    .line 8
    .line 9
    mul-int v1, v1, v36

    .line 10
    .line 11
    ushr-int/lit8 v0, v1, 0x10

    .line 12
    .line 13
    xor-int/2addr v1, v0

    .line 14
    ushr-int/lit8 v9, v1, 0x7

    .line 15
    .line 16
    and-int/lit8 v4, v1, 0x7f

    .line 17
    .line 18
    move-object/from16 v8, p0

    .line 19
    .line 20
    iget v7, v8, LX/00A5;->A00:I

    .line 21
    .line 22
    move v5, v7

    .line 23
    and-int v22, v9, v7

    .line 24
    .line 25
    const/4 v14, 0x0

    .line 26
    :goto_0
    iget-object v6, v8, LX/00A5;->A04:[J

    .line 27
    .line 28
    shr-int/lit8 v2, v22, 0x3

    .line 29
    .line 30
    and-int/lit8 v0, v22, 0x7

    .line 31
    .line 32
    shl-int/lit8 v1, v0, 0x3

    .line 33
    .line 34
    aget-wide v10, v6, v2

    .line 35
    .line 36
    ushr-long/2addr v10, v1

    .line 37
    add-int/lit8 v0, v2, 0x1

    .line 38
    .line 39
    aget-wide v20, v6, v0

    .line 40
    .line 41
    rsub-int/lit8 v0, v1, 0x40

    .line 42
    .line 43
    shl-long v20, v20, v0

    .line 44
    .line 45
    int-to-long v2, v1

    .line 46
    neg-long v0, v2

    .line 47
    const/16 v2, 0x3f

    .line 48
    .line 49
    shr-long/2addr v0, v2

    .line 50
    and-long v20, v20, v0

    .line 51
    .line 52
    or-long v20, v20, v10

    .line 53
    .line 54
    int-to-long v2, v4

    .line 55
    const-wide v12, 0x101010101010101L

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    mul-long v10, v2, v12

    .line 61
    .line 62
    xor-long v0, v20, v10

    .line 63
    .line 64
    sub-long v16, v0, v12

    .line 65
    .line 66
    const-wide/16 v26, -0x1

    .line 67
    .line 68
    xor-long v0, v0, v26

    .line 69
    .line 70
    and-long v16, v16, v0

    .line 71
    .line 72
    const-wide v18, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    and-long v16, v16, v18

    .line 78
    .line 79
    :goto_1
    const-wide/16 v12, 0x0

    .line 80
    .line 81
    cmp-long v0, v16, v12

    .line 82
    .line 83
    if-eqz v0, :cond_0

    .line 84
    .line 85
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    shr-int/lit8 v1, v0, 0x3

    .line 90
    .line 91
    add-int v1, v1, v22

    .line 92
    .line 93
    and-int/2addr v1, v7

    .line 94
    iget-object v0, v8, LX/00A5;->A02:[I

    .line 95
    .line 96
    aget v0, v0, v1

    .line 97
    .line 98
    if-eq v0, v15, :cond_b

    .line 99
    .line 100
    const-wide/16 v10, 0x1

    .line 101
    .line 102
    sub-long v0, v16, v10

    .line 103
    .line 104
    and-long v16, v16, v0

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_0
    xor-long v10, v20, v26

    .line 108
    .line 109
    const/4 v0, 0x6

    .line 110
    shl-long/2addr v10, v0

    .line 111
    and-long v20, v20, v10

    .line 112
    .line 113
    and-long v20, v20, v18

    .line 114
    .line 115
    cmp-long v0, v20, v12

    .line 116
    .line 117
    if-eqz v0, :cond_1

    .line 118
    .line 119
    invoke-direct {v8, v9}, LX/00Aq;->A00(I)I

    .line 120
    .line 121
    .line 122
    move-result v17

    .line 123
    iget v0, v8, LX/00Aq;->A00:I

    .line 124
    .line 125
    const-wide/16 v24, 0xff

    .line 126
    .line 127
    if-nez v0, :cond_9

    .line 128
    .line 129
    shr-int/lit8 v0, v17, 0x3

    .line 130
    .line 131
    aget-wide v10, v6, v0

    .line 132
    .line 133
    and-int/lit8 v0, v17, 0x7

    .line 134
    .line 135
    shl-int/lit8 v0, v0, 0x3

    .line 136
    .line 137
    shr-long/2addr v10, v0

    .line 138
    and-long v10, v10, v24

    .line 139
    .line 140
    const-wide/16 v34, 0xfe

    .line 141
    .line 142
    cmp-long v0, v10, v34

    .line 143
    .line 144
    if-eqz v0, :cond_9

    .line 145
    .line 146
    const/16 v0, 0x8

    .line 147
    .line 148
    if-le v7, v0, :cond_2

    .line 149
    .line 150
    iget v0, v8, LX/00A5;->A01:I

    .line 151
    .line 152
    int-to-long v4, v0

    .line 153
    const-wide/16 v0, 0x20

    .line 154
    .line 155
    mul-long/2addr v4, v0

    .line 156
    int-to-long v0, v7

    .line 157
    const-wide/16 v10, 0x19

    .line 158
    .line 159
    mul-long/2addr v0, v10

    .line 160
    invoke-static {v4, v5, v0, v1}, LX/00Ai;->A00(JJ)I

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-gtz v0, :cond_2

    .line 165
    .line 166
    iget-object v10, v8, LX/00A5;->A02:[I

    .line 167
    .line 168
    iget-object v5, v8, LX/00A5;->A03:[I

    .line 169
    .line 170
    add-int/lit8 v0, v7, 0x7

    .line 171
    .line 172
    shr-int/lit8 v1, v0, 0x3

    .line 173
    .line 174
    const/16 v33, 0x0

    .line 175
    .line 176
    const/4 v0, 0x0

    .line 177
    :goto_2
    if-ge v0, v1, :cond_5

    .line 178
    .line 179
    aget-wide v11, v6, v0

    .line 180
    .line 181
    and-long v11, v11, v18

    .line 182
    .line 183
    xor-long v13, v26, v11

    .line 184
    .line 185
    const/4 v4, 0x7

    .line 186
    ushr-long/2addr v11, v4

    .line 187
    add-long/2addr v13, v11

    .line 188
    const-wide v11, -0x101010101010102L

    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    and-long/2addr v13, v11

    .line 194
    aput-wide v13, v6, v0

    .line 195
    .line 196
    add-int/lit8 v0, v0, 0x1

    .line 197
    .line 198
    goto :goto_2

    .line 199
    :cond_1
    add-int/lit8 v14, v14, 0x8

    .line 200
    .line 201
    add-int v22, v22, v14

    .line 202
    .line 203
    and-int v22, v22, v7

    .line 204
    .line 205
    goto/16 :goto_0

    .line 206
    .line 207
    :cond_2
    sget-object v0, LX/00Cm;->A01:LX/00Bw;

    .line 208
    .line 209
    const/4 v0, 0x6

    .line 210
    if-eqz v7, :cond_3

    .line 211
    .line 212
    mul-int/lit8 v0, v7, 0x2

    .line 213
    .line 214
    add-int/lit8 v0, v0, 0x1

    .line 215
    .line 216
    :cond_3
    iget-object v14, v8, LX/00A5;->A02:[I

    .line 217
    .line 218
    iget-object v13, v8, LX/00A5;->A03:[I

    .line 219
    .line 220
    invoke-static {v8, v0}, LX/00Aq;->A01(LX/00Aq;I)V

    .line 221
    .line 222
    .line 223
    iget-object v12, v8, LX/00A5;->A04:[J

    .line 224
    .line 225
    iget-object v11, v8, LX/00A5;->A02:[I

    .line 226
    .line 227
    iget-object v10, v8, LX/00A5;->A03:[I

    .line 228
    .line 229
    iget v5, v8, LX/00A5;->A00:I

    .line 230
    .line 231
    const/4 v4, 0x0

    .line 232
    :goto_3
    if-ge v4, v7, :cond_8

    .line 233
    .line 234
    shr-int/lit8 v0, v4, 0x3

    .line 235
    .line 236
    aget-wide v18, v6, v0

    .line 237
    .line 238
    and-int/lit8 v0, v4, 0x7

    .line 239
    .line 240
    shl-int/lit8 v0, v0, 0x3

    .line 241
    .line 242
    shr-long v18, v18, v0

    .line 243
    .line 244
    and-long v18, v18, v24

    .line 245
    .line 246
    const-wide/16 v16, 0x80

    .line 247
    .line 248
    cmp-long v0, v18, v16

    .line 249
    .line 250
    if-gez v0, :cond_4

    .line 251
    .line 252
    aget v23, v14, v4

    .line 253
    .line 254
    ushr-int/lit8 v1, v23, 0x10

    .line 255
    .line 256
    xor-int v1, v1, v23

    .line 257
    .line 258
    mul-int v1, v1, v36

    .line 259
    .line 260
    ushr-int/lit8 v0, v1, 0x10

    .line 261
    .line 262
    xor-int/2addr v1, v0

    .line 263
    ushr-int/lit8 v0, v1, 0x7

    .line 264
    .line 265
    invoke-direct {v8, v0}, LX/00Aq;->A00(I)I

    .line 266
    .line 267
    .line 268
    move-result v22

    .line 269
    and-int/lit8 v0, v1, 0x7f

    .line 270
    .line 271
    int-to-long v0, v0

    .line 272
    shr-int/lit8 v21, v22, 0x3

    .line 273
    .line 274
    and-int/lit8 v16, v22, 0x7

    .line 275
    .line 276
    shl-int/lit8 v20, v16, 0x3

    .line 277
    .line 278
    aget-wide v18, v12, v21

    .line 279
    .line 280
    shl-long v16, v24, v20

    .line 281
    .line 282
    xor-long v16, v16, v26

    .line 283
    .line 284
    and-long v18, v18, v16

    .line 285
    .line 286
    shl-long v0, v0, v20

    .line 287
    .line 288
    or-long v0, v0, v18

    .line 289
    .line 290
    aput-wide v0, v12, v21

    .line 291
    .line 292
    add-int/lit8 v17, v22, -0x7

    .line 293
    .line 294
    and-int v17, v17, v5

    .line 295
    .line 296
    and-int/lit8 v16, v5, 0x7

    .line 297
    .line 298
    add-int v17, v17, v16

    .line 299
    .line 300
    shr-int/lit8 v16, v17, 0x3

    .line 301
    .line 302
    aput-wide v0, v12, v16

    .line 303
    .line 304
    aput v23, v11, v22

    .line 305
    .line 306
    aget v0, v13, v4

    .line 307
    .line 308
    aput v0, v10, v22

    .line 309
    .line 310
    :cond_4
    add-int/lit8 v4, v4, 0x1

    .line 311
    .line 312
    goto :goto_3

    .line 313
    :cond_5
    array-length v0, v6

    .line 314
    add-int/lit8 v32, v0, -0x1

    .line 315
    .line 316
    add-int/lit8 v4, v32, -0x1

    .line 317
    .line 318
    aget-wide v11, v6, v4

    .line 319
    .line 320
    const-wide v30, 0xffffffffffffffL

    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    and-long v11, v11, v30

    .line 326
    .line 327
    const-wide/high16 v0, -0x100000000000000L

    .line 328
    .line 329
    or-long/2addr v11, v0

    .line 330
    aput-wide v11, v6, v4

    .line 331
    .line 332
    aget-wide v0, v6, v33

    .line 333
    .line 334
    aput-wide v0, v6, v32

    .line 335
    .line 336
    const/4 v4, 0x0

    .line 337
    :cond_6
    shr-int/lit8 v29, v4, 0x3

    .line 338
    .line 339
    aget-wide v11, v6, v29

    .line 340
    .line 341
    and-int/lit8 v0, v4, 0x7

    .line 342
    .line 343
    shl-int/lit8 v28, v0, 0x3

    .line 344
    .line 345
    shr-long v11, v11, v28

    .line 346
    .line 347
    and-long v11, v11, v24

    .line 348
    .line 349
    const-wide/16 v22, 0x80

    .line 350
    .line 351
    cmp-long v0, v11, v22

    .line 352
    .line 353
    if-eqz v0, :cond_7

    .line 354
    .line 355
    cmp-long v0, v11, v34

    .line 356
    .line 357
    if-nez v0, :cond_7

    .line 358
    .line 359
    aget v21, v10, v4

    .line 360
    .line 361
    ushr-int/lit8 v0, v21, 0x10

    .line 362
    .line 363
    xor-int v21, v21, v0

    .line 364
    .line 365
    mul-int v21, v21, v36

    .line 366
    .line 367
    ushr-int/lit8 v0, v21, 0x10

    .line 368
    .line 369
    xor-int v21, v21, v0

    .line 370
    .line 371
    ushr-int/lit8 v11, v21, 0x7

    .line 372
    .line 373
    invoke-direct {v8, v11}, LX/00Aq;->A00(I)I

    .line 374
    .line 375
    .line 376
    move-result v20

    .line 377
    and-int/2addr v11, v7

    .line 378
    sub-int v0, v20, v11

    .line 379
    .line 380
    and-int/2addr v0, v7

    .line 381
    div-int/lit8 v1, v0, 0x8

    .line 382
    .line 383
    sub-int v0, v4, v11

    .line 384
    .line 385
    and-int/2addr v0, v7

    .line 386
    div-int/lit8 v0, v0, 0x8

    .line 387
    .line 388
    const-wide/high16 v18, -0x8000000000000000L

    .line 389
    .line 390
    if-ne v1, v0, :cond_e

    .line 391
    .line 392
    and-int/lit8 v0, v21, 0x7f

    .line 393
    .line 394
    int-to-long v0, v0

    .line 395
    aget-wide v13, v6, v29

    .line 396
    .line 397
    shl-long v11, v24, v28

    .line 398
    .line 399
    xor-long v11, v11, v26

    .line 400
    .line 401
    and-long/2addr v13, v11

    .line 402
    shl-long v0, v0, v28

    .line 403
    .line 404
    or-long/2addr v0, v13

    .line 405
    aput-wide v0, v6, v29

    .line 406
    .line 407
    :goto_4
    aget-wide v0, v6, v33

    .line 408
    .line 409
    and-long v0, v0, v30

    .line 410
    .line 411
    or-long v0, v0, v18

    .line 412
    .line 413
    aput-wide v0, v6, v32

    .line 414
    .line 415
    :cond_7
    add-int/lit8 v4, v4, 0x1

    .line 416
    .line 417
    if-ne v4, v7, :cond_6

    .line 418
    .line 419
    iget v5, v8, LX/00A5;->A00:I

    .line 420
    .line 421
    sget-object v0, LX/00Cm;->A01:LX/00Bw;

    .line 422
    .line 423
    const/4 v0, 0x7

    .line 424
    if-ne v5, v0, :cond_d

    .line 425
    .line 426
    const/4 v1, 0x6

    .line 427
    :goto_5
    iget v0, v8, LX/00A5;->A01:I

    .line 428
    .line 429
    sub-int/2addr v1, v0

    .line 430
    iput v1, v8, LX/00Aq;->A00:I

    .line 431
    .line 432
    :cond_8
    invoke-direct {v8, v9}, LX/00Aq;->A00(I)I

    .line 433
    .line 434
    .line 435
    move-result v17

    .line 436
    :cond_9
    iget v0, v8, LX/00A5;->A01:I

    .line 437
    .line 438
    add-int/lit8 v0, v0, 0x1

    .line 439
    .line 440
    iput v0, v8, LX/00A5;->A01:I

    .line 441
    .line 442
    iget v9, v8, LX/00Aq;->A00:I

    .line 443
    .line 444
    iget-object v4, v8, LX/00A5;->A04:[J

    .line 445
    .line 446
    shr-int/lit8 v16, v17, 0x3

    .line 447
    .line 448
    aget-wide v13, v4, v16

    .line 449
    .line 450
    and-int/lit8 v0, v17, 0x7

    .line 451
    .line 452
    shl-int/lit8 v12, v0, 0x3

    .line 453
    .line 454
    shr-long v10, v13, v12

    .line 455
    .line 456
    and-long v10, v10, v24

    .line 457
    .line 458
    const-wide/16 v6, 0x80

    .line 459
    .line 460
    cmp-long v1, v10, v6

    .line 461
    .line 462
    const/4 v0, 0x0

    .line 463
    if-nez v1, :cond_a

    .line 464
    .line 465
    const/4 v0, 0x1

    .line 466
    :cond_a
    sub-int/2addr v9, v0

    .line 467
    iput v9, v8, LX/00Aq;->A00:I

    .line 468
    .line 469
    shl-long v24, v24, v12

    .line 470
    .line 471
    xor-long v24, v24, v26

    .line 472
    .line 473
    and-long v24, v24, v13

    .line 474
    .line 475
    shl-long/2addr v2, v12

    .line 476
    or-long v24, v24, v2

    .line 477
    .line 478
    aput-wide v24, v4, v16

    .line 479
    .line 480
    add-int/lit8 v1, v17, -0x7

    .line 481
    .line 482
    and-int/2addr v1, v5

    .line 483
    and-int/lit8 v0, v5, 0x7

    .line 484
    .line 485
    add-int/2addr v1, v0

    .line 486
    shr-int/lit8 v0, v1, 0x3

    .line 487
    .line 488
    aput-wide v24, v4, v0

    .line 489
    .line 490
    xor-int/lit8 v1, v17, -0x1

    .line 491
    .line 492
    :cond_b
    if-gez v1, :cond_c

    .line 493
    .line 494
    xor-int/lit8 v1, v1, -0x1

    .line 495
    .line 496
    :cond_c
    iget-object v0, v8, LX/00A5;->A02:[I

    .line 497
    .line 498
    aput p1, v0, v1

    .line 499
    .line 500
    iget-object v0, v8, LX/00A5;->A03:[I

    .line 501
    .line 502
    aput p2, v0, v1

    .line 503
    .line 504
    return-void

    .line 505
    :cond_d
    div-int/lit8 v0, v5, 0x8

    .line 506
    .line 507
    sub-int v1, v5, v0

    .line 508
    .line 509
    goto :goto_5

    .line 510
    :cond_e
    shr-int/lit8 v14, v20, 0x3

    .line 511
    .line 512
    aget-wide v16, v6, v14

    .line 513
    .line 514
    and-int/lit8 v0, v20, 0x7

    .line 515
    .line 516
    shl-int/lit8 v13, v0, 0x3

    .line 517
    .line 518
    shr-long v11, v16, v13

    .line 519
    .line 520
    and-long v11, v11, v24

    .line 521
    .line 522
    cmp-long v1, v11, v22

    .line 523
    .line 524
    and-int/lit8 v0, v21, 0x7f

    .line 525
    .line 526
    if-nez v1, :cond_f

    .line 527
    .line 528
    int-to-long v0, v0

    .line 529
    shl-long v11, v24, v13

    .line 530
    .line 531
    xor-long v11, v11, v26

    .line 532
    .line 533
    and-long v16, v16, v11

    .line 534
    .line 535
    shl-long/2addr v0, v13

    .line 536
    or-long v16, v16, v0

    .line 537
    .line 538
    aput-wide v16, v6, v14

    .line 539
    .line 540
    aget-wide v11, v6, v29

    .line 541
    .line 542
    shl-long v0, v24, v28

    .line 543
    .line 544
    xor-long v0, v0, v26

    .line 545
    .line 546
    and-long/2addr v11, v0

    .line 547
    shl-long v22, v22, v28

    .line 548
    .line 549
    or-long v11, v11, v22

    .line 550
    .line 551
    aput-wide v11, v6, v29

    .line 552
    .line 553
    aget v0, v10, v4

    .line 554
    .line 555
    aput v0, v10, v20

    .line 556
    .line 557
    aput v33, v10, v4

    .line 558
    .line 559
    aget v0, v5, v4

    .line 560
    .line 561
    aput v0, v5, v20

    .line 562
    .line 563
    aput v33, v5, v4

    .line 564
    .line 565
    goto/16 :goto_4

    .line 566
    .line 567
    :cond_f
    int-to-long v0, v0

    .line 568
    shl-long v11, v24, v13

    .line 569
    .line 570
    xor-long v11, v11, v26

    .line 571
    .line 572
    and-long v16, v16, v11

    .line 573
    .line 574
    shl-long/2addr v0, v13

    .line 575
    or-long v0, v0, v16

    .line 576
    .line 577
    aput-wide v0, v6, v14

    .line 578
    .line 579
    aget v1, v10, v20

    .line 580
    .line 581
    aget v0, v10, v4

    .line 582
    .line 583
    aput v0, v10, v20

    .line 584
    .line 585
    aput v1, v10, v4

    .line 586
    .line 587
    aget v1, v5, v20

    .line 588
    .line 589
    aget v0, v5, v4

    .line 590
    .line 591
    aput v0, v5, v20

    .line 592
    .line 593
    aput v1, v5, v4

    .line 594
    .line 595
    add-int/lit8 v4, v4, -0x1

    .line 596
    .line 597
    goto/16 :goto_4
.end method
