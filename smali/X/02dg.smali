.class public abstract LX/02dg;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06cj;)LX/02dh;
    .locals 1

    .line 0
    sget-object v0, LX/0h2M;->A05:LX/01dE;

    .line 1
    .line 2
    invoke-static {v0}, LX/081A;->A07(LX/01dE;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget-object v0, LX/00dO;->A00:LX/00dO;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, LX/02dh;

    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    sget-object v0, LX/02ci;->A00:LX/02ci;

    .line 18
    .line 19
    invoke-virtual {v0, p0}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, LX/02df;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-static {v0}, LX/02dg;->A01(LX/02df;)LX/02dh;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    return-object v0

    .line 32
    :cond_1
    const/4 v0, 0x0

    .line 33
    return-object v0
.end method

.method public static final A01(LX/02df;)LX/02dh;
    .locals 7

    .line 0
    const/4 v3, 0x0

    .line 1
    iget-object v0, p0, LX/02df;->A1K:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, LX/02dh;

    .line 4
    .line 5
    invoke-direct {v1, v0}, LX/02dh;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, LX/02df;->A1U:Ljava/lang/String;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string v0, ""

    .line 13
    .line 14
    :cond_0
    iput-object v0, v1, LX/02dh;->A7W:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v0, p0, LX/02df;->A1J:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, v1, LX/02dh;->A6q:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v0, p0, LX/02df;->A1D:Ljava/lang/String;

    .line 25
    .line 26
    iput-object v0, v1, LX/02dh;->A6U:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v5, p0, LX/02df;->A0U:Ljava/lang/Boolean;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    if-eqz v5, :cond_2

    .line 32
    .line 33
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    iget-object v0, v1, LX/02dh;->A17:Lcom/instagram/api/schemas/RelationshipInfoDict;

    .line 38
    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    invoke-static {}, LX/0ew2;->A00()Lcom/instagram/api/schemas/RelationshipInfoDictImpl;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    :cond_1
    invoke-interface {v0}, Lcom/instagram/api/schemas/RelationshipInfoDict;->Aep()LX/0cTi;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v5, v0, LX/0cTi;->A01:Ljava/lang/Boolean;

    .line 50
    .line 51
    invoke-virtual {v0}, LX/0cTi;->A00()Lcom/instagram/api/schemas/RelationshipInfoDictImpl;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, v1, LX/02dh;->A17:Lcom/instagram/api/schemas/RelationshipInfoDict;

    .line 56
    .line 57
    if-eqz v4, :cond_2

    .line 58
    .line 59
    sget-object v0, LX/0h2M;->A03:LX/01dE;

    .line 60
    .line 61
    invoke-static {v0}, LX/081A;->A07(LX/01dE;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_30

    .line 66
    .line 67
    invoke-static {v1, v3, v3}, LX/02dg;->A02(LX/02dh;ZZ)V

    .line 68
    .line 69
    .line 70
    :cond_2
    :goto_0
    iget-object v0, p0, LX/02df;->A0V:Ljava/lang/Boolean;

    .line 71
    .line 72
    if-eqz v0, :cond_4

    .line 73
    .line 74
    iget-object v0, v1, LX/02dh;->A17:Lcom/instagram/api/schemas/RelationshipInfoDict;

    .line 75
    .line 76
    if-nez v0, :cond_3

    .line 77
    .line 78
    invoke-static {}, LX/0ew2;->A00()Lcom/instagram/api/schemas/RelationshipInfoDictImpl;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    :cond_3
    invoke-interface {v0}, Lcom/instagram/api/schemas/RelationshipInfoDict;->Aep()LX/0cTi;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    iget-object v0, p0, LX/02df;->A0V:Ljava/lang/Boolean;

    .line 87
    .line 88
    if-eqz v0, :cond_2f

    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iput-object v0, v4, LX/0cTi;->A08:Ljava/lang/Boolean;

    .line 99
    .line 100
    invoke-virtual {v4}, LX/0cTi;->A00()Lcom/instagram/api/schemas/RelationshipInfoDictImpl;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    iput-object v0, v1, LX/02dh;->A17:Lcom/instagram/api/schemas/RelationshipInfoDict;

    .line 105
    .line 106
    :cond_4
    iget-object v0, p0, LX/02df;->A1G:Ljava/lang/String;

    .line 107
    .line 108
    iput-object v0, v1, LX/02dh;->A6i:Ljava/lang/String;

    .line 109
    .line 110
    iget-object v0, p0, LX/02df;->A12:Ljava/lang/Integer;

    .line 111
    .line 112
    iput-object v0, v1, LX/02dh;->A5q:Ljava/lang/Integer;

    .line 113
    .line 114
    iget-object v0, p0, LX/02df;->A13:Ljava/lang/Integer;

    .line 115
    .line 116
    iput-object v0, v1, LX/02dh;->A5r:Ljava/lang/Integer;

    .line 117
    .line 118
    iget-object v0, p0, LX/02df;->A1I:Ljava/lang/String;

    .line 119
    .line 120
    const/4 v5, 0x1

    .line 121
    if-eqz v0, :cond_5

    .line 122
    .line 123
    invoke-static {v0}, LX/0Ro2;->A01(Ljava/lang/String;)LX/0MY0;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    sget-object v0, LX/0h2M;->A03:LX/01dE;

    .line 128
    .line 129
    invoke-static {v0}, LX/081A;->A07(LX/01dE;)Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-eqz v0, :cond_2e

    .line 134
    .line 135
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    const/4 v0, 0x2

    .line 140
    if-eq v4, v0, :cond_2d

    .line 141
    .line 142
    const/4 v0, 0x3

    .line 143
    if-eq v4, v0, :cond_2c

    .line 144
    .line 145
    const/4 v0, 0x4

    .line 146
    if-ne v4, v0, :cond_5

    .line 147
    .line 148
    invoke-static {v1, v3, v5}, LX/02dg;->A02(LX/02dh;ZZ)V

    .line 149
    .line 150
    .line 151
    :cond_5
    :goto_2
    iget-object v0, p0, LX/02df;->A1M:Ljava/lang/String;

    .line 152
    .line 153
    if-eqz v0, :cond_6

    .line 154
    .line 155
    invoke-static {v0}, LX/0Ro2;->A01(Ljava/lang/String;)LX/0MY0;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    iput-object v0, v1, LX/02dh;->A06:LX/0MY0;

    .line 160
    .line 161
    :cond_6
    iget-object v0, p0, LX/02df;->A15:Ljava/lang/Integer;

    .line 162
    .line 163
    iput-object v0, v1, LX/02dh;->A5x:Ljava/lang/Integer;

    .line 164
    .line 165
    iget-object v0, p0, LX/02df;->A1P:Ljava/lang/String;

    .line 166
    .line 167
    if-eqz v0, :cond_8

    .line 168
    .line 169
    invoke-static {v0}, LX/02eA;->valueOf(Ljava/lang/String;)LX/02eA;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    if-eqz v4, :cond_8

    .line 174
    .line 175
    sget-object v0, LX/02eA;->A02:LX/02eA;

    .line 176
    .line 177
    if-eq v4, v0, :cond_7

    .line 178
    .line 179
    const/4 v5, 0x0

    .line 180
    :cond_7
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    iput-object v0, v1, LX/02dh;->A4A:Ljava/lang/Boolean;

    .line 185
    .line 186
    :cond_8
    iget-object v0, p0, LX/02df;->A0D:Lcom/instagram/common/typedurl/ImageUrl;

    .line 187
    .line 188
    iput-object v0, v1, LX/02dh;->A1c:Lcom/instagram/common/typedurl/ImageUrl;

    .line 189
    .line 190
    iget-object v0, p0, LX/02df;->A1Q:Ljava/lang/String;

    .line 191
    .line 192
    iput-object v0, v1, LX/02dh;->A74:Ljava/lang/String;

    .line 193
    .line 194
    iget-object v0, p0, LX/02df;->A0F:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    .line 195
    .line 196
    if-eqz v0, :cond_9

    .line 197
    .line 198
    invoke-virtual {v0}, Lcom/instagram/model/mediasize/ExtendedImageUrl;->getHeight()I

    .line 199
    .line 200
    .line 201
    move-result v6

    .line 202
    iget-object v5, v0, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A0B:Ljava/lang/String;

    .line 203
    .line 204
    invoke-virtual {v0}, Lcom/instagram/model/mediasize/ExtendedImageUrl;->getWidth()I

    .line 205
    .line 206
    .line 207
    move-result v4

    .line 208
    new-instance v0, Lcom/instagram/api/schemas/ProfilePicUrlInfoImpl;

    .line 209
    .line 210
    invoke-direct {v0, v6, v5, v4}, Lcom/instagram/api/schemas/ProfilePicUrlInfoImpl;-><init>(ILjava/lang/String;I)V

    .line 211
    .line 212
    .line 213
    iput-object v0, v1, LX/02dh;->A15:Lcom/instagram/api/schemas/ProfilePicUrlInfo;

    .line 214
    .line 215
    :cond_9
    iget-object v0, p0, LX/02df;->A0L:Ljava/lang/Boolean;

    .line 216
    .line 217
    if-eqz v0, :cond_a

    .line 218
    .line 219
    iput-object v0, v1, LX/02dh;->A2F:Ljava/lang/Boolean;

    .line 220
    .line 221
    :cond_a
    iget-object v0, p0, LX/02df;->A0M:Ljava/lang/Boolean;

    .line 222
    .line 223
    if-nez v0, :cond_b

    .line 224
    .line 225
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    :cond_b
    iput-object v0, v1, LX/02dh;->A2Q:Ljava/lang/Boolean;

    .line 230
    .line 231
    iget-object v0, p0, LX/02df;->A0o:Ljava/lang/Boolean;

    .line 232
    .line 233
    if-nez v0, :cond_c

    .line 234
    .line 235
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    :cond_c
    iput-object v0, v1, LX/02dh;->A4g:Ljava/lang/Boolean;

    .line 240
    .line 241
    iget-object v0, p0, LX/02df;->A0h:Ljava/lang/Boolean;

    .line 242
    .line 243
    if-eqz v0, :cond_d

    .line 244
    .line 245
    iput-object v0, v1, LX/02dh;->A5X:Ljava/lang/Boolean;

    .line 246
    .line 247
    :cond_d
    iget-object v0, p0, LX/02df;->A0K:Ljava/lang/Boolean;

    .line 248
    .line 249
    if-eqz v0, :cond_e

    .line 250
    .line 251
    iput-object v0, v1, LX/02dh;->A1z:Ljava/lang/Boolean;

    .line 252
    .line 253
    :cond_e
    iget-object v0, p0, LX/02df;->A0I:Ljava/lang/Boolean;

    .line 254
    .line 255
    if-eqz v0, :cond_f

    .line 256
    .line 257
    iput-object v0, v1, LX/02dh;->A1q:Ljava/lang/Boolean;

    .line 258
    .line 259
    :cond_f
    iget-object v0, p0, LX/02df;->A0J:Ljava/lang/Boolean;

    .line 260
    .line 261
    if-eqz v0, :cond_10

    .line 262
    .line 263
    iput-object v0, v1, LX/02dh;->A1v:Ljava/lang/Boolean;

    .line 264
    .line 265
    :cond_10
    iget-object v0, p0, LX/02df;->A0H:Ljava/lang/Boolean;

    .line 266
    .line 267
    iput-object v0, v1, LX/02dh;->A1p:Ljava/lang/Boolean;

    .line 268
    .line 269
    iget-object v0, p0, LX/02df;->A0W:Ljava/lang/Boolean;

    .line 270
    .line 271
    iput-object v0, v1, LX/02dh;->A32:Ljava/lang/Boolean;

    .line 272
    .line 273
    iget-object v0, p0, LX/02df;->A1N:Ljava/lang/String;

    .line 274
    .line 275
    iput-object v0, v1, LX/02dh;->A6y:Ljava/lang/String;

    .line 276
    .line 277
    iget-object v0, p0, LX/02df;->A1O:Ljava/lang/String;

    .line 278
    .line 279
    iput-object v0, v1, LX/02dh;->A6z:Ljava/lang/String;

    .line 280
    .line 281
    iget-object v0, p0, LX/02df;->A10:Ljava/lang/Integer;

    .line 282
    .line 283
    if-eqz v0, :cond_11

    .line 284
    .line 285
    iput-object v0, v1, LX/02dh;->A5k:Ljava/lang/Integer;

    .line 286
    .line 287
    :cond_11
    iget-object v0, p0, LX/02df;->A01:LX/0MW0;

    .line 288
    .line 289
    iput-object v0, v1, LX/02dh;->A0P:LX/0MW0;

    .line 290
    .line 291
    iget-object v0, p0, LX/02df;->A09:LX/02cy;

    .line 292
    .line 293
    iput-object v0, v1, LX/02dh;->A1B:LX/02cy;

    .line 294
    .line 295
    iget-object v0, p0, LX/02df;->A03:LX/0MRT;

    .line 296
    .line 297
    iput-object v0, v1, LX/02dh;->A0S:LX/0MRT;

    .line 298
    .line 299
    iget-object v0, p0, LX/02df;->A0A:Lcom/instagram/api/schemas/ShortDramaCreator;

    .line 300
    .line 301
    iput-object v0, v1, LX/02dh;->A1C:Lcom/instagram/api/schemas/ShortDramaCreator;

    .line 302
    .line 303
    iget-object v0, p0, LX/02df;->A1F:Ljava/lang/String;

    .line 304
    .line 305
    if-eqz v0, :cond_12

    .line 306
    .line 307
    iput-object v0, v1, LX/02dh;->A6f:Ljava/lang/String;

    .line 308
    .line 309
    :cond_12
    iget-object v0, p0, LX/02df;->A0b:Ljava/lang/Boolean;

    .line 310
    .line 311
    iput-object v0, v1, LX/02dh;->A3n:Ljava/lang/Boolean;

    .line 312
    .line 313
    iget-object v0, p0, LX/02df;->A1S:Ljava/lang/String;

    .line 314
    .line 315
    iput-object v0, v1, LX/02dh;->A7A:Ljava/lang/String;

    .line 316
    .line 317
    iget-object v0, p0, LX/02df;->A1T:Ljava/lang/String;

    .line 318
    .line 319
    iput-object v0, v1, LX/02dh;->A7C:Ljava/lang/String;

    .line 320
    .line 321
    iget-object v0, p0, LX/02df;->A1R:Ljava/lang/String;

    .line 322
    .line 323
    iput-object v0, v1, LX/02dh;->A79:Ljava/lang/String;

    .line 324
    .line 325
    iget-object v0, p0, LX/02df;->A17:Ljava/lang/Integer;

    .line 326
    .line 327
    iput-object v0, v1, LX/02dh;->A62:Ljava/lang/Integer;

    .line 328
    .line 329
    iget-object v0, p0, LX/02df;->A0X:Ljava/lang/Boolean;

    .line 330
    .line 331
    if-eqz v0, :cond_13

    .line 332
    .line 333
    iput-object v0, v1, LX/02dh;->A33:Ljava/lang/Boolean;

    .line 334
    .line 335
    :cond_13
    iget-object v0, p0, LX/02df;->A0G:LX/02cl;

    .line 336
    .line 337
    if-eqz v0, :cond_14

    .line 338
    .line 339
    iget v0, v0, LX/02cl;->A00:I

    .line 340
    .line 341
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    iput-object v0, v1, LX/02dh;->A5c:Ljava/lang/Integer;

    .line 346
    .line 347
    :cond_14
    iget-object v0, p0, LX/02df;->A1B:Ljava/lang/Long;

    .line 348
    .line 349
    if-eqz v0, :cond_15

    .line 350
    .line 351
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 352
    .line 353
    .line 354
    move-result-wide v4

    .line 355
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    :cond_15
    iput-object v2, v1, LX/02dh;->A6t:Ljava/lang/String;

    .line 360
    .line 361
    iget-object v0, p0, LX/02df;->A1H:Ljava/lang/String;

    .line 362
    .line 363
    iput-object v0, v1, LX/02dh;->A6p:Ljava/lang/String;

    .line 364
    .line 365
    iget-object v0, p0, LX/02df;->A1L:Ljava/lang/String;

    .line 366
    .line 367
    iput-object v0, v1, LX/02dh;->A6s:Ljava/lang/String;

    .line 368
    .line 369
    iget-object v0, p0, LX/02df;->A14:Ljava/lang/Integer;

    .line 370
    .line 371
    if-eqz v0, :cond_16

    .line 372
    .line 373
    iput-object v0, v1, LX/02dh;->A5u:Ljava/lang/Integer;

    .line 374
    .line 375
    :cond_16
    iget-object v0, p0, LX/02df;->A0c:Ljava/lang/Boolean;

    .line 376
    .line 377
    if-eqz v0, :cond_17

    .line 378
    .line 379
    iput-object v0, v1, LX/02dh;->A3p:Ljava/lang/Boolean;

    .line 380
    .line 381
    :cond_17
    iget-object v0, p0, LX/02df;->A02:LX/0MY2;

    .line 382
    .line 383
    iput-object v0, v1, LX/02dh;->A0Q:LX/0MY2;

    .line 384
    .line 385
    iget-object v0, p0, LX/02df;->A1E:Ljava/lang/String;

    .line 386
    .line 387
    iput-object v0, v1, LX/02dh;->A6d:Ljava/lang/String;

    .line 388
    .line 389
    iget-object v0, p0, LX/02df;->A0r:Ljava/lang/Boolean;

    .line 390
    .line 391
    if-eqz v0, :cond_18

    .line 392
    .line 393
    iput-object v0, v1, LX/02dh;->A5Y:Ljava/lang/Boolean;

    .line 394
    .line 395
    :cond_18
    iget-object v0, p0, LX/02df;->A0z:Ljava/lang/Integer;

    .line 396
    .line 397
    if-nez v0, :cond_19

    .line 398
    .line 399
    const/4 v0, -0x1

    .line 400
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    :cond_19
    iput-object v0, v1, LX/02dh;->A6G:Ljava/lang/Integer;

    .line 405
    .line 406
    iget-object v0, p0, LX/02df;->A0S:Ljava/lang/Boolean;

    .line 407
    .line 408
    if-nez v0, :cond_1a

    .line 409
    .line 410
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    :cond_1a
    iput-object v0, v1, LX/02dh;->A30:Ljava/lang/Boolean;

    .line 415
    .line 416
    iget-object v0, p0, LX/02df;->A16:Ljava/lang/Integer;

    .line 417
    .line 418
    if-nez v0, :cond_1b

    .line 419
    .line 420
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    :cond_1b
    iput-object v0, v1, LX/02dh;->A61:Ljava/lang/Integer;

    .line 425
    .line 426
    iget-object v0, p0, LX/02df;->A0e:Ljava/lang/Boolean;

    .line 427
    .line 428
    if-nez v0, :cond_1c

    .line 429
    .line 430
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    :cond_1c
    iput-object v0, v1, LX/02dh;->A3t:Ljava/lang/Boolean;

    .line 435
    .line 436
    iget-object v0, p0, LX/02df;->A0f:Ljava/lang/Boolean;

    .line 437
    .line 438
    if-nez v0, :cond_1d

    .line 439
    .line 440
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    :cond_1d
    iput-object v0, v1, LX/02dh;->A3u:Ljava/lang/Boolean;

    .line 445
    .line 446
    iget-object v0, p0, LX/02df;->A0g:Ljava/lang/Boolean;

    .line 447
    .line 448
    if-nez v0, :cond_1e

    .line 449
    .line 450
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    :cond_1e
    iput-object v0, v1, LX/02dh;->A3v:Ljava/lang/Boolean;

    .line 455
    .line 456
    iget-object v0, p0, LX/02df;->A0q:Ljava/lang/Boolean;

    .line 457
    .line 458
    iput-object v0, v1, LX/02dh;->A4j:Ljava/lang/Boolean;

    .line 459
    .line 460
    iget-object v0, p0, LX/02df;->A0B:LX/02da;

    .line 461
    .line 462
    iput-object v0, v1, LX/02dh;->A1E:LX/02da;

    .line 463
    .line 464
    iget-object v0, p0, LX/02df;->A0m:Ljava/lang/Boolean;

    .line 465
    .line 466
    iput-object v0, v1, LX/02dh;->A4Z:Ljava/lang/Boolean;

    .line 467
    .line 468
    iget-object v0, p0, LX/02df;->A11:Ljava/lang/Integer;

    .line 469
    .line 470
    iput-object v0, v1, LX/02dh;->A5n:Ljava/lang/Integer;

    .line 471
    .line 472
    iget-object v0, p0, LX/02df;->A0Y:Ljava/lang/Boolean;

    .line 473
    .line 474
    iput-object v0, v1, LX/02dh;->A3B:Ljava/lang/Boolean;

    .line 475
    .line 476
    iget-object v0, p0, LX/02df;->A0l:Ljava/lang/Boolean;

    .line 477
    .line 478
    iput-object v0, v1, LX/02dh;->A4P:Ljava/lang/Boolean;

    .line 479
    .line 480
    iget-object v0, p0, LX/02df;->A04:LX/0Xv3;

    .line 481
    .line 482
    iput-object v0, v1, LX/02dh;->A0X:LX/0Xv3;

    .line 483
    .line 484
    iget-object v0, p0, LX/02df;->A0j:Ljava/lang/Boolean;

    .line 485
    .line 486
    iput-object v0, v1, LX/02dh;->A4H:Ljava/lang/Boolean;

    .line 487
    .line 488
    iget-object v0, p0, LX/02df;->A1V:Ljava/util/List;

    .line 489
    .line 490
    iput-object v0, v1, LX/02dh;->A7w:Ljava/util/List;

    .line 491
    .line 492
    iget-object v0, p0, LX/02df;->A0Q:Ljava/lang/Boolean;

    .line 493
    .line 494
    iput-object v0, v1, LX/02dh;->A2x:Ljava/lang/Boolean;

    .line 495
    .line 496
    iget-object v2, p0, LX/02df;->A0a:Ljava/lang/Boolean;

    .line 497
    .line 498
    if-eqz v2, :cond_20

    .line 499
    .line 500
    iget-object v0, v1, LX/02dh;->A17:Lcom/instagram/api/schemas/RelationshipInfoDict;

    .line 501
    .line 502
    if-nez v0, :cond_1f

    .line 503
    .line 504
    invoke-static {}, LX/0ew2;->A00()Lcom/instagram/api/schemas/RelationshipInfoDictImpl;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    :cond_1f
    invoke-interface {v0}, Lcom/instagram/api/schemas/RelationshipInfoDict;->Aep()LX/0cTi;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    iput-object v2, v0, LX/0cTi;->A02:Ljava/lang/Boolean;

    .line 513
    .line 514
    invoke-virtual {v0}, LX/0cTi;->A00()Lcom/instagram/api/schemas/RelationshipInfoDictImpl;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    iput-object v0, v1, LX/02dh;->A17:Lcom/instagram/api/schemas/RelationshipInfoDict;

    .line 519
    .line 520
    iput-object v2, v1, LX/02dh;->A3f:Ljava/lang/Boolean;

    .line 521
    .line 522
    :cond_20
    iget-object v0, p0, LX/02df;->A06:Lcom/instagram/api/schemas/FanClubInfoDict;

    .line 523
    .line 524
    iput-object v0, v1, LX/02dh;->A0l:Lcom/instagram/api/schemas/FanClubInfoDict;

    .line 525
    .line 526
    iget-object v0, p0, LX/02df;->A0T:Ljava/lang/Boolean;

    .line 527
    .line 528
    iput-object v0, v1, LX/02dh;->A4c:Ljava/lang/Boolean;

    .line 529
    .line 530
    iget-object v0, p0, LX/02df;->A0s:Ljava/lang/Boolean;

    .line 531
    .line 532
    iput-object v0, v1, LX/02dh;->A4r:Ljava/lang/Boolean;

    .line 533
    .line 534
    iget-object v0, p0, LX/02df;->A0Z:Ljava/lang/Boolean;

    .line 535
    .line 536
    iput-object v0, v1, LX/02dh;->A3d:Ljava/lang/Boolean;

    .line 537
    .line 538
    iget-object v0, p0, LX/02df;->A0n:Ljava/lang/Boolean;

    .line 539
    .line 540
    iput-object v0, v1, LX/02dh;->A4b:Ljava/lang/Boolean;

    .line 541
    .line 542
    iget-object v0, p0, LX/02df;->A0t:Ljava/lang/Boolean;

    .line 543
    .line 544
    iput-object v0, v1, LX/02dh;->A4y:Ljava/lang/Boolean;

    .line 545
    .line 546
    iget-object v0, p0, LX/02df;->A0u:Ljava/lang/Boolean;

    .line 547
    .line 548
    iput-object v0, v1, LX/02dh;->A4z:Ljava/lang/Boolean;

    .line 549
    .line 550
    iget-object v0, p0, LX/02df;->A0O:Ljava/lang/Boolean;

    .line 551
    .line 552
    iput-object v0, v1, LX/02dh;->A2d:Ljava/lang/Boolean;

    .line 553
    .line 554
    iget-object v0, p0, LX/02df;->A1A:Ljava/lang/Integer;

    .line 555
    .line 556
    if-nez v0, :cond_21

    .line 557
    .line 558
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    :cond_21
    iput-object v0, v1, LX/02dh;->A69:Ljava/lang/Integer;

    .line 563
    .line 564
    iget-object v0, p0, LX/02df;->A0x:Ljava/lang/Boolean;

    .line 565
    .line 566
    if-nez v0, :cond_22

    .line 567
    .line 568
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    :cond_22
    iput-object v0, v1, LX/02dh;->A5R:Ljava/lang/Boolean;

    .line 573
    .line 574
    iget-object v0, p0, LX/02df;->A18:Ljava/lang/Integer;

    .line 575
    .line 576
    iput-object v0, v1, LX/02dh;->A65:Ljava/lang/Integer;

    .line 577
    .line 578
    iget-object v0, p0, LX/02df;->A19:Ljava/lang/Integer;

    .line 579
    .line 580
    iput-object v0, v1, LX/02dh;->A67:Ljava/lang/Integer;

    .line 581
    .line 582
    iget-object v0, p0, LX/02df;->A0w:Ljava/lang/Boolean;

    .line 583
    .line 584
    iput-object v0, v1, LX/02dh;->A5P:Ljava/lang/Boolean;

    .line 585
    .line 586
    iget-object v0, p0, LX/02df;->A0E:Lcom/instagram/common/typedurl/ImageUrl;

    .line 587
    .line 588
    if-eqz v0, :cond_23

    .line 589
    .line 590
    iput-object v0, v1, LX/02dh;->A1d:Lcom/instagram/common/typedurl/ImageUrl;

    .line 591
    .line 592
    :cond_23
    iget-object v0, p0, LX/02df;->A0d:Ljava/lang/Boolean;

    .line 593
    .line 594
    if-nez v0, :cond_24

    .line 595
    .line 596
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 597
    .line 598
    .line 599
    move-result-object v0

    .line 600
    :cond_24
    iput-object v0, v1, LX/02dh;->A3q:Ljava/lang/Boolean;

    .line 601
    .line 602
    iget-object v0, p0, LX/02df;->A0N:Ljava/lang/Boolean;

    .line 603
    .line 604
    iput-object v0, v1, LX/02dh;->A2c:Ljava/lang/Boolean;

    .line 605
    .line 606
    iget-object v0, p0, LX/02df;->A00:LX/0MN5;

    .line 607
    .line 608
    iput-object v0, v1, LX/02dh;->A0H:LX/0MN5;

    .line 609
    .line 610
    iget-object v0, v1, LX/02dh;->A17:Lcom/instagram/api/schemas/RelationshipInfoDict;

    .line 611
    .line 612
    if-nez v0, :cond_25

    .line 613
    .line 614
    invoke-static {}, LX/0ew2;->A00()Lcom/instagram/api/schemas/RelationshipInfoDictImpl;

    .line 615
    .line 616
    .line 617
    move-result-object v0

    .line 618
    :cond_25
    invoke-interface {v0}, Lcom/instagram/api/schemas/RelationshipInfoDict;->Aep()LX/0cTi;

    .line 619
    .line 620
    .line 621
    move-result-object v2

    .line 622
    iget-object v0, p0, LX/02df;->A0p:Ljava/lang/Boolean;

    .line 623
    .line 624
    if-eqz v0, :cond_2b

    .line 625
    .line 626
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 627
    .line 628
    .line 629
    move-result v0

    .line 630
    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 631
    .line 632
    .line 633
    move-result-object v0

    .line 634
    iput-object v0, v2, LX/0cTi;->A0Q:Ljava/lang/Boolean;

    .line 635
    .line 636
    invoke-virtual {v2}, LX/0cTi;->A00()Lcom/instagram/api/schemas/RelationshipInfoDictImpl;

    .line 637
    .line 638
    .line 639
    move-result-object v0

    .line 640
    iput-object v0, v1, LX/02dh;->A17:Lcom/instagram/api/schemas/RelationshipInfoDict;

    .line 641
    .line 642
    iget-object v0, p0, LX/02df;->A0R:Ljava/lang/Boolean;

    .line 643
    .line 644
    if-nez v0, :cond_26

    .line 645
    .line 646
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 647
    .line 648
    .line 649
    move-result-object v0

    .line 650
    :cond_26
    iput-object v0, v1, LX/02dh;->A2y:Ljava/lang/Boolean;

    .line 651
    .line 652
    iget-object v0, p0, LX/02df;->A1C:Ljava/lang/String;

    .line 653
    .line 654
    iput-object v0, v1, LX/02dh;->A6Q:Ljava/lang/String;

    .line 655
    .line 656
    iget-object v0, p0, LX/02df;->A0i:Ljava/lang/Boolean;

    .line 657
    .line 658
    if-nez v0, :cond_27

    .line 659
    .line 660
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 661
    .line 662
    .line 663
    move-result-object v0

    .line 664
    :cond_27
    iput-object v0, v1, LX/02dh;->A49:Ljava/lang/Boolean;

    .line 665
    .line 666
    iget-object v0, p0, LX/02df;->A0P:Ljava/lang/Boolean;

    .line 667
    .line 668
    iput-object v0, v1, LX/02dh;->A2r:Ljava/lang/Boolean;

    .line 669
    .line 670
    iget-object v0, p0, LX/02df;->A0y:Ljava/lang/Integer;

    .line 671
    .line 672
    if-eqz v0, :cond_28

    .line 673
    .line 674
    iput-object v0, v1, LX/02dh;->A5d:Ljava/lang/Integer;

    .line 675
    .line 676
    :cond_28
    iget-object v0, p0, LX/02df;->A05:LX/00Cb;

    .line 677
    .line 678
    iput-object v0, v1, LX/02dh;->A0i:LX/00Cb;

    .line 679
    .line 680
    iget-object v0, p0, LX/02df;->A0k:Ljava/lang/Boolean;

    .line 681
    .line 682
    if-eqz v0, :cond_29

    .line 683
    .line 684
    iput-object v0, v1, LX/02dh;->A4M:Ljava/lang/Boolean;

    .line 685
    .line 686
    :cond_29
    iget-object v0, p0, LX/02df;->A0v:Ljava/lang/Boolean;

    .line 687
    .line 688
    if-eqz v0, :cond_2a

    .line 689
    .line 690
    iput-object v0, v1, LX/02dh;->A5F:Ljava/lang/Boolean;

    .line 691
    .line 692
    :cond_2a
    iget-object v0, p0, LX/02df;->A07:LX/02de;

    .line 693
    .line 694
    iput-object v0, v1, LX/02dh;->A14:LX/02de;

    .line 695
    .line 696
    iget-object v0, p0, LX/02df;->A0C:Lcom/instagram/api/schemas/XDTUserActivationMetadata;

    .line 697
    .line 698
    iput-object v0, v1, LX/02dh;->A1Z:Lcom/instagram/api/schemas/XDTUserActivationMetadata;

    .line 699
    .line 700
    iget-object v0, p0, LX/02df;->A08:LX/00CX;

    .line 701
    .line 702
    iput-object v0, v1, LX/02dh;->A18:LX/00CX;

    .line 703
    .line 704
    iget-object v0, p0, LX/02df;->A0O:Ljava/lang/Boolean;

    .line 705
    .line 706
    iput-object v0, v1, LX/02dh;->A2d:Ljava/lang/Boolean;

    .line 707
    .line 708
    iget-object v0, p0, LX/02df;->A0T:Ljava/lang/Boolean;

    .line 709
    .line 710
    iput-object v0, v1, LX/02dh;->A4c:Ljava/lang/Boolean;

    .line 711
    .line 712
    iget-object v0, p0, LX/02df;->A0Z:Ljava/lang/Boolean;

    .line 713
    .line 714
    iput-object v0, v1, LX/02dh;->A3d:Ljava/lang/Boolean;

    .line 715
    .line 716
    return-object v1

    .line 717
    :cond_2b
    const/4 v0, 0x0

    .line 718
    goto :goto_3

    .line 719
    :cond_2c
    invoke-static {v1, v3, v3}, LX/02dg;->A02(LX/02dh;ZZ)V

    .line 720
    .line 721
    .line 722
    goto/16 :goto_2

    .line 723
    .line 724
    :cond_2d
    invoke-static {v1, v5, v3}, LX/02dg;->A02(LX/02dh;ZZ)V

    .line 725
    .line 726
    .line 727
    goto/16 :goto_2

    .line 728
    .line 729
    :cond_2e
    iput-object v4, v1, LX/02dh;->A05:LX/0MY0;

    .line 730
    .line 731
    goto/16 :goto_2

    .line 732
    .line 733
    :cond_2f
    const/4 v0, 0x0

    .line 734
    goto/16 :goto_1

    .line 735
    .line 736
    :cond_30
    sget-object v0, LX/0MY0;->A05:LX/0MY0;

    .line 737
    .line 738
    iput-object v0, v1, LX/02dh;->A05:LX/0MY0;

    .line 739
    .line 740
    goto/16 :goto_0
.end method

.method public static final A02(LX/02dh;ZZ)V
    .locals 2

    .line 0
    iget-object v0, p0, LX/02dh;->A17:Lcom/instagram/api/schemas/RelationshipInfoDict;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    invoke-static {}, LX/0ew2;->A00()Lcom/instagram/api/schemas/RelationshipInfoDictImpl;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    :cond_0
    invoke-interface {v0}, Lcom/instagram/api/schemas/RelationshipInfoDict;->Aep()LX/0cTi;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, v1, LX/0cTi;->A03:Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, v1, LX/0cTi;->A0S:Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-virtual {v1}, LX/0cTi;->A00()Lcom/instagram/api/schemas/RelationshipInfoDictImpl;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, LX/02dh;->A17:Lcom/instagram/api/schemas/RelationshipInfoDict;

    .line 29
    .line 30
    return-void
.end method
