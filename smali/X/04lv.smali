.class public final LX/04lv;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/04lz;

.field public final A01:LX/04lx;

.field public final A02:LX/04mb;

.field public final A03:Z

.field public final A04:Z

.field public final A05:Z

.field public final A06:Z

.field public final A07:Z

.field public final A08:Z

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:Z

.field public final A0D:Z

.field public final A0E:Z

.field public final A0F:Z

.field public final A0G:Z

.field public final A0H:Z

.field public final A0I:Z

.field public final A0J:Z


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    sget-object v0, LX/0X2y;->A76:LX/0cUY;

    .line 4
    .line 5
    invoke-virtual {v0}, LX/0cUY;->A01()LX/0X2y;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object v1, v2, LX/0X2y;->A0p:LX/0Bay;

    .line 10
    .line 11
    sget-object v6, LX/0X2y;->A78:[LX/1Lzn;

    .line 12
    .line 13
    const/16 v0, 0xe9

    .line 14
    .line 15
    aget-object v0, v6, v0

    .line 16
    .line 17
    invoke-interface {v1, v2, v0}, LX/0Bay;->DYk(Ljava/lang/Object;LX/1Lzn;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iput-boolean v0, p0, LX/04lv;->A06:Z

    .line 28
    .line 29
    iget-object v1, v2, LX/0X2y;->A0o:LX/0Bay;

    .line 30
    .line 31
    const/16 v0, 0xea

    .line 32
    .line 33
    aget-object v0, v6, v0

    .line 34
    .line 35
    invoke-interface {v1, v2, v0}, LX/0Bay;->DYk(Ljava/lang/Object;LX/1Lzn;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    iput-boolean v0, p0, LX/04lv;->A04:Z

    .line 46
    .line 47
    iget-object v1, v2, LX/0X2y;->A10:LX/0Bay;

    .line 48
    .line 49
    const/16 v0, 0xeb

    .line 50
    .line 51
    aget-object v0, v6, v0

    .line 52
    .line 53
    invoke-interface {v1, v2, v0}, LX/0Bay;->DYk(Ljava/lang/Object;LX/1Lzn;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Ljava/lang/Boolean;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    iput-boolean v0, p0, LX/04lv;->A05:Z

    .line 64
    .line 65
    const-class v4, LX/04lx;

    .line 66
    .line 67
    iget-object v1, v2, LX/0X2y;->A0z:LX/0Bay;

    .line 68
    .line 69
    const/16 v0, 0xec

    .line 70
    .line 71
    aget-object v0, v6, v0

    .line 72
    .line 73
    invoke-interface {v1, v2, v0}, LX/0Bay;->DYk(Ljava/lang/Object;LX/1Lzn;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Ljava/lang/Number;

    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    invoke-virtual {v4}, Ljava/lang/Class;->getEnumConstants()[Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    check-cast v1, [Ljava/lang/Enum;

    .line 88
    .line 89
    if-eqz v1, :cond_6

    .line 90
    .line 91
    if-ltz v3, :cond_0

    .line 92
    .line 93
    array-length v0, v1

    .line 94
    if-lt v3, v0, :cond_1

    .line 95
    .line 96
    :cond_0
    const/4 v3, 0x0

    .line 97
    :cond_1
    aget-object v0, v1, v3

    .line 98
    .line 99
    invoke-static {v0}, LX/0996;->A0P(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    check-cast v0, LX/04lx;

    .line 103
    .line 104
    iput-object v0, p0, LX/04lv;->A01:LX/04lx;

    .line 105
    .line 106
    const-class v4, LX/04lz;

    .line 107
    .line 108
    iget-object v1, v2, LX/0X2y;->A17:LX/0Bay;

    .line 109
    .line 110
    const/16 v0, 0xed

    .line 111
    .line 112
    aget-object v0, v6, v0

    .line 113
    .line 114
    invoke-interface {v1, v2, v0}, LX/0Bay;->DYk(Ljava/lang/Object;LX/1Lzn;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    check-cast v0, Ljava/lang/Number;

    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    invoke-virtual {v4}, Ljava/lang/Class;->getEnumConstants()[Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    check-cast v1, [Ljava/lang/Enum;

    .line 129
    .line 130
    if-eqz v1, :cond_5

    .line 131
    .line 132
    if-ltz v3, :cond_2

    .line 133
    .line 134
    array-length v0, v1

    .line 135
    if-lt v3, v0, :cond_3

    .line 136
    .line 137
    :cond_2
    const/4 v3, 0x0

    .line 138
    :cond_3
    aget-object v0, v1, v3

    .line 139
    .line 140
    invoke-static {v0}, LX/0996;->A0P(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    check-cast v0, LX/04lz;

    .line 144
    .line 145
    iput-object v0, p0, LX/04lv;->A00:LX/04lz;

    .line 146
    .line 147
    iget-object v1, v2, LX/0X2y;->A14:LX/0Bay;

    .line 148
    .line 149
    const/16 v0, 0xee

    .line 150
    .line 151
    aget-object v0, v6, v0

    .line 152
    .line 153
    invoke-interface {v1, v2, v0}, LX/0Bay;->DYk(Ljava/lang/Object;LX/1Lzn;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    check-cast v0, Ljava/lang/Boolean;

    .line 158
    .line 159
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    iput-boolean v0, p0, LX/04lv;->A0F:Z

    .line 164
    .line 165
    iget-object v1, v2, LX/0X2y;->A15:LX/0Bay;

    .line 166
    .line 167
    const/16 v0, 0xef

    .line 168
    .line 169
    aget-object v0, v6, v0

    .line 170
    .line 171
    invoke-interface {v1, v2, v0}, LX/0Bay;->DYk(Ljava/lang/Object;LX/1Lzn;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    check-cast v0, Ljava/lang/Boolean;

    .line 176
    .line 177
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    iput-boolean v0, p0, LX/04lv;->A0I:Z

    .line 182
    .line 183
    iget-object v1, v2, LX/0X2y;->A18:LX/0Bay;

    .line 184
    .line 185
    const/16 v0, 0xf0

    .line 186
    .line 187
    aget-object v0, v6, v0

    .line 188
    .line 189
    invoke-interface {v1, v2, v0}, LX/0Bay;->DYk(Ljava/lang/Object;LX/1Lzn;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    check-cast v0, Ljava/lang/Boolean;

    .line 194
    .line 195
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    iput-boolean v0, p0, LX/04lv;->A0E:Z

    .line 200
    .line 201
    iget-object v1, v2, LX/0X2y;->A19:LX/0Bay;

    .line 202
    .line 203
    const/16 v0, 0xf1

    .line 204
    .line 205
    aget-object v0, v6, v0

    .line 206
    .line 207
    invoke-interface {v1, v2, v0}, LX/0Bay;->DYk(Ljava/lang/Object;LX/1Lzn;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    check-cast v0, Ljava/lang/Boolean;

    .line 212
    .line 213
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    iput-boolean v0, p0, LX/04lv;->A0G:Z

    .line 218
    .line 219
    iget-object v1, v2, LX/0X2y;->A13:LX/0Bay;

    .line 220
    .line 221
    const/16 v0, 0xf2

    .line 222
    .line 223
    aget-object v0, v6, v0

    .line 224
    .line 225
    invoke-interface {v1, v2, v0}, LX/0Bay;->DYk(Ljava/lang/Object;LX/1Lzn;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    check-cast v0, Ljava/lang/Boolean;

    .line 230
    .line 231
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    iput-boolean v0, p0, LX/04lv;->A0D:Z

    .line 236
    .line 237
    iget-object v1, v2, LX/0X2y;->A12:LX/0Bay;

    .line 238
    .line 239
    const/16 v0, 0xf5

    .line 240
    .line 241
    aget-object v0, v6, v0

    .line 242
    .line 243
    invoke-interface {v1, v2, v0}, LX/0Bay;->DYk(Ljava/lang/Object;LX/1Lzn;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    check-cast v0, Ljava/lang/Boolean;

    .line 248
    .line 249
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    iput-boolean v0, p0, LX/04lv;->A0C:Z

    .line 254
    .line 255
    iget-object v1, v2, LX/0X2y;->A11:LX/0Bay;

    .line 256
    .line 257
    const/16 v0, 0xf6

    .line 258
    .line 259
    aget-object v0, v6, v0

    .line 260
    .line 261
    invoke-interface {v1, v2, v0}, LX/0Bay;->DYk(Ljava/lang/Object;LX/1Lzn;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    check-cast v0, Ljava/lang/Boolean;

    .line 266
    .line 267
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    iput-boolean v0, p0, LX/04lv;->A0B:Z

    .line 272
    .line 273
    iget-object v1, v2, LX/0X2y;->A0x:LX/0Bay;

    .line 274
    .line 275
    const/16 v0, 0xf3

    .line 276
    .line 277
    aget-object v0, v6, v0

    .line 278
    .line 279
    invoke-interface {v1, v2, v0}, LX/0Bay;->DYk(Ljava/lang/Object;LX/1Lzn;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    check-cast v0, Ljava/lang/Boolean;

    .line 284
    .line 285
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 286
    .line 287
    .line 288
    move-result v0

    .line 289
    iput-boolean v0, p0, LX/04lv;->A09:Z

    .line 290
    .line 291
    iget-object v1, v2, LX/0X2y;->A1A:LX/0Bay;

    .line 292
    .line 293
    const/16 v0, 0xf4

    .line 294
    .line 295
    aget-object v0, v6, v0

    .line 296
    .line 297
    invoke-interface {v1, v2, v0}, LX/0Bay;->DYk(Ljava/lang/Object;LX/1Lzn;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    check-cast v0, Ljava/lang/Boolean;

    .line 302
    .line 303
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 304
    .line 305
    .line 306
    move-result v0

    .line 307
    iput-boolean v0, p0, LX/04lv;->A0H:Z

    .line 308
    .line 309
    iget-object v1, v2, LX/0X2y;->A0y:LX/0Bay;

    .line 310
    .line 311
    const/16 v0, 0xfd

    .line 312
    .line 313
    aget-object v0, v6, v0

    .line 314
    .line 315
    invoke-interface {v1, v2, v0}, LX/0Bay;->DYk(Ljava/lang/Object;LX/1Lzn;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    check-cast v0, Ljava/lang/Boolean;

    .line 320
    .line 321
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 322
    .line 323
    .line 324
    move-result v0

    .line 325
    iput-boolean v0, p0, LX/04lv;->A0A:Z

    .line 326
    .line 327
    iget-object v1, v2, LX/0X2y;->A0u:LX/0Bay;

    .line 328
    .line 329
    const/16 v0, 0xf7

    .line 330
    .line 331
    aget-object v0, v6, v0

    .line 332
    .line 333
    invoke-interface {v1, v2, v0}, LX/0Bay;->DYk(Ljava/lang/Object;LX/1Lzn;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    check-cast v0, Ljava/lang/Number;

    .line 338
    .line 339
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 340
    .line 341
    .line 342
    move-result v0

    .line 343
    int-to-long v3, v0

    .line 344
    iget-object v1, v2, LX/0X2y;->A0v:LX/0Bay;

    .line 345
    .line 346
    const/16 v0, 0xf8

    .line 347
    .line 348
    aget-object v0, v6, v0

    .line 349
    .line 350
    invoke-interface {v1, v2, v0}, LX/0Bay;->DYk(Ljava/lang/Object;LX/1Lzn;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    check-cast v0, Ljava/lang/Number;

    .line 355
    .line 356
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 357
    .line 358
    .line 359
    move-result v5

    .line 360
    iget-object v1, v2, LX/0X2y;->A0w:LX/0Bay;

    .line 361
    .line 362
    const/16 v0, 0xf9

    .line 363
    .line 364
    aget-object v0, v6, v0

    .line 365
    .line 366
    invoke-interface {v1, v2, v0}, LX/0Bay;->DYk(Ljava/lang/Object;LX/1Lzn;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    check-cast v0, Ljava/lang/Number;

    .line 371
    .line 372
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 373
    .line 374
    .line 375
    move-result v1

    .line 376
    new-instance v0, LX/04mA;

    .line 377
    .line 378
    invoke-direct {v0, v3, v4, v5, v1}, LX/04mA;-><init>(JII)V

    .line 379
    .line 380
    .line 381
    iput-object v0, p0, LX/04lv;->A02:LX/04mb;

    .line 382
    .line 383
    iget-object v1, v2, LX/0X2y;->A0t:LX/0Bay;

    .line 384
    .line 385
    const/16 v0, 0xfa

    .line 386
    .line 387
    aget-object v0, v6, v0

    .line 388
    .line 389
    invoke-interface {v1, v2, v0}, LX/0Bay;->DYk(Ljava/lang/Object;LX/1Lzn;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    check-cast v0, Ljava/lang/Number;

    .line 394
    .line 395
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 396
    .line 397
    .line 398
    move-result v1

    .line 399
    const/4 v0, 0x0

    .line 400
    if-eqz v1, :cond_4

    .line 401
    .line 402
    const/4 v0, 0x1

    .line 403
    :cond_4
    iput-boolean v0, p0, LX/04lv;->A08:Z

    .line 404
    .line 405
    iget-object v1, v2, LX/0X2y;->A1B:LX/0Bay;

    .line 406
    .line 407
    const/16 v0, 0xfe

    .line 408
    .line 409
    aget-object v0, v6, v0

    .line 410
    .line 411
    invoke-interface {v1, v2, v0}, LX/0Bay;->DYk(Ljava/lang/Object;LX/1Lzn;)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    check-cast v0, Ljava/lang/Boolean;

    .line 416
    .line 417
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 418
    .line 419
    .line 420
    move-result v0

    .line 421
    iput-boolean v0, p0, LX/04lv;->A0J:Z

    .line 422
    .line 423
    iget-object v1, v2, LX/0X2y;->A16:LX/0Bay;

    .line 424
    .line 425
    const/16 v0, 0xff

    .line 426
    .line 427
    aget-object v0, v6, v0

    .line 428
    .line 429
    invoke-interface {v1, v2, v0}, LX/0Bay;->DYk(Ljava/lang/Object;LX/1Lzn;)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    check-cast v0, Ljava/lang/Boolean;

    .line 434
    .line 435
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 436
    .line 437
    .line 438
    move-result v0

    .line 439
    iput-boolean v0, p0, LX/04lv;->A07:Z

    .line 440
    .line 441
    iget-object v1, v2, LX/0X2y;->A0r:LX/0Bay;

    .line 442
    .line 443
    const/16 v0, 0x100

    .line 444
    .line 445
    aget-object v0, v6, v0

    .line 446
    .line 447
    invoke-interface {v1, v2, v0}, LX/0Bay;->DYk(Ljava/lang/Object;LX/1Lzn;)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    check-cast v0, Ljava/lang/Boolean;

    .line 452
    .line 453
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 454
    .line 455
    .line 456
    move-result v0

    .line 457
    iput-boolean v0, p0, LX/04lv;->A03:Z

    .line 458
    .line 459
    return-void

    .line 460
    :cond_5
    const-string v1, "Required value was null."

    .line 461
    .line 462
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 463
    .line 464
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    throw v0

    .line 468
    :cond_6
    const-string v1, "Required value was null."

    .line 469
    .line 470
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 471
    .line 472
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    throw v0
.end method
