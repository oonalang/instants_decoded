.class public abstract LX/02dz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/02dh;)LX/02df;
    .locals 10

    .line 0
    const/4 v4, 0x0

    .line 1
    invoke-static {p0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v6, p0, LX/02dh;->A82:Ljava/lang/String;

    .line 5
    .line 6
    new-instance v2, LX/02df;

    .line 7
    .line 8
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v6, v2, LX/02df;->A1K:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v0, p0, LX/02dh;->A7W:Ljava/lang/String;

    .line 14
    .line 15
    iput-object v0, v2, LX/02df;->A1U:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v0, p0, LX/02dh;->A6q:Ljava/lang/String;

    .line 18
    .line 19
    iput-object v0, v2, LX/02df;->A1J:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v0, p0, LX/02dh;->A6U:Ljava/lang/String;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iput-object v0, v2, LX/02df;->A1D:Ljava/lang/String;

    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, LX/02dh;->A17:Lcom/instagram/api/schemas/RelationshipInfoDict;

    .line 28
    .line 29
    if-eqz v0, :cond_17

    .line 30
    .line 31
    invoke-interface {v0}, Lcom/instagram/api/schemas/RelationshipInfoDict;->BBX()Ljava/lang/Boolean;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const/4 v0, 0x1

    .line 36
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, v2, LX/02df;->A0U:Ljava/lang/Boolean;

    .line 49
    .line 50
    iget-object v0, p0, LX/02dh;->A17:Lcom/instagram/api/schemas/RelationshipInfoDict;

    .line 51
    .line 52
    const/4 v9, 0x0

    .line 53
    const/4 v7, 0x1

    .line 54
    if-eqz v0, :cond_16

    .line 55
    .line 56
    invoke-interface {v0}, Lcom/instagram/api/schemas/RelationshipInfoDict;->Drl()Ljava/lang/Boolean;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iput-object v0, v2, LX/02df;->A0V:Ljava/lang/Boolean;

    .line 73
    .line 74
    iget-object v0, p0, LX/02dh;->A6i:Ljava/lang/String;

    .line 75
    .line 76
    iput-object v0, v2, LX/02df;->A1G:Ljava/lang/String;

    .line 77
    .line 78
    iget-object v0, p0, LX/02dh;->A5q:Ljava/lang/Integer;

    .line 79
    .line 80
    iput-object v0, v2, LX/02df;->A12:Ljava/lang/Integer;

    .line 81
    .line 82
    iget-object v0, p0, LX/02dh;->A5r:Ljava/lang/Integer;

    .line 83
    .line 84
    iput-object v0, v2, LX/02df;->A13:Ljava/lang/Integer;

    .line 85
    .line 86
    sget-object v0, LX/0h2M;->A03:LX/01dE;

    .line 87
    .line 88
    invoke-static {v0}, LX/081A;->A07(LX/01dE;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    const/4 v5, 0x0

    .line 93
    if-eqz v0, :cond_15

    .line 94
    .line 95
    iget-object v3, p0, LX/02dh;->A17:Lcom/instagram/api/schemas/RelationshipInfoDict;

    .line 96
    .line 97
    if-eqz v3, :cond_14

    .line 98
    .line 99
    invoke-interface {v3}, Lcom/instagram/api/schemas/RelationshipInfoDict;->CaG()Ljava/lang/Boolean;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_12

    .line 112
    .line 113
    sget-object v0, LX/0MY0;->A06:LX/0MY0;

    .line 114
    .line 115
    :goto_2
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    :goto_3
    iput-object v0, v2, LX/02df;->A1I:Ljava/lang/String;

    .line 120
    .line 121
    iget-object v0, p0, LX/02dh;->A06:LX/0MY0;

    .line 122
    .line 123
    if-nez v0, :cond_2

    .line 124
    .line 125
    iget-object v0, p0, LX/02dh;->A17:Lcom/instagram/api/schemas/RelationshipInfoDict;

    .line 126
    .line 127
    if-eqz v0, :cond_1

    .line 128
    .line 129
    iget-object v0, p0, LX/02dh;->A05:LX/0MY0;

    .line 130
    .line 131
    if-nez v0, :cond_2

    .line 132
    .line 133
    :cond_1
    sget-object v0, LX/0MY0;->A07:LX/0MY0;

    .line 134
    .line 135
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    iput-object v0, v2, LX/02df;->A1M:Ljava/lang/String;

    .line 140
    .line 141
    iget-object v0, p0, LX/02dh;->A5x:Ljava/lang/Integer;

    .line 142
    .line 143
    iput-object v0, v2, LX/02df;->A15:Ljava/lang/Integer;

    .line 144
    .line 145
    iget-object v3, p0, LX/02dh;->A4A:Ljava/lang/Boolean;

    .line 146
    .line 147
    if-nez v3, :cond_3

    .line 148
    .line 149
    iget-object v0, p0, LX/02dh;->A17:Lcom/instagram/api/schemas/RelationshipInfoDict;

    .line 150
    .line 151
    if-eqz v0, :cond_11

    .line 152
    .line 153
    invoke-interface {v0}, Lcom/instagram/api/schemas/RelationshipInfoDict;->E4O()Ljava/lang/Boolean;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    :cond_3
    :goto_4
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-eqz v0, :cond_f

    .line 166
    .line 167
    sget-object v0, LX/02eA;->A02:LX/02eA;

    .line 168
    .line 169
    :goto_5
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    iput-object v0, v2, LX/02df;->A1P:Ljava/lang/String;

    .line 174
    .line 175
    iget-object v7, p0, LX/02dh;->A1c:Lcom/instagram/common/typedurl/ImageUrl;

    .line 176
    .line 177
    const-string v3, ""

    .line 178
    .line 179
    if-nez v7, :cond_4

    .line 180
    .line 181
    new-instance v7, Lcom/instagram/common/typedurl/SimpleImageUrl;

    .line 182
    .line 183
    invoke-direct {v7, v3}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    :cond_4
    new-instance v0, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    .line 187
    .line 188
    invoke-direct {v0, v7, v6}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    iput-object v0, v2, LX/02df;->A0D:Lcom/instagram/common/typedurl/ImageUrl;

    .line 192
    .line 193
    iget-object v0, p0, LX/02dh;->A74:Ljava/lang/String;

    .line 194
    .line 195
    iput-object v0, v2, LX/02df;->A1Q:Ljava/lang/String;

    .line 196
    .line 197
    iget-object v0, p0, LX/02dh;->A15:Lcom/instagram/api/schemas/ProfilePicUrlInfo;

    .line 198
    .line 199
    if-eqz v0, :cond_e

    .line 200
    .line 201
    invoke-interface {v0}, Lcom/instagram/api/schemas/ProfilePicUrlInfo;->getUrl()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v8

    .line 205
    invoke-interface {v0}, Lcom/instagram/api/schemas/ProfilePicUrlInfo;->getWidth()I

    .line 206
    .line 207
    .line 208
    move-result v7

    .line 209
    invoke-interface {v0}, Lcom/instagram/api/schemas/ProfilePicUrlInfo;->getHeight()I

    .line 210
    .line 211
    .line 212
    move-result v6

    .line 213
    new-instance v0, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    .line 214
    .line 215
    invoke-direct {v0, v8, v7, v6}, Lcom/instagram/model/mediasize/ExtendedImageUrl;-><init>(Ljava/lang/String;II)V

    .line 216
    .line 217
    .line 218
    :goto_6
    iput-object v0, v2, LX/02df;->A0F:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    .line 219
    .line 220
    iget-object v0, p0, LX/02dh;->A2F:Ljava/lang/Boolean;

    .line 221
    .line 222
    iput-object v0, v2, LX/02df;->A0L:Ljava/lang/Boolean;

    .line 223
    .line 224
    iget-object v0, p0, LX/02dh;->A2Q:Ljava/lang/Boolean;

    .line 225
    .line 226
    iput-object v0, v2, LX/02df;->A0M:Ljava/lang/Boolean;

    .line 227
    .line 228
    iget-object v0, p0, LX/02dh;->A4g:Ljava/lang/Boolean;

    .line 229
    .line 230
    iput-object v0, v2, LX/02df;->A0o:Ljava/lang/Boolean;

    .line 231
    .line 232
    iget-object v0, p0, LX/02dh;->A5X:Ljava/lang/Boolean;

    .line 233
    .line 234
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    iput-object v0, v2, LX/02df;->A0h:Ljava/lang/Boolean;

    .line 243
    .line 244
    iget-object v0, p0, LX/02dh;->A1z:Ljava/lang/Boolean;

    .line 245
    .line 246
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    iput-object v0, v2, LX/02df;->A0K:Ljava/lang/Boolean;

    .line 255
    .line 256
    iget-object v0, p0, LX/02dh;->A1q:Ljava/lang/Boolean;

    .line 257
    .line 258
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    iput-object v0, v2, LX/02df;->A0I:Ljava/lang/Boolean;

    .line 267
    .line 268
    iget-object v0, p0, LX/02dh;->A1v:Ljava/lang/Boolean;

    .line 269
    .line 270
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    iput-object v0, v2, LX/02df;->A0J:Ljava/lang/Boolean;

    .line 279
    .line 280
    iget-object v0, p0, LX/02dh;->A1p:Ljava/lang/Boolean;

    .line 281
    .line 282
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    iput-object v0, v2, LX/02df;->A0H:Ljava/lang/Boolean;

    .line 291
    .line 292
    iget-object v0, p0, LX/02dh;->A32:Ljava/lang/Boolean;

    .line 293
    .line 294
    iput-object v0, v2, LX/02df;->A0W:Ljava/lang/Boolean;

    .line 295
    .line 296
    iget-object v0, p0, LX/02dh;->A6y:Ljava/lang/String;

    .line 297
    .line 298
    iput-object v0, v2, LX/02df;->A1N:Ljava/lang/String;

    .line 299
    .line 300
    iget-object v0, p0, LX/02dh;->A6z:Ljava/lang/String;

    .line 301
    .line 302
    iput-object v0, v2, LX/02df;->A1O:Ljava/lang/String;

    .line 303
    .line 304
    iget-object v0, p0, LX/02dh;->A5k:Ljava/lang/Integer;

    .line 305
    .line 306
    iput-object v0, v2, LX/02df;->A10:Ljava/lang/Integer;

    .line 307
    .line 308
    iget-object v6, p0, LX/02dh;->A0P:LX/0MW0;

    .line 309
    .line 310
    sget-object v0, LX/0MW0;->A05:LX/0MW0;

    .line 311
    .line 312
    if-eq v6, v0, :cond_5

    .line 313
    .line 314
    iput-object v6, v2, LX/02df;->A01:LX/0MW0;

    .line 315
    .line 316
    :cond_5
    iget-object v0, p0, LX/02dh;->A1B:LX/02cy;

    .line 317
    .line 318
    iput-object v0, v2, LX/02df;->A09:LX/02cy;

    .line 319
    .line 320
    iget-object v0, p0, LX/02dh;->A0S:LX/0MRT;

    .line 321
    .line 322
    iput-object v0, v2, LX/02df;->A03:LX/0MRT;

    .line 323
    .line 324
    iget-object v0, p0, LX/02dh;->A1C:Lcom/instagram/api/schemas/ShortDramaCreator;

    .line 325
    .line 326
    iput-object v0, v2, LX/02df;->A0A:Lcom/instagram/api/schemas/ShortDramaCreator;

    .line 327
    .line 328
    iget-object v0, p0, LX/02dh;->A6f:Ljava/lang/String;

    .line 329
    .line 330
    iput-object v0, v2, LX/02df;->A1F:Ljava/lang/String;

    .line 331
    .line 332
    iget-object v0, p0, LX/02dh;->A3n:Ljava/lang/Boolean;

    .line 333
    .line 334
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    move-result v0

    .line 338
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    iput-object v0, v2, LX/02df;->A0b:Ljava/lang/Boolean;

    .line 343
    .line 344
    iget-object v0, p0, LX/02dh;->A7A:Ljava/lang/String;

    .line 345
    .line 346
    iput-object v0, v2, LX/02df;->A1S:Ljava/lang/String;

    .line 347
    .line 348
    iget-object v0, p0, LX/02dh;->A7C:Ljava/lang/String;

    .line 349
    .line 350
    iput-object v0, v2, LX/02df;->A1T:Ljava/lang/String;

    .line 351
    .line 352
    iget-object v0, p0, LX/02dh;->A79:Ljava/lang/String;

    .line 353
    .line 354
    iput-object v0, v2, LX/02df;->A1R:Ljava/lang/String;

    .line 355
    .line 356
    iget-object v0, p0, LX/02dh;->A62:Ljava/lang/Integer;

    .line 357
    .line 358
    iput-object v0, v2, LX/02df;->A17:Ljava/lang/Integer;

    .line 359
    .line 360
    iget-object v0, p0, LX/02dh;->A33:Ljava/lang/Boolean;

    .line 361
    .line 362
    iput-object v0, v2, LX/02df;->A0X:Ljava/lang/Boolean;

    .line 363
    .line 364
    iget-object v0, p0, LX/02dh;->A5c:Ljava/lang/Integer;

    .line 365
    .line 366
    if-eqz v0, :cond_d

    .line 367
    .line 368
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 369
    .line 370
    .line 371
    move-result v0

    .line 372
    invoke-static {v0}, LX/02ck;->A00(I)LX/02cl;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    :goto_7
    iput-object v0, v2, LX/02df;->A0G:LX/02cl;

    .line 377
    .line 378
    iget-object v0, p0, LX/02dh;->A6t:Ljava/lang/String;

    .line 379
    .line 380
    if-eqz v0, :cond_6

    .line 381
    .line 382
    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    .line 383
    .line 384
    .line 385
    move-result-object v5

    .line 386
    :cond_6
    iput-object v5, v2, LX/02df;->A1B:Ljava/lang/Long;

    .line 387
    .line 388
    iget-object v0, p0, LX/02dh;->A6p:Ljava/lang/String;

    .line 389
    .line 390
    iput-object v0, v2, LX/02df;->A1H:Ljava/lang/String;

    .line 391
    .line 392
    iget-object v0, p0, LX/02dh;->A6s:Ljava/lang/String;

    .line 393
    .line 394
    iput-object v0, v2, LX/02df;->A1L:Ljava/lang/String;

    .line 395
    .line 396
    iget-object v0, p0, LX/02dh;->A5u:Ljava/lang/Integer;

    .line 397
    .line 398
    iput-object v0, v2, LX/02df;->A14:Ljava/lang/Integer;

    .line 399
    .line 400
    iget-object v0, p0, LX/02dh;->A3p:Ljava/lang/Boolean;

    .line 401
    .line 402
    iput-object v0, v2, LX/02df;->A0c:Ljava/lang/Boolean;

    .line 403
    .line 404
    iget-object v0, p0, LX/02dh;->A0Q:LX/0MY2;

    .line 405
    .line 406
    iput-object v0, v2, LX/02df;->A02:LX/0MY2;

    .line 407
    .line 408
    iget-object v0, p0, LX/02dh;->A6d:Ljava/lang/String;

    .line 409
    .line 410
    iput-object v0, v2, LX/02df;->A1E:Ljava/lang/String;

    .line 411
    .line 412
    iget-object v0, p0, LX/02dh;->A5Y:Ljava/lang/Boolean;

    .line 413
    .line 414
    iput-object v0, v2, LX/02df;->A0r:Ljava/lang/Boolean;

    .line 415
    .line 416
    iget-object v0, p0, LX/02dh;->A6G:Ljava/lang/Integer;

    .line 417
    .line 418
    if-nez v0, :cond_7

    .line 419
    .line 420
    const/4 v0, -0x1

    .line 421
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    :cond_7
    iput-object v0, v2, LX/02df;->A0z:Ljava/lang/Integer;

    .line 426
    .line 427
    iget-object v0, p0, LX/02dh;->A61:Ljava/lang/Integer;

    .line 428
    .line 429
    if-nez v0, :cond_8

    .line 430
    .line 431
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    :cond_8
    iput-object v0, v2, LX/02df;->A16:Ljava/lang/Integer;

    .line 436
    .line 437
    iget-object v0, p0, LX/02dh;->A4j:Ljava/lang/Boolean;

    .line 438
    .line 439
    iput-object v0, v2, LX/02df;->A0q:Ljava/lang/Boolean;

    .line 440
    .line 441
    iget-object v0, p0, LX/02dh;->A3t:Ljava/lang/Boolean;

    .line 442
    .line 443
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 444
    .line 445
    .line 446
    move-result v0

    .line 447
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    iput-object v0, v2, LX/02df;->A0e:Ljava/lang/Boolean;

    .line 452
    .line 453
    iget-object v0, p0, LX/02dh;->A3u:Ljava/lang/Boolean;

    .line 454
    .line 455
    iput-object v0, v2, LX/02df;->A0f:Ljava/lang/Boolean;

    .line 456
    .line 457
    iget-object v0, p0, LX/02dh;->A3v:Ljava/lang/Boolean;

    .line 458
    .line 459
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 460
    .line 461
    .line 462
    move-result v0

    .line 463
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    iput-object v0, v2, LX/02df;->A0g:Ljava/lang/Boolean;

    .line 468
    .line 469
    iget-object v0, p0, LX/02dh;->A4b:Ljava/lang/Boolean;

    .line 470
    .line 471
    iput-object v0, v2, LX/02df;->A0n:Ljava/lang/Boolean;

    .line 472
    .line 473
    iget-object v0, p0, LX/02dh;->A4y:Ljava/lang/Boolean;

    .line 474
    .line 475
    iput-object v0, v2, LX/02df;->A0t:Ljava/lang/Boolean;

    .line 476
    .line 477
    iget-object v0, p0, LX/02dh;->A4z:Ljava/lang/Boolean;

    .line 478
    .line 479
    iput-object v0, v2, LX/02df;->A0u:Ljava/lang/Boolean;

    .line 480
    .line 481
    iget-object v0, p0, LX/02dh;->A30:Ljava/lang/Boolean;

    .line 482
    .line 483
    iput-object v0, v2, LX/02df;->A0S:Ljava/lang/Boolean;

    .line 484
    .line 485
    iget-object v0, p0, LX/02dh;->A1E:LX/02da;

    .line 486
    .line 487
    iput-object v0, v2, LX/02df;->A0B:LX/02da;

    .line 488
    .line 489
    iget-object v0, p0, LX/02dh;->A4Z:Ljava/lang/Boolean;

    .line 490
    .line 491
    iput-object v0, v2, LX/02df;->A0m:Ljava/lang/Boolean;

    .line 492
    .line 493
    iget-object v0, p0, LX/02dh;->A5n:Ljava/lang/Integer;

    .line 494
    .line 495
    iput-object v0, v2, LX/02df;->A11:Ljava/lang/Integer;

    .line 496
    .line 497
    iget-object v0, p0, LX/02dh;->A3B:Ljava/lang/Boolean;

    .line 498
    .line 499
    iput-object v0, v2, LX/02df;->A0Y:Ljava/lang/Boolean;

    .line 500
    .line 501
    iget-object v0, p0, LX/02dh;->A4P:Ljava/lang/Boolean;

    .line 502
    .line 503
    iput-object v0, v2, LX/02df;->A0l:Ljava/lang/Boolean;

    .line 504
    .line 505
    iget-object v0, p0, LX/02dh;->A0X:LX/0Xv3;

    .line 506
    .line 507
    iput-object v0, v2, LX/02df;->A04:LX/0Xv3;

    .line 508
    .line 509
    iget-object v0, p0, LX/02dh;->A4H:Ljava/lang/Boolean;

    .line 510
    .line 511
    iput-object v0, v2, LX/02df;->A0j:Ljava/lang/Boolean;

    .line 512
    .line 513
    iget-object v0, p0, LX/02dh;->A7w:Ljava/util/List;

    .line 514
    .line 515
    iput-object v0, v2, LX/02df;->A1V:Ljava/util/List;

    .line 516
    .line 517
    iget-object v0, p0, LX/02dh;->A2x:Ljava/lang/Boolean;

    .line 518
    .line 519
    iput-object v0, v2, LX/02df;->A0Q:Ljava/lang/Boolean;

    .line 520
    .line 521
    invoke-static {p0}, LX/08lQ;->A00(LX/06cn;)LX/02E1;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    invoke-static {v0}, LX/0avU;->A00(LX/02E1;)Z

    .line 526
    .line 527
    .line 528
    move-result v0

    .line 529
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    iput-object v0, v2, LX/02df;->A0a:Ljava/lang/Boolean;

    .line 534
    .line 535
    iget-object v0, p0, LX/02dh;->A0l:Lcom/instagram/api/schemas/FanClubInfoDict;

    .line 536
    .line 537
    iput-object v0, v2, LX/02df;->A06:Lcom/instagram/api/schemas/FanClubInfoDict;

    .line 538
    .line 539
    iget-object v0, p0, LX/02dh;->A69:Ljava/lang/Integer;

    .line 540
    .line 541
    iput-object v0, v2, LX/02df;->A1A:Ljava/lang/Integer;

    .line 542
    .line 543
    iget-object v0, p0, LX/02dh;->A5R:Ljava/lang/Boolean;

    .line 544
    .line 545
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 546
    .line 547
    .line 548
    move-result v0

    .line 549
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    iput-object v0, v2, LX/02df;->A0x:Ljava/lang/Boolean;

    .line 554
    .line 555
    iget-object v0, p0, LX/02dh;->A65:Ljava/lang/Integer;

    .line 556
    .line 557
    iput-object v0, v2, LX/02df;->A18:Ljava/lang/Integer;

    .line 558
    .line 559
    iget-object v0, p0, LX/02dh;->A67:Ljava/lang/Integer;

    .line 560
    .line 561
    iput-object v0, v2, LX/02df;->A19:Ljava/lang/Integer;

    .line 562
    .line 563
    iget-object v0, p0, LX/02dh;->A5P:Ljava/lang/Boolean;

    .line 564
    .line 565
    iput-object v0, v2, LX/02df;->A0w:Ljava/lang/Boolean;

    .line 566
    .line 567
    iget-object v0, p0, LX/02dh;->A1d:Lcom/instagram/common/typedurl/ImageUrl;

    .line 568
    .line 569
    if-nez v0, :cond_9

    .line 570
    .line 571
    new-instance v0, Lcom/instagram/common/typedurl/SimpleImageUrl;

    .line 572
    .line 573
    invoke-direct {v0, v3}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    .line 574
    .line 575
    .line 576
    :cond_9
    iput-object v0, v2, LX/02df;->A0E:Lcom/instagram/common/typedurl/ImageUrl;

    .line 577
    .line 578
    iget-object v0, p0, LX/02dh;->A3q:Ljava/lang/Boolean;

    .line 579
    .line 580
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 581
    .line 582
    .line 583
    move-result v0

    .line 584
    if-nez v0, :cond_a

    .line 585
    .line 586
    iget-object v4, p0, LX/02dh;->A09:LX/0L2k;

    .line 587
    .line 588
    sget-object v3, LX/0L2k;->A06:LX/0L2k;

    .line 589
    .line 590
    const/4 v0, 0x0

    .line 591
    if-ne v4, v3, :cond_b

    .line 592
    .line 593
    :cond_a
    const/4 v0, 0x1

    .line 594
    :cond_b
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 595
    .line 596
    .line 597
    move-result-object v0

    .line 598
    iput-object v0, v2, LX/02df;->A0d:Ljava/lang/Boolean;

    .line 599
    .line 600
    iget-object v0, p0, LX/02dh;->A2c:Ljava/lang/Boolean;

    .line 601
    .line 602
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 603
    .line 604
    .line 605
    move-result v0

    .line 606
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 607
    .line 608
    .line 609
    move-result-object v0

    .line 610
    iput-object v0, v2, LX/02df;->A0N:Ljava/lang/Boolean;

    .line 611
    .line 612
    iget-object v0, p0, LX/02dh;->A0H:LX/0MN5;

    .line 613
    .line 614
    iput-object v0, v2, LX/02df;->A00:LX/0MN5;

    .line 615
    .line 616
    iget-object v0, p0, LX/02dh;->A17:Lcom/instagram/api/schemas/RelationshipInfoDict;

    .line 617
    .line 618
    if-eqz v0, :cond_c

    .line 619
    .line 620
    invoke-interface {v0}, Lcom/instagram/api/schemas/RelationshipInfoDict;->E9l()Ljava/lang/Boolean;

    .line 621
    .line 622
    .line 623
    move-result-object v0

    .line 624
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 625
    .line 626
    .line 627
    move-result v9

    .line 628
    :cond_c
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 629
    .line 630
    .line 631
    move-result-object v0

    .line 632
    iput-object v0, v2, LX/02df;->A0p:Ljava/lang/Boolean;

    .line 633
    .line 634
    iget-object v0, p0, LX/02dh;->A2y:Ljava/lang/Boolean;

    .line 635
    .line 636
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 637
    .line 638
    .line 639
    move-result v0

    .line 640
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 641
    .line 642
    .line 643
    move-result-object v0

    .line 644
    iput-object v0, v2, LX/02df;->A0R:Ljava/lang/Boolean;

    .line 645
    .line 646
    iget-object v0, p0, LX/02dh;->A6Q:Ljava/lang/String;

    .line 647
    .line 648
    iput-object v0, v2, LX/02df;->A1C:Ljava/lang/String;

    .line 649
    .line 650
    iget-object v0, p0, LX/02dh;->A49:Ljava/lang/Boolean;

    .line 651
    .line 652
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 653
    .line 654
    .line 655
    move-result v0

    .line 656
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 657
    .line 658
    .line 659
    move-result-object v0

    .line 660
    iput-object v0, v2, LX/02df;->A0i:Ljava/lang/Boolean;

    .line 661
    .line 662
    iget-object v0, p0, LX/02dh;->A5d:Ljava/lang/Integer;

    .line 663
    .line 664
    iput-object v0, v2, LX/02df;->A0y:Ljava/lang/Integer;

    .line 665
    .line 666
    iget-object v0, p0, LX/02dh;->A0i:LX/00Cb;

    .line 667
    .line 668
    iput-object v0, v2, LX/02df;->A05:LX/00Cb;

    .line 669
    .line 670
    iget-object v0, p0, LX/02dh;->A2r:Ljava/lang/Boolean;

    .line 671
    .line 672
    iput-object v0, v2, LX/02df;->A0P:Ljava/lang/Boolean;

    .line 673
    .line 674
    iget-object v0, p0, LX/02dh;->A4M:Ljava/lang/Boolean;

    .line 675
    .line 676
    iput-object v0, v2, LX/02df;->A0k:Ljava/lang/Boolean;

    .line 677
    .line 678
    iget-object v0, p0, LX/02dh;->A5F:Ljava/lang/Boolean;

    .line 679
    .line 680
    iput-object v0, v2, LX/02df;->A0v:Ljava/lang/Boolean;

    .line 681
    .line 682
    iget-object v0, p0, LX/02dh;->A14:LX/02de;

    .line 683
    .line 684
    iput-object v0, v2, LX/02df;->A07:LX/02de;

    .line 685
    .line 686
    iget-object v0, p0, LX/02dh;->A1Z:Lcom/instagram/api/schemas/XDTUserActivationMetadata;

    .line 687
    .line 688
    iput-object v0, v2, LX/02df;->A0C:Lcom/instagram/api/schemas/XDTUserActivationMetadata;

    .line 689
    .line 690
    iget-object v0, p0, LX/02dh;->A18:LX/00CX;

    .line 691
    .line 692
    iput-object v0, v2, LX/02df;->A08:LX/00CX;

    .line 693
    .line 694
    iget-object v0, p0, LX/02dh;->A4r:Ljava/lang/Boolean;

    .line 695
    .line 696
    iput-object v0, v2, LX/02df;->A0s:Ljava/lang/Boolean;

    .line 697
    .line 698
    iget-object v0, p0, LX/02dh;->A2d:Ljava/lang/Boolean;

    .line 699
    .line 700
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 701
    .line 702
    .line 703
    move-result v0

    .line 704
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 705
    .line 706
    .line 707
    move-result-object v0

    .line 708
    iput-object v0, v2, LX/02df;->A0O:Ljava/lang/Boolean;

    .line 709
    .line 710
    iget-object v0, p0, LX/02dh;->A4c:Ljava/lang/Boolean;

    .line 711
    .line 712
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 713
    .line 714
    .line 715
    move-result v0

    .line 716
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 717
    .line 718
    .line 719
    move-result-object v0

    .line 720
    iput-object v0, v2, LX/02df;->A0T:Ljava/lang/Boolean;

    .line 721
    .line 722
    iget-object v0, p0, LX/02dh;->A3d:Ljava/lang/Boolean;

    .line 723
    .line 724
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 725
    .line 726
    .line 727
    move-result v0

    .line 728
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 729
    .line 730
    .line 731
    move-result-object v0

    .line 732
    iput-object v0, v2, LX/02df;->A0Z:Ljava/lang/Boolean;

    .line 733
    .line 734
    return-object v2

    .line 735
    :cond_d
    move-object v0, v5

    .line 736
    goto/16 :goto_7

    .line 737
    .line 738
    :cond_e
    move-object v0, v5

    .line 739
    goto/16 :goto_6

    .line 740
    .line 741
    :cond_f
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 742
    .line 743
    .line 744
    move-result-object v0

    .line 745
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 746
    .line 747
    .line 748
    move-result v0

    .line 749
    if-eqz v0, :cond_10

    .line 750
    .line 751
    sget-object v0, LX/02eA;->A03:LX/02eA;

    .line 752
    .line 753
    goto/16 :goto_5

    .line 754
    .line 755
    :cond_10
    if-nez v3, :cond_18

    .line 756
    .line 757
    sget-object v0, LX/02eA;->A04:LX/02eA;

    .line 758
    .line 759
    goto/16 :goto_5

    .line 760
    .line 761
    :cond_11
    move-object v3, v5

    .line 762
    goto/16 :goto_4

    .line 763
    .line 764
    :cond_12
    invoke-interface {v3}, Lcom/instagram/api/schemas/RelationshipInfoDict;->Bro()Ljava/lang/Boolean;

    .line 765
    .line 766
    .line 767
    move-result-object v0

    .line 768
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 769
    .line 770
    .line 771
    move-result v0

    .line 772
    if-eqz v0, :cond_13

    .line 773
    .line 774
    sget-object v0, LX/0MY0;->A04:LX/0MY0;

    .line 775
    .line 776
    goto/16 :goto_2

    .line 777
    .line 778
    :cond_13
    invoke-interface {v3}, Lcom/instagram/api/schemas/RelationshipInfoDict;->Bro()Ljava/lang/Boolean;

    .line 779
    .line 780
    .line 781
    move-result-object v1

    .line 782
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 783
    .line 784
    .line 785
    move-result-object v0

    .line 786
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 787
    .line 788
    .line 789
    move-result v0

    .line 790
    if-eqz v0, :cond_14

    .line 791
    .line 792
    sget-object v0, LX/0MY0;->A05:LX/0MY0;

    .line 793
    .line 794
    goto/16 :goto_2

    .line 795
    .line 796
    :cond_14
    move-object v0, v5

    .line 797
    goto/16 :goto_3

    .line 798
    .line 799
    :cond_15
    invoke-static {p0}, LX/08lP;->A00(LX/06cn;)LX/02Dr;

    .line 800
    .line 801
    .line 802
    move-result-object v0

    .line 803
    invoke-static {v0}, LX/05ta;->A01(LX/02Dr;)LX/0MY0;

    .line 804
    .line 805
    .line 806
    move-result-object v0

    .line 807
    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 808
    .line 809
    .line 810
    goto/16 :goto_2

    .line 811
    .line 812
    :cond_16
    const/4 v0, 0x0

    .line 813
    goto/16 :goto_1

    .line 814
    .line 815
    :cond_17
    const/4 v0, 0x0

    .line 816
    goto/16 :goto_0

    .line 817
    .line 818
    :cond_18
    new-instance v0, LX/0ubI;

    .line 819
    .line 820
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 821
    .line 822
    .line 823
    throw v0
.end method
