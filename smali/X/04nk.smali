.class public final LX/04nk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0NuT;


# direct methods
.method public static final A00(LX/001F;)V
    .locals 3

    .line 0
    const-string v0, "IG-Set-Password-Encryption-Pub-Key"

    .line 1
    .line 2
    invoke-virtual {p0, v0}, LX/001F;->A00(Ljava/lang/String;)LX/04ph;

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
    iget-object v2, v0, LX/04ph;->A01:Ljava/lang/String;

    .line 10
    .line 11
    :goto_0
    const-string v0, "IG-Set-Password-Encryption-Key-Id"

    .line 12
    .line 13
    invoke-virtual {p0, v0}, LX/001F;->A00(Ljava/lang/String;)LX/04ph;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v1, v0, LX/04ph;->A01:Ljava/lang/String;

    .line 20
    .line 21
    :cond_0
    if-eqz v2, :cond_1

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-static {}, LX/0Iqj;->A00()LX/0GhU;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0, v2, v1}, LX/0GhU;->A01(Ljava/lang/String;Ljava/lang/String;)V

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
.method public final A01(LX/001F;LX/06mu;)V
    .locals 15

    .line 0
    const-string v12, "request"

    .line 1
    .line 2
    const/4 v2, 0x0

    .line 3
    move-object/from16 v14, p2

    .line 4
    .line 5
    invoke-static {v14, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    move-object/from16 v3, p1

    .line 10
    .line 11
    invoke-static {v3, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    iget-object v11, v14, LX/06mu;->A07:Ljava/net/URI;

    .line 15
    .line 16
    invoke-static {v11}, LX/04tv;->A01(Ljava/net/URI;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    const-string v0, "X-IG-Set-WWW-Claim"

    .line 23
    .line 24
    invoke-virtual {v3, v0}, LX/001F;->A00(Ljava/lang/String;)LX/04ph;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v4, p0, LX/04nk;->A00:LX/0NuT;

    .line 29
    .line 30
    invoke-static {v4}, LX/02qq;->A00(LX/0NuT;)LX/02qs;

    .line 31
    .line 32
    .line 33
    move-result-object v10

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    iget-object v1, v0, LX/04ph;->A01:Ljava/lang/String;

    .line 37
    .line 38
    if-nez v1, :cond_0

    .line 39
    .line 40
    const-string v1, "0"

    .line 41
    .line 42
    :cond_0
    const-string v0, "X-IG-ANDROID-FROM-DISK-CACHE"

    .line 43
    .line 44
    invoke-virtual {v3, v0}, LX/001F;->A00(Ljava/lang/String;)LX/04ph;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    const-string v5, "cached_response_sync_disallowed"

    .line 51
    .line 52
    :goto_0
    invoke-virtual {v10}, LX/02qs;->A01()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    invoke-virtual {v10}, LX/02qs;->A01()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const-string v0, "0"

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_2

    .line 69
    .line 70
    :cond_1
    sget-object v4, LX/06fe;->A00:LX/06fe;

    .line 71
    .line 72
    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    .line 73
    .line 74
    invoke-static {v0}, LX/0Ivt;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    const-string v0, "reason"

    .line 79
    .line 80
    new-instance v2, LX/0ZHm;

    .line 81
    .line 82
    invoke-direct {v2, v0, v5}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    new-instance v0, LX/0ZHm;

    .line 90
    .line 91
    invoke-direct {v0, v12, v1}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    filled-new-array {v2, v0}, [LX/0ZHm;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-static {v0}, LX/0F0y;->A0G([LX/0ZHm;)Ljava/util/Map;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v4, v3, v0}, LX/06fe;->A0H(Ljava/lang/String;Ljava/util/Map;)V

    .line 103
    .line 104
    .line 105
    :cond_2
    return-void

    .line 106
    :cond_3
    iget v13, v3, LX/001F;->A02:I

    .line 107
    .line 108
    const/16 v0, 0x12c

    .line 109
    .line 110
    if-lt v13, v0, :cond_4

    .line 111
    .line 112
    const-string v1, "not_acceptable_status_code_"

    .line 113
    .line 114
    new-instance v0, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    goto :goto_0

    .line 127
    :cond_4
    instance-of v0, v4, Lcom/instagram/common/session/UserSession;

    .line 128
    .line 129
    if-eqz v0, :cond_8

    .line 130
    .line 131
    invoke-static {v4}, LX/02sw;->A01(LX/0NuT;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v9

    .line 135
    const-string v8, ""

    .line 136
    .line 137
    if-nez v9, :cond_5

    .line 138
    .line 139
    move-object v9, v8

    .line 140
    :cond_5
    const-string v0, "IG-SET-IG-U-DS-USER-ID"

    .line 141
    .line 142
    invoke-virtual {v3, v0}, LX/001F;->A00(Ljava/lang/String;)LX/04ph;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    if-eqz v0, :cond_6

    .line 147
    .line 148
    iget-object v0, v0, LX/04ph;->A01:Ljava/lang/String;

    .line 149
    .line 150
    if-eqz v0, :cond_6

    .line 151
    .line 152
    move-object v8, v0

    .line 153
    :cond_6
    const-string v0, "0"

    .line 154
    .line 155
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    const-string v7, "."

    .line 160
    .line 161
    const-string v6, ". URL = "

    .line 162
    .line 163
    const-string v5, ", UserIdFromResponse = "

    .line 164
    .line 165
    const-string v4, ". SessionUserId = "

    .line 166
    .line 167
    const-string v3, "WWW-CLAIM-HEADER-SYNC"

    .line 168
    .line 169
    if-eqz v0, :cond_7

    .line 170
    .line 171
    iget-object v0, v14, LX/06mu;->A07:Ljava/net/URI;

    .line 172
    .line 173
    invoke-virtual {v0}, Ljava/net/URI;->getPath()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    const-string v1, "Attempting to put logged-out claim into UserSession. The www claim sync should be dropped. Response status code = "

    .line 178
    .line 179
    new-instance v0, Ljava/lang/StringBuilder;

    .line 180
    .line 181
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-static {v3, v0}, LX/00Mf;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    const-string v5, "default_claim"

    .line 216
    .line 217
    goto/16 :goto_0

    .line 218
    .line 219
    :cond_7
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    if-nez v0, :cond_8

    .line 224
    .line 225
    iget-object v0, v14, LX/06mu;->A07:Ljava/net/URI;

    .line 226
    .line 227
    invoke-virtual {v0}, Ljava/net/URI;->getPath()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    const-string v1, "The SessionUserId is not matching with UserIdFromResponse(IG-SET-IG-U-DS-USER-ID). The www claim sync should be dropped. Response status code = "

    .line 232
    .line 233
    new-instance v0, Ljava/lang/StringBuilder;

    .line 234
    .line 235
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    invoke-static {v3, v0}, LX/00Mf;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    const-string v5, "sessionId_not_matching_userId"

    .line 270
    .line 271
    goto/16 :goto_0

    .line 272
    .line 273
    :cond_8
    invoke-virtual {v10}, LX/02qs;->A01()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    if-nez v0, :cond_a

    .line 282
    .line 283
    invoke-virtual {v10}, LX/02qs;->A01()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    if-eqz v0, :cond_c

    .line 288
    .line 289
    invoke-virtual {v10}, LX/02qs;->A01()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    const-string v0, "0"

    .line 294
    .line 295
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v0

    .line 299
    if-nez v0, :cond_c

    .line 300
    .line 301
    const-string v3, "sync3_overwrite"

    .line 302
    .line 303
    :goto_1
    iget-boolean v0, v10, LX/02qs;->A07:Z

    .line 304
    .line 305
    if-nez v0, :cond_9

    .line 306
    .line 307
    invoke-static {v10}, LX/02qs;->A00(LX/02qs;)V

    .line 308
    .line 309
    .line 310
    :cond_9
    iput-object v3, v10, LX/02qs;->A01:Ljava/lang/String;

    .line 311
    .line 312
    :cond_a
    invoke-virtual {v10}, LX/02qs;->A01()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v7

    .line 316
    if-eqz v7, :cond_b

    .line 317
    .line 318
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 319
    .line 320
    .line 321
    move-result v0

    .line 322
    const/16 v3, 0xa

    .line 323
    .line 324
    if-le v0, v3, :cond_b

    .line 325
    .line 326
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 327
    .line 328
    .line 329
    move-result v0

    .line 330
    if-le v0, v3, :cond_b

    .line 331
    .line 332
    const/16 v0, 0xb

    .line 333
    .line 334
    invoke-virtual {v7, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v3

    .line 338
    invoke-virtual {v1, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    move-result v0

    .line 346
    if-nez v0, :cond_b

    .line 347
    .line 348
    sget-object v6, LX/06fe;->A00:LX/06fe;

    .line 349
    .line 350
    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    .line 351
    .line 352
    invoke-static {v0}, LX/0Ivt;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v5

    .line 356
    iget-object v0, v14, LX/06mu;->A07:Ljava/net/URI;

    .line 357
    .line 358
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    new-instance v4, LX/0ZHm;

    .line 363
    .line 364
    invoke-direct {v4, v12, v0}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    const-string v0, "old_claim"

    .line 368
    .line 369
    new-instance v3, LX/0ZHm;

    .line 370
    .line 371
    invoke-direct {v3, v0, v7}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    const-string v2, "new_claim"

    .line 375
    .line 376
    new-instance v0, LX/0ZHm;

    .line 377
    .line 378
    invoke-direct {v0, v2, v1}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    filled-new-array {v4, v3, v0}, [LX/0ZHm;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    invoke-static {v0}, LX/0F0y;->A0G([LX/0ZHm;)Ljava/util/Map;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    invoke-virtual {v6, v5, v0}, LX/06fe;->A0H(Ljava/lang/String;Ljava/util/Map;)V

    .line 390
    .line 391
    .line 392
    :cond_b
    invoke-virtual {v10, v1}, LX/02qs;->A03(Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    return-void

    .line 396
    :cond_c
    const-string v3, "sync3_filled_empty"

    .line 397
    .line 398
    goto :goto_1
.end method
