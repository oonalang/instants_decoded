.class public final LX/00Fg;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static volatile A00:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static A00(Landroid/content/Context;)I
    .locals 10

    .line 0
    sget-object v0, LX/00Fg;->A00:Ljava/lang/Integer;

    .line 1
    .line 2
    if-nez v0, :cond_1b

    .line 3
    .line 4
    const-class v9, LX/00Fg;

    .line 5
    .line 6
    monitor-enter v9

    .line 7
    :try_start_0
    sget-object v0, LX/00Fg;->A00:Ljava/lang/Integer;

    .line 8
    .line 9
    if-nez v0, :cond_19

    .line 10
    .line 11
    invoke-static {p0}, LX/00Fh;->A03(Landroid/content/Context;)J

    .line 12
    .line 13
    .line 14
    move-result-wide v4

    .line 15
    const-wide/16 v7, -0x1

    .line 16
    .line 17
    cmp-long v0, v4, v7

    .line 18
    .line 19
    if-nez v0, :cond_11

    .line 20
    .line 21
    new-instance v4, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-static {}, LX/00Fh;->A01()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    const/4 v0, 0x1

    .line 31
    if-lt v2, v0, :cond_2

    .line 32
    .line 33
    if-ne v2, v0, :cond_0

    .line 34
    .line 35
    const/16 v1, 0x7d8

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v0, 0x3

    .line 39
    const/16 v1, 0x7dc

    .line 40
    .line 41
    if-gt v2, v0, :cond_1

    .line 42
    .line 43
    const/16 v1, 0x7db

    .line 44
    .line 45
    :cond_1
    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    :cond_2
    invoke-static {}, LX/00Fh;->A00()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    int-to-long v5, v0

    .line 57
    cmp-long v0, v5, v7

    .line 58
    .line 59
    if-eqz v0, :cond_9

    .line 60
    .line 61
    const-wide/32 v1, 0x80e80

    .line 62
    .line 63
    .line 64
    cmp-long v0, v5, v1

    .line 65
    .line 66
    if-gtz v0, :cond_3

    .line 67
    .line 68
    const/16 v1, 0x7d8

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    const-wide/32 v1, 0x975e0

    .line 72
    .line 73
    .line 74
    cmp-long v0, v5, v1

    .line 75
    .line 76
    if-gtz v0, :cond_4

    .line 77
    .line 78
    const/16 v1, 0x7d9

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_4
    const-wide/32 v1, 0xf9060

    .line 82
    .line 83
    .line 84
    cmp-long v0, v5, v1

    .line 85
    .line 86
    if-gtz v0, :cond_5

    .line 87
    .line 88
    const/16 v1, 0x7da

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_5
    const-wide/32 v1, 0x129da0

    .line 92
    .line 93
    .line 94
    cmp-long v0, v5, v1

    .line 95
    .line 96
    if-gtz v0, :cond_6

    .line 97
    .line 98
    const/16 v1, 0x7db

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_6
    const-wide/32 v1, 0x173180

    .line 102
    .line 103
    .line 104
    cmp-long v0, v5, v1

    .line 105
    .line 106
    if-gtz v0, :cond_7

    .line 107
    .line 108
    const/16 v1, 0x7dc

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_7
    const-wide/32 v1, 0x1ed2a0

    .line 112
    .line 113
    .line 114
    cmp-long v0, v5, v1

    .line 115
    .line 116
    const/16 v1, 0x7de

    .line 117
    .line 118
    if-gtz v0, :cond_8

    .line 119
    .line 120
    const/16 v1, 0x7dd

    .line 121
    .line 122
    :cond_8
    :goto_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    :cond_9
    invoke-static {p0}, LX/00Fh;->A03(Landroid/content/Context;)J

    .line 130
    .line 131
    .line 132
    move-result-wide v5

    .line 133
    const-wide/16 v1, 0x0

    .line 134
    .line 135
    cmp-long v0, v5, v1

    .line 136
    .line 137
    if-lez v0, :cond_10

    .line 138
    .line 139
    const-wide/32 v1, 0xc000000

    .line 140
    .line 141
    .line 142
    cmp-long v0, v5, v1

    .line 143
    .line 144
    if-gtz v0, :cond_a

    .line 145
    .line 146
    const/16 v1, 0x7d8

    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_a
    const-wide/32 v1, 0x12200000

    .line 150
    .line 151
    .line 152
    cmp-long v0, v5, v1

    .line 153
    .line 154
    if-gtz v0, :cond_b

    .line 155
    .line 156
    const/16 v1, 0x7d9

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_b
    const-wide/32 v1, 0x20000000

    .line 160
    .line 161
    .line 162
    cmp-long v0, v5, v1

    .line 163
    .line 164
    if-gtz v0, :cond_c

    .line 165
    .line 166
    const/16 v1, 0x7da

    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_c
    const-wide/32 v1, 0x40000000

    .line 170
    .line 171
    .line 172
    cmp-long v0, v5, v1

    .line 173
    .line 174
    if-gtz v0, :cond_d

    .line 175
    .line 176
    const/16 v1, 0x7db

    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_d
    const-wide/32 v1, 0x60000000

    .line 180
    .line 181
    .line 182
    cmp-long v0, v5, v1

    .line 183
    .line 184
    if-gtz v0, :cond_e

    .line 185
    .line 186
    const/16 v1, 0x7dc

    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_e
    const-wide v1, 0x80000000L

    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    cmp-long v0, v5, v1

    .line 195
    .line 196
    const/16 v1, 0x7de

    .line 197
    .line 198
    if-gtz v0, :cond_f

    .line 199
    .line 200
    const/16 v1, 0x7dd

    .line 201
    .line 202
    :cond_f
    :goto_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    :cond_10
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    if-eqz v0, :cond_17

    .line 214
    .line 215
    const/4 v3, -0x1

    .line 216
    goto :goto_3

    .line 217
    :cond_11
    const-wide/32 v1, 0x30000000

    .line 218
    .line 219
    .line 220
    cmp-long v0, v4, v1

    .line 221
    .line 222
    if-gtz v0, :cond_12

    .line 223
    .line 224
    invoke-static {}, LX/00Fh;->A01()I

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    const/4 v0, 0x1

    .line 229
    const/16 v3, 0x7da

    .line 230
    .line 231
    if-gt v1, v0, :cond_18

    .line 232
    .line 233
    const/16 v3, 0x7d9

    .line 234
    .line 235
    goto :goto_3

    .line 236
    :cond_12
    const-wide/32 v1, 0x40000000

    .line 237
    .line 238
    .line 239
    const/16 v3, 0x7dc

    .line 240
    .line 241
    cmp-long v0, v4, v1

    .line 242
    .line 243
    if-gtz v0, :cond_13

    .line 244
    .line 245
    invoke-static {}, LX/00Fh;->A00()I

    .line 246
    .line 247
    .line 248
    move-result v1

    .line 249
    const v0, 0x13d620

    .line 250
    .line 251
    .line 252
    if-ge v1, v0, :cond_18

    .line 253
    .line 254
    const/16 v3, 0x7db

    .line 255
    .line 256
    goto :goto_3

    .line 257
    :cond_13
    const-wide/32 v1, 0x60000000

    .line 258
    .line 259
    .line 260
    cmp-long v0, v4, v1

    .line 261
    .line 262
    if-gtz v0, :cond_14

    .line 263
    .line 264
    invoke-static {}, LX/00Fh;->A00()I

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    const v0, 0x1b7740

    .line 269
    .line 270
    .line 271
    if-ge v1, v0, :cond_16

    .line 272
    .line 273
    goto :goto_3

    .line 274
    :cond_14
    const-wide v1, 0x80000000L

    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    cmp-long v0, v4, v1

    .line 280
    .line 281
    if-lez v0, :cond_16

    .line 282
    .line 283
    const-wide v1, 0xc0000000L

    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    cmp-long v0, v4, v1

    .line 289
    .line 290
    if-gtz v0, :cond_15

    .line 291
    .line 292
    const/16 v3, 0x7de

    .line 293
    .line 294
    goto :goto_3

    .line 295
    :cond_15
    const-wide v1, 0x140000000L

    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    cmp-long v0, v4, v1

    .line 301
    .line 302
    const/16 v3, 0x7e0

    .line 303
    .line 304
    if-gtz v0, :cond_18

    .line 305
    .line 306
    const/16 v3, 0x7df

    .line 307
    .line 308
    goto :goto_3

    .line 309
    :cond_16
    const/16 v3, 0x7dd

    .line 310
    .line 311
    goto :goto_3

    .line 312
    :cond_17
    invoke-static {v4}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    .line 316
    .line 317
    .line 318
    move-result v0

    .line 319
    const/4 v3, 0x1

    .line 320
    and-int/lit8 v2, v0, 0x1

    .line 321
    .line 322
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    .line 323
    .line 324
    .line 325
    move-result v0

    .line 326
    div-int/lit8 v1, v0, 0x2

    .line 327
    .line 328
    if-ne v2, v3, :cond_1a

    .line 329
    .line 330
    invoke-virtual {v4, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    check-cast v0, Ljava/lang/Integer;

    .line 335
    .line 336
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 337
    .line 338
    .line 339
    move-result v3

    .line 340
    :cond_18
    :goto_3
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    sput-object v0, LX/00Fg;->A00:Ljava/lang/Integer;

    .line 345
    .line 346
    :cond_19
    monitor-exit v9

    .line 347
    goto :goto_4

    .line 348
    :cond_1a
    add-int/lit8 v2, v1, -0x1

    .line 349
    .line 350
    invoke-virtual {v4, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    check-cast v0, Ljava/lang/Integer;

    .line 355
    .line 356
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 357
    .line 358
    .line 359
    move-result v3

    .line 360
    invoke-virtual {v4, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    check-cast v0, Ljava/lang/Integer;

    .line 365
    .line 366
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 367
    .line 368
    .line 369
    move-result v1

    .line 370
    invoke-virtual {v4, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    check-cast v0, Ljava/lang/Integer;

    .line 375
    .line 376
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 377
    .line 378
    .line 379
    move-result v0

    .line 380
    sub-int/2addr v1, v0

    .line 381
    div-int/lit8 v0, v1, 0x2

    .line 382
    .line 383
    add-int/2addr v3, v0

    .line 384
    goto :goto_3

    .line 385
    :catchall_0
    move-exception v0

    .line 386
    monitor-exit v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 387
    throw v0

    .line 388
    :cond_1b
    :goto_4
    sget-object v0, LX/00Fg;->A00:Ljava/lang/Integer;

    .line 389
    .line 390
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 391
    .line 392
    .line 393
    move-result v0

    .line 394
    return v0
.end method
