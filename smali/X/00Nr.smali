.class public final LX/00Nr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Jp;


# instance fields
.field public A00:LX/00Mo;

.field public A01:Ljava/io/File;


# virtual methods
.method public final CkW()Ljava/lang/Integer;
    .locals 1

    .line 0
    sget-object v0, LX/0009;->A02:Ljava/lang/Integer;

    .line 1
    .line 2
    return-object v0
.end method

.method public final synthetic DzY(Ljava/lang/Integer;)Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method

.method public final Fy5(LX/00Jw;LX/01jn;)V
    .locals 8

    .line 0
    iget-object v7, p0, LX/00Nr;->A01:Ljava/io/File;

    .line 1
    .line 2
    const-string v0, "state.txt"

    .line 3
    .line 4
    new-instance v1, Ljava/io/File;

    .line 5
    .line 6
    invoke-direct {v1, v7, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_f

    .line 14
    .line 15
    new-instance v4, LX/00Cr;

    .line 16
    .line 17
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v1, v4, LX/00Cr;->A00:Ljava/io/File;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 24
    .line 25
    invoke-virtual {v4}, LX/00Cr;->A05()C

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    invoke-static {v6}, LX/01mk;->A01(C)Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    invoke-virtual {v4}, LX/00Cr;->A0H()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    sget-object v1, LX/00Ik;->A5O:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 38
    .line 39
    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {p1, v1, v0}, LX/00Jw;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    sget-object v2, LX/00Ik;->A3a:LX/00Hz;

    .line 47
    .line 48
    const-string v0, ""

    .line 49
    .line 50
    invoke-static {v7, v0}, LX/00Mo;->A00(Ljava/io/File;Ljava/lang/String;)J

    .line 51
    .line 52
    .line 53
    move-result-wide v0

    .line 54
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {p1, v2, v0}, LX/00Jw;->A02(LX/00Hz;Ljava/lang/Long;)V

    .line 59
    .line 60
    .line 61
    sget-object v0, LX/00Ik;->A03:LX/00Bf;

    .line 62
    .line 63
    invoke-virtual {p1, v0, v5}, LX/00Jw;->A00(LX/00Bf;Z)V

    .line 64
    .line 65
    .line 66
    sget-object v1, LX/00Ik;->A5I:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 67
    .line 68
    invoke-static {v6}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {p1, v1, v0}, LX/00Jw;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    sget-object v0, LX/00Ik;->A5L:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 76
    .line 77
    invoke-virtual {p1, v0, v3}, LX/00Jw;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    sget-object v2, LX/00Ik;->A1T:LX/00Hz;

    .line 81
    .line 82
    invoke-virtual {v4}, LX/00Cr;->A0E()J

    .line 83
    .line 84
    .line 85
    move-result-wide v0

    .line 86
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {p1, v2, v0}, LX/00Jw;->A02(LX/00Hz;Ljava/lang/Long;)V

    .line 91
    .line 92
    .line 93
    sget-object v1, LX/00Ik;->A5H:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 94
    .line 95
    invoke-virtual {v4}, LX/00Cr;->A02()C

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {p1, v1, v0}, LX/00Jw;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    sget-object v1, LX/00Ik;->A02:LX/00Bf;

    .line 107
    .line 108
    invoke-virtual {v4}, LX/00Cr;->A0P()Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    invoke-virtual {p1, v1, v0}, LX/00Jw;->A00(LX/00Bf;Z)V

    .line 113
    .line 114
    .line 115
    sget-object v1, LX/00Ik;->A1S:LX/00Hz;

    .line 116
    .line 117
    invoke-virtual {v4}, LX/00Cr;->A07()I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    invoke-virtual {p1, v1, v0}, LX/00Jw;->A01(LX/00Hz;I)V

    .line 122
    .line 123
    .line 124
    sget-object v1, LX/00Ik;->A1V:LX/00Hz;

    .line 125
    .line 126
    const/4 v0, 0x0

    .line 127
    invoke-virtual {v4, v0}, LX/00Cr;->A09(Z)I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    invoke-virtual {p1, v1, v0}, LX/00Jw;->A01(LX/00Hz;I)V

    .line 132
    .line 133
    .line 134
    sget-object v1, LX/00Ik;->A1U:LX/00Hz;

    .line 135
    .line 136
    const/4 v3, 0x1

    .line 137
    invoke-virtual {v4, v3}, LX/00Cr;->A09(Z)I

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    invoke-virtual {p1, v1, v0}, LX/00Jw;->A01(LX/00Hz;I)V

    .line 142
    .line 143
    .line 144
    sget-object v1, LX/00Ik;->A04:LX/00Bf;

    .line 145
    .line 146
    invoke-virtual {v4}, LX/00Cr;->A0S()Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    invoke-virtual {p1, v1, v0}, LX/00Jw;->A00(LX/00Bf;Z)V

    .line 151
    .line 152
    .line 153
    sget-object v1, LX/00Ik;->A05:LX/00Bf;

    .line 154
    .line 155
    invoke-virtual {v4}, LX/00Cr;->A0U()Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    invoke-virtual {p1, v1, v0}, LX/00Jw;->A00(LX/00Bf;Z)V

    .line 160
    .line 161
    .line 162
    sget-object v1, LX/00Ik;->A0e:LX/00Bf;

    .line 163
    .line 164
    invoke-virtual {v4}, LX/00Cr;->A0T()Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    invoke-virtual {p1, v1, v0}, LX/00Jw;->A00(LX/00Bf;Z)V

    .line 169
    .line 170
    .line 171
    sget-object v1, LX/00Ik;->A0i:LX/00Bf;

    .line 172
    .line 173
    invoke-virtual {v4}, LX/00Cr;->A0V()Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    invoke-virtual {p1, v1, v0}, LX/00Jw;->A00(LX/00Bf;Z)V

    .line 178
    .line 179
    .line 180
    sget-object v1, LX/00Ik;->A7j:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 181
    .line 182
    invoke-virtual {v4}, LX/00Cr;->A0L()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-virtual {p1, v1, v0}, LX/00Jw;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    sget-object v1, LX/00Ik;->AAt:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 190
    .line 191
    invoke-virtual {v4}, LX/00Cr;->A0O()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-virtual {p1, v1, v0}, LX/00Jw;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    const-string v0, "first_intent.txt"

    .line 199
    .line 200
    new-instance v1, Ljava/io/File;

    .line 201
    .line 202
    invoke-direct {v1, v7, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    if-eqz v0, :cond_0

    .line 210
    .line 211
    :try_start_0
    new-instance v0, Ljava/io/FileReader;

    .line 212
    .line 213
    invoke-direct {v0, v1}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    .line 214
    .line 215
    .line 216
    new-instance v2, Ljava/io/BufferedReader;

    .line 217
    .line 218
    invoke-direct {v2, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 219
    .line 220
    .line 221
    :try_start_1
    sget-object v1, LX/00Ik;->A6o:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 222
    .line 223
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-virtual {p1, v1, v0}, LX/00Jw;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 228
    .line 229
    .line 230
    :try_start_2
    invoke-virtual {v2}, Ljava/io/Reader;->close()V

    .line 231
    .line 232
    .line 233
    goto :goto_1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 234
    :catchall_0
    move-exception v1

    .line 235
    :try_start_3
    invoke-virtual {v2}, Ljava/io/Reader;->close()V

    .line 236
    .line 237
    .line 238
    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 239
    :catchall_1
    move-exception v0

    .line 240
    :try_start_4
    invoke-static {v1, v0}, LX/00Ji;->A00(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 241
    .line 242
    .line 243
    :goto_0
    throw v1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 244
    :catch_0
    :cond_0
    :goto_1
    sget-object v2, LX/00Ik;->A3y:LX/00Hz;

    .line 245
    .line 246
    iget-object v0, p0, LX/00Nr;->A00:LX/00Mo;

    .line 247
    .line 248
    iget-wide v5, v0, LX/00Mo;->A01:J

    .line 249
    .line 250
    iget-wide v0, v0, LX/00Mo;->A03:J

    .line 251
    .line 252
    sub-long/2addr v5, v0

    .line 253
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    invoke-virtual {p1, v2, v0}, LX/00Jw;->A02(LX/00Hz;Ljava/lang/Long;)V

    .line 258
    .line 259
    .line 260
    sget-object v1, LX/00Ik;->A9D:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 261
    .line 262
    invoke-virtual {v4}, LX/00Cr;->A0M()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    invoke-virtual {p1, v1, v0}, LX/00Jw;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    sget-object v1, LX/00Ik;->A6Z:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 270
    .line 271
    invoke-virtual {v4}, LX/00Cr;->A0K()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    invoke-virtual {p1, v1, v0}, LX/00Jw;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    sget-object v1, LX/00Ik;->A9f:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 279
    .line 280
    invoke-virtual {v4}, LX/00Cr;->A0N()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    invoke-virtual {p1, v1, v0}, LX/00Jw;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    sget-object v2, LX/00Ik;->A2N:LX/00Hz;

    .line 288
    .line 289
    invoke-virtual {v4}, LX/00Cr;->A0D()J

    .line 290
    .line 291
    .line 292
    move-result-wide v0

    .line 293
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    invoke-virtual {p1, v2, v0}, LX/00Jw;->A02(LX/00Hz;Ljava/lang/Long;)V

    .line 298
    .line 299
    .line 300
    sget-object v1, LX/00Ik;->A54:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 301
    .line 302
    invoke-virtual {v4}, LX/00Cr;->A03()C

    .line 303
    .line 304
    .line 305
    move-result v0

    .line 306
    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    invoke-virtual {p1, v1, v0}, LX/00Jw;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    sget-object v1, LX/00Ik;->A5U:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 314
    .line 315
    invoke-virtual {v4}, LX/00Cr;->A0I()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    invoke-virtual {p1, v1, v0}, LX/00Jw;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    const-string v1, "native_state.txt"

    .line 323
    .line 324
    new-instance v0, Ljava/io/File;

    .line 325
    .line 326
    invoke-direct {v0, v7, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    invoke-static {v0}, LX/00wp;->A00(Ljava/io/File;)C

    .line 330
    .line 331
    .line 332
    move-result v6

    .line 333
    const-string v1, "anr_state.txt"

    .line 334
    .line 335
    new-instance v0, Ljava/io/File;

    .line 336
    .line 337
    invoke-direct {v0, v7, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    invoke-static {v0}, LX/00wp;->A00(Ljava/io/File;)C

    .line 341
    .line 342
    .line 343
    move-result v5

    .line 344
    invoke-virtual {v4}, LX/00Cr;->A06()C

    .line 345
    .line 346
    .line 347
    move-result v2

    .line 348
    sget-object v1, LX/00Ik;->A5M:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 349
    .line 350
    invoke-static {v2}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    invoke-virtual {p1, v1, v0}, LX/00Jw;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    sget-object v1, LX/00Ik;->A5N:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 358
    .line 359
    invoke-static {v6}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    invoke-virtual {p1, v1, v0}, LX/00Jw;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    sget-object v1, LX/00Ik;->A5J:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 367
    .line 368
    invoke-static {v5}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    invoke-virtual {p1, v1, v0}, LX/00Jw;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    sget-object v1, LX/00Ik;->A5K:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 376
    .line 377
    invoke-static {v2, v6, v5}, LX/01mk;->A00(CCC)C

    .line 378
    .line 379
    .line 380
    move-result v0

    .line 381
    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    invoke-virtual {p1, v1, v0}, LX/00Jw;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    sget-object v2, LX/00Ik;->A6M:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 389
    .line 390
    const-string v1, "shut_down"

    .line 391
    .line 392
    new-instance v0, Ljava/io/File;

    .line 393
    .line 394
    invoke-direct {v0, v7, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 398
    .line 399
    .line 400
    move-result v0

    .line 401
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    invoke-virtual {p1, v2, v0}, LX/00Jw;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    sget-object v1, LX/00Ik;->A62:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 409
    .line 410
    invoke-virtual {v4}, LX/00Cr;->A04()C

    .line 411
    .line 412
    .line 413
    move-result v0

    .line 414
    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    invoke-virtual {p1, v1, v0}, LX/00Jw;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    sget-object v2, LX/00Ik;->A3z:LX/00Hz;

    .line 422
    .line 423
    invoke-virtual {v4}, LX/00Cr;->A0F()J

    .line 424
    .line 425
    .line 426
    move-result-wide v0

    .line 427
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    invoke-virtual {p1, v2, v0}, LX/00Jw;->A02(LX/00Hz;Ljava/lang/Long;)V

    .line 432
    .line 433
    .line 434
    sget-object v1, LX/00Ik;->A6q:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 435
    .line 436
    invoke-virtual {v4}, LX/00Cr;->A0R()Z

    .line 437
    .line 438
    .line 439
    move-result v0

    .line 440
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    invoke-virtual {p1, v1, v0}, LX/00Jw;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v4}, LX/00Cr;->A0G()Ljava/lang/Boolean;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    if-eqz v0, :cond_1

    .line 452
    .line 453
    sget-object v1, LX/00Ik;->A0j:LX/00Bf;

    .line 454
    .line 455
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 456
    .line 457
    .line 458
    move-result v0

    .line 459
    invoke-virtual {p1, v1, v0}, LX/00Jw;->A00(LX/00Bf;Z)V

    .line 460
    .line 461
    .line 462
    :cond_1
    sget-object v1, LX/00Ik;->AAd:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 463
    .line 464
    invoke-virtual {v4}, LX/00Cr;->A0W()Z

    .line 465
    .line 466
    .line 467
    move-result v0

    .line 468
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    invoke-virtual {p1, v1, v0}, LX/00Jw;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    const/16 v1, 0x16c

    .line 476
    .line 477
    const/16 v0, 0x16d

    .line 478
    .line 479
    invoke-static {v4, v1, v0}, LX/00Cr;->A01(LX/00Cr;II)LX/01lt;

    .line 480
    .line 481
    .line 482
    move-result-object v2

    .line 483
    if-eqz v2, :cond_2

    .line 484
    .line 485
    sget-object v1, LX/00Ik;->A0g:LX/00Bf;

    .line 486
    .line 487
    iget-boolean v0, v2, LX/01lt;->A01:Z

    .line 488
    .line 489
    invoke-virtual {p1, v1, v0}, LX/00Jw;->A00(LX/00Bf;Z)V

    .line 490
    .line 491
    .line 492
    iget-object v1, v2, LX/01lt;->A00:Ljava/lang/String;

    .line 493
    .line 494
    if-eqz v1, :cond_2

    .line 495
    .line 496
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 497
    .line 498
    .line 499
    move-result v0

    .line 500
    if-lez v0, :cond_2

    .line 501
    .line 502
    sget-object v0, LX/00Ik;->A9L:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 503
    .line 504
    invoke-virtual {p1, v0, v1}, LX/00Jw;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 505
    .line 506
    .line 507
    :cond_2
    const-wide/16 v0, 0xcf

    .line 508
    .line 509
    const-string v2, "last OnPause request received time ms"

    .line 510
    .line 511
    invoke-static {v4, v2, v0, v1}, LX/00Cr;->A00(LX/00Cr;Ljava/lang/String;J)LX/00yo;

    .line 512
    .line 513
    .line 514
    move-result-object v5

    .line 515
    if-eqz v5, :cond_3

    .line 516
    .line 517
    iget-boolean v0, v5, LX/00yo;->A04:Z

    .line 518
    .line 519
    if-nez v0, :cond_3

    .line 520
    .line 521
    iget-boolean v0, v5, LX/00yo;->A03:Z

    .line 522
    .line 523
    if-eqz v0, :cond_d

    .line 524
    .line 525
    sget-object v2, LX/00Ik;->A2R:LX/00Hz;

    .line 526
    .line 527
    iget-wide v0, v5, LX/00yo;->A02:J

    .line 528
    .line 529
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    invoke-virtual {p1, v2, v0}, LX/00Jw;->A02(LX/00Hz;Ljava/lang/Long;)V

    .line 534
    .line 535
    .line 536
    sget-object v2, LX/00Ik;->A2Q:LX/00Hz;

    .line 537
    .line 538
    iget-wide v0, v5, LX/00yo;->A00:J

    .line 539
    .line 540
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    invoke-virtual {p1, v2, v0}, LX/00Jw;->A02(LX/00Hz;Ljava/lang/Long;)V

    .line 545
    .line 546
    .line 547
    :cond_3
    :goto_2
    const-wide/16 v0, 0xe0

    .line 548
    .line 549
    const-string v2, "last OnPause request to leave app received time ms"

    .line 550
    .line 551
    invoke-static {v4, v2, v0, v1}, LX/00Cr;->A00(LX/00Cr;Ljava/lang/String;J)LX/00yo;

    .line 552
    .line 553
    .line 554
    move-result-object v5

    .line 555
    if-eqz v5, :cond_4

    .line 556
    .line 557
    iget-boolean v0, v5, LX/00yo;->A04:Z

    .line 558
    .line 559
    if-nez v0, :cond_4

    .line 560
    .line 561
    iget-boolean v0, v5, LX/00yo;->A03:Z

    .line 562
    .line 563
    if-eqz v0, :cond_c

    .line 564
    .line 565
    sget-object v2, LX/00Ik;->A2V:LX/00Hz;

    .line 566
    .line 567
    iget-wide v0, v5, LX/00yo;->A02:J

    .line 568
    .line 569
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 570
    .line 571
    .line 572
    move-result-object v0

    .line 573
    invoke-virtual {p1, v2, v0}, LX/00Jw;->A02(LX/00Hz;Ljava/lang/Long;)V

    .line 574
    .line 575
    .line 576
    sget-object v2, LX/00Ik;->A2U:LX/00Hz;

    .line 577
    .line 578
    iget-wide v0, v5, LX/00yo;->A00:J

    .line 579
    .line 580
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 581
    .line 582
    .line 583
    move-result-object v0

    .line 584
    invoke-virtual {p1, v2, v0}, LX/00Jw;->A02(LX/00Hz;Ljava/lang/Long;)V

    .line 585
    .line 586
    .line 587
    :cond_4
    :goto_3
    const/16 v1, 0x1ed

    .line 588
    .line 589
    const/16 v0, 0x1ee

    .line 590
    .line 591
    invoke-static {v4, v1, v0}, LX/00Cr;->A01(LX/00Cr;II)LX/01lt;

    .line 592
    .line 593
    .line 594
    move-result-object v2

    .line 595
    if-eqz v2, :cond_5

    .line 596
    .line 597
    sget-object v1, LX/00Ik;->A0f:LX/00Bf;

    .line 598
    .line 599
    iget-boolean v0, v2, LX/01lt;->A01:Z

    .line 600
    .line 601
    invoke-virtual {p1, v1, v0}, LX/00Jw;->A00(LX/00Bf;Z)V

    .line 602
    .line 603
    .line 604
    iget-object v1, v2, LX/01lt;->A00:Ljava/lang/String;

    .line 605
    .line 606
    if-eqz v1, :cond_5

    .line 607
    .line 608
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 609
    .line 610
    .line 611
    move-result v0

    .line 612
    if-lez v0, :cond_5

    .line 613
    .line 614
    sget-object v0, LX/00Ik;->A9K:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 615
    .line 616
    invoke-virtual {p1, v0, v1}, LX/00Jw;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 617
    .line 618
    .line 619
    :cond_5
    const-wide/16 v0, 0xf1

    .line 620
    .line 621
    const-string v2, "last OnPause request execute start time ms"

    .line 622
    .line 623
    invoke-static {v4, v2, v0, v1}, LX/00Cr;->A00(LX/00Cr;Ljava/lang/String;J)LX/00yo;

    .line 624
    .line 625
    .line 626
    move-result-object v5

    .line 627
    if-eqz v5, :cond_6

    .line 628
    .line 629
    iget-boolean v0, v5, LX/00yo;->A04:Z

    .line 630
    .line 631
    if-nez v0, :cond_6

    .line 632
    .line 633
    iget-boolean v0, v5, LX/00yo;->A03:Z

    .line 634
    .line 635
    if-eqz v0, :cond_b

    .line 636
    .line 637
    sget-object v2, LX/00Ik;->A2P:LX/00Hz;

    .line 638
    .line 639
    iget-wide v0, v5, LX/00yo;->A02:J

    .line 640
    .line 641
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 642
    .line 643
    .line 644
    move-result-object v0

    .line 645
    invoke-virtual {p1, v2, v0}, LX/00Jw;->A02(LX/00Hz;Ljava/lang/Long;)V

    .line 646
    .line 647
    .line 648
    sget-object v2, LX/00Ik;->A2O:LX/00Hz;

    .line 649
    .line 650
    iget-wide v0, v5, LX/00yo;->A00:J

    .line 651
    .line 652
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 653
    .line 654
    .line 655
    move-result-object v0

    .line 656
    invoke-virtual {p1, v2, v0}, LX/00Jw;->A02(LX/00Hz;Ljava/lang/Long;)V

    .line 657
    .line 658
    .line 659
    :cond_6
    :goto_4
    const-wide/16 v0, 0x102

    .line 660
    .line 661
    const-string v2, "last OnPause request to leave app execute start time ms"

    .line 662
    .line 663
    invoke-static {v4, v2, v0, v1}, LX/00Cr;->A00(LX/00Cr;Ljava/lang/String;J)LX/00yo;

    .line 664
    .line 665
    .line 666
    move-result-object v5

    .line 667
    if-eqz v5, :cond_7

    .line 668
    .line 669
    iget-boolean v0, v5, LX/00yo;->A04:Z

    .line 670
    .line 671
    if-nez v0, :cond_7

    .line 672
    .line 673
    iget-boolean v0, v5, LX/00yo;->A03:Z

    .line 674
    .line 675
    if-eqz v0, :cond_a

    .line 676
    .line 677
    sget-object v2, LX/00Ik;->A2T:LX/00Hz;

    .line 678
    .line 679
    iget-wide v0, v5, LX/00yo;->A02:J

    .line 680
    .line 681
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 682
    .line 683
    .line 684
    move-result-object v0

    .line 685
    invoke-virtual {p1, v2, v0}, LX/00Jw;->A02(LX/00Hz;Ljava/lang/Long;)V

    .line 686
    .line 687
    .line 688
    sget-object v2, LX/00Ik;->A2S:LX/00Hz;

    .line 689
    .line 690
    iget-wide v0, v5, LX/00yo;->A00:J

    .line 691
    .line 692
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 693
    .line 694
    .line 695
    move-result-object v0

    .line 696
    invoke-virtual {p1, v2, v0}, LX/00Jw;->A02(LX/00Hz;Ljava/lang/Long;)V

    .line 697
    .line 698
    .line 699
    :cond_7
    :goto_5
    invoke-virtual {v4}, LX/00Cr;->A0Q()Z

    .line 700
    .line 701
    .line 702
    move-result v2

    .line 703
    sget-object v1, LX/00Ik;->A6A:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 704
    .line 705
    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 706
    .line 707
    .line 708
    move-result-object v0

    .line 709
    invoke-virtual {p1, v1, v0}, LX/00Jw;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 710
    .line 711
    .line 712
    if-eqz v2, :cond_8

    .line 713
    .line 714
    sget-object v2, LX/00Ik;->A6C:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 715
    .line 716
    invoke-virtual {v4}, LX/00Cr;->A0C()J

    .line 717
    .line 718
    .line 719
    move-result-wide v0

    .line 720
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 721
    .line 722
    .line 723
    move-result-object v0

    .line 724
    invoke-virtual {p1, v2, v0}, LX/00Jw;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 725
    .line 726
    .line 727
    sget-object v1, LX/00Ik;->A6B:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 728
    .line 729
    invoke-virtual {v4}, LX/00Cr;->A0J()Ljava/lang/String;

    .line 730
    .line 731
    .line 732
    move-result-object v0

    .line 733
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 734
    .line 735
    .line 736
    move-result-object v0

    .line 737
    invoke-virtual {p1, v1, v0}, LX/00Jw;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 738
    .line 739
    .line 740
    :cond_8
    invoke-virtual {v4}, LX/00Cr;->A08()I

    .line 741
    .line 742
    .line 743
    move-result v1

    .line 744
    if-lez v1, :cond_9

    .line 745
    .line 746
    sget-object v0, LX/00Ik;->A1G:LX/00Hz;

    .line 747
    .line 748
    invoke-virtual {p1, v0, v1}, LX/00Jw;->A01(LX/00Hz;I)V

    .line 749
    .line 750
    .line 751
    invoke-virtual {v4}, LX/00Cr;->A0A()J

    .line 752
    .line 753
    .line 754
    move-result-wide v2

    .line 755
    sget-object v1, LX/00Ik;->A1H:LX/00Hz;

    .line 756
    .line 757
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 758
    .line 759
    .line 760
    move-result-object v0

    .line 761
    invoke-virtual {p1, v1, v0}, LX/00Jw;->A02(LX/00Hz;Ljava/lang/Long;)V

    .line 762
    .line 763
    .line 764
    invoke-virtual {v4}, LX/00Cr;->A0B()J

    .line 765
    .line 766
    .line 767
    move-result-wide v2

    .line 768
    sget-object v1, LX/00Ik;->A1I:LX/00Hz;

    .line 769
    .line 770
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 771
    .line 772
    .line 773
    move-result-object v0

    .line 774
    invoke-virtual {p1, v1, v0}, LX/00Jw;->A02(LX/00Hz;Ljava/lang/Long;)V

    .line 775
    .line 776
    .line 777
    :cond_9
    iget-object v2, p0, LX/00Nr;->A01:Ljava/io/File;

    .line 778
    .line 779
    if-eqz v2, :cond_f

    .line 780
    .line 781
    const-string v0, "blackbox_trace_id.txt"

    .line 782
    .line 783
    new-instance v1, Ljava/io/File;

    .line 784
    .line 785
    invoke-direct {v1, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 786
    .line 787
    .line 788
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 789
    .line 790
    .line 791
    move-result v0

    .line 792
    if-eqz v0, :cond_f

    .line 793
    .line 794
    goto :goto_6

    .line 795
    :cond_a
    sget-object v0, LX/00Ik;->A0b:LX/00Bf;

    .line 796
    .line 797
    invoke-virtual {p1, v0, v3}, LX/00Jw;->A00(LX/00Bf;Z)V

    .line 798
    .line 799
    .line 800
    goto :goto_5

    .line 801
    :cond_b
    sget-object v0, LX/00Ik;->A0Z:LX/00Bf;

    .line 802
    .line 803
    invoke-virtual {p1, v0, v3}, LX/00Jw;->A00(LX/00Bf;Z)V

    .line 804
    .line 805
    .line 806
    goto/16 :goto_4

    .line 807
    .line 808
    :cond_c
    sget-object v0, LX/00Ik;->A0c:LX/00Bf;

    .line 809
    .line 810
    invoke-virtual {p1, v0, v3}, LX/00Jw;->A00(LX/00Bf;Z)V

    .line 811
    .line 812
    .line 813
    goto/16 :goto_3

    .line 814
    .line 815
    :cond_d
    sget-object v0, LX/00Ik;->A0a:LX/00Bf;

    .line 816
    .line 817
    invoke-virtual {p1, v0, v3}, LX/00Jw;->A00(LX/00Bf;Z)V

    .line 818
    .line 819
    .line 820
    goto/16 :goto_2

    .line 821
    .line 822
    :goto_6
    :try_start_5
    new-instance v0, Ljava/io/FileReader;

    .line 823
    .line 824
    invoke-direct {v0, v1}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    .line 825
    .line 826
    .line 827
    new-instance v2, Ljava/io/BufferedReader;

    .line 828
    .line 829
    invoke-direct {v2, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    .line 830
    .line 831
    .line 832
    :try_start_6
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 833
    .line 834
    .line 835
    move-result-object v1

    .line 836
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 837
    .line 838
    .line 839
    move-result v0

    .line 840
    if-nez v0, :cond_e

    .line 841
    .line 842
    sget-object v0, LX/00Ik;->A5a:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 843
    .line 844
    invoke-virtual {p1, v0, v1}, LX/00Jw;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 845
    .line 846
    .line 847
    :cond_e
    :try_start_7
    invoke-virtual {v2}, Ljava/io/Reader;->close()V

    .line 848
    .line 849
    .line 850
    return-void
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1

    .line 851
    :catchall_2
    move-exception v1

    .line 852
    :try_start_8
    invoke-virtual {v2}, Ljava/io/Reader;->close()V

    .line 853
    .line 854
    .line 855
    goto :goto_7
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 856
    :catchall_3
    move-exception v0

    .line 857
    :try_start_9
    invoke-static {v1, v0}, LX/00Ji;->A00(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 858
    .line 859
    .line 860
    :goto_7
    throw v1
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_1

    .line 861
    :catch_1
    :cond_f
    return-void
.end method
