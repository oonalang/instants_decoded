.class public final LX/03a3;
.super LX/01xj;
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

.method public static final A00(LX/06mu;LX/06kz;LX/0oOn;)LX/0rzp;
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
    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    :try_start_0
    sget-object v0, LX/0PVM;->A01:Ljava/util/List;

    .line 11
    .line 12
    iget-object v0, p2, LX/0oOn;->A07:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {p0, v0}, LX/0PVM;->A01(LX/06mu;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v9, LX/06mv;

    .line 18
    .line 19
    invoke-direct {v9, p0, p1}, LX/06mv;-><init>(LX/06mu;LX/06kz;)V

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
    iget-object v8, v9, LX/06mv;->A03:LX/06kz;

    .line 29
    .line 30
    iget-object v3, v8, LX/06kz;->A0D:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v6, v9, LX/06mv;->A02:LX/06mu;

    .line 33
    .line 34
    iget-object v0, v6, LX/06mu;->A08:Ljava/util/List;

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
    check-cast v0, LX/04ph;

    .line 52
    .line 53
    iget-object v1, v0, LX/04ph;->A00:Ljava/lang/String;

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
    iget-object v1, v6, LX/06mu;->A04:Ljava/lang/Integer;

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
    new-instance v5, LX/04wn;

    .line 80
    .line 81
    invoke-direct {v5, v7}, LX/04wn;-><init>(Z)V

    .line 82
    .line 83
    .line 84
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_3

    .line 89
    .line 90
    const v1, 0x734be41e

    .line 91
    .line 92
    .line 93
    const-string v0, "SyncHttpService.sendRequest"

    .line 94
    .line 95
    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 96
    .line 97
    .line 98
    :cond_3
    :try_start_1
    sget-object v0, LX/02jr;->A03:LX/02jt;

    .line 99
    .line 100
    invoke-virtual {v0}, LX/02jt;->A00()LX/02jr;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v0, v5, v6, v8}, LX/02jr;->A00(LX/04me;LX/06mu;LX/06kz;)LX/05aH;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    new-instance v0, LX/0sAR;

    .line 109
    .line 110
    invoke-direct {v0, v1}, LX/0sAR;-><init>(LX/05aH;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v9, v0}, LX/06mv;->A01(LX/05aK;)V

    .line 114
    .line 115
    .line 116
    new-instance v0, LX/0sAT;

    .line 117
    .line 118
    invoke-direct {v0, v5, v9, v1, v7}, LX/0sAT;-><init>(LX/04wn;LX/06mv;LX/05aH;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 119
    .line 120
    .line 121
    :try_start_2
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_4

    .line 126
    .line 127
    const v0, -0x71df65d7

    .line 128
    .line 129
    .line 130
    invoke-static {v0}, LX/06lw;->A00(I)V

    .line 131
    .line 132
    .line 133
    :cond_4
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-eqz v0, :cond_5

    .line 138
    .line 139
    const-string v1, "SyncHttpService.waitForResponse "

    .line 140
    .line 141
    new-instance v0, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    iget v0, v6, LX/06mu;->A01:I

    .line 154
    .line 155
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    const-string v0, "requestId"

    .line 160
    .line 161
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-static {v3, v0}, LX/03ul;->A04(Ljava/lang/String;[Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 166
    .line 167
    .line 168
    :cond_5
    :try_start_3
    invoke-static {v5}, LX/04wn;->A00(LX/04wn;)V

    .line 169
    .line 170
    .line 171
    iget-object v1, v5, LX/04wn;->A07:Ljava/io/IOException;

    .line 172
    .line 173
    if-nez v1, :cond_c

    .line 174
    .line 175
    iget-object v7, v5, LX/04wn;->A00:LX/001F;

    .line 176
    .line 177
    if-eqz v7, :cond_b
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 178
    .line 179
    :try_start_4
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-eqz v0, :cond_6

    .line 184
    .line 185
    const v0, -0x5a0859e0

    .line 186
    .line 187
    .line 188
    invoke-static {v0}, LX/06lw;->A00(I)V

    .line 189
    .line 190
    .line 191
    :cond_6
    iget-object v8, v7, LX/001F;->A00:LX/04wo;

    .line 192
    .line 193
    if-eqz v8, :cond_a

    .line 194
    .line 195
    invoke-virtual {v7, v2}, LX/001F;->A00(Ljava/lang/String;)LX/04ph;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    if-eqz v0, :cond_9

    .line 200
    .line 201
    invoke-virtual {v7, v2}, LX/001F;->A00(Ljava/lang/String;)LX/04ph;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    if-eqz v0, :cond_9

    .line 206
    .line 207
    iget-object v2, v0, LX/04ph;->A01:Ljava/lang/String;

    .line 208
    .line 209
    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    const-string v1, "/"

    .line 213
    .line 214
    new-instance v0, LX/06aN;

    .line 215
    .line 216
    invoke-direct {v0, v1}, LX/06aN;-><init>(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0, v2, v4}, LX/06aN;->A03(Ljava/lang/CharSequence;I)Ljava/util/List;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    const/4 v2, 0x1

    .line 228
    if-nez v0, :cond_8

    .line 229
    .line 230
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    invoke-interface {v3, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    :cond_7
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    if-eqz v0, :cond_8

    .line 243
    .line 244
    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    check-cast v0, Ljava/lang/String;

    .line 249
    .line 250
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    if-eqz v0, :cond_7

    .line 255
    .line 256
    invoke-interface {v1}, Ljava/util/ListIterator;->nextIndex()I

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    add-int/lit8 v0, v0, 0x1

    .line 261
    .line 262
    invoke-static {v3, v0}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    :goto_0
    new-array v0, v4, [Ljava/lang/String;

    .line 267
    .line 268
    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    check-cast v0, [Ljava/lang/String;

    .line 273
    .line 274
    goto :goto_1

    .line 275
    :cond_8
    sget-object v1, LX/0284;->A00:LX/0284;

    .line 276
    .line 277
    goto :goto_0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 278
    :goto_1
    :try_start_5
    aget-object v0, v0, v2

    .line 279
    .line 280
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 281
    .line 282
    .line 283
    move-result-wide p0

    .line 284
    goto :goto_2
    :try_end_5
    .catch Ljava/lang/NumberFormatException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 285
    :catch_0
    :cond_9
    const-wide/16 p0, -0x1

    .line 286
    .line 287
    :goto_2
    :try_start_6
    new-instance v6, LX/0rzp;

    .line 288
    .line 289
    invoke-direct/range {v6 .. v11}, LX/0rzp;-><init>(LX/001F;LX/04wo;LX/06mv;J)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 290
    .line 291
    .line 292
    const v0, 0xbf2d0e5

    .line 293
    .line 294
    .line 295
    invoke-static {v0}, LX/01yv;->A00(I)V

    .line 296
    .line 297
    .line 298
    return-object v6

    .line 299
    :cond_a
    :try_start_7
    iget v2, v7, LX/001F;->A02:I

    .line 300
    .line 301
    new-instance v1, Ljava/lang/StringBuilder;

    .line 302
    .line 303
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 304
    .line 305
    .line 306
    const-string v0, "response doesn\'t have body, status code : "

    .line 307
    .line 308
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    new-instance v1, Ljava/io/IOException;

    .line 319
    .line 320
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    goto :goto_4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 324
    :cond_b
    :try_start_8
    const-string v0, "Required value was null."

    .line 325
    .line 326
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 327
    .line 328
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    :cond_c
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 332
    :catchall_0
    move-exception v1

    .line 333
    :try_start_9
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 334
    .line 335
    .line 336
    move-result v0

    .line 337
    if-eqz v0, :cond_e

    .line 338
    .line 339
    const v0, 0x7ce4b029

    .line 340
    .line 341
    .line 342
    goto :goto_3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 343
    :catchall_1
    move-exception v1

    .line 344
    :try_start_a
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 345
    .line 346
    .line 347
    move-result v0

    .line 348
    if-eqz v0, :cond_e

    .line 349
    .line 350
    const v0, -0x5f9d3c75

    .line 351
    .line 352
    .line 353
    goto :goto_3

    .line 354
    :cond_d
    const-string v0, "SyncHttpService doesn\'t support HEAD request.  It will create a deadlock with no response data callback"

    .line 355
    .line 356
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 357
    .line 358
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    goto :goto_4

    .line 362
    :goto_3
    invoke-static {v0}, LX/06lw;->A00(I)V

    .line 363
    .line 364
    .line 365
    :cond_e
    :goto_4
    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 366
    :catchall_2
    move-exception v1

    .line 367
    const v0, 0x2ccd40dd

    .line 368
    .line 369
    .line 370
    invoke-static {v0}, LX/01yv;->A00(I)V

    .line 371
    .line 372
    .line 373
    throw v1
.end method


# virtual methods
.method public final A01(LX/06kz;LX/0oOn;LX/0NuT;)LX/0Mba;
    .locals 2

    .line 0
    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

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
    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    :try_start_0
    invoke-static {p2, p3}, LX/0PVM;->A00(LX/06co;LX/0NuT;)LX/06mu;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0, p1, p2}, LX/03a3;->A00(LX/06mu;LX/06kz;LX/0oOn;)LX/0rzp;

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
    invoke-static {v0}, LX/01yv;->A00(I)V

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
    invoke-static {v0}, LX/01yv;->A00(I)V

    .line 34
    .line 35
    .line 36
    throw v1
.end method

.method public final A02(LX/02jz;LX/04me;LX/06kz;LX/06co;LX/0NuT;Ljava/lang/String;FI)LX/05aH;
    .locals 8

    .line 0
    sget-object v1, LX/0ncJ;->A00:LX/0ncJ;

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
    invoke-virtual/range {v1 .. v7}, LX/0ncJ;->A00(LX/06kz;LX/06co;LX/0NuT;Ljava/lang/String;FI)LX/06mu;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {p1}, LX/0jBh;->A00(LX/02jz;)LX/0mKg;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, p2, v1, p3}, LX/0mKg;->A01(LX/04me;LX/06mu;LX/06kz;)LX/05aH;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method public final A03(LX/04me;LX/06kz;LX/0oOn;LX/0NuT;)LX/05aH;
    .locals 2

    .line 0
    invoke-static {p3, p4}, LX/0PVM;->A00(LX/06co;LX/0NuT;)LX/06mu;

    .line 1
    .line 2
    .line 3
    move-result-object v1

    .line 4
    iget-object v0, p3, LX/0oOn;->A07:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v1, v0}, LX/0PVM;->A01(LX/06mu;Ljava/lang/String;)V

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
    invoke-virtual {v0, p1, v1, p2}, LX/02jr;->A00(LX/04me;LX/06mu;LX/06kz;)LX/05aH;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method

.method public final A04(LX/06kz;LX/0oOn;LX/0NuT;J)LX/1cAN;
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
    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    :try_start_0
    invoke-static {p2, p3}, LX/0PVM;->A00(LX/06co;LX/0NuT;)LX/06mu;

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
    invoke-static {v0, v1}, LX/03aC;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-string v0, "Range"

    .line 37
    .line 38
    invoke-virtual {v2, v0, v1}, LX/06mu;->A02(Ljava/lang/String;Ljava/lang/String;)V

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
    iget-object v0, v2, LX/06mu;->A07:Ljava/net/URI;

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
    invoke-virtual {v2, v0, v1}, LX/06mu;->A02(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    invoke-static {v2, p1, p2}, LX/03a3;->A00(LX/06mu;LX/06kz;LX/0oOn;)LX/0rzp;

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
    invoke-static {v0}, LX/01yv;->A00(I)V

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
    invoke-static {v0}, LX/01yv;->A00(I)V

    .line 93
    .line 94
    .line 95
    throw v1
.end method
