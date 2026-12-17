.class public final LX/00az;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/00dc;

.field public A03:[J

.field public A04:[LX/00br;


# direct methods
.method public static A00(LX/00aw;LX/00az;LX/00da;[IIIII)I
    .locals 17

    .line 0
    move-object/from16 v16, p3

    .line 1
    .line 2
    move/from16 v2, p4

    .line 3
    .line 4
    aget v1, p3, p4

    .line 5
    .line 6
    move-object/from16 v14, p1

    .line 7
    .line 8
    iget v0, v14, LX/00az;->A00:I

    .line 9
    .line 10
    move-object/from16 v15, p2

    .line 11
    .line 12
    if-ge v1, v0, :cond_3

    .line 13
    .line 14
    iget-object v0, v14, LX/00az;->A04:[LX/00br;

    .line 15
    .line 16
    aget-object v0, v0, v1

    .line 17
    .line 18
    if-eqz v0, :cond_3

    .line 19
    .line 20
    invoke-static {v0}, LX/00br;->A00(LX/00br;)LX/00da;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, LX/00da;->A01()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    :goto_0
    move/from16 v3, p6

    .line 29
    .line 30
    if-ne v0, v3, :cond_2

    .line 31
    .line 32
    aget v5, p3, p4

    .line 33
    .line 34
    add-int/lit8 v2, p4, 0x1

    .line 35
    .line 36
    :goto_1
    const/4 v6, 0x0

    .line 37
    const/4 v4, 0x0

    .line 38
    :goto_2
    move-object/from16 v13, p0

    .line 39
    .line 40
    move/from16 v7, p5

    .line 41
    .line 42
    if-ge v2, v7, :cond_4

    .line 43
    .line 44
    aget v0, p3, v2

    .line 45
    .line 46
    invoke-static {v14, v15, v0, v3}, LX/00az;->A01(LX/00az;LX/00da;II)I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    mul-int/lit8 v0, v4, 0x4

    .line 51
    .line 52
    add-int v10, p7, v0

    .line 53
    .line 54
    add-int/lit8 v9, v10, 0x4

    .line 55
    .line 56
    iget-object v8, v13, LX/00aw;->A00:[I

    .line 57
    .line 58
    array-length v0, v8

    .line 59
    if-le v9, v0, :cond_0

    .line 60
    .line 61
    mul-int/lit8 v0, v0, 0x2

    .line 62
    .line 63
    invoke-static {v0, v9}, Ljava/lang/Math;->max(II)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    invoke-static {v8, v0}, Ljava/util/Arrays;->copyOf([II)[I

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    iput-object v8, v13, LX/00aw;->A00:[I

    .line 72
    .line 73
    :cond_0
    aput v1, v8, v10

    .line 74
    .line 75
    add-int/lit8 v0, v10, 0x1

    .line 76
    .line 77
    aput v2, v8, v0

    .line 78
    .line 79
    :goto_3
    if-ge v2, v7, :cond_1

    .line 80
    .line 81
    aget v0, p3, v2

    .line 82
    .line 83
    invoke-static {v14, v15, v0, v3}, LX/00az;->A01(LX/00az;LX/00da;II)I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-ne v0, v1, :cond_1

    .line 88
    .line 89
    add-int/lit8 v2, v2, 0x1

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_1
    iget-object v1, v13, LX/00aw;->A00:[I

    .line 93
    .line 94
    add-int/lit8 v0, v10, 0x2

    .line 95
    .line 96
    aput v2, v1, v0

    .line 97
    .line 98
    add-int/lit8 v4, v4, 0x1

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_2
    const/4 v5, -0x1

    .line 102
    goto :goto_1

    .line 103
    :cond_3
    iget-object v0, v14, LX/00az;->A02:LX/00dc;

    .line 104
    .line 105
    invoke-virtual {v0, v15, v1}, LX/00dc;->A01(LX/00da;I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v15}, LX/00da;->A01()I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    goto :goto_0

    .line 113
    :cond_4
    mul-int/lit8 v0, v4, 0x4

    .line 114
    .line 115
    add-int p3, p7, v0

    .line 116
    .line 117
    const/4 v2, 0x0

    .line 118
    :goto_4
    if-ge v2, v4, :cond_5

    .line 119
    .line 120
    mul-int/lit8 v0, v2, 0x4

    .line 121
    .line 122
    add-int v8, p7, v0

    .line 123
    .line 124
    iget-object v1, v13, LX/00aw;->A00:[I

    .line 125
    .line 126
    add-int/lit8 v0, v8, 0x1

    .line 127
    .line 128
    aget p0, v1, v0

    .line 129
    .line 130
    add-int/lit8 v0, v8, 0x2

    .line 131
    .line 132
    aget p1, v1, v0

    .line 133
    .line 134
    add-int/lit8 p2, p6, 0x1

    .line 135
    .line 136
    invoke-static/range {v13 .. v20}, LX/00az;->A00(LX/00aw;LX/00az;LX/00da;[IIIII)I

    .line 137
    .line 138
    .line 139
    move-result v7

    .line 140
    iget-object v1, v13, LX/00aw;->A00:[I

    .line 141
    .line 142
    add-int/lit8 v0, v8, 0x3

    .line 143
    .line 144
    aput v7, v1, v0

    .line 145
    .line 146
    add-int/lit8 v2, v2, 0x1

    .line 147
    .line 148
    goto :goto_4

    .line 149
    :cond_5
    const v0, 0xfffe

    .line 150
    .line 151
    .line 152
    if-ge v5, v0, :cond_c

    .line 153
    .line 154
    iget v7, v14, LX/00az;->A01:I

    .line 155
    .line 156
    add-int/lit8 v0, v5, 0x1

    .line 157
    .line 158
    int-to-long v2, v0

    .line 159
    const/16 v0, 0x10

    .line 160
    .line 161
    shl-long/2addr v2, v0

    .line 162
    const v0, 0xffff

    .line 163
    .line 164
    .line 165
    and-int/2addr v0, v4

    .line 166
    int-to-long v0, v0

    .line 167
    or-long/2addr v2, v0

    .line 168
    const/16 v12, 0x20

    .line 169
    .line 170
    if-ltz v5, :cond_6

    .line 171
    .line 172
    move-object v9, v15

    .line 173
    iget v0, v14, LX/00az;->A00:I

    .line 174
    .line 175
    if-ge v5, v0, :cond_a

    .line 176
    .line 177
    iget-object v0, v14, LX/00az;->A04:[LX/00br;

    .line 178
    .line 179
    aget-object v0, v0, v5

    .line 180
    .line 181
    if-eqz v0, :cond_a

    .line 182
    .line 183
    invoke-static {v0}, LX/00br;->A00(LX/00br;)LX/00da;

    .line 184
    .line 185
    .line 186
    move-result-object v9

    .line 187
    :goto_5
    const/16 v0, 0xa

    .line 188
    .line 189
    invoke-virtual {v9, v0}, LX/00dA;->A00(I)I

    .line 190
    .line 191
    .line 192
    move-result v8

    .line 193
    if-eqz v8, :cond_9

    .line 194
    .line 195
    iget-object v1, v9, LX/00dA;->A04:Ljava/nio/ByteBuffer;

    .line 196
    .line 197
    iget v0, v9, LX/00dA;->A00:I

    .line 198
    .line 199
    add-int/2addr v8, v0

    .line 200
    invoke-virtual {v1, v8}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    :goto_6
    int-to-long v0, v0

    .line 205
    iget v8, v14, LX/00az;->A00:I

    .line 206
    .line 207
    if-ge v5, v8, :cond_7

    .line 208
    .line 209
    iget-object v8, v14, LX/00az;->A04:[LX/00br;

    .line 210
    .line 211
    aget-object v8, v8, v5

    .line 212
    .line 213
    if-eqz v8, :cond_7

    .line 214
    .line 215
    invoke-static {v8}, LX/00br;->A00(LX/00br;)LX/00da;

    .line 216
    .line 217
    .line 218
    move-result-object v10

    .line 219
    const/4 v5, 0x6

    .line 220
    invoke-virtual {v10, v5}, LX/00dA;->A00(I)I

    .line 221
    .line 222
    .line 223
    move-result v9

    .line 224
    if-eqz v9, :cond_8

    .line 225
    .line 226
    iget-object v8, v10, LX/00dA;->A04:Ljava/nio/ByteBuffer;

    .line 227
    .line 228
    iget v5, v10, LX/00dA;->A00:I

    .line 229
    .line 230
    :goto_7
    add-int/2addr v9, v5

    .line 231
    invoke-virtual {v8, v9}, Ljava/nio/ByteBuffer;->get(I)B

    .line 232
    .line 233
    .line 234
    move-result v5

    .line 235
    if-eqz v5, :cond_8

    .line 236
    .line 237
    const-wide/16 v10, 0x1

    .line 238
    .line 239
    :goto_8
    const-wide/32 v8, 0xffff

    .line 240
    .line 241
    .line 242
    and-long/2addr v8, v0

    .line 243
    shl-long/2addr v8, v12

    .line 244
    or-long/2addr v2, v8

    .line 245
    const/16 v0, 0x30

    .line 246
    .line 247
    shl-long/2addr v10, v0

    .line 248
    or-long/2addr v2, v10

    .line 249
    :cond_6
    iget-object v8, v14, LX/00az;->A03:[J

    .line 250
    .line 251
    iget v0, v14, LX/00az;->A01:I

    .line 252
    .line 253
    add-int/lit8 v5, v0, 0x1

    .line 254
    .line 255
    iput v5, v14, LX/00az;->A01:I

    .line 256
    .line 257
    aput-wide v2, v8, v0

    .line 258
    .line 259
    :goto_9
    if-ge v6, v4, :cond_b

    .line 260
    .line 261
    mul-int/lit8 v0, v6, 0x4

    .line 262
    .line 263
    add-int v9, p7, v0

    .line 264
    .line 265
    iget-object v1, v13, LX/00aw;->A00:[I

    .line 266
    .line 267
    aget v0, v1, v9

    .line 268
    .line 269
    int-to-long v2, v0

    .line 270
    add-int/lit8 v0, v9, 0x3

    .line 271
    .line 272
    aget v0, v1, v0

    .line 273
    .line 274
    int-to-long v0, v0

    .line 275
    shl-long/2addr v2, v12

    .line 276
    const-wide v9, 0xffffffffL

    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    and-long/2addr v0, v9

    .line 282
    or-long/2addr v0, v2

    .line 283
    move v2, v5

    .line 284
    add-int/lit8 v5, v5, 0x1

    .line 285
    .line 286
    iput v5, v14, LX/00az;->A01:I

    .line 287
    .line 288
    aput-wide v0, v8, v2

    .line 289
    .line 290
    add-int/lit8 v6, v6, 0x1

    .line 291
    .line 292
    goto :goto_9

    .line 293
    :cond_7
    iget-object v8, v14, LX/00az;->A02:LX/00dc;

    .line 294
    .line 295
    invoke-virtual {v8, v15, v5}, LX/00dc;->A01(LX/00da;I)V

    .line 296
    .line 297
    .line 298
    const/4 v5, 0x6

    .line 299
    invoke-virtual {v15, v5}, LX/00dA;->A00(I)I

    .line 300
    .line 301
    .line 302
    move-result v9

    .line 303
    if-eqz v9, :cond_8

    .line 304
    .line 305
    iget-object v8, v15, LX/00dA;->A04:Ljava/nio/ByteBuffer;

    .line 306
    .line 307
    iget v5, v15, LX/00dA;->A00:I

    .line 308
    .line 309
    goto :goto_7

    .line 310
    :cond_8
    const-wide/16 v10, 0x0

    .line 311
    .line 312
    goto :goto_8

    .line 313
    :cond_9
    const/4 v0, 0x0

    .line 314
    goto :goto_6

    .line 315
    :cond_a
    iget-object v0, v14, LX/00az;->A02:LX/00dc;

    .line 316
    .line 317
    invoke-virtual {v0, v15, v5}, LX/00dc;->A01(LX/00da;I)V

    .line 318
    .line 319
    .line 320
    goto/16 :goto_5

    .line 321
    .line 322
    :cond_b
    return v7

    .line 323
    :cond_c
    const-string v0, "MetadataRepo dataIndex overflow: "

    .line 324
    .line 325
    new-instance v1, Ljava/lang/StringBuilder;

    .line 326
    .line 327
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    const-string v0, ". Flat Trie serialization supports at most 65,534 emojis."

    .line 334
    .line 335
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 343
    .line 344
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    throw v0
.end method

.method public static A01(LX/00az;LX/00da;II)I
    .locals 1

    .line 0
    iget v0, p0, LX/00az;->A00:I

    .line 1
    .line 2
    if-ge p2, v0, :cond_0

    .line 3
    .line 4
    iget-object v0, p0, LX/00az;->A04:[LX/00br;

    .line 5
    .line 6
    aget-object v0, v0, p2

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {v0}, LX/00br;->A00(LX/00br;)LX/00da;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0, p3}, LX/00da;->A02(I)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    iget-object v0, p0, LX/00az;->A02:LX/00dc;

    .line 20
    .line 21
    invoke-virtual {v0, p1, p2}, LX/00dc;->A01(LX/00da;I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, p3}, LX/00da;->A02(I)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    return v0
.end method

.method public static A02(LX/00az;LX/00da;[IIII)I
    .locals 8

    .line 0
    move-object v5, p2

    .line 1
    move v7, p3

    .line 2
    aget v1, p2, p3

    .line 3
    .line 4
    move-object v3, p0

    .line 5
    iget v0, p0, LX/00az;->A00:I

    .line 6
    .line 7
    move-object v4, p1

    .line 8
    if-ge v1, v0, :cond_4

    .line 9
    .line 10
    iget-object v0, p0, LX/00az;->A04:[LX/00br;

    .line 11
    .line 12
    aget-object v0, v0, v1

    .line 13
    .line 14
    if-eqz v0, :cond_4

    .line 15
    .line 16
    invoke-static {v0}, LX/00br;->A00(LX/00br;)LX/00da;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, LX/00da;->A01()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    :goto_0
    if-ne v0, p5, :cond_0

    .line 25
    .line 26
    add-int/lit8 v7, p3, 0x1

    .line 27
    .line 28
    :cond_0
    const/4 v1, 0x1

    .line 29
    if-lt v7, p4, :cond_2

    .line 30
    .line 31
    :cond_1
    return v1

    .line 32
    :cond_2
    :goto_1
    move v6, v7

    .line 33
    if-ge v7, p4, :cond_1

    .line 34
    .line 35
    aget v0, p2, v7

    .line 36
    .line 37
    invoke-static {v3, p1, v0, p5}, LX/00az;->A01(LX/00az;LX/00da;II)I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    add-int/lit8 v1, v1, 0x1

    .line 42
    .line 43
    :goto_2
    if-ge v7, p4, :cond_3

    .line 44
    .line 45
    aget v0, p2, v7

    .line 46
    .line 47
    invoke-static {v3, p1, v0, p5}, LX/00az;->A01(LX/00az;LX/00da;II)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-ne v0, v2, :cond_3

    .line 52
    .line 53
    add-int/lit8 v7, v7, 0x1

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_3
    add-int/lit8 p0, p5, 0x1

    .line 57
    .line 58
    invoke-static/range {v3 .. v8}, LX/00az;->A02(LX/00az;LX/00da;[IIII)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    add-int/2addr v1, v0

    .line 63
    goto :goto_1

    .line 64
    :cond_4
    iget-object v0, p0, LX/00az;->A02:LX/00dc;

    .line 65
    .line 66
    invoke-virtual {v0, p1, v1}, LX/00dc;->A01(LX/00da;I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, LX/00da;->A01()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    goto :goto_0
.end method
