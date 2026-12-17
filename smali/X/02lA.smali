.class public final LX/02lA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02ks;


# instance fields
.field public A00:LX/14dz;


# virtual methods
.method public final EEh(LX/001k;)V
    .locals 6

    .line 0
    iget-object v4, p1, LX/001k;->A02:LX/001L;

    .line 1
    .line 2
    sget-object v3, LX/0b6L;->A01:LX/06OX;

    .line 3
    .line 4
    invoke-virtual {v4, v3}, Lcom/facebook/tigon/iface/TigonPropertyContainer;->getPropertyGroupView(LX/06OX;)LX/0BEo;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, v0, LX/0BEo;->A00:Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;->properties:Ljava/util/Map;

    .line 13
    .line 14
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, LX/02lA;->A00:LX/14dz;

    .line 25
    .line 26
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, LX/06ep;

    .line 31
    .line 32
    const-string v1, "cert_verification"

    .line 33
    .line 34
    iget-object v0, v2, LX/06ep;->A01:LX/06eo;

    .line 35
    .line 36
    invoke-virtual {v2, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-interface {v2}, LX/01A8;->isSampled()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    const-wide/16 v0, 0x1388

    .line 47
    .line 48
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const-string/jumbo v0, "weight"

    .line 53
    .line 54
    .line 55
    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4, v3}, Lcom/facebook/tigon/iface/TigonPropertyContainer;->getPropertyGroupView(LX/06OX;)LX/0BEo;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    if-eqz v4, :cond_1

    .line 63
    .line 64
    sget-object v1, LX/0Cf0;->A0S:LX/06OX;

    .line 65
    .line 66
    const-class v3, Ljava/lang/String;

    .line 67
    .line 68
    new-instance v0, LX/0vaM;

    .line 69
    .line 70
    invoke-direct {v0, v3}, LX/0vaM;-><init>(Ljava/lang/Class;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4, v1, v0}, LX/0BEo;->A00(LX/06OX;LX/03fB;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Ljava/lang/String;

    .line 78
    .line 79
    const-string/jumbo v0, "verified_server_address"

    .line 80
    .line 81
    .line 82
    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    sget-object v1, LX/0Cf0;->A09:LX/06OX;

    .line 86
    .line 87
    new-instance v0, LX/0vaM;

    .line 88
    .line 89
    invoke-direct {v0, v3}, LX/0vaM;-><init>(Ljava/lang/Class;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4, v1, v0}, LX/0BEo;->A00(LX/06OX;LX/03fB;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    check-cast v1, Ljava/lang/String;

    .line 97
    .line 98
    const-string/jumbo v0, "verified_chain"

    .line 99
    .line 100
    .line 101
    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    sget-object v1, LX/0Cf0;->A0D:LX/06OX;

    .line 105
    .line 106
    new-instance v0, LX/0vaM;

    .line 107
    .line 108
    invoke-direct {v0, v3}, LX/0vaM;-><init>(Ljava/lang/Class;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v4, v1, v0}, LX/0BEo;->A00(LX/06OX;LX/03fB;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    check-cast v1, Ljava/lang/String;

    .line 116
    .line 117
    const-string/jumbo v0, "verified_hostname"

    .line 118
    .line 119
    .line 120
    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    sget-object v1, LX/0Cf0;->A0T:LX/06OX;

    .line 124
    .line 125
    new-instance v0, LX/0vaM;

    .line 126
    .line 127
    invoke-direct {v0, v3}, LX/0vaM;-><init>(Ljava/lang/Class;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v4, v1, v0}, LX/0BEo;->A00(LX/06OX;LX/03fB;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    check-cast v1, Ljava/lang/String;

    .line 135
    .line 136
    const-string/jumbo v0, "verified_success"

    .line 137
    .line 138
    .line 139
    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    sget-object v1, LX/0Cf0;->A0U:LX/06OX;

    .line 143
    .line 144
    new-instance v0, LX/0vaM;

    .line 145
    .line 146
    invoke-direct {v0, v3}, LX/0vaM;-><init>(Ljava/lang/Class;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v4, v1, v0}, LX/0BEo;->A00(LX/06OX;LX/03fB;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    check-cast v1, Ljava/lang/String;

    .line 154
    .line 155
    const-string/jumbo v0, "verified_time"

    .line 156
    .line 157
    .line 158
    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    sget-object v1, LX/0Cf0;->A0Q:LX/06OX;

    .line 162
    .line 163
    new-instance v0, LX/0vaM;

    .line 164
    .line 165
    invoke-direct {v0, v3}, LX/0vaM;-><init>(Ljava/lang/Class;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v4, v1, v0}, LX/0BEo;->A00(LX/06OX;LX/03fB;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    check-cast v1, Ljava/lang/String;

    .line 173
    .line 174
    const-string/jumbo v0, "verified_reason"

    .line 175
    .line 176
    .line 177
    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    sget-object v1, LX/0Cf0;->A0C:LX/06OX;

    .line 181
    .line 182
    new-instance v0, LX/0vaM;

    .line 183
    .line 184
    invoke-direct {v0, v3}, LX/0vaM;-><init>(Ljava/lang/Class;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v4, v1, v0}, LX/0BEo;->A00(LX/06OX;LX/03fB;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    check-cast v1, Ljava/lang/String;

    .line 192
    .line 193
    const-string/jumbo v0, "verified_error"

    .line 194
    .line 195
    .line 196
    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    sget-object v1, LX/0Cf0;->A0P:LX/06OX;

    .line 200
    .line 201
    new-instance v0, LX/0vaM;

    .line 202
    .line 203
    invoke-direct {v0, v3}, LX/0vaM;-><init>(Ljava/lang/Class;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v4, v1, v0}, LX/0BEo;->A00(LX/06OX;LX/03fB;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    check-cast v1, Ljava/lang/String;

    .line 211
    .line 212
    const-string/jumbo v0, "verified_proxy_address"

    .line 213
    .line 214
    .line 215
    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    sget-object v1, LX/0Cf0;->A0V:LX/06OX;

    .line 219
    .line 220
    sget-object v5, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 221
    .line 222
    new-instance v0, LX/0vaM;

    .line 223
    .line 224
    invoke-direct {v0, v5}, LX/0vaM;-><init>(Ljava/lang/Class;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v4, v1, v0}, LX/0BEo;->A00(LX/06OX;LX/03fB;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    check-cast v1, Ljava/lang/Long;

    .line 232
    .line 233
    const-string/jumbo v0, "verified_time_merge"

    .line 234
    .line 235
    .line 236
    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    .line 237
    .line 238
    .line 239
    sget-object v1, LX/0Cf0;->A0K:LX/06OX;

    .line 240
    .line 241
    new-instance v0, LX/0vaM;

    .line 242
    .line 243
    invoke-direct {v0, v3}, LX/0vaM;-><init>(Ljava/lang/Class;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v4, v1, v0}, LX/0BEo;->A00(LX/06OX;LX/03fB;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    check-cast v1, Ljava/lang/String;

    .line 251
    .line 252
    const-string/jumbo v0, "verified_pinning_success"

    .line 253
    .line 254
    .line 255
    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    sget-object v1, LX/0Cf0;->A0F:LX/06OX;

    .line 259
    .line 260
    new-instance v0, LX/0vaM;

    .line 261
    .line 262
    invoke-direct {v0, v3}, LX/0vaM;-><init>(Ljava/lang/Class;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v4, v1, v0}, LX/0BEo;->A00(LX/06OX;LX/03fB;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    check-cast v1, Ljava/lang/String;

    .line 270
    .line 271
    const-string/jumbo v0, "verified_pinning_excluded_found"

    .line 272
    .line 273
    .line 274
    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    sget-object v1, LX/0Cf0;->A0G:LX/06OX;

    .line 278
    .line 279
    new-instance v0, LX/0vaM;

    .line 280
    .line 281
    invoke-direct {v0, v3}, LX/0vaM;-><init>(Ljava/lang/Class;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v4, v1, v0}, LX/0BEo;->A00(LX/06OX;LX/03fB;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    check-cast v1, Ljava/lang/String;

    .line 289
    .line 290
    const-string/jumbo v0, "verified_pinning_host"

    .line 291
    .line 292
    .line 293
    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    sget-object v1, LX/0Cf0;->A0I:LX/06OX;

    .line 297
    .line 298
    new-instance v0, LX/0vaM;

    .line 299
    .line 300
    invoke-direct {v0, v3}, LX/0vaM;-><init>(Ljava/lang/Class;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v4, v1, v0}, LX/0BEo;->A00(LX/06OX;LX/03fB;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    check-cast v1, Ljava/lang/String;

    .line 308
    .line 309
    const-string/jumbo v0, "verified_pinning_required_found"

    .line 310
    .line 311
    .line 312
    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    sget-object v1, LX/0Cf0;->A0M:LX/06OX;

    .line 316
    .line 317
    new-instance v0, LX/0vaM;

    .line 318
    .line 319
    invoke-direct {v0, v3}, LX/0vaM;-><init>(Ljava/lang/Class;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v4, v1, v0}, LX/0BEo;->A00(LX/06OX;LX/03fB;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    check-cast v1, Ljava/lang/String;

    .line 327
    .line 328
    const-string/jumbo v0, "verified_pinning_user_hash"

    .line 329
    .line 330
    .line 331
    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    sget-object v1, LX/0Cf0;->A0L:LX/06OX;

    .line 335
    .line 336
    new-instance v0, LX/0vaM;

    .line 337
    .line 338
    invoke-direct {v0, v5}, LX/0vaM;-><init>(Ljava/lang/Class;)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v4, v1, v0}, LX/0BEo;->A00(LX/06OX;LX/03fB;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    check-cast v1, Ljava/lang/Long;

    .line 346
    .line 347
    const-string/jumbo v0, "verified_pinning_time_pin"

    .line 348
    .line 349
    .line 350
    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    .line 351
    .line 352
    .line 353
    sget-object v1, LX/0Cf0;->A0N:LX/06OX;

    .line 354
    .line 355
    new-instance v0, LX/0vaM;

    .line 356
    .line 357
    invoke-direct {v0, v5}, LX/0vaM;-><init>(Ljava/lang/Class;)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v4, v1, v0}, LX/0BEo;->A00(LX/06OX;LX/03fB;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    check-cast v1, Ljava/lang/Long;

    .line 365
    .line 366
    const-string/jumbo v0, "verified_pinning_user_installed_count"

    .line 367
    .line 368
    .line 369
    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    .line 370
    .line 371
    .line 372
    sget-object v1, LX/0Cf0;->A0O:LX/06OX;

    .line 373
    .line 374
    new-instance v0, LX/0vaM;

    .line 375
    .line 376
    invoke-direct {v0, v3}, LX/0vaM;-><init>(Ljava/lang/Class;)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v4, v1, v0}, LX/0BEo;->A00(LX/06OX;LX/03fB;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    check-cast v1, Ljava/lang/String;

    .line 384
    .line 385
    const-string/jumbo v0, "verified_pinning_user_installed_found"

    .line 386
    .line 387
    .line 388
    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    sget-object v1, LX/0Cf0;->A0J:LX/06OX;

    .line 392
    .line 393
    new-instance v0, LX/0vaM;

    .line 394
    .line 395
    invoke-direct {v0, v3}, LX/0vaM;-><init>(Ljava/lang/Class;)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v4, v1, v0}, LX/0BEo;->A00(LX/06OX;LX/03fB;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    check-cast v1, Ljava/lang/String;

    .line 403
    .line 404
    const-string/jumbo v0, "verified_pinning_required_hash"

    .line 405
    .line 406
    .line 407
    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    sget-object v1, LX/0Cf0;->A0H:LX/06OX;

    .line 411
    .line 412
    new-instance v0, LX/0vaM;

    .line 413
    .line 414
    invoke-direct {v0, v3}, LX/0vaM;-><init>(Ljava/lang/Class;)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v4, v1, v0}, LX/0BEo;->A00(LX/06OX;LX/03fB;)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    check-cast v1, Ljava/lang/String;

    .line 422
    .line 423
    const-string/jumbo v0, "verified_pinning_reason"

    .line 424
    .line 425
    .line 426
    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    sget-object v1, LX/0Cf0;->A0R:LX/06OX;

    .line 430
    .line 431
    new-instance v0, LX/0vaM;

    .line 432
    .line 433
    invoke-direct {v0, v3}, LX/0vaM;-><init>(Ljava/lang/Class;)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v4, v1, v0}, LX/0BEo;->A00(LX/06OX;LX/03fB;)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v1

    .line 440
    check-cast v1, Ljava/lang/String;

    .line 441
    .line 442
    const-string/jumbo v0, "verified_revoke_success"

    .line 443
    .line 444
    .line 445
    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    sget-object v1, LX/0Cf0;->A03:LX/06OX;

    .line 449
    .line 450
    new-instance v0, LX/0vaM;

    .line 451
    .line 452
    invoke-direct {v0, v3}, LX/0vaM;-><init>(Ljava/lang/Class;)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v4, v1, v0}, LX/0BEo;->A00(LX/06OX;LX/03fB;)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v1

    .line 459
    check-cast v1, Ljava/lang/String;

    .line 460
    .line 461
    const-string/jumbo v0, "signature_algorithm_verified_cert_sha1"

    .line 462
    .line 463
    .line 464
    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    sget-object v1, LX/0Cf0;->A00:LX/06OX;

    .line 468
    .line 469
    new-instance v0, LX/0vaM;

    .line 470
    .line 471
    invoke-direct {v0, v3}, LX/0vaM;-><init>(Ljava/lang/Class;)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v4, v1, v0}, LX/0BEo;->A00(LX/06OX;LX/03fB;)Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v1

    .line 478
    check-cast v1, Ljava/lang/String;

    .line 479
    .line 480
    const-string v0, "cipher_name"

    .line 481
    .line 482
    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    sget-object v1, LX/0Cf0;->A04:LX/06OX;

    .line 486
    .line 487
    new-instance v0, LX/0vaM;

    .line 488
    .line 489
    invoke-direct {v0, v5}, LX/0vaM;-><init>(Ljava/lang/Class;)V

    .line 490
    .line 491
    .line 492
    invoke-virtual {v4, v1, v0}, LX/0BEo;->A00(LX/06OX;LX/03fB;)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v1

    .line 496
    check-cast v1, Ljava/lang/Long;

    .line 497
    .line 498
    const-string/jumbo v0, "ssl_version"

    .line 499
    .line 500
    .line 501
    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    .line 502
    .line 503
    .line 504
    sget-object v1, LX/0Cf0;->A02:LX/06OX;

    .line 505
    .line 506
    new-instance v0, LX/0vaM;

    .line 507
    .line 508
    invoke-direct {v0, v5}, LX/0vaM;-><init>(Ljava/lang/Class;)V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v4, v1, v0}, LX/0BEo;->A00(LX/06OX;LX/03fB;)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v1

    .line 515
    check-cast v1, Ljava/lang/Long;

    .line 516
    .line 517
    const-string v0, "openssl_version"

    .line 518
    .line 519
    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    .line 520
    .line 521
    .line 522
    sget-object v1, LX/0Cf0;->A01:LX/06OX;

    .line 523
    .line 524
    new-instance v0, LX/0vaM;

    .line 525
    .line 526
    invoke-direct {v0, v3}, LX/0vaM;-><init>(Ljava/lang/Class;)V

    .line 527
    .line 528
    .line 529
    invoke-virtual {v4, v1, v0}, LX/0BEo;->A00(LX/06OX;LX/03fB;)Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v1

    .line 533
    check-cast v1, Ljava/lang/String;

    .line 534
    .line 535
    const-string v0, "failure_verified_cert_depth_in_chain"

    .line 536
    .line 537
    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    .line 538
    .line 539
    .line 540
    sget-object v1, LX/0Cf0;->A0B:LX/06OX;

    .line 541
    .line 542
    new-instance v0, LX/0vaM;

    .line 543
    .line 544
    invoke-direct {v0, v5}, LX/0vaM;-><init>(Ljava/lang/Class;)V

    .line 545
    .line 546
    .line 547
    invoke-virtual {v4, v1, v0}, LX/0BEo;->A00(LX/06OX;LX/03fB;)Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v1

    .line 551
    check-cast v1, Ljava/lang/Long;

    .line 552
    .line 553
    const-string/jumbo v0, "verified_chain_failure_verification_time"

    .line 554
    .line 555
    .line 556
    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    .line 557
    .line 558
    .line 559
    sget-object v1, LX/0Cf0;->A0A:LX/06OX;

    .line 560
    .line 561
    new-instance v0, LX/0vaM;

    .line 562
    .line 563
    invoke-direct {v0, v3}, LX/0vaM;-><init>(Ljava/lang/Class;)V

    .line 564
    .line 565
    .line 566
    invoke-virtual {v4, v1, v0}, LX/0BEo;->A00(LX/06OX;LX/03fB;)Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object v1

    .line 570
    check-cast v1, Ljava/lang/String;

    .line 571
    .line 572
    const-string/jumbo v0, "verified_chain_failures_overridden"

    .line 573
    .line 574
    .line 575
    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    .line 576
    .line 577
    .line 578
    sget-object v1, LX/0Cf0;->A05:LX/06OX;

    .line 579
    .line 580
    new-instance v0, LX/0vaM;

    .line 581
    .line 582
    invoke-direct {v0, v3}, LX/0vaM;-><init>(Ljava/lang/Class;)V

    .line 583
    .line 584
    .line 585
    invoke-virtual {v4, v1, v0}, LX/0BEo;->A00(LX/06OX;LX/03fB;)Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v1

    .line 589
    check-cast v1, Ljava/lang/String;

    .line 590
    .line 591
    const-string/jumbo v0, "timestamp_verified_cert_not_after_time"

    .line 592
    .line 593
    .line 594
    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    .line 595
    .line 596
    .line 597
    sget-object v1, LX/0Cf0;->A06:LX/06OX;

    .line 598
    .line 599
    new-instance v0, LX/0vaM;

    .line 600
    .line 601
    invoke-direct {v0, v3}, LX/0vaM;-><init>(Ljava/lang/Class;)V

    .line 602
    .line 603
    .line 604
    invoke-virtual {v4, v1, v0}, LX/0BEo;->A00(LX/06OX;LX/03fB;)Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v1

    .line 608
    check-cast v1, Ljava/lang/String;

    .line 609
    .line 610
    const-string/jumbo v0, "timestamp_verified_cert_not_before_time"

    .line 611
    .line 612
    .line 613
    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    .line 614
    .line 615
    .line 616
    sget-object v1, LX/0Cf0;->A07:LX/06OX;

    .line 617
    .line 618
    new-instance v0, LX/0vaM;

    .line 619
    .line 620
    invoke-direct {v0, v3}, LX/0vaM;-><init>(Ljava/lang/Class;)V

    .line 621
    .line 622
    .line 623
    invoke-virtual {v4, v1, v0}, LX/0BEo;->A00(LX/06OX;LX/03fB;)Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v1

    .line 627
    check-cast v1, Ljava/lang/String;

    .line 628
    .line 629
    const-string/jumbo v0, "timestamp_verified_client_time_override"

    .line 630
    .line 631
    .line 632
    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    .line 633
    .line 634
    .line 635
    sget-object v1, LX/0Cf0;->A08:LX/06OX;

    .line 636
    .line 637
    new-instance v0, LX/0vaM;

    .line 638
    .line 639
    invoke-direct {v0, v3}, LX/0vaM;-><init>(Ljava/lang/Class;)V

    .line 640
    .line 641
    .line 642
    invoke-virtual {v4, v1, v0}, LX/0BEo;->A00(LX/06OX;LX/03fB;)Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    move-result-object v1

    .line 646
    check-cast v1, Ljava/lang/String;

    .line 647
    .line 648
    const-string/jumbo v0, "timestamp_verified_trusted_time"

    .line 649
    .line 650
    .line 651
    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    .line 652
    .line 653
    .line 654
    sget-object v1, LX/0Cf0;->A0E:LX/06OX;

    .line 655
    .line 656
    new-instance v0, LX/0vaM;

    .line 657
    .line 658
    invoke-direct {v0, v3}, LX/0vaM;-><init>(Ljava/lang/Class;)V

    .line 659
    .line 660
    .line 661
    invoke-virtual {v4, v1, v0}, LX/0BEo;->A00(LX/06OX;LX/03fB;)Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    move-result-object v1

    .line 665
    check-cast v1, Ljava/lang/String;

    .line 666
    .line 667
    const-string/jumbo v0, "verified_key_length_success"

    .line 668
    .line 669
    .line 670
    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    .line 671
    .line 672
    .line 673
    invoke-interface {v2}, LX/01A8;->ECO()V

    .line 674
    .line 675
    .line 676
    :cond_0
    return-void

    .line 677
    :cond_1
    const-string v1, "Required value was null."

    .line 678
    .line 679
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 680
    .line 681
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 682
    .line 683
    .line 684
    throw v0
.end method
