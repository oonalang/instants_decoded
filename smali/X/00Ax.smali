.class public final LX/00Ax;
.super LX/00AJ;
.source ""


# instance fields
.field public A00:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x6

    .line 268435457
    invoke-direct {p0, v0}, LX/00Ax;-><init>(I)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 0
    invoke-direct {p0}, LX/00AJ;-><init>()V

    .line 1
    .line 2
    .line 3
    sget-object v0, LX/00Cm;->A01:LX/00Bw;

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    if-ne p1, v1, :cond_0

    .line 7
    .line 8
    const/16 p1, 0x8

    .line 9
    .line 10
    :goto_0
    invoke-direct {p0, p1}, LX/00Ax;->A02(I)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    add-int/lit8 v0, p1, -0x1

    .line 15
    .line 16
    div-int/2addr v0, v1

    .line 17
    add-int/2addr p1, v0

    .line 18
    goto :goto_0
.end method

.method private final A00(I)I
    .locals 11

    .line 0
    iget v3, p0, LX/00AJ;->A00:I

    .line 1
    .line 2
    and-int/2addr p1, v3

    .line 3
    const/4 v10, 0x0

    .line 4
    :goto_0
    iget-object v4, p0, LX/00AJ;->A04:[J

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
    iget v1, p0, LX/00AJ;->A00:I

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
    iget v0, p0, LX/00AJ;->A01:I

    .line 9
    .line 10
    sub-int/2addr v1, v0

    .line 11
    iput v1, p0, LX/00Ax;->A00:I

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

.method private final A02(I)V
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
    iput v8, p0, LX/00AJ;->A00:I

    .line 16
    .line 17
    if-nez v8, :cond_0

    .line 18
    .line 19
    sget-object v3, LX/00Cm;->A00:[J

    .line 20
    .line 21
    :goto_1
    iput-object v3, p0, LX/00AJ;->A04:[J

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
    invoke-direct {p0}, LX/00Ax;->A01()V

    .line 42
    .line 43
    .line 44
    new-array v0, v8, [J

    .line 45
    .line 46
    iput-object v0, p0, LX/00AJ;->A03:[J

    .line 47
    .line 48
    new-array v0, v8, [I

    .line 49
    .line 50
    iput-object v0, p0, LX/00AJ;->A02:[I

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
.method public final A06()V
    .locals 8

    .line 0
    const/4 v4, 0x0

    .line 1
    iput v4, p0, LX/00AJ;->A01:I

    .line 2
    .line 3
    iget-object v3, p0, LX/00AJ;->A04:[J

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
    iget-object v7, p0, LX/00AJ;->A04:[J

    .line 19
    .line 20
    iget v0, p0, LX/00AJ;->A00:I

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
    invoke-direct {p0}, LX/00Ax;->A01()V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final A07(J)V
    .locals 11

    .line 0
    invoke-virtual {p0, p1, p2}, LX/00AJ;->A03(J)I

    .line 1
    .line 2
    .line 3
    move-result v10

    .line 4
    if-ltz v10, :cond_0

    .line 5
    .line 6
    iget v0, p0, LX/00AJ;->A01:I

    .line 7
    .line 8
    add-int/lit8 v0, v0, -0x1

    .line 9
    .line 10
    iput v0, p0, LX/00AJ;->A01:I

    .line 11
    .line 12
    iget-object v8, p0, LX/00AJ;->A04:[J

    .line 13
    .line 14
    iget v9, p0, LX/00AJ;->A00:I

    .line 15
    .line 16
    shr-int/lit8 v7, v10, 0x3

    .line 17
    .line 18
    and-int/lit8 v0, v10, 0x7

    .line 19
    .line 20
    shl-int/lit8 v6, v0, 0x3

    .line 21
    .line 22
    aget-wide v4, v8, v7

    .line 23
    .line 24
    const-wide/16 v2, 0xff

    .line 25
    .line 26
    shl-long/2addr v2, v6

    .line 27
    const-wide/16 v0, -0x1

    .line 28
    .line 29
    xor-long/2addr v2, v0

    .line 30
    and-long/2addr v4, v2

    .line 31
    const-wide/16 v0, 0xfe

    .line 32
    .line 33
    shl-long/2addr v0, v6

    .line 34
    or-long/2addr v4, v0

    .line 35
    aput-wide v4, v8, v7

    .line 36
    .line 37
    add-int/lit8 v1, v10, -0x7

    .line 38
    .line 39
    and-int/2addr v1, v9

    .line 40
    and-int/lit8 v0, v9, 0x7

    .line 41
    .line 42
    add-int/2addr v1, v0

    .line 43
    shr-int/lit8 v0, v1, 0x3

    .line 44
    .line 45
    aput-wide v4, v8, v0

    .line 46
    .line 47
    :cond_0
    return-void
.end method

.method public final A08(JI)V
    .locals 41

    .line 0
    const/16 v40, 0x20

    .line 1
    .line 2
    ushr-long v0, p1, v40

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
    const v39, -0x3361d2af    # -8.293031E7f

    .line 11
    .line 12
    .line 13
    mul-int v1, v1, v39

    .line 14
    .line 15
    ushr-int/lit8 v0, v1, 0x10

    .line 16
    .line 17
    xor-int/2addr v1, v0

    .line 18
    ushr-int/lit8 v15, v1, 0x7

    .line 19
    .line 20
    and-int/lit8 v7, v1, 0x7f

    .line 21
    .line 22
    move-object/from16 v6, p0

    .line 23
    .line 24
    iget v5, v6, LX/00AJ;->A00:I

    .line 25
    .line 26
    move v11, v5

    .line 27
    and-int v20, v15, v5

    .line 28
    .line 29
    const/4 v14, 0x0

    .line 30
    :goto_0
    iget-object v4, v6, LX/00AJ;->A04:[J

    .line 31
    .line 32
    move-object v10, v4

    .line 33
    shr-int/lit8 v2, v20, 0x3

    .line 34
    .line 35
    and-int/lit8 v0, v20, 0x7

    .line 36
    .line 37
    shl-int/lit8 v1, v0, 0x3

    .line 38
    .line 39
    aget-wide v8, v4, v2

    .line 40
    .line 41
    ushr-long/2addr v8, v1

    .line 42
    add-int/lit8 v0, v2, 0x1

    .line 43
    .line 44
    aget-wide v16, v4, v0

    .line 45
    .line 46
    rsub-int/lit8 v0, v1, 0x40

    .line 47
    .line 48
    shl-long v16, v16, v0

    .line 49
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
    and-long v16, v16, v0

    .line 56
    .line 57
    or-long v16, v16, v8

    .line 58
    .line 59
    int-to-long v8, v7

    .line 60
    const-wide v2, 0x101010101010101L

    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    mul-long v0, v8, v2

    .line 66
    .line 67
    xor-long v0, v0, v16

    .line 68
    .line 69
    sub-long v12, v0, v2

    .line 70
    .line 71
    const-wide/16 v24, -0x1

    .line 72
    .line 73
    xor-long v0, v0, v24

    .line 74
    .line 75
    and-long/2addr v12, v0

    .line 76
    const-wide v18, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    and-long v12, v12, v18

    .line 82
    .line 83
    :goto_1
    const-wide/16 v37, 0x0

    .line 84
    .line 85
    cmp-long v0, v12, v37

    .line 86
    .line 87
    if-eqz v0, :cond_0

    .line 88
    .line 89
    invoke-static {v12, v13}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    shr-int/lit8 v3, v0, 0x3

    .line 94
    .line 95
    add-int v3, v3, v20

    .line 96
    .line 97
    and-int/2addr v3, v5

    .line 98
    iget-object v0, v6, LX/00AJ;->A03:[J

    .line 99
    .line 100
    aget-wide v1, v0, v3

    .line 101
    .line 102
    cmp-long v0, v1, p1

    .line 103
    .line 104
    if-eqz v0, :cond_b

    .line 105
    .line 106
    const-wide/16 v2, 0x1

    .line 107
    .line 108
    sub-long v0, v12, v2

    .line 109
    .line 110
    and-long/2addr v12, v0

    .line 111
    goto :goto_1

    .line 112
    :cond_0
    xor-long v1, v16, v24

    .line 113
    .line 114
    const/4 v0, 0x6

    .line 115
    shl-long/2addr v1, v0

    .line 116
    and-long v16, v16, v1

    .line 117
    .line 118
    and-long v16, v16, v18

    .line 119
    .line 120
    cmp-long v0, v16, v37

    .line 121
    .line 122
    if-eqz v0, :cond_1

    .line 123
    .line 124
    invoke-direct {v6, v15}, LX/00Ax;->A00(I)I

    .line 125
    .line 126
    .line 127
    move-result v16

    .line 128
    iget v0, v6, LX/00Ax;->A00:I

    .line 129
    .line 130
    const-wide/16 v26, 0xff

    .line 131
    .line 132
    if-nez v0, :cond_9

    .line 133
    .line 134
    shr-int/lit8 v0, v16, 0x3

    .line 135
    .line 136
    aget-wide v1, v4, v0

    .line 137
    .line 138
    and-int/lit8 v0, v16, 0x7

    .line 139
    .line 140
    shl-int/lit8 v0, v0, 0x3

    .line 141
    .line 142
    shr-long/2addr v1, v0

    .line 143
    and-long v1, v1, v26

    .line 144
    .line 145
    const-wide/16 v35, 0xfe

    .line 146
    .line 147
    cmp-long v0, v1, v35

    .line 148
    .line 149
    if-eqz v0, :cond_9

    .line 150
    .line 151
    const/16 v0, 0x8

    .line 152
    .line 153
    if-le v5, v0, :cond_2

    .line 154
    .line 155
    iget v0, v6, LX/00AJ;->A01:I

    .line 156
    .line 157
    int-to-long v2, v0

    .line 158
    const-wide/16 v0, 0x20

    .line 159
    .line 160
    mul-long/2addr v2, v0

    .line 161
    int-to-long v0, v5

    .line 162
    const-wide/16 v12, 0x19

    .line 163
    .line 164
    mul-long/2addr v0, v12

    .line 165
    invoke-static {v2, v3, v0, v1}, LX/00Ai;->A00(JJ)I

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-gtz v0, :cond_2

    .line 170
    .line 171
    iget-object v3, v6, LX/00AJ;->A03:[J

    .line 172
    .line 173
    iget-object v7, v6, LX/00AJ;->A02:[I

    .line 174
    .line 175
    add-int/lit8 v0, v5, 0x7

    .line 176
    .line 177
    shr-int/lit8 v1, v0, 0x3

    .line 178
    .line 179
    const/16 v34, 0x0

    .line 180
    .line 181
    const/4 v0, 0x0

    .line 182
    :goto_2
    if-ge v0, v1, :cond_5

    .line 183
    .line 184
    aget-wide v12, v4, v0

    .line 185
    .line 186
    and-long v12, v12, v18

    .line 187
    .line 188
    xor-long v16, v24, v12

    .line 189
    .line 190
    const/4 v2, 0x7

    .line 191
    ushr-long/2addr v12, v2

    .line 192
    add-long v16, v16, v12

    .line 193
    .line 194
    const-wide v12, -0x101010101010102L

    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    and-long v16, v16, v12

    .line 200
    .line 201
    aput-wide v16, v4, v0

    .line 202
    .line 203
    add-int/lit8 v0, v0, 0x1

    .line 204
    .line 205
    goto :goto_2

    .line 206
    :cond_1
    add-int/lit8 v14, v14, 0x8

    .line 207
    .line 208
    add-int v20, v20, v14

    .line 209
    .line 210
    and-int v20, v20, v5

    .line 211
    .line 212
    goto/16 :goto_0

    .line 213
    .line 214
    :cond_2
    sget-object v0, LX/00Cm;->A01:LX/00Bw;

    .line 215
    .line 216
    const/4 v0, 0x6

    .line 217
    if-eqz v5, :cond_3

    .line 218
    .line 219
    mul-int/lit8 v0, v5, 0x2

    .line 220
    .line 221
    add-int/lit8 v0, v0, 0x1

    .line 222
    .line 223
    :cond_3
    iget-object v14, v6, LX/00AJ;->A03:[J

    .line 224
    .line 225
    iget-object v13, v6, LX/00AJ;->A02:[I

    .line 226
    .line 227
    invoke-direct {v6, v0}, LX/00Ax;->A02(I)V

    .line 228
    .line 229
    .line 230
    iget-object v10, v6, LX/00AJ;->A04:[J

    .line 231
    .line 232
    iget-object v7, v6, LX/00AJ;->A03:[J

    .line 233
    .line 234
    iget-object v3, v6, LX/00AJ;->A02:[I

    .line 235
    .line 236
    iget v11, v6, LX/00AJ;->A00:I

    .line 237
    .line 238
    const/4 v2, 0x0

    .line 239
    :goto_3
    if-ge v2, v5, :cond_8

    .line 240
    .line 241
    shr-int/lit8 v0, v2, 0x3

    .line 242
    .line 243
    aget-wide v18, v4, v0

    .line 244
    .line 245
    and-int/lit8 v0, v2, 0x7

    .line 246
    .line 247
    shl-int/lit8 v0, v0, 0x3

    .line 248
    .line 249
    shr-long v18, v18, v0

    .line 250
    .line 251
    and-long v18, v18, v26

    .line 252
    .line 253
    const-wide/16 v16, 0x80

    .line 254
    .line 255
    cmp-long v0, v18, v16

    .line 256
    .line 257
    if-gez v0, :cond_4

    .line 258
    .line 259
    aget-wide v22, v14, v2

    .line 260
    .line 261
    ushr-long v16, v22, v40

    .line 262
    .line 263
    xor-long v0, v22, v16

    .line 264
    .line 265
    long-to-int v12, v0

    .line 266
    ushr-int/lit8 v0, v12, 0x10

    .line 267
    .line 268
    xor-int/2addr v12, v0

    .line 269
    mul-int v12, v12, v39

    .line 270
    .line 271
    ushr-int/lit8 v0, v12, 0x10

    .line 272
    .line 273
    xor-int/2addr v12, v0

    .line 274
    ushr-int/lit8 v0, v12, 0x7

    .line 275
    .line 276
    invoke-direct {v6, v0}, LX/00Ax;->A00(I)I

    .line 277
    .line 278
    .line 279
    move-result v21

    .line 280
    and-int/lit8 v0, v12, 0x7f

    .line 281
    .line 282
    int-to-long v0, v0

    .line 283
    shr-int/lit8 v20, v21, 0x3

    .line 284
    .line 285
    and-int/lit8 v12, v21, 0x7

    .line 286
    .line 287
    shl-int/lit8 v12, v12, 0x3

    .line 288
    .line 289
    aget-wide v18, v10, v20

    .line 290
    .line 291
    shl-long v16, v26, v12

    .line 292
    .line 293
    xor-long v16, v16, v24

    .line 294
    .line 295
    and-long v18, v18, v16

    .line 296
    .line 297
    shl-long/2addr v0, v12

    .line 298
    or-long v18, v18, v0

    .line 299
    .line 300
    aput-wide v18, v10, v20

    .line 301
    .line 302
    add-int/lit8 v1, v21, -0x7

    .line 303
    .line 304
    and-int/2addr v1, v11

    .line 305
    and-int/lit8 v0, v11, 0x7

    .line 306
    .line 307
    add-int/2addr v1, v0

    .line 308
    shr-int/lit8 v0, v1, 0x3

    .line 309
    .line 310
    aput-wide v18, v10, v0

    .line 311
    .line 312
    aput-wide v22, v7, v21

    .line 313
    .line 314
    aget v0, v13, v2

    .line 315
    .line 316
    aput v0, v3, v21

    .line 317
    .line 318
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 319
    .line 320
    goto :goto_3

    .line 321
    :cond_5
    array-length v0, v4

    .line 322
    add-int/lit8 v33, v0, -0x1

    .line 323
    .line 324
    add-int/lit8 v2, v33, -0x1

    .line 325
    .line 326
    aget-wide v12, v4, v2

    .line 327
    .line 328
    const-wide v31, 0xffffffffffffffL

    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    and-long v12, v12, v31

    .line 334
    .line 335
    const-wide/high16 v0, -0x100000000000000L

    .line 336
    .line 337
    or-long/2addr v12, v0

    .line 338
    aput-wide v12, v4, v2

    .line 339
    .line 340
    aget-wide v0, v4, v34

    .line 341
    .line 342
    aput-wide v0, v4, v33

    .line 343
    .line 344
    const/4 v2, 0x0

    .line 345
    :cond_6
    shr-int/lit8 v30, v2, 0x3

    .line 346
    .line 347
    aget-wide v12, v4, v30

    .line 348
    .line 349
    and-int/lit8 v0, v2, 0x7

    .line 350
    .line 351
    shl-int/lit8 v23, v0, 0x3

    .line 352
    .line 353
    shr-long v12, v12, v23

    .line 354
    .line 355
    and-long v12, v12, v26

    .line 356
    .line 357
    const-wide/16 v28, 0x80

    .line 358
    .line 359
    cmp-long v0, v12, v28

    .line 360
    .line 361
    if-eqz v0, :cond_7

    .line 362
    .line 363
    cmp-long v0, v12, v35

    .line 364
    .line 365
    if-nez v0, :cond_7

    .line 366
    .line 367
    aget-wide v0, v3, v2

    .line 368
    .line 369
    ushr-long v12, v0, v40

    .line 370
    .line 371
    xor-long/2addr v0, v12

    .line 372
    long-to-int v12, v0

    .line 373
    ushr-int/lit8 v0, v12, 0x10

    .line 374
    .line 375
    xor-int/2addr v12, v0

    .line 376
    mul-int v12, v12, v39

    .line 377
    .line 378
    ushr-int/lit8 v0, v12, 0x10

    .line 379
    .line 380
    xor-int/2addr v12, v0

    .line 381
    ushr-int/lit8 v0, v12, 0x7

    .line 382
    .line 383
    invoke-direct {v6, v0}, LX/00Ax;->A00(I)I

    .line 384
    .line 385
    .line 386
    move-result v22

    .line 387
    and-int/2addr v0, v5

    .line 388
    sub-int v1, v22, v0

    .line 389
    .line 390
    and-int/2addr v1, v5

    .line 391
    div-int/lit8 v1, v1, 0x8

    .line 392
    .line 393
    sub-int v0, v2, v0

    .line 394
    .line 395
    and-int/2addr v0, v5

    .line 396
    div-int/lit8 v0, v0, 0x8

    .line 397
    .line 398
    const-wide/high16 v20, -0x8000000000000000L

    .line 399
    .line 400
    if-ne v1, v0, :cond_d

    .line 401
    .line 402
    and-int/lit8 v0, v12, 0x7f

    .line 403
    .line 404
    int-to-long v0, v0

    .line 405
    aget-wide v16, v4, v30

    .line 406
    .line 407
    shl-long v12, v26, v23

    .line 408
    .line 409
    xor-long v12, v12, v24

    .line 410
    .line 411
    and-long v16, v16, v12

    .line 412
    .line 413
    shl-long v0, v0, v23

    .line 414
    .line 415
    or-long v0, v0, v16

    .line 416
    .line 417
    aput-wide v0, v4, v30

    .line 418
    .line 419
    :goto_4
    aget-wide v0, v4, v34

    .line 420
    .line 421
    and-long v0, v0, v31

    .line 422
    .line 423
    or-long v0, v0, v20

    .line 424
    .line 425
    aput-wide v0, v4, v33

    .line 426
    .line 427
    :cond_7
    add-int/lit8 v2, v2, 0x1

    .line 428
    .line 429
    if-ne v2, v5, :cond_6

    .line 430
    .line 431
    invoke-direct {v6}, LX/00Ax;->A01()V

    .line 432
    .line 433
    .line 434
    :cond_8
    invoke-direct {v6, v15}, LX/00Ax;->A00(I)I

    .line 435
    .line 436
    .line 437
    move-result v16

    .line 438
    :cond_9
    iget v0, v6, LX/00AJ;->A01:I

    .line 439
    .line 440
    add-int/lit8 v0, v0, 0x1

    .line 441
    .line 442
    iput v0, v6, LX/00AJ;->A01:I

    .line 443
    .line 444
    iget v2, v6, LX/00Ax;->A00:I

    .line 445
    .line 446
    shr-int/lit8 v7, v16, 0x3

    .line 447
    .line 448
    aget-wide v14, v10, v7

    .line 449
    .line 450
    and-int/lit8 v0, v16, 0x7

    .line 451
    .line 452
    shl-int/lit8 v5, v0, 0x3

    .line 453
    .line 454
    shr-long v12, v14, v5

    .line 455
    .line 456
    and-long v12, v12, v26

    .line 457
    .line 458
    const-wide/16 v3, 0x80

    .line 459
    .line 460
    cmp-long v1, v12, v3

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
    sub-int/2addr v2, v0

    .line 467
    iput v2, v6, LX/00Ax;->A00:I

    .line 468
    .line 469
    shl-long v26, v26, v5

    .line 470
    .line 471
    xor-long v26, v26, v24

    .line 472
    .line 473
    and-long v26, v26, v14

    .line 474
    .line 475
    shl-long/2addr v8, v5

    .line 476
    or-long v26, v26, v8

    .line 477
    .line 478
    aput-wide v26, v10, v7

    .line 479
    .line 480
    add-int/lit8 v1, v16, -0x7

    .line 481
    .line 482
    and-int/2addr v1, v11

    .line 483
    and-int/lit8 v0, v11, 0x7

    .line 484
    .line 485
    add-int/2addr v1, v0

    .line 486
    shr-int/lit8 v0, v1, 0x3

    .line 487
    .line 488
    aput-wide v26, v10, v0

    .line 489
    .line 490
    xor-int/lit8 v3, v16, -0x1

    .line 491
    .line 492
    :cond_b
    if-gez v3, :cond_c

    .line 493
    .line 494
    xor-int/lit8 v3, v3, -0x1

    .line 495
    .line 496
    :cond_c
    iget-object v0, v6, LX/00AJ;->A03:[J

    .line 497
    .line 498
    aput-wide p1, v0, v3

    .line 499
    .line 500
    iget-object v0, v6, LX/00AJ;->A02:[I

    .line 501
    .line 502
    aput p3, v0, v3

    .line 503
    .line 504
    return-void

    .line 505
    :cond_d
    shr-int/lit8 v19, v22, 0x3

    .line 506
    .line 507
    aget-wide v17, v4, v19

    .line 508
    .line 509
    and-int/lit8 v0, v22, 0x7

    .line 510
    .line 511
    shl-int/lit8 v16, v0, 0x3

    .line 512
    .line 513
    shr-long v13, v17, v16

    .line 514
    .line 515
    and-long v13, v13, v26

    .line 516
    .line 517
    cmp-long v1, v13, v28

    .line 518
    .line 519
    and-int/lit8 v0, v12, 0x7f

    .line 520
    .line 521
    if-nez v1, :cond_e

    .line 522
    .line 523
    int-to-long v0, v0

    .line 524
    shl-long v12, v26, v16

    .line 525
    .line 526
    xor-long v12, v12, v24

    .line 527
    .line 528
    and-long v17, v17, v12

    .line 529
    .line 530
    shl-long v0, v0, v16

    .line 531
    .line 532
    or-long v17, v17, v0

    .line 533
    .line 534
    aput-wide v17, v4, v19

    .line 535
    .line 536
    aget-wide v12, v4, v30

    .line 537
    .line 538
    shl-long v0, v26, v23

    .line 539
    .line 540
    xor-long v0, v0, v24

    .line 541
    .line 542
    and-long/2addr v12, v0

    .line 543
    shl-long v28, v28, v23

    .line 544
    .line 545
    or-long v12, v12, v28

    .line 546
    .line 547
    aput-wide v12, v4, v30

    .line 548
    .line 549
    aget-wide v0, v3, v2

    .line 550
    .line 551
    aput-wide v0, v3, v22

    .line 552
    .line 553
    aput-wide v37, v3, v2

    .line 554
    .line 555
    aget v0, v7, v2

    .line 556
    .line 557
    aput v0, v7, v22

    .line 558
    .line 559
    aput v34, v7, v2

    .line 560
    .line 561
    goto/16 :goto_4

    .line 562
    .line 563
    :cond_e
    int-to-long v0, v0

    .line 564
    shl-long v12, v26, v16

    .line 565
    .line 566
    xor-long v12, v12, v24

    .line 567
    .line 568
    and-long v17, v17, v12

    .line 569
    .line 570
    shl-long v0, v0, v16

    .line 571
    .line 572
    or-long v0, v0, v17

    .line 573
    .line 574
    aput-wide v0, v4, v19

    .line 575
    .line 576
    aget-wide v12, v3, v22

    .line 577
    .line 578
    aget-wide v0, v3, v2

    .line 579
    .line 580
    aput-wide v0, v3, v22

    .line 581
    .line 582
    aput-wide v12, v3, v2

    .line 583
    .line 584
    aget v1, v7, v22

    .line 585
    .line 586
    aget v0, v7, v2

    .line 587
    .line 588
    aput v0, v7, v22

    .line 589
    .line 590
    aput v1, v7, v2

    .line 591
    .line 592
    add-int/lit8 v2, v2, -0x1

    .line 593
    .line 594
    goto/16 :goto_4
.end method
