.class public final LX/04nj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/08fd;


# direct methods
.method public static final A00(LX/001G;)V
    .locals 3

    .line 0
    const-string v0, "IG-Set-Password-Encryption-Pub-Key"

    .line 1
    .line 2
    invoke-virtual {p0, v0}, LX/001G;->A00(Ljava/lang/String;)LX/04pg;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v2, v0, LX/04pg;->A01:Ljava/lang/String;

    .line 10
    .line 11
    :goto_0
    const-string v0, "IG-Set-Password-Encryption-Key-Id"

    .line 12
    .line 13
    invoke-virtual {p0, v0}, LX/001G;->A00(Ljava/lang/String;)LX/04pg;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v1, v0, LX/04pg;->A01:Ljava/lang/String;

    .line 20
    .line 21
    :cond_0
    if-eqz v2, :cond_1

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-static {}, LX/06Yy;->A00()LX/06Cx;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0, v2, v1}, LX/06Cx;->A01(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void

    .line 33
    :cond_2
    move-object v2, v1

    .line 34
    goto :goto_0
.end method


# virtual methods
.method public final A01(LX/001G;LX/06mn;)V
    .locals 15

    .line 0
    const-string/jumbo v12, "request"

    .line 1
    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    move-object/from16 v14, p2

    .line 5
    .line 6
    invoke-static {v14, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    move-object/from16 v3, p1

    .line 11
    .line 12
    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    iget-object v11, v14, LX/06mn;->A07:Ljava/net/URI;

    .line 16
    .line 17
    invoke-static {v11}, LX/04tu;->A01(Ljava/net/URI;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    const-string v0, "X-IG-Set-WWW-Claim"

    .line 24
    .line 25
    invoke-virtual {v3, v0}, LX/001G;->A00(Ljava/lang/String;)LX/04pg;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v4, p0, LX/04nj;->A00:LX/08fd;

    .line 30
    .line 31
    invoke-static {v4}, LX/02qp;->A00(LX/08fd;)LX/02qr;

    .line 32
    .line 33
    .line 34
    move-result-object v10

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    iget-object v1, v0, LX/04pg;->A01:Ljava/lang/String;

    .line 38
    .line 39
    if-nez v1, :cond_0

    .line 40
    .line 41
    const-string v1, "0"

    .line 42
    .line 43
    :cond_0
    const-string v0, "X-IG-ANDROID-FROM-DISK-CACHE"

    .line 44
    .line 45
    invoke-virtual {v3, v0}, LX/001G;->A00(Ljava/lang/String;)LX/04pg;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    const-string v5, "cached_response_sync_disallowed"

    .line 52
    .line 53
    :goto_0
    invoke-virtual {v10}, LX/02qr;->A01()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    invoke-virtual {v10}, LX/02qr;->A01()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const-string v0, "0"

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_2

    .line 70
    .line 71
    :cond_1
    sget-object v4, LX/06fA;->A00:LX/06fA;

    .line 72
    .line 73
    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    .line 74
    .line 75
    invoke-static {v0}, LX/06fI;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    const-string v0, "reason"

    .line 80
    .line 81
    new-instance v2, LX/0pge;

    .line 82
    .line 83
    invoke-direct {v2, v0, v5}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    new-instance v0, LX/0pge;

    .line 91
    .line 92
    invoke-direct {v0, v12, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    filled-new-array {v2, v0}, [LX/0pge;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-static {v0}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v4, v3, v0}, LX/06fA;->A0H(Ljava/lang/String;Ljava/util/Map;)V

    .line 104
    .line 105
    .line 106
    :cond_2
    return-void

    .line 107
    :cond_3
    iget v13, v3, LX/001G;->A02:I

    .line 108
    .line 109
    const/16 v0, 0x12c

    .line 110
    .line 111
    if-lt v13, v0, :cond_4

    .line 112
    .line 113
    const-string v1, "not_acceptable_status_code_"

    .line 114
    .line 115
    new-instance v0, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    goto :goto_0

    .line 128
    :cond_4
    instance-of v0, v4, Lcom/instagram/common/session/UserSession;

    .line 129
    .line 130
    if-eqz v0, :cond_8

    .line 131
    .line 132
    invoke-static {v4}, LX/02sv;->A01(LX/08fd;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v9

    .line 136
    const-string v8, ""

    .line 137
    .line 138
    if-nez v9, :cond_5

    .line 139
    .line 140
    move-object v9, v8

    .line 141
    :cond_5
    const-string v0, "IG-SET-IG-U-DS-USER-ID"

    .line 142
    .line 143
    invoke-virtual {v3, v0}, LX/001G;->A00(Ljava/lang/String;)LX/04pg;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    if-eqz v0, :cond_6

    .line 148
    .line 149
    iget-object v0, v0, LX/04pg;->A01:Ljava/lang/String;

    .line 150
    .line 151
    if-eqz v0, :cond_6

    .line 152
    .line 153
    move-object v8, v0

    .line 154
    :cond_6
    const-string v0, "0"

    .line 155
    .line 156
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    const-string v7, "."

    .line 161
    .line 162
    const-string v6, ". URL = "

    .line 163
    .line 164
    const-string v5, ", UserIdFromResponse = "

    .line 165
    .line 166
    const-string v4, ". SessionUserId = "

    .line 167
    .line 168
    const-string v3, "WWW-CLAIM-HEADER-SYNC"

    .line 169
    .line 170
    if-eqz v0, :cond_7

    .line 171
    .line 172
    iget-object v0, v14, LX/06mn;->A07:Ljava/net/URI;

    .line 173
    .line 174
    invoke-virtual {v0}, Ljava/net/URI;->getPath()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    const-string v1, "Attempting to put logged-out claim into UserSession. The www claim sync should be dropped. Response status code = "

    .line 179
    .line 180
    new-instance v0, Ljava/lang/StringBuilder;

    .line 181
    .line 182
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-static {v3, v0}, LX/00ro;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    const-string v5, "default_claim"

    .line 217
    .line 218
    goto/16 :goto_0

    .line 219
    .line 220
    :cond_7
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    if-nez v0, :cond_8

    .line 225
    .line 226
    iget-object v0, v14, LX/06mn;->A07:Ljava/net/URI;

    .line 227
    .line 228
    invoke-virtual {v0}, Ljava/net/URI;->getPath()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    const-string v1, "The SessionUserId is not matching with UserIdFromResponse(IG-SET-IG-U-DS-USER-ID). The www claim sync should be dropped. Response status code = "

    .line 233
    .line 234
    new-instance v0, Ljava/lang/StringBuilder;

    .line 235
    .line 236
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    invoke-static {v3, v0}, LX/00ro;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    const-string/jumbo v5, "sessionId_not_matching_userId"

    .line 271
    .line 272
    .line 273
    goto/16 :goto_0

    .line 274
    .line 275
    :cond_8
    invoke-virtual {v10}, LX/02qr;->A01()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    if-nez v0, :cond_a

    .line 284
    .line 285
    invoke-virtual {v10}, LX/02qr;->A01()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    if-eqz v0, :cond_c

    .line 290
    .line 291
    invoke-virtual {v10}, LX/02qr;->A01()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    const-string v0, "0"

    .line 296
    .line 297
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result v0

    .line 301
    if-nez v0, :cond_c

    .line 302
    .line 303
    const-string/jumbo v3, "sync3_overwrite"

    .line 304
    .line 305
    .line 306
    :goto_1
    iget-boolean v0, v10, LX/02qr;->A07:Z

    .line 307
    .line 308
    if-nez v0, :cond_9

    .line 309
    .line 310
    invoke-static {v10}, LX/02qr;->A00(LX/02qr;)V

    .line 311
    .line 312
    .line 313
    :cond_9
    iput-object v3, v10, LX/02qr;->A01:Ljava/lang/String;

    .line 314
    .line 315
    :cond_a
    invoke-virtual {v10}, LX/02qr;->A01()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v7

    .line 319
    if-eqz v7, :cond_b

    .line 320
    .line 321
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 322
    .line 323
    .line 324
    move-result v0

    .line 325
    const/16 v3, 0xa

    .line 326
    .line 327
    if-le v0, v3, :cond_b

    .line 328
    .line 329
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 330
    .line 331
    .line 332
    move-result v0

    .line 333
    if-le v0, v3, :cond_b

    .line 334
    .line 335
    const/16 v0, 0xb

    .line 336
    .line 337
    invoke-virtual {v7, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v3

    .line 341
    invoke-virtual {v1, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    move-result v0

    .line 349
    if-nez v0, :cond_b

    .line 350
    .line 351
    sget-object v6, LX/06fA;->A00:LX/06fA;

    .line 352
    .line 353
    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    .line 354
    .line 355
    invoke-static {v0}, LX/06fI;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v5

    .line 359
    iget-object v0, v14, LX/06mn;->A07:Ljava/net/URI;

    .line 360
    .line 361
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    new-instance v4, LX/0pge;

    .line 366
    .line 367
    invoke-direct {v4, v12, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    const-string v0, "old_claim"

    .line 371
    .line 372
    new-instance v3, LX/0pge;

    .line 373
    .line 374
    invoke-direct {v3, v0, v7}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    const-string v2, "new_claim"

    .line 378
    .line 379
    new-instance v0, LX/0pge;

    .line 380
    .line 381
    invoke-direct {v0, v2, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    filled-new-array {v4, v3, v0}, [LX/0pge;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    invoke-static {v0}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    invoke-virtual {v6, v5, v0}, LX/06fA;->A0H(Ljava/lang/String;Ljava/util/Map;)V

    .line 393
    .line 394
    .line 395
    :cond_b
    invoke-virtual {v10, v1}, LX/02qr;->A03(Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    return-void

    .line 399
    :cond_c
    const-string/jumbo v3, "sync3_filled_empty"

    .line 400
    .line 401
    .line 402
    goto :goto_1
.end method
