.class public final LX/05gg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Iterable;
.implements LX/0zcL;


# static fields
.field public static final A04:LX/05gg;


# instance fields
.field public final A00:J

.field public final A01:J

.field public final A02:J

.field public final A03:[J


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    .line 0
    const/4 v1, 0x0

    .line 1
    const-wide/16 v2, 0x0

    .line 2
    .line 3
    new-instance v0, LX/05gg;

    .line 4
    .line 5
    move-wide v4, v2

    .line 6
    move-wide v6, v2

    .line 7
    invoke-direct/range {v0 .. v7}, LX/05gg;-><init>([JJJJ)V

    .line 8
    .line 9
    .line 10
    sput-object v0, LX/05gg;->A04:LX/05gg;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>([JJJJ)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-wide p2, p0, LX/05gg;->A02:J

    .line 4
    .line 5
    iput-wide p4, p0, LX/05gg;->A01:J

    .line 6
    .line 7
    iput-wide p6, p0, LX/05gg;->A00:J

    .line 8
    .line 9
    iput-object p1, p0, LX/05gg;->A03:[J

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final A00(J)LX/05gg;
    .locals 18

    .line 0
    move-object/from16 v7, p0

    .line 1
    .line 2
    iget-wide v3, v7, LX/05gg;->A00:J

    .line 3
    .line 4
    move-wide/from16 v1, p1

    .line 5
    .line 6
    sub-long v5, p1, v3

    .line 7
    .line 8
    const-wide/16 v16, 0x0

    .line 9
    .line 10
    cmp-long v0, v5, v16

    .line 11
    .line 12
    if-gez v0, :cond_6

    .line 13
    .line 14
    const/4 v15, -0x1

    .line 15
    :cond_0
    :goto_0
    const-wide/16 v13, 0x1

    .line 16
    .line 17
    const/16 v12, 0x40

    .line 18
    .line 19
    const-wide/16 v10, -0x1

    .line 20
    .line 21
    if-ltz v15, :cond_2

    .line 22
    .line 23
    const-wide/16 v8, 0x40

    .line 24
    .line 25
    invoke-static {v5, v6, v8, v9}, LX/0996;->A01(JJ)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-gez v0, :cond_2

    .line 30
    .line 31
    long-to-int v0, v5

    .line 32
    shl-long/2addr v13, v0

    .line 33
    iget-wide v5, v7, LX/05gg;->A01:J

    .line 34
    .line 35
    and-long v1, v5, v13

    .line 36
    .line 37
    cmp-long v0, v1, v16

    .line 38
    .line 39
    if-eqz v0, :cond_7

    .line 40
    .line 41
    iget-wide v1, v7, LX/05gg;->A02:J

    .line 42
    .line 43
    xor-long/2addr v13, v10

    .line 44
    and-long/2addr v5, v13

    .line 45
    :goto_1
    iget-object v7, v7, LX/05gg;->A03:[J

    .line 46
    .line 47
    :cond_1
    :goto_2
    new-instance v8, LX/05gg;

    .line 48
    .line 49
    move-wide v14, v3

    .line 50
    move-object v9, v7

    .line 51
    move-wide v10, v1

    .line 52
    move-wide v12, v5

    .line 53
    invoke-direct/range {v8 .. v15}, LX/05gg;-><init>([JJJJ)V

    .line 54
    .line 55
    .line 56
    return-object v8

    .line 57
    :cond_2
    const-wide/16 v8, 0x40

    .line 58
    .line 59
    invoke-static {v5, v6, v8, v9}, LX/0996;->A01(JJ)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-ltz v0, :cond_3

    .line 64
    .line 65
    const-wide/16 v8, 0x80

    .line 66
    .line 67
    invoke-static {v5, v6, v8, v9}, LX/0996;->A01(JJ)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-gez v0, :cond_3

    .line 72
    .line 73
    long-to-int v0, v5

    .line 74
    sub-int/2addr v0, v12

    .line 75
    shl-long/2addr v13, v0

    .line 76
    iget-wide v1, v7, LX/05gg;->A02:J

    .line 77
    .line 78
    and-long v5, v1, v13

    .line 79
    .line 80
    cmp-long v0, v5, v16

    .line 81
    .line 82
    if-eqz v0, :cond_7

    .line 83
    .line 84
    xor-long/2addr v13, v10

    .line 85
    and-long/2addr v1, v13

    .line 86
    iget-wide v5, v7, LX/05gg;->A01:J

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_3
    if-gez v15, :cond_7

    .line 90
    .line 91
    iget-object v11, v7, LX/05gg;->A03:[J

    .line 92
    .line 93
    if-eqz v11, :cond_7

    .line 94
    .line 95
    invoke-static {v11, v1, v2}, LX/0F6F;->A00([JJ)I

    .line 96
    .line 97
    .line 98
    move-result v10

    .line 99
    if-ltz v10, :cond_7

    .line 100
    .line 101
    iget-wide v1, v7, LX/05gg;->A02:J

    .line 102
    .line 103
    iget-wide v5, v7, LX/05gg;->A01:J

    .line 104
    .line 105
    array-length v9, v11

    .line 106
    add-int/lit8 v8, v9, -0x1

    .line 107
    .line 108
    if-nez v8, :cond_4

    .line 109
    .line 110
    const/4 v7, 0x0

    .line 111
    goto :goto_2

    .line 112
    :cond_4
    new-array v7, v8, [J

    .line 113
    .line 114
    if-lez v10, :cond_5

    .line 115
    .line 116
    const/4 v0, 0x0

    .line 117
    invoke-static {v11, v0, v7, v0, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 118
    .line 119
    .line 120
    :cond_5
    if-ge v10, v8, :cond_1

    .line 121
    .line 122
    add-int/lit8 v0, v10, 0x1

    .line 123
    .line 124
    sub-int/2addr v9, v0

    .line 125
    invoke-static {v11, v0, v7, v10, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 126
    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_6
    cmp-long v0, v5, v16

    .line 130
    .line 131
    const/4 v15, 0x1

    .line 132
    if-nez v0, :cond_0

    .line 133
    .line 134
    const/4 v15, 0x0

    .line 135
    goto :goto_0

    .line 136
    :cond_7
    return-object p0
.end method

.method public final A01(J)LX/05gg;
    .locals 25

    .line 0
    const/4 v13, 0x0

    .line 1
    move-object/from16 v10, p0

    .line 2
    .line 3
    iget-wide v14, v10, LX/05gg;->A00:J

    .line 4
    .line 5
    move-wide/from16 v4, p1

    .line 6
    .line 7
    sub-long v0, p1, v14

    .line 8
    .line 9
    const-wide/16 v6, 0x0

    .line 10
    .line 11
    cmp-long v2, v0, v6

    .line 12
    .line 13
    if-gez v2, :cond_c

    .line 14
    .line 15
    const/4 v3, -0x1

    .line 16
    :cond_0
    :goto_0
    const-wide/16 v23, 0x1

    .line 17
    .line 18
    const/16 v22, 0x40

    .line 19
    .line 20
    if-ltz v3, :cond_1

    .line 21
    .line 22
    const-wide/16 v2, 0x40

    .line 23
    .line 24
    invoke-static {v0, v1, v2, v3}, LX/0996;->A01(JJ)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-gez v2, :cond_1

    .line 29
    .line 30
    long-to-int v2, v0

    .line 31
    shl-long v23, v23, v2

    .line 32
    .line 33
    iget-wide v0, v10, LX/05gg;->A01:J

    .line 34
    .line 35
    and-long v3, v0, v23

    .line 36
    .line 37
    cmp-long v2, v3, v6

    .line 38
    .line 39
    if-nez v2, :cond_f

    .line 40
    .line 41
    iget-wide v8, v10, LX/05gg;->A02:J

    .line 42
    .line 43
    or-long v0, v0, v23

    .line 44
    .line 45
    :goto_1
    iget-object v7, v10, LX/05gg;->A03:[J

    .line 46
    .line 47
    :goto_2
    new-instance v6, LX/05gg;

    .line 48
    .line 49
    move-wide v10, v0

    .line 50
    move-wide v12, v14

    .line 51
    invoke-direct/range {v6 .. v13}, LX/05gg;-><init>([JJJJ)V

    .line 52
    .line 53
    .line 54
    return-object v6

    .line 55
    :cond_1
    const-wide/16 v8, 0x40

    .line 56
    .line 57
    invoke-static {v0, v1, v8, v9}, LX/0996;->A01(JJ)I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    const/4 v11, 0x0

    .line 62
    if-ltz v2, :cond_2

    .line 63
    .line 64
    const-wide/16 v2, 0x80

    .line 65
    .line 66
    invoke-static {v0, v1, v2, v3}, LX/0996;->A01(JJ)I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-gez v2, :cond_2

    .line 71
    .line 72
    long-to-int v2, v0

    .line 73
    sub-int v2, v2, v22

    .line 74
    .line 75
    shl-long v23, v23, v2

    .line 76
    .line 77
    iget-wide v8, v10, LX/05gg;->A02:J

    .line 78
    .line 79
    and-long v1, v8, v23

    .line 80
    .line 81
    cmp-long v0, v1, v6

    .line 82
    .line 83
    if-nez v0, :cond_f

    .line 84
    .line 85
    or-long v8, v8, v23

    .line 86
    .line 87
    iget-wide v0, v10, LX/05gg;->A01:J

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_2
    const-wide/16 v2, 0x80

    .line 91
    .line 92
    invoke-static {v0, v1, v2, v3}, LX/0996;->A01(JJ)I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    const/4 v2, 0x1

    .line 97
    if-ltz v0, :cond_a

    .line 98
    .line 99
    invoke-virtual {v10, v4, v5}, LX/05gg;->A04(J)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-nez v0, :cond_f

    .line 104
    .line 105
    iget-wide v0, v10, LX/05gg;->A02:J

    .line 106
    .line 107
    move-wide/from16 v20, v0

    .line 108
    .line 109
    iget-wide v11, v10, LX/05gg;->A01:J

    .line 110
    .line 111
    add-long v2, p1, v23

    .line 112
    .line 113
    div-long/2addr v2, v8

    .line 114
    mul-long/2addr v2, v8

    .line 115
    invoke-static {v2, v3, v6, v7}, LX/0996;->A01(JJ)I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-gez v0, :cond_3

    .line 120
    .line 121
    const-wide v2, 0x7fffffffffffff80L

    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    :cond_3
    const/16 v19, 0x0

    .line 127
    .line 128
    :goto_3
    invoke-static {v14, v15, v2, v3}, LX/0996;->A01(JJ)I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-gez v0, :cond_7

    .line 133
    .line 134
    cmp-long v0, v11, v6

    .line 135
    .line 136
    if-eqz v0, :cond_8

    .line 137
    .line 138
    if-nez v19, :cond_4

    .line 139
    .line 140
    iget-object v1, v10, LX/05gg;->A03:[J

    .line 141
    .line 142
    const/16 v19, 0x1

    .line 143
    .line 144
    if-eqz v1, :cond_6

    .line 145
    .line 146
    array-length v0, v1

    .line 147
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    array-length v0, v1

    .line 152
    new-instance v13, LX/00Ay;

    .line 153
    .line 154
    invoke-direct {v13, v0}, LX/00AL;-><init>(I)V

    .line 155
    .line 156
    .line 157
    iget v0, v13, LX/00AL;->A00:I

    .line 158
    .line 159
    invoke-virtual {v13, v0, v1}, LX/00Ay;->A05(I[J)V

    .line 160
    .line 161
    .line 162
    :cond_4
    :goto_4
    const/16 v18, 0x0

    .line 163
    .line 164
    :goto_5
    shl-long v0, v23, v18

    .line 165
    .line 166
    and-long v16, v11, v0

    .line 167
    .line 168
    cmp-long v0, v16, v6

    .line 169
    .line 170
    if-eqz v0, :cond_5

    .line 171
    .line 172
    move/from16 v0, v18

    .line 173
    .line 174
    int-to-long v0, v0

    .line 175
    add-long/2addr v0, v14

    .line 176
    invoke-virtual {v13, v0, v1}, LX/00Ay;->A06(J)V

    .line 177
    .line 178
    .line 179
    :cond_5
    add-int/lit8 v18, v18, 0x1

    .line 180
    .line 181
    move/from16 v1, v22

    .line 182
    .line 183
    move/from16 v0, v18

    .line 184
    .line 185
    if-ge v0, v1, :cond_8

    .line 186
    .line 187
    goto :goto_5

    .line 188
    :cond_6
    new-instance v13, LX/00Ay;

    .line 189
    .line 190
    const/16 v0, 0x10

    .line 191
    .line 192
    invoke-direct {v13, v0}, LX/00AL;-><init>(I)V

    .line 193
    .line 194
    .line 195
    goto :goto_4

    .line 196
    :cond_7
    move-wide v2, v14

    .line 197
    goto :goto_6

    .line 198
    :cond_8
    cmp-long v0, v20, v6

    .line 199
    .line 200
    if-nez v0, :cond_9

    .line 201
    .line 202
    const-wide/16 v11, 0x0

    .line 203
    .line 204
    :goto_6
    if-eqz v19, :cond_d

    .line 205
    .line 206
    iget v9, v13, LX/00AL;->A00:I

    .line 207
    .line 208
    if-eqz v9, :cond_d

    .line 209
    .line 210
    new-array v8, v9, [J

    .line 211
    .line 212
    iget-object v7, v13, LX/00AL;->A01:[J

    .line 213
    .line 214
    const/4 v6, 0x0

    .line 215
    :goto_7
    if-ge v6, v9, :cond_e

    .line 216
    .line 217
    aget-wide v0, v7, v6

    .line 218
    .line 219
    aput-wide v0, v8, v6

    .line 220
    .line 221
    add-int/lit8 v6, v6, 0x1

    .line 222
    .line 223
    goto :goto_7

    .line 224
    :cond_9
    add-long/2addr v14, v8

    .line 225
    move-wide/from16 v11, v20

    .line 226
    .line 227
    const-wide/16 v20, 0x0

    .line 228
    .line 229
    goto :goto_3

    .line 230
    :cond_a
    iget-object v3, v10, LX/05gg;->A03:[J

    .line 231
    .line 232
    if-nez v3, :cond_b

    .line 233
    .line 234
    iget-wide v8, v10, LX/05gg;->A02:J

    .line 235
    .line 236
    iget-wide v0, v10, LX/05gg;->A01:J

    .line 237
    .line 238
    new-array v7, v2, [J

    .line 239
    .line 240
    aput-wide p1, v7, v11

    .line 241
    .line 242
    goto/16 :goto_2

    .line 243
    .line 244
    :cond_b
    invoke-static {v3, v4, v5}, LX/0F6F;->A00([JJ)I

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    if-gez v0, :cond_f

    .line 249
    .line 250
    add-int/lit8 v0, v0, 0x1

    .line 251
    .line 252
    neg-int v2, v0

    .line 253
    array-length v1, v3

    .line 254
    add-int/lit8 v0, v1, 0x1

    .line 255
    .line 256
    new-array v7, v0, [J

    .line 257
    .line 258
    invoke-static {v3, v11, v7, v11, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 259
    .line 260
    .line 261
    add-int/lit8 v0, v2, 0x1

    .line 262
    .line 263
    sub-int/2addr v1, v2

    .line 264
    invoke-static {v3, v2, v7, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 265
    .line 266
    .line 267
    aput-wide p1, v7, v2

    .line 268
    .line 269
    iget-wide v8, v10, LX/05gg;->A02:J

    .line 270
    .line 271
    iget-wide v0, v10, LX/05gg;->A01:J

    .line 272
    .line 273
    goto/16 :goto_2

    .line 274
    .line 275
    :cond_c
    cmp-long v2, v0, v6

    .line 276
    .line 277
    const/4 v3, 0x1

    .line 278
    if-nez v2, :cond_0

    .line 279
    .line 280
    const/4 v3, 0x0

    .line 281
    goto/16 :goto_0

    .line 282
    .line 283
    :cond_d
    iget-object v8, v10, LX/05gg;->A03:[J

    .line 284
    .line 285
    :cond_e
    new-instance v0, LX/05gg;

    .line 286
    .line 287
    move-wide v13, v11

    .line 288
    move-wide v15, v2

    .line 289
    move-object v9, v0

    .line 290
    move-object v10, v8

    .line 291
    move-wide/from16 v11, v20

    .line 292
    .line 293
    invoke-direct/range {v9 .. v16}, LX/05gg;-><init>([JJJJ)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v0, v4, v5}, LX/05gg;->A01(J)LX/05gg;

    .line 297
    .line 298
    .line 299
    move-result-object v6

    .line 300
    return-object v6

    .line 301
    :cond_f
    return-object p0
.end method

.method public final A02(LX/05gg;)LX/05gg;
    .locals 19

    .line 0
    sget-object v0, LX/05gg;->A04:LX/05gg;

    .line 1
    .line 2
    move-object/from16 v8, p0

    .line 3
    .line 4
    move-object/from16 v11, p1

    .line 5
    .line 6
    if-ne v11, v0, :cond_0

    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    if-ne v8, v0, :cond_1

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_1
    iget-wide v6, v11, LX/05gg;->A00:J

    .line 13
    .line 14
    iget-wide v2, v8, LX/05gg;->A00:J

    .line 15
    .line 16
    cmp-long v0, v6, v2

    .line 17
    .line 18
    if-nez v0, :cond_3

    .line 19
    .line 20
    iget-object v0, v11, LX/05gg;->A03:[J

    .line 21
    .line 22
    iget-object v9, v8, LX/05gg;->A03:[J

    .line 23
    .line 24
    if-ne v0, v9, :cond_3

    .line 25
    .line 26
    iget-wide v0, v8, LX/05gg;->A02:J

    .line 27
    .line 28
    iget-wide v4, v11, LX/05gg;->A02:J

    .line 29
    .line 30
    const-wide/16 v12, -0x1

    .line 31
    .line 32
    xor-long/2addr v4, v12

    .line 33
    and-long/2addr v4, v0

    .line 34
    iget-wide v6, v8, LX/05gg;->A01:J

    .line 35
    .line 36
    iget-wide v0, v11, LX/05gg;->A01:J

    .line 37
    .line 38
    xor-long/2addr v12, v0

    .line 39
    and-long/2addr v12, v6

    .line 40
    new-instance v8, LX/05gg;

    .line 41
    .line 42
    move-wide v10, v4

    .line 43
    move-wide v14, v2

    .line 44
    invoke-direct/range {v8 .. v15}, LX/05gg;-><init>([JJJJ)V

    .line 45
    .line 46
    .line 47
    :cond_2
    return-object v8

    .line 48
    :cond_3
    iget-object v4, v11, LX/05gg;->A03:[J

    .line 49
    .line 50
    const/4 v9, 0x0

    .line 51
    if-eqz v4, :cond_4

    .line 52
    .line 53
    array-length v3, v4

    .line 54
    const/4 v2, 0x0

    .line 55
    :goto_0
    if-ge v2, v3, :cond_4

    .line 56
    .line 57
    aget-wide v0, v4, v2

    .line 58
    .line 59
    invoke-virtual {v8, v0, v1}, LX/05gg;->A00(J)LX/05gg;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    add-int/lit8 v2, v2, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_4
    iget-wide v4, v11, LX/05gg;->A01:J

    .line 67
    .line 68
    const-wide/16 v17, 0x1

    .line 69
    .line 70
    const/16 v10, 0x40

    .line 71
    .line 72
    const-wide/16 v15, 0x0

    .line 73
    .line 74
    cmp-long v0, v4, v15

    .line 75
    .line 76
    if-eqz v0, :cond_6

    .line 77
    .line 78
    const/4 v12, 0x0

    .line 79
    :goto_1
    shl-long v13, v17, v12

    .line 80
    .line 81
    and-long v1, v4, v13

    .line 82
    .line 83
    cmp-long v0, v1, v15

    .line 84
    .line 85
    if-eqz v0, :cond_5

    .line 86
    .line 87
    int-to-long v2, v12

    .line 88
    add-long v0, v6, v2

    .line 89
    .line 90
    invoke-virtual {v8, v0, v1}, LX/05gg;->A00(J)LX/05gg;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    :cond_5
    add-int/lit8 v12, v12, 0x1

    .line 95
    .line 96
    if-ge v12, v10, :cond_6

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_6
    iget-wide v4, v11, LX/05gg;->A02:J

    .line 100
    .line 101
    cmp-long v0, v4, v15

    .line 102
    .line 103
    if-eqz v0, :cond_2

    .line 104
    .line 105
    :goto_2
    shl-long v11, v17, v9

    .line 106
    .line 107
    and-long v1, v4, v11

    .line 108
    .line 109
    cmp-long v0, v1, v15

    .line 110
    .line 111
    if-eqz v0, :cond_7

    .line 112
    .line 113
    int-to-long v2, v9

    .line 114
    add-long v0, v6, v2

    .line 115
    .line 116
    const-wide/16 v2, 0x40

    .line 117
    .line 118
    add-long/2addr v0, v2

    .line 119
    invoke-virtual {v8, v0, v1}, LX/05gg;->A00(J)LX/05gg;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    :cond_7
    add-int/lit8 v9, v9, 0x1

    .line 124
    .line 125
    if-ge v9, v10, :cond_2

    .line 126
    .line 127
    goto :goto_2
.end method

.method public final A03(LX/05gg;)LX/05gg;
    .locals 19

    .line 0
    move-object/from16 v10, p1

    .line 1
    .line 2
    sget-object v0, LX/05gg;->A04:LX/05gg;

    .line 3
    .line 4
    move-object/from16 v9, p0

    .line 5
    .line 6
    if-ne v10, v0, :cond_0

    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    if-eq v9, v0, :cond_b

    .line 10
    .line 11
    iget-wide v6, v10, LX/05gg;->A00:J

    .line 12
    .line 13
    iget-wide v2, v9, LX/05gg;->A00:J

    .line 14
    .line 15
    cmp-long v0, v6, v2

    .line 16
    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    iget-object v0, v10, LX/05gg;->A03:[J

    .line 20
    .line 21
    iget-object v8, v9, LX/05gg;->A03:[J

    .line 22
    .line 23
    if-ne v0, v8, :cond_2

    .line 24
    .line 25
    iget-wide v0, v9, LX/05gg;->A02:J

    .line 26
    .line 27
    iget-wide v4, v10, LX/05gg;->A02:J

    .line 28
    .line 29
    or-long/2addr v4, v0

    .line 30
    iget-wide v6, v9, LX/05gg;->A01:J

    .line 31
    .line 32
    iget-wide v0, v10, LX/05gg;->A01:J

    .line 33
    .line 34
    or-long/2addr v0, v6

    .line 35
    new-instance v9, LX/05gg;

    .line 36
    .line 37
    move-object v10, v8

    .line 38
    move-wide v11, v4

    .line 39
    move-wide v13, v0

    .line 40
    move-wide v15, v2

    .line 41
    invoke-direct/range {v9 .. v16}, LX/05gg;-><init>([JJJJ)V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-object v9

    .line 45
    :cond_2
    iget-object v0, v9, LX/05gg;->A03:[J

    .line 46
    .line 47
    const-wide/16 v17, 0x1

    .line 48
    .line 49
    const/16 v11, 0x40

    .line 50
    .line 51
    const/4 v8, 0x0

    .line 52
    const-wide/16 v15, 0x0

    .line 53
    .line 54
    if-nez v0, :cond_4

    .line 55
    .line 56
    iget-wide v6, v9, LX/05gg;->A01:J

    .line 57
    .line 58
    cmp-long v0, v6, v15

    .line 59
    .line 60
    if-eqz v0, :cond_9

    .line 61
    .line 62
    const/4 v12, 0x0

    .line 63
    :goto_0
    shl-long v0, v17, v12

    .line 64
    .line 65
    and-long v4, v6, v0

    .line 66
    .line 67
    cmp-long v0, v4, v15

    .line 68
    .line 69
    if-eqz v0, :cond_3

    .line 70
    .line 71
    int-to-long v4, v12

    .line 72
    add-long v0, v2, v4

    .line 73
    .line 74
    invoke-virtual {v10, v0, v1}, LX/05gg;->A01(J)LX/05gg;

    .line 75
    .line 76
    .line 77
    move-result-object v10

    .line 78
    :cond_3
    add-int/lit8 v12, v12, 0x1

    .line 79
    .line 80
    if-ge v12, v11, :cond_9

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_4
    iget-object v4, v10, LX/05gg;->A03:[J

    .line 84
    .line 85
    if-eqz v4, :cond_5

    .line 86
    .line 87
    array-length v3, v4

    .line 88
    const/4 v2, 0x0

    .line 89
    :goto_1
    if-ge v2, v3, :cond_5

    .line 90
    .line 91
    aget-wide v0, v4, v2

    .line 92
    .line 93
    invoke-virtual {v9, v0, v1}, LX/05gg;->A01(J)LX/05gg;

    .line 94
    .line 95
    .line 96
    move-result-object v9

    .line 97
    add-int/lit8 v2, v2, 0x1

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_5
    iget-wide v4, v10, LX/05gg;->A01:J

    .line 101
    .line 102
    cmp-long v0, v4, v15

    .line 103
    .line 104
    if-eqz v0, :cond_7

    .line 105
    .line 106
    const/4 v12, 0x0

    .line 107
    :goto_2
    shl-long v13, v17, v12

    .line 108
    .line 109
    and-long v1, v4, v13

    .line 110
    .line 111
    cmp-long v0, v1, v15

    .line 112
    .line 113
    if-eqz v0, :cond_6

    .line 114
    .line 115
    int-to-long v2, v12

    .line 116
    add-long v0, v6, v2

    .line 117
    .line 118
    invoke-virtual {v9, v0, v1}, LX/05gg;->A01(J)LX/05gg;

    .line 119
    .line 120
    .line 121
    move-result-object v9

    .line 122
    :cond_6
    add-int/lit8 v12, v12, 0x1

    .line 123
    .line 124
    if-ge v12, v11, :cond_7

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_7
    iget-wide v4, v10, LX/05gg;->A02:J

    .line 128
    .line 129
    cmp-long v0, v4, v15

    .line 130
    .line 131
    if-eqz v0, :cond_1

    .line 132
    .line 133
    :goto_3
    shl-long v12, v17, v8

    .line 134
    .line 135
    and-long v1, v4, v12

    .line 136
    .line 137
    cmp-long v0, v1, v15

    .line 138
    .line 139
    if-eqz v0, :cond_8

    .line 140
    .line 141
    int-to-long v2, v8

    .line 142
    add-long v0, v6, v2

    .line 143
    .line 144
    const-wide/16 v2, 0x40

    .line 145
    .line 146
    add-long/2addr v0, v2

    .line 147
    invoke-virtual {v9, v0, v1}, LX/05gg;->A01(J)LX/05gg;

    .line 148
    .line 149
    .line 150
    move-result-object v9

    .line 151
    :cond_8
    add-int/lit8 v8, v8, 0x1

    .line 152
    .line 153
    if-ge v8, v11, :cond_1

    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_9
    iget-wide v6, v9, LX/05gg;->A02:J

    .line 157
    .line 158
    cmp-long v0, v6, v15

    .line 159
    .line 160
    if-eqz v0, :cond_b

    .line 161
    .line 162
    :goto_4
    shl-long v0, v17, v8

    .line 163
    .line 164
    and-long v4, v6, v0

    .line 165
    .line 166
    cmp-long v0, v4, v15

    .line 167
    .line 168
    if-eqz v0, :cond_a

    .line 169
    .line 170
    int-to-long v4, v8

    .line 171
    add-long v0, v2, v4

    .line 172
    .line 173
    const-wide/16 v4, 0x40

    .line 174
    .line 175
    add-long/2addr v0, v4

    .line 176
    invoke-virtual {v10, v0, v1}, LX/05gg;->A01(J)LX/05gg;

    .line 177
    .line 178
    .line 179
    move-result-object v10

    .line 180
    :cond_a
    add-int/lit8 v8, v8, 0x1

    .line 181
    .line 182
    if-ge v8, v11, :cond_b

    .line 183
    .line 184
    goto :goto_4

    .line 185
    :cond_b
    return-object v10
.end method

.method public final A04(J)Z
    .locals 13

    .line 0
    iget-wide v3, p0, LX/05gg;->A00:J

    .line 1
    .line 2
    sub-long v1, p1, v3

    .line 3
    .line 4
    const/4 v12, 0x0

    .line 5
    const-wide/16 v10, 0x0

    .line 6
    .line 7
    cmp-long v0, v1, v10

    .line 8
    .line 9
    if-gez v0, :cond_2

    .line 10
    .line 11
    const/4 v9, -0x1

    .line 12
    :cond_0
    :goto_0
    const-wide/16 v7, 0x1

    .line 13
    .line 14
    const/4 v6, 0x1

    .line 15
    const/16 v5, 0x40

    .line 16
    .line 17
    if-ltz v9, :cond_1

    .line 18
    .line 19
    const-wide/16 v3, 0x40

    .line 20
    .line 21
    invoke-static {v1, v2, v3, v4}, LX/0996;->A01(JJ)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-gez v0, :cond_1

    .line 26
    .line 27
    long-to-int v0, v1

    .line 28
    shl-long/2addr v7, v0

    .line 29
    iget-wide v0, p0, LX/05gg;->A01:J

    .line 30
    .line 31
    :goto_1
    and-long/2addr v7, v0

    .line 32
    cmp-long v0, v7, v10

    .line 33
    .line 34
    if-eqz v0, :cond_4

    .line 35
    .line 36
    return v6

    .line 37
    :cond_1
    const-wide/16 v3, 0x40

    .line 38
    .line 39
    invoke-static {v1, v2, v3, v4}, LX/0996;->A01(JJ)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-ltz v0, :cond_3

    .line 44
    .line 45
    const-wide/16 v3, 0x80

    .line 46
    .line 47
    invoke-static {v1, v2, v3, v4}, LX/0996;->A01(JJ)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-gez v0, :cond_3

    .line 52
    .line 53
    long-to-int v0, v1

    .line 54
    sub-int/2addr v0, v5

    .line 55
    shl-long/2addr v7, v0

    .line 56
    iget-wide v0, p0, LX/05gg;->A02:J

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    cmp-long v0, v1, v10

    .line 60
    .line 61
    const/4 v9, 0x1

    .line 62
    if-nez v0, :cond_0

    .line 63
    .line 64
    const/4 v9, 0x0

    .line 65
    goto :goto_0

    .line 66
    :cond_3
    if-gtz v9, :cond_4

    .line 67
    .line 68
    iget-object v0, p0, LX/05gg;->A03:[J

    .line 69
    .line 70
    if-eqz v0, :cond_4

    .line 71
    .line 72
    invoke-static {v0, p1, p2}, LX/0F6F;->A00([JJ)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-ltz v0, :cond_4

    .line 77
    .line 78
    return v6

    .line 79
    :cond_4
    return v12
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2

    .line 0
    const/4 v1, 0x0

    .line 1
    new-instance v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, v1}, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;-><init>(LX/05gg;LX/07nn;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, LX/06db;->A05(LX/10AB;)LX/0Nc9;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 0
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1
    .line 2
    .line 3
    move-result-object v4

    .line 4
    move-object v1, p0

    .line 5
    instance-of v0, p0, Ljava/util/Collection;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast v1, Ljava/util/Collection;

    .line 10
    .line 11
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    :goto_0
    new-instance v3, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, LX/05gg;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Ljava/lang/Number;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_0
    const/16 v0, 0xa

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    invoke-static {v3}, LX/0REB;->A00(Ljava/util/List;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    new-instance v1, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v0, " ["

    .line 64
    .line 65
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string v0, "]"

    .line 72
    .line 73
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    return-object v0
.end method
