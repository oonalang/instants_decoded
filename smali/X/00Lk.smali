.class public final LX/00Lk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Ii;


# instance fields
.field public A00:LX/00Mv;

.field public A01:Ljava/io/File;


# virtual methods
.method public final CSx()Ljava/lang/Integer;
    .locals 1

    .line 0
    sget-object v0, LX/0009;->A02:Ljava/lang/Integer;

    .line 1
    .line 2
    return-object v0
.end method

.method public final synthetic Djr(Ljava/lang/Integer;)Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method

.method public final FjO(LX/00Io;LX/01hv;)V
    .locals 8

    .line 0
    iget-object v7, p0, LX/00Lk;->A01:Ljava/io/File;

    .line 1
    .line 2
    const-string/jumbo v0, "state.txt"

    .line 3
    .line 4
    .line 5
    new-instance v1, Ljava/io/File;

    .line 6
    .line 7
    invoke-direct {v1, v7, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_f

    .line 15
    .line 16
    new-instance v4, LX/01kw;

    .line 17
    .line 18
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v1, v4, LX/01kw;->A00:Ljava/io/File;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 25
    .line 26
    invoke-virtual {v4}, LX/01kw;->A05()C

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    invoke-static {v6}, LX/00xv;->A01(C)Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    invoke-virtual {v4}, LX/01kw;->A0H()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    sget-object v1, LX/00Hz;->A5P:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 39
    .line 40
    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p1, v1, v0}, LX/00Io;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sget-object v2, LX/00Hz;->A3b:LX/00Gy;

    .line 48
    .line 49
    const-string v0, ""

    .line 50
    .line 51
    invoke-static {v7, v0}, LX/00Mv;->A00(Ljava/io/File;Ljava/lang/String;)J

    .line 52
    .line 53
    .line 54
    move-result-wide v0

    .line 55
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {p1, v2, v0}, LX/00Io;->A02(LX/00Gy;Ljava/lang/Long;)V

    .line 60
    .line 61
    .line 62
    sget-object v0, LX/00Hz;->A03:LX/00Ej;

    .line 63
    .line 64
    invoke-virtual {p1, v0, v5}, LX/00Io;->A00(LX/00Ej;Z)V

    .line 65
    .line 66
    .line 67
    sget-object v1, LX/00Hz;->A5J:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 68
    .line 69
    invoke-static {v6}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {p1, v1, v0}, LX/00Io;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    sget-object v0, LX/00Hz;->A5M:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 77
    .line 78
    invoke-virtual {p1, v0, v3}, LX/00Io;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    sget-object v2, LX/00Hz;->A1T:LX/00Gy;

    .line 82
    .line 83
    invoke-virtual {v4}, LX/01kw;->A0E()J

    .line 84
    .line 85
    .line 86
    move-result-wide v0

    .line 87
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {p1, v2, v0}, LX/00Io;->A02(LX/00Gy;Ljava/lang/Long;)V

    .line 92
    .line 93
    .line 94
    sget-object v1, LX/00Hz;->A5I:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 95
    .line 96
    invoke-virtual {v4}, LX/01kw;->A02()C

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {p1, v1, v0}, LX/00Io;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    sget-object v1, LX/00Hz;->A02:LX/00Ej;

    .line 108
    .line 109
    invoke-virtual {v4}, LX/01kw;->A0P()Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    invoke-virtual {p1, v1, v0}, LX/00Io;->A00(LX/00Ej;Z)V

    .line 114
    .line 115
    .line 116
    sget-object v1, LX/00Hz;->A1S:LX/00Gy;

    .line 117
    .line 118
    invoke-virtual {v4}, LX/01kw;->A07()I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    invoke-virtual {p1, v1, v0}, LX/00Io;->A01(LX/00Gy;I)V

    .line 123
    .line 124
    .line 125
    sget-object v1, LX/00Hz;->A1V:LX/00Gy;

    .line 126
    .line 127
    const/4 v0, 0x0

    .line 128
    invoke-virtual {v4, v0}, LX/01kw;->A09(Z)I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    invoke-virtual {p1, v1, v0}, LX/00Io;->A01(LX/00Gy;I)V

    .line 133
    .line 134
    .line 135
    sget-object v1, LX/00Hz;->A1U:LX/00Gy;

    .line 136
    .line 137
    const/4 v3, 0x1

    .line 138
    invoke-virtual {v4, v3}, LX/01kw;->A09(Z)I

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    invoke-virtual {p1, v1, v0}, LX/00Io;->A01(LX/00Gy;I)V

    .line 143
    .line 144
    .line 145
    sget-object v1, LX/00Hz;->A04:LX/00Ej;

    .line 146
    .line 147
    invoke-virtual {v4}, LX/01kw;->A0S()Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    invoke-virtual {p1, v1, v0}, LX/00Io;->A00(LX/00Ej;Z)V

    .line 152
    .line 153
    .line 154
    sget-object v1, LX/00Hz;->A05:LX/00Ej;

    .line 155
    .line 156
    invoke-virtual {v4}, LX/01kw;->A0U()Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    invoke-virtual {p1, v1, v0}, LX/00Io;->A00(LX/00Ej;Z)V

    .line 161
    .line 162
    .line 163
    sget-object v1, LX/00Hz;->A0e:LX/00Ej;

    .line 164
    .line 165
    invoke-virtual {v4}, LX/01kw;->A0T()Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    invoke-virtual {p1, v1, v0}, LX/00Io;->A00(LX/00Ej;Z)V

    .line 170
    .line 171
    .line 172
    sget-object v1, LX/00Hz;->A0i:LX/00Ej;

    .line 173
    .line 174
    invoke-virtual {v4}, LX/01kw;->A0V()Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    invoke-virtual {p1, v1, v0}, LX/00Io;->A00(LX/00Ej;Z)V

    .line 179
    .line 180
    .line 181
    sget-object v1, LX/00Hz;->A7k:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 182
    .line 183
    invoke-virtual {v4}, LX/01kw;->A0L()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-virtual {p1, v1, v0}, LX/00Io;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    sget-object v1, LX/00Hz;->AAx:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 191
    .line 192
    invoke-virtual {v4}, LX/01kw;->A0O()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-virtual {p1, v1, v0}, LX/00Io;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    const-string v0, "first_intent.txt"

    .line 200
    .line 201
    new-instance v1, Ljava/io/File;

    .line 202
    .line 203
    invoke-direct {v1, v7, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    if-eqz v0, :cond_0

    .line 211
    .line 212
    :try_start_0
    new-instance v0, Ljava/io/FileReader;

    .line 213
    .line 214
    invoke-direct {v0, v1}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    .line 215
    .line 216
    .line 217
    new-instance v2, Ljava/io/BufferedReader;

    .line 218
    .line 219
    invoke-direct {v2, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 220
    .line 221
    .line 222
    :try_start_1
    sget-object v1, LX/00Hz;->A6p:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 223
    .line 224
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-virtual {p1, v1, v0}, LX/00Io;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 229
    .line 230
    .line 231
    :try_start_2
    invoke-virtual {v2}, Ljava/io/Reader;->close()V

    .line 232
    .line 233
    .line 234
    goto :goto_1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 235
    :catchall_0
    move-exception v1

    .line 236
    :try_start_3
    invoke-virtual {v2}, Ljava/io/Reader;->close()V

    .line 237
    .line 238
    .line 239
    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 240
    :catchall_1
    move-exception v0

    .line 241
    :try_start_4
    invoke-static {v1, v0}, LX/00Jm;->A00(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 242
    .line 243
    .line 244
    :goto_0
    throw v1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 245
    :catch_0
    :cond_0
    :goto_1
    sget-object v2, LX/00Hz;->A3z:LX/00Gy;

    .line 246
    .line 247
    iget-object v0, p0, LX/00Lk;->A00:LX/00Mv;

    .line 248
    .line 249
    iget-wide v5, v0, LX/00Mv;->A01:J

    .line 250
    .line 251
    iget-wide v0, v0, LX/00Mv;->A03:J

    .line 252
    .line 253
    sub-long/2addr v5, v0

    .line 254
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    invoke-virtual {p1, v2, v0}, LX/00Io;->A02(LX/00Gy;Ljava/lang/Long;)V

    .line 259
    .line 260
    .line 261
    sget-object v1, LX/00Hz;->A9H:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 262
    .line 263
    invoke-virtual {v4}, LX/01kw;->A0M()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    invoke-virtual {p1, v1, v0}, LX/00Io;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    sget-object v1, LX/00Hz;->A6a:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 271
    .line 272
    invoke-virtual {v4}, LX/01kw;->A0K()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    invoke-virtual {p1, v1, v0}, LX/00Io;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    sget-object v1, LX/00Hz;->A9j:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 280
    .line 281
    invoke-virtual {v4}, LX/01kw;->A0N()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    invoke-virtual {p1, v1, v0}, LX/00Io;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    sget-object v2, LX/00Hz;->A2N:LX/00Gy;

    .line 289
    .line 290
    invoke-virtual {v4}, LX/01kw;->A0D()J

    .line 291
    .line 292
    .line 293
    move-result-wide v0

    .line 294
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    invoke-virtual {p1, v2, v0}, LX/00Io;->A02(LX/00Gy;Ljava/lang/Long;)V

    .line 299
    .line 300
    .line 301
    sget-object v1, LX/00Hz;->A55:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 302
    .line 303
    invoke-virtual {v4}, LX/01kw;->A03()C

    .line 304
    .line 305
    .line 306
    move-result v0

    .line 307
    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    invoke-virtual {p1, v1, v0}, LX/00Io;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    sget-object v1, LX/00Hz;->A5V:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 315
    .line 316
    invoke-virtual {v4}, LX/01kw;->A0I()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    invoke-virtual {p1, v1, v0}, LX/00Io;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    const-string v1, "native_state.txt"

    .line 324
    .line 325
    new-instance v0, Ljava/io/File;

    .line 326
    .line 327
    invoke-direct {v0, v7, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    invoke-static {v0}, LX/00Zv;->A00(Ljava/io/File;)C

    .line 331
    .line 332
    .line 333
    move-result v6

    .line 334
    const-string v1, "anr_state.txt"

    .line 335
    .line 336
    new-instance v0, Ljava/io/File;

    .line 337
    .line 338
    invoke-direct {v0, v7, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    invoke-static {v0}, LX/00Zv;->A00(Ljava/io/File;)C

    .line 342
    .line 343
    .line 344
    move-result v5

    .line 345
    invoke-virtual {v4}, LX/01kw;->A06()C

    .line 346
    .line 347
    .line 348
    move-result v2

    .line 349
    sget-object v1, LX/00Hz;->A5N:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 350
    .line 351
    invoke-static {v2}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    invoke-virtual {p1, v1, v0}, LX/00Io;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    sget-object v1, LX/00Hz;->A5O:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 359
    .line 360
    invoke-static {v6}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    invoke-virtual {p1, v1, v0}, LX/00Io;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    sget-object v1, LX/00Hz;->A5K:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 368
    .line 369
    invoke-static {v5}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    invoke-virtual {p1, v1, v0}, LX/00Io;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    sget-object v1, LX/00Hz;->A5L:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 377
    .line 378
    invoke-static {v2, v6, v5}, LX/00xv;->A00(CCC)C

    .line 379
    .line 380
    .line 381
    move-result v0

    .line 382
    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    invoke-virtual {p1, v1, v0}, LX/00Io;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    sget-object v2, LX/00Hz;->A6N:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 390
    .line 391
    const-string/jumbo v1, "shut_down"

    .line 392
    .line 393
    .line 394
    new-instance v0, Ljava/io/File;

    .line 395
    .line 396
    invoke-direct {v0, v7, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 400
    .line 401
    .line 402
    move-result v0

    .line 403
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    invoke-virtual {p1, v2, v0}, LX/00Io;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    sget-object v1, LX/00Hz;->A63:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 411
    .line 412
    invoke-virtual {v4}, LX/01kw;->A04()C

    .line 413
    .line 414
    .line 415
    move-result v0

    .line 416
    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    invoke-virtual {p1, v1, v0}, LX/00Io;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    sget-object v2, LX/00Hz;->A40:LX/00Gy;

    .line 424
    .line 425
    invoke-virtual {v4}, LX/01kw;->A0F()J

    .line 426
    .line 427
    .line 428
    move-result-wide v0

    .line 429
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    invoke-virtual {p1, v2, v0}, LX/00Io;->A02(LX/00Gy;Ljava/lang/Long;)V

    .line 434
    .line 435
    .line 436
    sget-object v1, LX/00Hz;->A6r:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 437
    .line 438
    invoke-virtual {v4}, LX/01kw;->A0R()Z

    .line 439
    .line 440
    .line 441
    move-result v0

    .line 442
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    invoke-virtual {p1, v1, v0}, LX/00Io;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    invoke-virtual {v4}, LX/01kw;->A0G()Ljava/lang/Boolean;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    if-eqz v0, :cond_1

    .line 454
    .line 455
    sget-object v1, LX/00Hz;->A0j:LX/00Ej;

    .line 456
    .line 457
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 458
    .line 459
    .line 460
    move-result v0

    .line 461
    invoke-virtual {p1, v1, v0}, LX/00Io;->A00(LX/00Ej;Z)V

    .line 462
    .line 463
    .line 464
    :cond_1
    sget-object v1, LX/00Hz;->AAh:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 465
    .line 466
    invoke-virtual {v4}, LX/01kw;->A0W()Z

    .line 467
    .line 468
    .line 469
    move-result v0

    .line 470
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    invoke-virtual {p1, v1, v0}, LX/00Io;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 475
    .line 476
    .line 477
    const/16 v1, 0x16c

    .line 478
    .line 479
    const/16 v0, 0x16d

    .line 480
    .line 481
    invoke-static {v4, v1, v0}, LX/01kw;->A01(LX/01kw;II)LX/00ow;

    .line 482
    .line 483
    .line 484
    move-result-object v2

    .line 485
    if-eqz v2, :cond_2

    .line 486
    .line 487
    sget-object v1, LX/00Hz;->A0g:LX/00Ej;

    .line 488
    .line 489
    iget-boolean v0, v2, LX/00ow;->A01:Z

    .line 490
    .line 491
    invoke-virtual {p1, v1, v0}, LX/00Io;->A00(LX/00Ej;Z)V

    .line 492
    .line 493
    .line 494
    iget-object v1, v2, LX/00ow;->A00:Ljava/lang/String;

    .line 495
    .line 496
    if-eqz v1, :cond_2

    .line 497
    .line 498
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 499
    .line 500
    .line 501
    move-result v0

    .line 502
    if-lez v0, :cond_2

    .line 503
    .line 504
    sget-object v0, LX/00Hz;->A9P:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 505
    .line 506
    invoke-virtual {p1, v0, v1}, LX/00Io;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 507
    .line 508
    .line 509
    :cond_2
    const-wide/16 v0, 0xcf

    .line 510
    .line 511
    const-string v2, "last OnPause request received time ms"

    .line 512
    .line 513
    invoke-static {v4, v2, v0, v1}, LX/01kw;->A00(LX/01kw;Ljava/lang/String;J)LX/00jq;

    .line 514
    .line 515
    .line 516
    move-result-object v5

    .line 517
    if-eqz v5, :cond_3

    .line 518
    .line 519
    iget-boolean v0, v5, LX/00jq;->A04:Z

    .line 520
    .line 521
    if-nez v0, :cond_3

    .line 522
    .line 523
    iget-boolean v0, v5, LX/00jq;->A03:Z

    .line 524
    .line 525
    if-eqz v0, :cond_d

    .line 526
    .line 527
    sget-object v2, LX/00Hz;->A2R:LX/00Gy;

    .line 528
    .line 529
    iget-wide v0, v5, LX/00jq;->A02:J

    .line 530
    .line 531
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    invoke-virtual {p1, v2, v0}, LX/00Io;->A02(LX/00Gy;Ljava/lang/Long;)V

    .line 536
    .line 537
    .line 538
    sget-object v2, LX/00Hz;->A2Q:LX/00Gy;

    .line 539
    .line 540
    iget-wide v0, v5, LX/00jq;->A00:J

    .line 541
    .line 542
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    invoke-virtual {p1, v2, v0}, LX/00Io;->A02(LX/00Gy;Ljava/lang/Long;)V

    .line 547
    .line 548
    .line 549
    :cond_3
    :goto_2
    const-wide/16 v0, 0xe0

    .line 550
    .line 551
    const-string v2, "last OnPause request to leave app received time ms"

    .line 552
    .line 553
    invoke-static {v4, v2, v0, v1}, LX/01kw;->A00(LX/01kw;Ljava/lang/String;J)LX/00jq;

    .line 554
    .line 555
    .line 556
    move-result-object v5

    .line 557
    if-eqz v5, :cond_4

    .line 558
    .line 559
    iget-boolean v0, v5, LX/00jq;->A04:Z

    .line 560
    .line 561
    if-nez v0, :cond_4

    .line 562
    .line 563
    iget-boolean v0, v5, LX/00jq;->A03:Z

    .line 564
    .line 565
    if-eqz v0, :cond_c

    .line 566
    .line 567
    sget-object v2, LX/00Hz;->A2V:LX/00Gy;

    .line 568
    .line 569
    iget-wide v0, v5, LX/00jq;->A02:J

    .line 570
    .line 571
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 572
    .line 573
    .line 574
    move-result-object v0

    .line 575
    invoke-virtual {p1, v2, v0}, LX/00Io;->A02(LX/00Gy;Ljava/lang/Long;)V

    .line 576
    .line 577
    .line 578
    sget-object v2, LX/00Hz;->A2U:LX/00Gy;

    .line 579
    .line 580
    iget-wide v0, v5, LX/00jq;->A00:J

    .line 581
    .line 582
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 583
    .line 584
    .line 585
    move-result-object v0

    .line 586
    invoke-virtual {p1, v2, v0}, LX/00Io;->A02(LX/00Gy;Ljava/lang/Long;)V

    .line 587
    .line 588
    .line 589
    :cond_4
    :goto_3
    const/16 v1, 0x1ed

    .line 590
    .line 591
    const/16 v0, 0x1ee

    .line 592
    .line 593
    invoke-static {v4, v1, v0}, LX/01kw;->A01(LX/01kw;II)LX/00ow;

    .line 594
    .line 595
    .line 596
    move-result-object v2

    .line 597
    if-eqz v2, :cond_5

    .line 598
    .line 599
    sget-object v1, LX/00Hz;->A0f:LX/00Ej;

    .line 600
    .line 601
    iget-boolean v0, v2, LX/00ow;->A01:Z

    .line 602
    .line 603
    invoke-virtual {p1, v1, v0}, LX/00Io;->A00(LX/00Ej;Z)V

    .line 604
    .line 605
    .line 606
    iget-object v1, v2, LX/00ow;->A00:Ljava/lang/String;

    .line 607
    .line 608
    if-eqz v1, :cond_5

    .line 609
    .line 610
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 611
    .line 612
    .line 613
    move-result v0

    .line 614
    if-lez v0, :cond_5

    .line 615
    .line 616
    sget-object v0, LX/00Hz;->A9O:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 617
    .line 618
    invoke-virtual {p1, v0, v1}, LX/00Io;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 619
    .line 620
    .line 621
    :cond_5
    const-wide/16 v0, 0xf1

    .line 622
    .line 623
    const-string v2, "last OnPause request execute start time ms"

    .line 624
    .line 625
    invoke-static {v4, v2, v0, v1}, LX/01kw;->A00(LX/01kw;Ljava/lang/String;J)LX/00jq;

    .line 626
    .line 627
    .line 628
    move-result-object v5

    .line 629
    if-eqz v5, :cond_6

    .line 630
    .line 631
    iget-boolean v0, v5, LX/00jq;->A04:Z

    .line 632
    .line 633
    if-nez v0, :cond_6

    .line 634
    .line 635
    iget-boolean v0, v5, LX/00jq;->A03:Z

    .line 636
    .line 637
    if-eqz v0, :cond_b

    .line 638
    .line 639
    sget-object v2, LX/00Hz;->A2P:LX/00Gy;

    .line 640
    .line 641
    iget-wide v0, v5, LX/00jq;->A02:J

    .line 642
    .line 643
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 644
    .line 645
    .line 646
    move-result-object v0

    .line 647
    invoke-virtual {p1, v2, v0}, LX/00Io;->A02(LX/00Gy;Ljava/lang/Long;)V

    .line 648
    .line 649
    .line 650
    sget-object v2, LX/00Hz;->A2O:LX/00Gy;

    .line 651
    .line 652
    iget-wide v0, v5, LX/00jq;->A00:J

    .line 653
    .line 654
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 655
    .line 656
    .line 657
    move-result-object v0

    .line 658
    invoke-virtual {p1, v2, v0}, LX/00Io;->A02(LX/00Gy;Ljava/lang/Long;)V

    .line 659
    .line 660
    .line 661
    :cond_6
    :goto_4
    const-wide/16 v0, 0x102

    .line 662
    .line 663
    const-string v2, "last OnPause request to leave app execute start time ms"

    .line 664
    .line 665
    invoke-static {v4, v2, v0, v1}, LX/01kw;->A00(LX/01kw;Ljava/lang/String;J)LX/00jq;

    .line 666
    .line 667
    .line 668
    move-result-object v5

    .line 669
    if-eqz v5, :cond_7

    .line 670
    .line 671
    iget-boolean v0, v5, LX/00jq;->A04:Z

    .line 672
    .line 673
    if-nez v0, :cond_7

    .line 674
    .line 675
    iget-boolean v0, v5, LX/00jq;->A03:Z

    .line 676
    .line 677
    if-eqz v0, :cond_a

    .line 678
    .line 679
    sget-object v2, LX/00Hz;->A2T:LX/00Gy;

    .line 680
    .line 681
    iget-wide v0, v5, LX/00jq;->A02:J

    .line 682
    .line 683
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 684
    .line 685
    .line 686
    move-result-object v0

    .line 687
    invoke-virtual {p1, v2, v0}, LX/00Io;->A02(LX/00Gy;Ljava/lang/Long;)V

    .line 688
    .line 689
    .line 690
    sget-object v2, LX/00Hz;->A2S:LX/00Gy;

    .line 691
    .line 692
    iget-wide v0, v5, LX/00jq;->A00:J

    .line 693
    .line 694
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 695
    .line 696
    .line 697
    move-result-object v0

    .line 698
    invoke-virtual {p1, v2, v0}, LX/00Io;->A02(LX/00Gy;Ljava/lang/Long;)V

    .line 699
    .line 700
    .line 701
    :cond_7
    :goto_5
    invoke-virtual {v4}, LX/01kw;->A0Q()Z

    .line 702
    .line 703
    .line 704
    move-result v2

    .line 705
    sget-object v1, LX/00Hz;->A6B:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 706
    .line 707
    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 708
    .line 709
    .line 710
    move-result-object v0

    .line 711
    invoke-virtual {p1, v1, v0}, LX/00Io;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 712
    .line 713
    .line 714
    if-eqz v2, :cond_8

    .line 715
    .line 716
    sget-object v2, LX/00Hz;->A6D:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 717
    .line 718
    invoke-virtual {v4}, LX/01kw;->A0C()J

    .line 719
    .line 720
    .line 721
    move-result-wide v0

    .line 722
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 723
    .line 724
    .line 725
    move-result-object v0

    .line 726
    invoke-virtual {p1, v2, v0}, LX/00Io;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 727
    .line 728
    .line 729
    sget-object v1, LX/00Hz;->A6C:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 730
    .line 731
    invoke-virtual {v4}, LX/01kw;->A0J()Ljava/lang/String;

    .line 732
    .line 733
    .line 734
    move-result-object v0

    .line 735
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 736
    .line 737
    .line 738
    move-result-object v0

    .line 739
    invoke-virtual {p1, v1, v0}, LX/00Io;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 740
    .line 741
    .line 742
    :cond_8
    invoke-virtual {v4}, LX/01kw;->A08()I

    .line 743
    .line 744
    .line 745
    move-result v1

    .line 746
    if-lez v1, :cond_9

    .line 747
    .line 748
    sget-object v0, LX/00Hz;->A1G:LX/00Gy;

    .line 749
    .line 750
    invoke-virtual {p1, v0, v1}, LX/00Io;->A01(LX/00Gy;I)V

    .line 751
    .line 752
    .line 753
    invoke-virtual {v4}, LX/01kw;->A0A()J

    .line 754
    .line 755
    .line 756
    move-result-wide v2

    .line 757
    sget-object v1, LX/00Hz;->A1H:LX/00Gy;

    .line 758
    .line 759
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 760
    .line 761
    .line 762
    move-result-object v0

    .line 763
    invoke-virtual {p1, v1, v0}, LX/00Io;->A02(LX/00Gy;Ljava/lang/Long;)V

    .line 764
    .line 765
    .line 766
    invoke-virtual {v4}, LX/01kw;->A0B()J

    .line 767
    .line 768
    .line 769
    move-result-wide v2

    .line 770
    sget-object v1, LX/00Hz;->A1I:LX/00Gy;

    .line 771
    .line 772
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 773
    .line 774
    .line 775
    move-result-object v0

    .line 776
    invoke-virtual {p1, v1, v0}, LX/00Io;->A02(LX/00Gy;Ljava/lang/Long;)V

    .line 777
    .line 778
    .line 779
    :cond_9
    iget-object v2, p0, LX/00Lk;->A01:Ljava/io/File;

    .line 780
    .line 781
    if-eqz v2, :cond_f

    .line 782
    .line 783
    const-string v0, "blackbox_trace_id.txt"

    .line 784
    .line 785
    new-instance v1, Ljava/io/File;

    .line 786
    .line 787
    invoke-direct {v1, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 788
    .line 789
    .line 790
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 791
    .line 792
    .line 793
    move-result v0

    .line 794
    if-eqz v0, :cond_f

    .line 795
    .line 796
    goto :goto_6

    .line 797
    :cond_a
    sget-object v0, LX/00Hz;->A0b:LX/00Ej;

    .line 798
    .line 799
    invoke-virtual {p1, v0, v3}, LX/00Io;->A00(LX/00Ej;Z)V

    .line 800
    .line 801
    .line 802
    goto :goto_5

    .line 803
    :cond_b
    sget-object v0, LX/00Hz;->A0Z:LX/00Ej;

    .line 804
    .line 805
    invoke-virtual {p1, v0, v3}, LX/00Io;->A00(LX/00Ej;Z)V

    .line 806
    .line 807
    .line 808
    goto/16 :goto_4

    .line 809
    .line 810
    :cond_c
    sget-object v0, LX/00Hz;->A0c:LX/00Ej;

    .line 811
    .line 812
    invoke-virtual {p1, v0, v3}, LX/00Io;->A00(LX/00Ej;Z)V

    .line 813
    .line 814
    .line 815
    goto/16 :goto_3

    .line 816
    .line 817
    :cond_d
    sget-object v0, LX/00Hz;->A0a:LX/00Ej;

    .line 818
    .line 819
    invoke-virtual {p1, v0, v3}, LX/00Io;->A00(LX/00Ej;Z)V

    .line 820
    .line 821
    .line 822
    goto/16 :goto_2

    .line 823
    .line 824
    :goto_6
    :try_start_5
    new-instance v0, Ljava/io/FileReader;

    .line 825
    .line 826
    invoke-direct {v0, v1}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    .line 827
    .line 828
    .line 829
    new-instance v2, Ljava/io/BufferedReader;

    .line 830
    .line 831
    invoke-direct {v2, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    .line 832
    .line 833
    .line 834
    :try_start_6
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 835
    .line 836
    .line 837
    move-result-object v1

    .line 838
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 839
    .line 840
    .line 841
    move-result v0

    .line 842
    if-nez v0, :cond_e

    .line 843
    .line 844
    sget-object v0, LX/00Hz;->A5b:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 845
    .line 846
    invoke-virtual {p1, v0, v1}, LX/00Io;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 847
    .line 848
    .line 849
    :cond_e
    :try_start_7
    invoke-virtual {v2}, Ljava/io/Reader;->close()V

    .line 850
    .line 851
    .line 852
    return-void
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1

    .line 853
    :catchall_2
    move-exception v1

    .line 854
    :try_start_8
    invoke-virtual {v2}, Ljava/io/Reader;->close()V

    .line 855
    .line 856
    .line 857
    goto :goto_7
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 858
    :catchall_3
    move-exception v0

    .line 859
    :try_start_9
    invoke-static {v1, v0}, LX/00Jm;->A00(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 860
    .line 861
    .line 862
    :goto_7
    throw v1
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_1

    .line 863
    :catch_1
    :cond_f
    return-void
.end method
