.class public final LX/03a1;
.super LX/01xl;
.source ""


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

.method public static final A00(LX/06mn;LX/06ks;LX/0op5;)LX/0olw;
    .locals 10

    .line 0
    const-string v2, "Content-Range"

    .line 1
    .line 2
    const-string v1, "IgDownloader.downloadRequest"

    .line 3
    .line 4
    const v0, 0x4592c3bd

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    :try_start_0
    sget-object v0, LX/0i1l;->A01:Ljava/util/List;

    .line 11
    .line 12
    iget-object v0, p2, LX/0op5;->A07:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {p0, v0}, LX/0i1l;->A01(LX/06mn;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v9, LX/06mo;

    .line 18
    .line 19
    invoke-direct {v9, p0, p1}, LX/06mo;-><init>(LX/06mn;LX/06ks;)V

    .line 20
    .line 21
    .line 22
    sget-object v0, LX/02ix;->A02:LX/02iy;

    .line 23
    .line 24
    invoke-virtual {v0}, LX/02iy;->A00()LX/02ix;

    .line 25
    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    iget-object v8, v9, LX/06mo;->A03:LX/06ks;

    .line 29
    .line 30
    iget-object v3, v8, LX/06ks;->A0D:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v6, v9, LX/06mo;->A02:LX/06mn;

    .line 33
    .line 34
    iget-object v0, v6, LX/06mn;->A08:Ljava/util/List;

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    :cond_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    const/4 v5, 0x0

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, LX/04pg;

    .line 52
    .line 53
    iget-object v1, v0, LX/04pg;->A00:Ljava/lang/String;

    .line 54
    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 58
    .line 59
    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    :cond_1
    const-string v0, "range"

    .line 64
    .line 65
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_0

    .line 70
    .line 71
    :cond_2
    iget-object v1, v6, LX/06mn;->A04:Ljava/lang/Integer;

    .line 72
    .line 73
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    .line 74
    .line 75
    if-eq v1, v0, :cond_d

    .line 76
    .line 77
    sget-boolean v7, LX/02ix;->A01:Z

    .line 78
    .line 79
    new-instance v5, LX/04wm;

    .line 80
    .line 81
    invoke-direct {v5, v7}, LX/04wm;-><init>(Z)V

    .line 82
    .line 83
    .line 84
    sget-boolean v0, LX/03uk;->A00:Z

    .line 85
    .line 86
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_3

    .line 91
    .line 92
    const v1, 0x734be41e

    .line 93
    .line 94
    .line 95
    const-string v0, "SyncHttpService.sendRequest"

    .line 96
    .line 97
    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 98
    .line 99
    .line 100
    :cond_3
    :try_start_1
    sget-object v0, LX/02jr;->A03:LX/02jt;

    .line 101
    .line 102
    invoke-virtual {v0}, LX/02jt;->A00()LX/02jr;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v0, v5, v6, v8}, LX/02jr;->A00(LX/04mc;LX/06mn;LX/06ks;)LX/05aG;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    new-instance v0, LX/0omo;

    .line 111
    .line 112
    invoke-direct {v0, v1}, LX/0omo;-><init>(LX/05aG;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v9, v0}, LX/06mo;->A01(LX/05aJ;)V

    .line 116
    .line 117
    .line 118
    new-instance v0, LX/0omp;

    .line 119
    .line 120
    invoke-direct {v0, v5, v9, v1, v7}, LX/0omp;-><init>(LX/04wm;LX/06mo;LX/05aG;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 121
    .line 122
    .line 123
    :try_start_2
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-eqz v0, :cond_4

    .line 128
    .line 129
    const v0, -0x71df65d7

    .line 130
    .line 131
    .line 132
    invoke-static {v0}, LX/06lp;->A00(I)V

    .line 133
    .line 134
    .line 135
    :cond_4
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-eqz v0, :cond_5

    .line 140
    .line 141
    const-string v1, "SyncHttpService.waitForResponse "

    .line 142
    .line 143
    new-instance v0, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    iget v0, v6, LX/06mn;->A01:I

    .line 156
    .line 157
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    const-string/jumbo v0, "requestId"

    .line 162
    .line 163
    .line 164
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-static {v3, v0}, LX/03uk;->A04(Ljava/lang/String;[Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 169
    .line 170
    .line 171
    :cond_5
    :try_start_3
    invoke-static {v5}, LX/04wm;->A00(LX/04wm;)V

    .line 172
    .line 173
    .line 174
    iget-object v1, v5, LX/04wm;->A07:Ljava/io/IOException;

    .line 175
    .line 176
    if-nez v1, :cond_c

    .line 177
    .line 178
    iget-object v7, v5, LX/04wm;->A00:LX/001G;

    .line 179
    .line 180
    if-eqz v7, :cond_b
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 181
    .line 182
    :try_start_4
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    if-eqz v0, :cond_6

    .line 187
    .line 188
    const v0, -0x5a0859e0

    .line 189
    .line 190
    .line 191
    invoke-static {v0}, LX/06lp;->A00(I)V

    .line 192
    .line 193
    .line 194
    :cond_6
    iget-object v8, v7, LX/001G;->A00:LX/04wn;

    .line 195
    .line 196
    if-eqz v8, :cond_a

    .line 197
    .line 198
    invoke-virtual {v7, v2}, LX/001G;->A00(Ljava/lang/String;)LX/04pg;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    if-eqz v0, :cond_9

    .line 203
    .line 204
    invoke-virtual {v7, v2}, LX/001G;->A00(Ljava/lang/String;)LX/04pg;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    if-eqz v0, :cond_9

    .line 209
    .line 210
    iget-object v2, v0, LX/04pg;->A01:Ljava/lang/String;

    .line 211
    .line 212
    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    const-string v1, "/"

    .line 216
    .line 217
    new-instance v0, LX/06aM;

    .line 218
    .line 219
    invoke-direct {v0, v1}, LX/06aM;-><init>(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0, v2, v4}, LX/06aM;->A03(Ljava/lang/CharSequence;I)Ljava/util/List;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    const/4 v2, 0x1

    .line 231
    if-nez v0, :cond_8

    .line 232
    .line 233
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    invoke-interface {v3, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    :cond_7
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    if-eqz v0, :cond_8

    .line 246
    .line 247
    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    check-cast v0, Ljava/lang/String;

    .line 252
    .line 253
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    if-eqz v0, :cond_7

    .line 258
    .line 259
    invoke-interface {v1}, Ljava/util/ListIterator;->nextIndex()I

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    add-int/lit8 v0, v0, 0x1

    .line 264
    .line 265
    invoke-static {v3, v0}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    :goto_0
    new-array v0, v4, [Ljava/lang/String;

    .line 270
    .line 271
    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    check-cast v0, [Ljava/lang/String;

    .line 276
    .line 277
    goto :goto_1

    .line 278
    :cond_8
    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    .line 279
    .line 280
    goto :goto_0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 281
    :goto_1
    :try_start_5
    aget-object v0, v0, v2

    .line 282
    .line 283
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 284
    .line 285
    .line 286
    move-result-wide p0

    .line 287
    goto :goto_2
    :try_end_5
    .catch Ljava/lang/NumberFormatException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 288
    :catch_0
    :cond_9
    const-wide/16 p0, -0x1

    .line 289
    .line 290
    :goto_2
    :try_start_6
    new-instance v6, LX/0olw;

    .line 291
    .line 292
    invoke-direct/range {v6 .. v11}, LX/0olw;-><init>(LX/001G;LX/04wn;LX/06mo;J)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 293
    .line 294
    .line 295
    const v0, 0xbf2d0e5

    .line 296
    .line 297
    .line 298
    invoke-static {v0}, LX/01yx;->A00(I)V

    .line 299
    .line 300
    .line 301
    return-object v6

    .line 302
    :cond_a
    :try_start_7
    iget v2, v7, LX/001G;->A02:I

    .line 303
    .line 304
    new-instance v1, Ljava/lang/StringBuilder;

    .line 305
    .line 306
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 307
    .line 308
    .line 309
    const-string/jumbo v0, "response doesn\'t have body, status code : "

    .line 310
    .line 311
    .line 312
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    new-instance v1, Ljava/io/IOException;

    .line 323
    .line 324
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    goto :goto_4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 328
    :cond_b
    :try_start_8
    const-string v0, "Required value was null."

    .line 329
    .line 330
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 331
    .line 332
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    :cond_c
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 336
    :catchall_0
    move-exception v1

    .line 337
    :try_start_9
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 338
    .line 339
    .line 340
    move-result v0

    .line 341
    if-eqz v0, :cond_e

    .line 342
    .line 343
    const v0, 0x7ce4b029

    .line 344
    .line 345
    .line 346
    goto :goto_3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 347
    :catchall_1
    move-exception v1

    .line 348
    :try_start_a
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 349
    .line 350
    .line 351
    move-result v0

    .line 352
    if-eqz v0, :cond_e

    .line 353
    .line 354
    const v0, -0x5f9d3c75

    .line 355
    .line 356
    .line 357
    goto :goto_3

    .line 358
    :cond_d
    const-string v0, "SyncHttpService doesn\'t support HEAD request.  It will create a deadlock with no response data callback"

    .line 359
    .line 360
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 361
    .line 362
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    goto :goto_4

    .line 366
    :goto_3
    invoke-static {v0}, LX/06lp;->A00(I)V

    .line 367
    .line 368
    .line 369
    :cond_e
    :goto_4
    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 370
    :catchall_2
    move-exception v1

    .line 371
    const v0, 0x2ccd40dd

    .line 372
    .line 373
    .line 374
    invoke-static {v0}, LX/01yx;->A00(I)V

    .line 375
    .line 376
    .line 377
    throw v1
.end method


# virtual methods
.method public final A01(LX/06ks;LX/0op5;LX/08fd;)LX/0Mjq;
    .locals 2

    .line 0
    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    const-string v1, "IgDownloader.download"

    .line 7
    .line 8
    const v0, 0x543f7fb6

    .line 9
    .line 10
    .line 11
    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    :try_start_0
    invoke-static {p2, p3}, LX/0i1l;->A00(LX/06cm;LX/08fd;)LX/06mn;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0, p1, p2}, LX/03a1;->A00(LX/06mn;LX/06ks;LX/0op5;)LX/0olw;

    .line 19
    .line 20
    .line 21
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    const v0, -0x448342a5

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, LX/01yx;->A00(I)V

    .line 26
    .line 27
    .line 28
    return-object v1

    .line 29
    :catchall_0
    move-exception v1

    .line 30
    const v0, 0x4f8b65c2

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, LX/01yx;->A00(I)V

    .line 34
    .line 35
    .line 36
    throw v1
.end method

.method public final A02(LX/02jz;LX/04mc;LX/06ks;LX/06cm;LX/08fd;Ljava/lang/String;FI)LX/05aG;
    .locals 8

    .line 0
    sget-object v1, LX/0gDP;->A00:LX/0gDP;

    .line 1
    .line 2
    move-object v2, p3

    .line 3
    move-object v3, p4

    .line 4
    move-object v4, p5

    .line 5
    move-object v5, p6

    .line 6
    move v6, p7

    .line 7
    move/from16 v7, p8

    .line 8
    .line 9
    invoke-virtual/range {v1 .. v7}, LX/0gDP;->A00(LX/06ks;LX/06cm;LX/08fd;Ljava/lang/String;FI)LX/06mn;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {p1}, LX/0a7y;->A00(LX/02jz;)LX/0dDL;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, p2, v1, p3}, LX/0dDL;->A01(LX/04mc;LX/06mn;LX/06ks;)LX/05aG;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method public final A03(LX/04mc;LX/06ks;LX/0op5;LX/08fd;)LX/05aG;
    .locals 2

    .line 0
    invoke-static {p3, p4}, LX/0i1l;->A00(LX/06cm;LX/08fd;)LX/06mn;

    .line 1
    .line 2
    .line 3
    move-result-object v1

    .line 4
    iget-object v0, p3, LX/0op5;->A07:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v1, v0}, LX/0i1l;->A01(LX/06mn;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sget-object v0, LX/02jr;->A03:LX/02jt;

    .line 10
    .line 11
    invoke-virtual {v0}, LX/02jt;->A00()LX/02jr;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p1, v1, p2}, LX/02jr;->A00(LX/04mc;LX/06mn;LX/06ks;)LX/05aG;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method

.method public final A04(LX/06ks;LX/0op5;LX/08fd;J)LX/1LAN;
    .locals 5

    .line 0
    const-wide/16 v3, 0x0

    .line 1
    .line 2
    const-string v1, "IgDownloader.downloadVideo"

    .line 3
    .line 4
    const v0, 0x36943f5f

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    :try_start_0
    invoke-static {p2, p3}, LX/0i1l;->A00(LX/06cm;LX/08fd;)LX/06mn;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    cmp-long v0, p4, v3

    .line 19
    .line 20
    if-ltz v0, :cond_0

    .line 21
    .line 22
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :goto_0
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string v0, "bytes=%s-%s"

    .line 31
    .line 32
    invoke-static {v0, v1}, LX/03aA;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-string v0, "Range"

    .line 37
    .line 38
    invoke-virtual {v2, v0, v1}, LX/06mn;->A02(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_0
    const-string v0, ""

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :goto_1
    cmp-long v0, p4, v3

    .line 46
    .line 47
    if-ltz v0, :cond_1

    .line 48
    .line 49
    iget-object v0, v2, LX/06mn;->A07:Ljava/net/URI;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/net/URI;->getHost()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v0, v1}, Lcom/facebook/tigon/requestdomainhelpers/TigonRequestDomainHelpers;->isFirstPartySecure(Ljava/lang/String;Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_1

    .line 64
    .line 65
    const-wide/16 v0, 0x1

    .line 66
    .line 67
    add-long/2addr p4, v0

    .line 68
    invoke-static {p4, p5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    const-string v0, "Size-Bytes"

    .line 73
    .line 74
    invoke-virtual {v2, v0, v1}, LX/06mn;->A02(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    invoke-static {v2, p1, p2}, LX/03a1;->A00(LX/06mn;LX/06ks;LX/0op5;)LX/0olw;

    .line 78
    .line 79
    .line 80
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    const v0, 0x16515d56

    .line 82
    .line 83
    .line 84
    invoke-static {v0}, LX/01yx;->A00(I)V

    .line 85
    .line 86
    .line 87
    return-object v1

    .line 88
    :catchall_0
    move-exception v1

    .line 89
    const v0, -0x36793109

    .line 90
    .line 91
    .line 92
    invoke-static {v0}, LX/01yx;->A00(I)V

    .line 93
    .line 94
    .line 95
    throw v1
.end method
