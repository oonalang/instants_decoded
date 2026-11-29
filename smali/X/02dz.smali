.class public abstract LX/02dz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/02de;)LX/02dc;
    .locals 10

    .line 0
    const/4 v5, 0x0

    .line 1
    invoke-static {p0, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v6, p0, LX/02de;->A8f:Ljava/lang/String;

    .line 5
    .line 6
    new-instance v2, LX/02dc;

    .line 7
    .line 8
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v6, v2, LX/02dc;->A1K:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v0, p0, LX/02de;->A88:Ljava/lang/String;

    .line 14
    .line 15
    iput-object v0, v2, LX/02dc;->A1U:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v0, p0, LX/02de;->A7O:Ljava/lang/String;

    .line 18
    .line 19
    iput-object v0, v2, LX/02dc;->A1J:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v0, p0, LX/02de;->A72:Ljava/lang/String;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iput-object v0, v2, LX/02dc;->A1D:Ljava/lang/String;

    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, LX/02de;->A1B:Lcom/instagram/api/schemas/RelationshipInfoDict;

    .line 28
    .line 29
    if-eqz v0, :cond_15

    .line 30
    .line 31
    invoke-interface {v0}, Lcom/instagram/api/schemas/RelationshipInfoDict;->BUs()Ljava/lang/Boolean;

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
    iput-object v0, v2, LX/02dc;->A0U:Ljava/lang/Boolean;

    .line 49
    .line 50
    iget-object v0, p0, LX/02de;->A1B:Lcom/instagram/api/schemas/RelationshipInfoDict;

    .line 51
    .line 52
    const/4 v9, 0x0

    .line 53
    const/4 v7, 0x1

    .line 54
    if-eqz v0, :cond_14

    .line 55
    .line 56
    invoke-interface {v0}, Lcom/instagram/api/schemas/RelationshipInfoDict;->E7A()Ljava/lang/Boolean;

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
    iput-object v0, v2, LX/02dc;->A0V:Ljava/lang/Boolean;

    .line 73
    .line 74
    iget-object v0, p0, LX/02de;->A7G:Ljava/lang/String;

    .line 75
    .line 76
    iput-object v0, v2, LX/02dc;->A1G:Ljava/lang/String;

    .line 77
    .line 78
    iget-object v0, p0, LX/02de;->A6K:Ljava/lang/Integer;

    .line 79
    .line 80
    iput-object v0, v2, LX/02dc;->A12:Ljava/lang/Integer;

    .line 81
    .line 82
    iget-object v0, p0, LX/02de;->A6L:Ljava/lang/Integer;

    .line 83
    .line 84
    iput-object v0, v2, LX/02dc;->A13:Ljava/lang/Integer;

    .line 85
    .line 86
    sget-object v0, LX/0gj2;->A03:LX/01dI;

    .line 87
    .line 88
    invoke-static {v0}, LX/0NbH;->A06(LX/01dI;)Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    const/4 v0, 0x0

    .line 93
    if-eqz v1, :cond_13

    .line 94
    .line 95
    iget-object v4, p0, LX/02de;->A1B:Lcom/instagram/api/schemas/RelationshipInfoDict;

    .line 96
    .line 97
    if-eqz v4, :cond_12

    .line 98
    .line 99
    invoke-interface {v4}, Lcom/instagram/api/schemas/RelationshipInfoDict;->Crr()Ljava/lang/Boolean;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-eqz v1, :cond_10

    .line 112
    .line 113
    sget-object v1, LX/0Rnt;->A06:LX/0Rnt;

    .line 114
    .line 115
    :goto_2
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    :goto_3
    iput-object v1, v2, LX/02dc;->A1I:Ljava/lang/String;

    .line 120
    .line 121
    iget-object v1, p0, LX/02de;->A06:LX/0Rnt;

    .line 122
    .line 123
    if-nez v1, :cond_2

    .line 124
    .line 125
    iget-object v1, p0, LX/02de;->A1B:Lcom/instagram/api/schemas/RelationshipInfoDict;

    .line 126
    .line 127
    if-eqz v1, :cond_1

    .line 128
    .line 129
    iget-object v1, p0, LX/02de;->A05:LX/0Rnt;

    .line 130
    .line 131
    if-nez v1, :cond_2

    .line 132
    .line 133
    :cond_1
    sget-object v1, LX/0Rnt;->A07:LX/0Rnt;

    .line 134
    .line 135
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    iput-object v1, v2, LX/02dc;->A1M:Ljava/lang/String;

    .line 140
    .line 141
    iget-object v1, p0, LX/02de;->A6R:Ljava/lang/Integer;

    .line 142
    .line 143
    iput-object v1, v2, LX/02dc;->A15:Ljava/lang/Integer;

    .line 144
    .line 145
    iget-object v4, p0, LX/02de;->A4V:Ljava/lang/Boolean;

    .line 146
    .line 147
    if-nez v4, :cond_3

    .line 148
    .line 149
    iget-object v1, p0, LX/02de;->A1B:Lcom/instagram/api/schemas/RelationshipInfoDict;

    .line 150
    .line 151
    if-eqz v1, :cond_f

    .line 152
    .line 153
    invoke-interface {v1}, Lcom/instagram/api/schemas/RelationshipInfoDict;->EJi()Ljava/lang/Boolean;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    :cond_3
    :goto_4
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    if-eqz v1, :cond_d

    .line 166
    .line 167
    sget-object v1, LX/02eA;->A02:LX/02eA;

    .line 168
    .line 169
    :goto_5
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    iput-object v1, v2, LX/02dc;->A1P:Ljava/lang/String;

    .line 174
    .line 175
    iget-object v7, p0, LX/02de;->A1g:Lcom/instagram/common/typedurl/ImageUrl;

    .line 176
    .line 177
    const-string v4, ""

    .line 178
    .line 179
    if-nez v7, :cond_4

    .line 180
    .line 181
    new-instance v7, Lcom/instagram/common/typedurl/SimpleImageUrl;

    .line 182
    .line 183
    invoke-direct {v7, v4}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    :cond_4
    new-instance v1, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    .line 187
    .line 188
    invoke-direct {v1, v7, v6}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    iput-object v1, v2, LX/02dc;->A0D:Lcom/instagram/common/typedurl/ImageUrl;

    .line 192
    .line 193
    iget-object v1, p0, LX/02de;->A7d:Ljava/lang/String;

    .line 194
    .line 195
    iput-object v1, v2, LX/02dc;->A1Q:Ljava/lang/String;

    .line 196
    .line 197
    iget-object v1, p0, LX/02de;->A19:Lcom/instagram/api/schemas/ProfilePicUrlInfo;

    .line 198
    .line 199
    if-eqz v1, :cond_c

    .line 200
    .line 201
    invoke-interface {v1}, Lcom/instagram/api/schemas/ProfilePicUrlInfo;->getUrl()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v8

    .line 205
    invoke-interface {v1}, Lcom/instagram/api/schemas/ProfilePicUrlInfo;->getWidth()I

    .line 206
    .line 207
    .line 208
    move-result v7

    .line 209
    invoke-interface {v1}, Lcom/instagram/api/schemas/ProfilePicUrlInfo;->getHeight()I

    .line 210
    .line 211
    .line 212
    move-result v6

    .line 213
    new-instance v1, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    .line 214
    .line 215
    invoke-direct {v1, v8, v7, v6}, Lcom/instagram/model/mediasize/ExtendedImageUrl;-><init>(Ljava/lang/String;II)V

    .line 216
    .line 217
    .line 218
    :goto_6
    iput-object v1, v2, LX/02dc;->A0F:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    .line 219
    .line 220
    iget-object v1, p0, LX/02de;->A2M:Ljava/lang/Boolean;

    .line 221
    .line 222
    iput-object v1, v2, LX/02dc;->A0L:Ljava/lang/Boolean;

    .line 223
    .line 224
    iget-object v1, p0, LX/02de;->A2Y:Ljava/lang/Boolean;

    .line 225
    .line 226
    iput-object v1, v2, LX/02dc;->A0M:Ljava/lang/Boolean;

    .line 227
    .line 228
    iget-object v1, p0, LX/02de;->A55:Ljava/lang/Boolean;

    .line 229
    .line 230
    iput-object v1, v2, LX/02dc;->A0o:Ljava/lang/Boolean;

    .line 231
    .line 232
    iget-object v1, p0, LX/02de;->A60:Ljava/lang/Boolean;

    .line 233
    .line 234
    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    iput-object v1, v2, LX/02dc;->A0h:Ljava/lang/Boolean;

    .line 243
    .line 244
    iget-object v1, p0, LX/02de;->A25:Ljava/lang/Boolean;

    .line 245
    .line 246
    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v1

    .line 250
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    iput-object v1, v2, LX/02dc;->A0K:Ljava/lang/Boolean;

    .line 255
    .line 256
    iget-object v1, p0, LX/02de;->A1w:Ljava/lang/Boolean;

    .line 257
    .line 258
    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v1

    .line 262
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    iput-object v1, v2, LX/02dc;->A0I:Ljava/lang/Boolean;

    .line 267
    .line 268
    iget-object v1, p0, LX/02de;->A21:Ljava/lang/Boolean;

    .line 269
    .line 270
    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v1

    .line 274
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    iput-object v1, v2, LX/02dc;->A0J:Ljava/lang/Boolean;

    .line 279
    .line 280
    iget-object v1, p0, LX/02de;->A1v:Ljava/lang/Boolean;

    .line 281
    .line 282
    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v1

    .line 286
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    iput-object v1, v2, LX/02dc;->A0H:Ljava/lang/Boolean;

    .line 291
    .line 292
    iget-object v1, p0, LX/02de;->A3D:Ljava/lang/Boolean;

    .line 293
    .line 294
    iput-object v1, v2, LX/02dc;->A0W:Ljava/lang/Boolean;

    .line 295
    .line 296
    iget-object v1, p0, LX/02de;->A7X:Ljava/lang/String;

    .line 297
    .line 298
    iput-object v1, v2, LX/02dc;->A1N:Ljava/lang/String;

    .line 299
    .line 300
    iget-object v1, p0, LX/02de;->A7Y:Ljava/lang/String;

    .line 301
    .line 302
    iput-object v1, v2, LX/02dc;->A1O:Ljava/lang/String;

    .line 303
    .line 304
    iget-object v1, p0, LX/02de;->A6E:Ljava/lang/Integer;

    .line 305
    .line 306
    iput-object v1, v2, LX/02dc;->A10:Ljava/lang/Integer;

    .line 307
    .line 308
    iget-object v6, p0, LX/02de;->A0P:LX/06Qc;

    .line 309
    .line 310
    sget-object v1, LX/06Qc;->A05:LX/06Qc;

    .line 311
    .line 312
    if-eq v6, v1, :cond_5

    .line 313
    .line 314
    iput-object v6, v2, LX/02dc;->A01:LX/06Qc;

    .line 315
    .line 316
    :cond_5
    iget-object v1, p0, LX/02de;->A1F:LX/02cv;

    .line 317
    .line 318
    if-eqz v1, :cond_b

    .line 319
    .line 320
    invoke-interface {v1}, LX/06cu;->Gqh()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    check-cast v1, LX/02cu;

    .line 325
    .line 326
    :goto_7
    iput-object v1, v2, LX/02dc;->A09:LX/02cu;

    .line 327
    .line 328
    iget-object v1, p0, LX/02de;->A0S:LX/0Qx7;

    .line 329
    .line 330
    iput-object v1, v2, LX/02dc;->A03:LX/0Qx7;

    .line 331
    .line 332
    iget-object v1, p0, LX/02de;->A1G:Lcom/instagram/api/schemas/ShortDramaCreator;

    .line 333
    .line 334
    iput-object v1, v2, LX/02dc;->A0A:Lcom/instagram/api/schemas/ShortDramaCreator;

    .line 335
    .line 336
    iget-object v1, p0, LX/02de;->A7D:Ljava/lang/String;

    .line 337
    .line 338
    iput-object v1, v2, LX/02dc;->A1F:Ljava/lang/String;

    .line 339
    .line 340
    iget-object v1, p0, LX/02de;->A47:Ljava/lang/Boolean;

    .line 341
    .line 342
    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    move-result v1

    .line 346
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    iput-object v1, v2, LX/02dc;->A0b:Ljava/lang/Boolean;

    .line 351
    .line 352
    iget-object v1, p0, LX/02de;->A7j:Ljava/lang/String;

    .line 353
    .line 354
    iput-object v1, v2, LX/02dc;->A1S:Ljava/lang/String;

    .line 355
    .line 356
    iget-object v1, p0, LX/02de;->A7l:Ljava/lang/String;

    .line 357
    .line 358
    iput-object v1, v2, LX/02dc;->A1T:Ljava/lang/String;

    .line 359
    .line 360
    iget-object v1, p0, LX/02de;->A7i:Ljava/lang/String;

    .line 361
    .line 362
    iput-object v1, v2, LX/02dc;->A1R:Ljava/lang/String;

    .line 363
    .line 364
    iget-object v1, p0, LX/02de;->A6W:Ljava/lang/Integer;

    .line 365
    .line 366
    iput-object v1, v2, LX/02dc;->A17:Ljava/lang/Integer;

    .line 367
    .line 368
    iget-object v1, p0, LX/02de;->A3E:Ljava/lang/Boolean;

    .line 369
    .line 370
    iput-object v1, v2, LX/02dc;->A0X:Ljava/lang/Boolean;

    .line 371
    .line 372
    iget-object v1, p0, LX/02de;->A66:Ljava/lang/Integer;

    .line 373
    .line 374
    if-eqz v1, :cond_a

    .line 375
    .line 376
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 377
    .line 378
    .line 379
    move-result v1

    .line 380
    invoke-static {v1}, LX/02ch;->A00(I)LX/02ci;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    :goto_8
    iput-object v1, v2, LX/02dc;->A0G:LX/02ci;

    .line 385
    .line 386
    iget-object v1, p0, LX/02de;->A7R:Ljava/lang/String;

    .line 387
    .line 388
    if-eqz v1, :cond_9

    .line 389
    .line 390
    invoke-static {v1}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    :goto_9
    iput-object v1, v2, LX/02dc;->A1B:Ljava/lang/Long;

    .line 395
    .line 396
    iget-object v1, p0, LX/02de;->A7N:Ljava/lang/String;

    .line 397
    .line 398
    iput-object v1, v2, LX/02dc;->A1H:Ljava/lang/String;

    .line 399
    .line 400
    iget-object v1, p0, LX/02de;->A7Q:Ljava/lang/String;

    .line 401
    .line 402
    iput-object v1, v2, LX/02dc;->A1L:Ljava/lang/String;

    .line 403
    .line 404
    iget-object v1, p0, LX/02de;->A6O:Ljava/lang/Integer;

    .line 405
    .line 406
    iput-object v1, v2, LX/02dc;->A14:Ljava/lang/Integer;

    .line 407
    .line 408
    iget-object v1, p0, LX/02de;->A49:Ljava/lang/Boolean;

    .line 409
    .line 410
    iput-object v1, v2, LX/02dc;->A0c:Ljava/lang/Boolean;

    .line 411
    .line 412
    iget-object v1, p0, LX/02de;->A0Q:LX/0R4K;

    .line 413
    .line 414
    iput-object v1, v2, LX/02dc;->A02:LX/0R4K;

    .line 415
    .line 416
    iget-object v1, p0, LX/02de;->A7B:Ljava/lang/String;

    .line 417
    .line 418
    iput-object v1, v2, LX/02dc;->A1E:Ljava/lang/String;

    .line 419
    .line 420
    iget-object v1, p0, LX/02de;->A61:Ljava/lang/Boolean;

    .line 421
    .line 422
    iput-object v1, v2, LX/02dc;->A0r:Ljava/lang/Boolean;

    .line 423
    .line 424
    iget-object v1, p0, LX/02de;->A6m:Ljava/lang/Integer;

    .line 425
    .line 426
    if-nez v1, :cond_6

    .line 427
    .line 428
    const/4 v1, -0x1

    .line 429
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 430
    .line 431
    .line 432
    move-result-object v1

    .line 433
    :cond_6
    iput-object v1, v2, LX/02dc;->A0z:Ljava/lang/Integer;

    .line 434
    .line 435
    iget-object v1, p0, LX/02de;->A6V:Ljava/lang/Integer;

    .line 436
    .line 437
    if-nez v1, :cond_7

    .line 438
    .line 439
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 440
    .line 441
    .line 442
    move-result-object v1

    .line 443
    :cond_7
    iput-object v1, v2, LX/02dc;->A16:Ljava/lang/Integer;

    .line 444
    .line 445
    iget-object v1, p0, LX/02de;->A58:Ljava/lang/Boolean;

    .line 446
    .line 447
    iput-object v1, v2, LX/02dc;->A0q:Ljava/lang/Boolean;

    .line 448
    .line 449
    iget-object v1, p0, LX/02de;->A4D:Ljava/lang/Boolean;

    .line 450
    .line 451
    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 452
    .line 453
    .line 454
    move-result v1

    .line 455
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 456
    .line 457
    .line 458
    move-result-object v1

    .line 459
    iput-object v1, v2, LX/02dc;->A0e:Ljava/lang/Boolean;

    .line 460
    .line 461
    iget-object v1, p0, LX/02de;->A4E:Ljava/lang/Boolean;

    .line 462
    .line 463
    iput-object v1, v2, LX/02dc;->A0f:Ljava/lang/Boolean;

    .line 464
    .line 465
    iget-object v1, p0, LX/02de;->A4F:Ljava/lang/Boolean;

    .line 466
    .line 467
    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 468
    .line 469
    .line 470
    move-result v1

    .line 471
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 472
    .line 473
    .line 474
    move-result-object v1

    .line 475
    iput-object v1, v2, LX/02dc;->A0g:Ljava/lang/Boolean;

    .line 476
    .line 477
    iget-object v1, p0, LX/02de;->A50:Ljava/lang/Boolean;

    .line 478
    .line 479
    iput-object v1, v2, LX/02dc;->A0n:Ljava/lang/Boolean;

    .line 480
    .line 481
    iget-object v1, p0, LX/02de;->A5O:Ljava/lang/Boolean;

    .line 482
    .line 483
    iput-object v1, v2, LX/02dc;->A0t:Ljava/lang/Boolean;

    .line 484
    .line 485
    iget-object v1, p0, LX/02de;->A5P:Ljava/lang/Boolean;

    .line 486
    .line 487
    iput-object v1, v2, LX/02dc;->A0u:Ljava/lang/Boolean;

    .line 488
    .line 489
    iget-object v1, p0, LX/02de;->A3A:Ljava/lang/Boolean;

    .line 490
    .line 491
    iput-object v1, v2, LX/02dc;->A0S:Ljava/lang/Boolean;

    .line 492
    .line 493
    iget-object v1, p0, LX/02de;->A1I:LX/02cy;

    .line 494
    .line 495
    if-eqz v1, :cond_8

    .line 496
    .line 497
    invoke-interface {v1}, LX/06cu;->Gqh()Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v1

    .line 501
    check-cast v1, LX/02cx;

    .line 502
    .line 503
    :goto_a
    iput-object v1, v2, LX/02dc;->A0B:LX/02cx;

    .line 504
    .line 505
    iget-object v1, p0, LX/02de;->A4y:Ljava/lang/Boolean;

    .line 506
    .line 507
    iput-object v1, v2, LX/02dc;->A0m:Ljava/lang/Boolean;

    .line 508
    .line 509
    iget-object v1, p0, LX/02de;->A6H:Ljava/lang/Integer;

    .line 510
    .line 511
    iput-object v1, v2, LX/02dc;->A11:Ljava/lang/Integer;

    .line 512
    .line 513
    iget-object v1, p0, LX/02de;->A3M:Ljava/lang/Boolean;

    .line 514
    .line 515
    iput-object v1, v2, LX/02dc;->A0Y:Ljava/lang/Boolean;

    .line 516
    .line 517
    iget-object v1, p0, LX/02de;->A4l:Ljava/lang/Boolean;

    .line 518
    .line 519
    iput-object v1, v2, LX/02dc;->A0l:Ljava/lang/Boolean;

    .line 520
    .line 521
    iget-object v1, p0, LX/02de;->A0X:LX/0dHt;

    .line 522
    .line 523
    iput-object v1, v2, LX/02dc;->A04:LX/0dHt;

    .line 524
    .line 525
    iget-object v1, p0, LX/02de;->A4d:Ljava/lang/Boolean;

    .line 526
    .line 527
    iput-object v1, v2, LX/02dc;->A0j:Ljava/lang/Boolean;

    .line 528
    .line 529
    iget-object v5, p0, LX/02de;->A8Z:Ljava/util/List;

    .line 530
    .line 531
    if-eqz v5, :cond_16

    .line 532
    .line 533
    invoke-static {v5}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    .line 534
    .line 535
    .line 536
    move-result v1

    .line 537
    new-instance v6, Ljava/util/ArrayList;

    .line 538
    .line 539
    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 540
    .line 541
    .line 542
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 543
    .line 544
    .line 545
    move-result-object v5

    .line 546
    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 547
    .line 548
    .line 549
    move-result v1

    .line 550
    if-eqz v1, :cond_17

    .line 551
    .line 552
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v1

    .line 556
    check-cast v1, LX/06cu;

    .line 557
    .line 558
    invoke-interface {v1}, LX/06cu;->Gqh()Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v1

    .line 562
    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 563
    .line 564
    .line 565
    goto :goto_b

    .line 566
    :cond_8
    move-object v1, v0

    .line 567
    goto :goto_a

    .line 568
    :cond_9
    move-object v1, v0

    .line 569
    goto/16 :goto_9

    .line 570
    .line 571
    :cond_a
    move-object v1, v0

    .line 572
    goto/16 :goto_8

    .line 573
    .line 574
    :cond_b
    move-object v1, v0

    .line 575
    goto/16 :goto_7

    .line 576
    .line 577
    :cond_c
    move-object v1, v0

    .line 578
    goto/16 :goto_6

    .line 579
    .line 580
    :cond_d
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 581
    .line 582
    .line 583
    move-result-object v1

    .line 584
    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 585
    .line 586
    .line 587
    move-result v1

    .line 588
    if-eqz v1, :cond_e

    .line 589
    .line 590
    sget-object v1, LX/02eA;->A03:LX/02eA;

    .line 591
    .line 592
    goto/16 :goto_5

    .line 593
    .line 594
    :cond_e
    if-nez v4, :cond_21

    .line 595
    .line 596
    sget-object v1, LX/02eA;->A04:LX/02eA;

    .line 597
    .line 598
    goto/16 :goto_5

    .line 599
    .line 600
    :cond_f
    move-object v4, v0

    .line 601
    goto/16 :goto_4

    .line 602
    .line 603
    :cond_10
    invoke-interface {v4}, Lcom/instagram/api/schemas/RelationshipInfoDict;->CAZ()Ljava/lang/Boolean;

    .line 604
    .line 605
    .line 606
    move-result-object v1

    .line 607
    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 608
    .line 609
    .line 610
    move-result v1

    .line 611
    if-eqz v1, :cond_11

    .line 612
    .line 613
    sget-object v1, LX/0Rnt;->A04:LX/0Rnt;

    .line 614
    .line 615
    goto/16 :goto_2

    .line 616
    .line 617
    :cond_11
    invoke-interface {v4}, Lcom/instagram/api/schemas/RelationshipInfoDict;->CAZ()Ljava/lang/Boolean;

    .line 618
    .line 619
    .line 620
    move-result-object v3

    .line 621
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 622
    .line 623
    .line 624
    move-result-object v1

    .line 625
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 626
    .line 627
    .line 628
    move-result v1

    .line 629
    if-eqz v1, :cond_12

    .line 630
    .line 631
    sget-object v1, LX/0Rnt;->A05:LX/0Rnt;

    .line 632
    .line 633
    goto/16 :goto_2

    .line 634
    .line 635
    :cond_12
    move-object v1, v0

    .line 636
    goto/16 :goto_3

    .line 637
    .line 638
    :cond_13
    invoke-static {p0}, LX/0SiU;->A00(LX/06cp;)LX/0C62;

    .line 639
    .line 640
    .line 641
    move-result-object v1

    .line 642
    invoke-static {v1}, LX/05tb;->A01(LX/0C62;)LX/0Rnt;

    .line 643
    .line 644
    .line 645
    move-result-object v1

    .line 646
    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 647
    .line 648
    .line 649
    goto/16 :goto_2

    .line 650
    .line 651
    :cond_14
    const/4 v0, 0x0

    .line 652
    goto/16 :goto_1

    .line 653
    .line 654
    :cond_15
    const/4 v0, 0x0

    .line 655
    goto/16 :goto_0

    .line 656
    .line 657
    :cond_16
    move-object v6, v0

    .line 658
    :cond_17
    iput-object v6, v2, LX/02dc;->A1V:Ljava/util/List;

    .line 659
    .line 660
    iget-object v1, p0, LX/02de;->A36:Ljava/lang/Boolean;

    .line 661
    .line 662
    iput-object v1, v2, LX/02dc;->A0Q:Ljava/lang/Boolean;

    .line 663
    .line 664
    invoke-static {p0}, LX/0YHO;->A00(LX/06cp;)LX/0DxI;

    .line 665
    .line 666
    .line 667
    move-result-object v1

    .line 668
    invoke-static {v1}, LX/0V3N;->A00(LX/0DxI;)Z

    .line 669
    .line 670
    .line 671
    move-result v1

    .line 672
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 673
    .line 674
    .line 675
    move-result-object v1

    .line 676
    iput-object v1, v2, LX/02dc;->A0a:Ljava/lang/Boolean;

    .line 677
    .line 678
    iget-object v1, p0, LX/02de;->A0l:Lcom/instagram/api/schemas/FanClubInfoDict;

    .line 679
    .line 680
    if-eqz v1, :cond_20

    .line 681
    .line 682
    invoke-interface {v1}, LX/06cu;->Gqh()Ljava/lang/Object;

    .line 683
    .line 684
    .line 685
    move-result-object v1

    .line 686
    check-cast v1, Lcom/instagram/api/schemas/FanClubInfoDictImpl;

    .line 687
    .line 688
    :goto_c
    iput-object v1, v2, LX/02dc;->A06:Lcom/instagram/api/schemas/FanClubInfoDictImpl;

    .line 689
    .line 690
    iget-object v1, p0, LX/02de;->A6d:Ljava/lang/Integer;

    .line 691
    .line 692
    iput-object v1, v2, LX/02dc;->A1A:Ljava/lang/Integer;

    .line 693
    .line 694
    iget-object v1, p0, LX/02de;->A5t:Ljava/lang/Boolean;

    .line 695
    .line 696
    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 697
    .line 698
    .line 699
    move-result v1

    .line 700
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 701
    .line 702
    .line 703
    move-result-object v1

    .line 704
    iput-object v1, v2, LX/02dc;->A0x:Ljava/lang/Boolean;

    .line 705
    .line 706
    iget-object v1, p0, LX/02de;->A6Z:Ljava/lang/Integer;

    .line 707
    .line 708
    iput-object v1, v2, LX/02dc;->A18:Ljava/lang/Integer;

    .line 709
    .line 710
    iget-object v1, p0, LX/02de;->A6b:Ljava/lang/Integer;

    .line 711
    .line 712
    iput-object v1, v2, LX/02dc;->A19:Ljava/lang/Integer;

    .line 713
    .line 714
    iget-object v1, p0, LX/02de;->A5r:Ljava/lang/Boolean;

    .line 715
    .line 716
    iput-object v1, v2, LX/02dc;->A0w:Ljava/lang/Boolean;

    .line 717
    .line 718
    iget-object v1, p0, LX/02de;->A1h:Lcom/instagram/common/typedurl/ImageUrl;

    .line 719
    .line 720
    if-nez v1, :cond_18

    .line 721
    .line 722
    new-instance v1, Lcom/instagram/common/typedurl/SimpleImageUrl;

    .line 723
    .line 724
    invoke-direct {v1, v4}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    .line 725
    .line 726
    .line 727
    :cond_18
    iput-object v1, v2, LX/02dc;->A0E:Lcom/instagram/common/typedurl/ImageUrl;

    .line 728
    .line 729
    iget-object v1, p0, LX/02de;->A4A:Ljava/lang/Boolean;

    .line 730
    .line 731
    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 732
    .line 733
    .line 734
    move-result v1

    .line 735
    if-nez v1, :cond_19

    .line 736
    .line 737
    iget-object v5, p0, LX/02de;->A09:LX/0DiZ;

    .line 738
    .line 739
    sget-object v4, LX/0DiZ;->A06:LX/0DiZ;

    .line 740
    .line 741
    const/4 v1, 0x0

    .line 742
    if-ne v5, v4, :cond_1a

    .line 743
    .line 744
    :cond_19
    const/4 v1, 0x1

    .line 745
    :cond_1a
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 746
    .line 747
    .line 748
    move-result-object v1

    .line 749
    iput-object v1, v2, LX/02dc;->A0d:Ljava/lang/Boolean;

    .line 750
    .line 751
    iget-object v1, p0, LX/02de;->A2k:Ljava/lang/Boolean;

    .line 752
    .line 753
    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 754
    .line 755
    .line 756
    move-result v1

    .line 757
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 758
    .line 759
    .line 760
    move-result-object v1

    .line 761
    iput-object v1, v2, LX/02dc;->A0N:Ljava/lang/Boolean;

    .line 762
    .line 763
    iget-object v1, p0, LX/02de;->A0H:LX/08OJ;

    .line 764
    .line 765
    iput-object v1, v2, LX/02dc;->A00:LX/08OJ;

    .line 766
    .line 767
    iget-object v1, p0, LX/02de;->A1B:Lcom/instagram/api/schemas/RelationshipInfoDict;

    .line 768
    .line 769
    if-eqz v1, :cond_1b

    .line 770
    .line 771
    invoke-interface {v1}, Lcom/instagram/api/schemas/RelationshipInfoDict;->EP8()Ljava/lang/Boolean;

    .line 772
    .line 773
    .line 774
    move-result-object v1

    .line 775
    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 776
    .line 777
    .line 778
    move-result v9

    .line 779
    :cond_1b
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 780
    .line 781
    .line 782
    move-result-object v1

    .line 783
    iput-object v1, v2, LX/02dc;->A0p:Ljava/lang/Boolean;

    .line 784
    .line 785
    iget-object v1, p0, LX/02de;->A37:Ljava/lang/Boolean;

    .line 786
    .line 787
    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 788
    .line 789
    .line 790
    move-result v1

    .line 791
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 792
    .line 793
    .line 794
    move-result-object v1

    .line 795
    iput-object v1, v2, LX/02dc;->A0R:Ljava/lang/Boolean;

    .line 796
    .line 797
    iget-object v1, p0, LX/02de;->A6y:Ljava/lang/String;

    .line 798
    .line 799
    iput-object v1, v2, LX/02dc;->A1C:Ljava/lang/String;

    .line 800
    .line 801
    iget-object v1, p0, LX/02de;->A4U:Ljava/lang/Boolean;

    .line 802
    .line 803
    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 804
    .line 805
    .line 806
    move-result v1

    .line 807
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 808
    .line 809
    .line 810
    move-result-object v1

    .line 811
    iput-object v1, v2, LX/02dc;->A0i:Ljava/lang/Boolean;

    .line 812
    .line 813
    iget-object v1, p0, LX/02de;->A67:Ljava/lang/Integer;

    .line 814
    .line 815
    iput-object v1, v2, LX/02dc;->A0y:Ljava/lang/Integer;

    .line 816
    .line 817
    iget-object v1, p0, LX/02de;->A0i:LX/00DB;

    .line 818
    .line 819
    if-eqz v1, :cond_1f

    .line 820
    .line 821
    invoke-interface {v1}, LX/06cu;->Gqh()Ljava/lang/Object;

    .line 822
    .line 823
    .line 824
    move-result-object v1

    .line 825
    check-cast v1, LX/00Cq;

    .line 826
    .line 827
    :goto_d
    iput-object v1, v2, LX/02dc;->A05:LX/00Cq;

    .line 828
    .line 829
    iget-object v1, p0, LX/02de;->A30:Ljava/lang/Boolean;

    .line 830
    .line 831
    iput-object v1, v2, LX/02dc;->A0P:Ljava/lang/Boolean;

    .line 832
    .line 833
    iget-object v1, p0, LX/02de;->A4i:Ljava/lang/Boolean;

    .line 834
    .line 835
    iput-object v1, v2, LX/02dc;->A0k:Ljava/lang/Boolean;

    .line 836
    .line 837
    iget-object v1, p0, LX/02de;->A5g:Ljava/lang/Boolean;

    .line 838
    .line 839
    iput-object v1, v2, LX/02dc;->A0v:Ljava/lang/Boolean;

    .line 840
    .line 841
    iget-object v1, p0, LX/02de;->A18:LX/02db;

    .line 842
    .line 843
    if-eqz v1, :cond_1e

    .line 844
    .line 845
    invoke-interface {v1}, LX/06cu;->Gqh()Ljava/lang/Object;

    .line 846
    .line 847
    .line 848
    move-result-object v1

    .line 849
    check-cast v1, LX/02da;

    .line 850
    .line 851
    :goto_e
    iput-object v1, v2, LX/02dc;->A07:LX/02da;

    .line 852
    .line 853
    iget-object v1, p0, LX/02de;->A1d:Lcom/instagram/api/schemas/XDTUserActivationMetadata;

    .line 854
    .line 855
    if-eqz v1, :cond_1d

    .line 856
    .line 857
    invoke-interface {v1}, LX/06cu;->Gqh()Ljava/lang/Object;

    .line 858
    .line 859
    .line 860
    move-result-object v1

    .line 861
    check-cast v1, Lcom/instagram/api/schemas/XDTUserActivationMetadataImpl;

    .line 862
    .line 863
    :goto_f
    iput-object v1, v2, LX/02dc;->A0C:Lcom/instagram/api/schemas/XDTUserActivationMetadataImpl;

    .line 864
    .line 865
    iget-object v1, p0, LX/02de;->A1C:LX/00CZ;

    .line 866
    .line 867
    if-eqz v1, :cond_1c

    .line 868
    .line 869
    invoke-interface {v1}, LX/06cu;->Gqh()Ljava/lang/Object;

    .line 870
    .line 871
    .line 872
    move-result-object v0

    .line 873
    check-cast v0, LX/013F;

    .line 874
    .line 875
    :cond_1c
    iput-object v0, v2, LX/02dc;->A08:LX/00CZ;

    .line 876
    .line 877
    iget-object v0, p0, LX/02de;->A5H:Ljava/lang/Boolean;

    .line 878
    .line 879
    iput-object v0, v2, LX/02dc;->A0s:Ljava/lang/Boolean;

    .line 880
    .line 881
    iget-object v0, p0, LX/02de;->A2l:Ljava/lang/Boolean;

    .line 882
    .line 883
    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 884
    .line 885
    .line 886
    move-result v0

    .line 887
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 888
    .line 889
    .line 890
    move-result-object v0

    .line 891
    iput-object v0, v2, LX/02dc;->A0O:Ljava/lang/Boolean;

    .line 892
    .line 893
    iget-object v0, p0, LX/02de;->A51:Ljava/lang/Boolean;

    .line 894
    .line 895
    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 896
    .line 897
    .line 898
    move-result v0

    .line 899
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 900
    .line 901
    .line 902
    move-result-object v0

    .line 903
    iput-object v0, v2, LX/02dc;->A0T:Ljava/lang/Boolean;

    .line 904
    .line 905
    iget-object v0, p0, LX/02de;->A3v:Ljava/lang/Boolean;

    .line 906
    .line 907
    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 908
    .line 909
    .line 910
    move-result v0

    .line 911
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 912
    .line 913
    .line 914
    move-result-object v0

    .line 915
    iput-object v0, v2, LX/02dc;->A0Z:Ljava/lang/Boolean;

    .line 916
    .line 917
    return-object v2

    .line 918
    :cond_1d
    move-object v1, v0

    .line 919
    goto :goto_f

    .line 920
    :cond_1e
    move-object v1, v0

    .line 921
    goto :goto_e

    .line 922
    :cond_1f
    move-object v1, v0

    .line 923
    goto :goto_d

    .line 924
    :cond_20
    move-object v1, v0

    .line 925
    goto/16 :goto_c

    .line 926
    .line 927
    :cond_21
    new-instance v0, LX/1A6n;

    .line 928
    .line 929
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 930
    .line 931
    .line 932
    throw v0
.end method
