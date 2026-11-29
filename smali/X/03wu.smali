.class public final LX/03wu;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:Ljava/nio/ByteBuffer;


# instance fields
.field public A00:I

.field public A01:LX/03wv;

.field public A02:LX/03wx;

.field public A03:Ljava/nio/ByteBuffer;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    const/4 v0, 0x4

    .line 1
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, LX/03wu;->A04:Ljava/nio/ByteBuffer;

    .line 6
    .line 7
    return-void
.end method

.method public static A00(LX/03wu;Ljava/lang/String;[BII)I
    .locals 9

    .line 0
    if-eqz p3, :cond_17

    .line 1
    .line 2
    if-nez p1, :cond_1

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    :cond_0
    return v2

    .line 6
    :cond_1
    iget-object v3, p0, LX/03wu;->A02:LX/03wx;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, v3, LX/03wx;->A01:[B

    .line 13
    .line 14
    iput-object p2, v3, LX/03wx;->A02:[B

    .line 15
    .line 16
    iput p4, v3, LX/03wx;->A00:I

    .line 17
    .line 18
    iget-object v4, p0, LX/03wu;->A03:Ljava/nio/ByteBuffer;

    .line 19
    .line 20
    if-eqz v4, :cond_11

    .line 21
    .line 22
    array-length v0, v0

    .line 23
    add-int/lit8 v2, v0, 0x1

    .line 24
    .line 25
    if-eqz p4, :cond_9

    .line 26
    .line 27
    add-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    sget-object v0, LX/03wx;->A03:[I

    .line 30
    .line 31
    aget v0, v0, p4

    .line 32
    .line 33
    if-lez v0, :cond_9

    .line 34
    .line 35
    :goto_0
    add-int/2addr v2, v0

    .line 36
    add-int/lit8 v7, v2, 0x4

    .line 37
    .line 38
    rem-int/lit8 v0, v7, 0x4

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    rsub-int/lit8 v0, v0, 0x4

    .line 43
    .line 44
    add-int/2addr v7, v0

    .line 45
    :cond_2
    iget v0, p0, LX/03wu;->A00:I

    .line 46
    .line 47
    add-int/lit8 v0, v0, -0xc

    .line 48
    .line 49
    if-gt v7, v0, :cond_11

    .line 50
    .line 51
    invoke-virtual {v4}, Ljava/nio/Buffer;->position()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    add-int/2addr v0, v7

    .line 56
    iget v1, p0, LX/03wu;->A00:I

    .line 57
    .line 58
    if-le v0, v1, :cond_4

    .line 59
    .line 60
    invoke-virtual {v4}, Ljava/nio/Buffer;->position()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    add-int/lit8 v0, v0, 0x4

    .line 65
    .line 66
    if-gt v0, v1, :cond_3

    .line 67
    .line 68
    const/4 v0, 0x0

    .line 69
    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 70
    .line 71
    .line 72
    :cond_3
    iget-object v1, p0, LX/03wu;->A01:LX/03wv;

    .line 73
    .line 74
    const/4 v0, 0x1

    .line 75
    iput-boolean v0, v1, LX/03wv;->A03:Z

    .line 76
    .line 77
    const/16 v0, 0xc

    .line 78
    .line 79
    invoke-virtual {v4, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 80
    .line 81
    .line 82
    iput v0, v1, LX/03wv;->A02:I

    .line 83
    .line 84
    :cond_4
    iget-object v6, p0, LX/03wu;->A01:LX/03wv;

    .line 85
    .line 86
    iget-boolean v0, v6, LX/03wv;->A03:Z

    .line 87
    .line 88
    if-eqz v0, :cond_d

    .line 89
    .line 90
    iget v5, v6, LX/03wv;->A02:I

    .line 91
    .line 92
    invoke-virtual {v4}, Ljava/nio/Buffer;->position()I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    :goto_1
    add-int v0, v2, v7

    .line 97
    .line 98
    if-le v0, v5, :cond_b

    .line 99
    .line 100
    invoke-virtual {v4, v5}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->getInt()I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-nez v0, :cond_6

    .line 108
    .line 109
    invoke-virtual {v4}, Ljava/nio/Buffer;->capacity()I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    add-int/lit8 v1, v0, 0x4

    .line 114
    .line 115
    invoke-virtual {v4}, Ljava/nio/Buffer;->position()I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    sub-int/2addr v1, v0

    .line 120
    :cond_5
    :goto_2
    add-int/2addr v5, v1

    .line 121
    goto :goto_1

    .line 122
    :cond_6
    invoke-virtual {v4}, Ljava/nio/Buffer;->position()I

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->get()B

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    add-int/lit8 v8, v0, 0x1

    .line 131
    .line 132
    add-int/2addr v1, v8

    .line 133
    invoke-virtual {v4, v1}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->get()B

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    add-int/lit8 v0, v1, 0x1

    .line 141
    .line 142
    if-gez v1, :cond_7

    .line 143
    .line 144
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    sget-object v0, LX/03wx;->A03:[I

    .line 149
    .line 150
    aget v0, v0, v1

    .line 151
    .line 152
    if-lez v0, :cond_8

    .line 153
    .line 154
    add-int/lit8 v0, v0, 0x1

    .line 155
    .line 156
    :cond_7
    :goto_3
    add-int/2addr v8, v0

    .line 157
    add-int/lit8 v1, v8, 0x4

    .line 158
    .line 159
    rem-int/lit8 v0, v1, 0x4

    .line 160
    .line 161
    if-eqz v0, :cond_5

    .line 162
    .line 163
    rsub-int/lit8 v0, v0, 0x4

    .line 164
    .line 165
    add-int/2addr v1, v0

    .line 166
    goto :goto_2

    .line 167
    :cond_8
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->get()B

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    add-int/lit8 v0, v0, 0x2

    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_9
    sget-object v0, LX/03wx;->A04:[Z

    .line 175
    .line 176
    aget-boolean v0, v0, p4

    .line 177
    .line 178
    array-length v1, p2

    .line 179
    if-nez v0, :cond_a

    .line 180
    .line 181
    const/16 v0, 0x32

    .line 182
    .line 183
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    :cond_a
    add-int/lit8 v0, v1, 0x1

    .line 188
    .line 189
    goto/16 :goto_0

    .line 190
    .line 191
    :cond_b
    invoke-virtual {v4, v2}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 192
    .line 193
    .line 194
    iget v0, p0, LX/03wu;->A00:I

    .line 195
    .line 196
    if-le v5, v0, :cond_c

    .line 197
    .line 198
    const/16 v5, 0xc

    .line 199
    .line 200
    :cond_c
    iput v5, v6, LX/03wv;->A02:I

    .line 201
    .line 202
    :cond_d
    invoke-virtual {v4, p3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 203
    .line 204
    .line 205
    iget-object v6, p0, LX/03wu;->A02:LX/03wx;

    .line 206
    .line 207
    iget-object v1, v6, LX/03wx;->A01:[B

    .line 208
    .line 209
    array-length v0, v1

    .line 210
    const/16 v5, 0x32

    .line 211
    .line 212
    if-le v0, v5, :cond_16

    .line 213
    .line 214
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 215
    .line 216
    .line 217
    const/4 v0, 0x0

    .line 218
    invoke-virtual {v4, v1, v0, v5}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 219
    .line 220
    .line 221
    :goto_4
    iget v2, v6, LX/03wx;->A00:I

    .line 222
    .line 223
    if-nez v2, :cond_14

    .line 224
    .line 225
    iget-object v1, v6, LX/03wx;->A02:[B

    .line 226
    .line 227
    :cond_e
    sget-object v0, LX/03wx;->A04:[Z

    .line 228
    .line 229
    aget-boolean v0, v0, v2

    .line 230
    .line 231
    if-eqz v0, :cond_13

    .line 232
    .line 233
    array-length v0, v1

    .line 234
    if-le v0, v5, :cond_13

    .line 235
    .line 236
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 237
    .line 238
    .line 239
    const/4 v0, 0x0

    .line 240
    invoke-virtual {v4, v1, v0, v5}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 241
    .line 242
    .line 243
    :goto_5
    invoke-virtual {v4}, Ljava/nio/Buffer;->position()I

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    rem-int/lit8 v1, v0, 0x4

    .line 248
    .line 249
    if-eqz v1, :cond_f

    .line 250
    .line 251
    invoke-virtual {v4}, Ljava/nio/Buffer;->position()I

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    add-int/lit8 v0, v0, 0x4

    .line 256
    .line 257
    sub-int/2addr v0, v1

    .line 258
    invoke-virtual {v4, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 259
    .line 260
    .line 261
    :cond_f
    iget-object v2, p0, LX/03wu;->A01:LX/03wv;

    .line 262
    .line 263
    invoke-virtual {v4}, Ljava/nio/Buffer;->position()I

    .line 264
    .line 265
    .line 266
    move-result v1

    .line 267
    iput v1, v2, LX/03wv;->A00:I

    .line 268
    .line 269
    const/4 v0, 0x0

    .line 270
    invoke-virtual {v4, v0, v1}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 271
    .line 272
    .line 273
    iget-boolean v0, v2, LX/03wv;->A03:Z

    .line 274
    .line 275
    iget v1, v2, LX/03wv;->A02:I

    .line 276
    .line 277
    if-eqz v0, :cond_10

    .line 278
    .line 279
    neg-int v1, v1

    .line 280
    :cond_10
    const/4 v0, 0x4

    .line 281
    invoke-virtual {v4, v0, v1}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 282
    .line 283
    .line 284
    :cond_11
    iget-object v0, v3, LX/03wx;->A01:[B

    .line 285
    .line 286
    array-length v0, v0

    .line 287
    const/16 v1, 0x32

    .line 288
    .line 289
    const/4 v2, 0x1

    .line 290
    if-le v0, v1, :cond_12

    .line 291
    .line 292
    const/4 v2, 0x3

    .line 293
    :cond_12
    iget-object v0, v3, LX/03wx;->A02:[B

    .line 294
    .line 295
    array-length v0, v0

    .line 296
    if-le v0, v1, :cond_0

    .line 297
    .line 298
    or-int/lit8 v0, v2, 0x4

    .line 299
    .line 300
    return v0

    .line 301
    :cond_13
    array-length v0, v1

    .line 302
    int-to-byte v0, v0

    .line 303
    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 304
    .line 305
    .line 306
    goto :goto_6

    .line 307
    :cond_14
    neg-int v0, v2

    .line 308
    int-to-byte v0, v0

    .line 309
    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 310
    .line 311
    .line 312
    iget v2, v6, LX/03wx;->A00:I

    .line 313
    .line 314
    sget-object v0, LX/03wx;->A03:[I

    .line 315
    .line 316
    aget v1, v0, v2

    .line 317
    .line 318
    const/4 v0, 0x0

    .line 319
    if-lez v1, :cond_15

    .line 320
    .line 321
    const/4 v0, 0x1

    .line 322
    :cond_15
    iget-object v1, v6, LX/03wx;->A02:[B

    .line 323
    .line 324
    if-eqz v0, :cond_e

    .line 325
    .line 326
    :goto_6
    invoke-virtual {v4, v1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 327
    .line 328
    .line 329
    goto :goto_5

    .line 330
    :cond_16
    int-to-byte v0, v0

    .line 331
    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v4, v1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 335
    .line 336
    .line 337
    goto :goto_4

    .line 338
    :cond_17
    const-string v1, "0 can\'t be used as id - it is reserved"

    .line 339
    .line 340
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 341
    .line 342
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    throw v0
.end method
