.class public abstract LX/06of;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(ILX/01oA;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    shr-int/lit8 v0, p0, 0xe

    .line 1
    .line 2
    and-int/lit8 v0, v0, 0x7f

    .line 3
    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    const-string v1, "Method Switch Binding Exception: "

    .line 8
    .line 9
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    new-instance v0, Ljava/lang/RuntimeException;

    .line 18
    .line 19
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw v0

    .line 23
    :pswitch_0
    invoke-static {p0, p1, p2}, LX/0021;->A00(ILX/01oA;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0

    .line 28
    :pswitch_1
    invoke-static {p0, p1, p2}, LX/00d6;->A00(ILX/01oA;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0

    .line 33
    :pswitch_2
    invoke-static {p0, p1, p2}, LX/012o;->A00(ILX/01oA;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    return-object v0

    .line 38
    :pswitch_3
    invoke-static {p0, p1, p2}, LX/0140;->A00(ILX/01oA;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0

    .line 43
    :pswitch_4
    invoke-static {p0, p1, p2}, LX/01F1;->A00(ILX/01oA;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    return-object v0

    .line 48
    :pswitch_5
    invoke-static {p0, p1, p2}, LX/0221;->A00(ILX/01oA;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    return-object v0

    .line 53
    :pswitch_6
    invoke-static {p0, p1, p2}, LX/0229;->A00(ILX/01oA;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    return-object v0

    .line 58
    :pswitch_7
    invoke-static {p0, p1, p2}, LX/0265;->A00(ILX/01oA;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    return-object v0

    .line 63
    :pswitch_8
    invoke-static {p0, p1, p2}, LX/0317;->A00(ILX/01oA;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    return-object v0

    .line 68
    :pswitch_9
    invoke-static {p0, p1, p2}, LX/0446;->A00(ILX/01oA;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    return-object v0

    .line 73
    :pswitch_a
    invoke-static {p0, p1, p2}, LX/091P;->A00(ILX/01oA;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    return-object v0

    .line 78
    :pswitch_b
    invoke-static {p0, p1, p2}, LX/0BTG;->A00(ILX/01oA;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    return-object v0

    .line 83
    :pswitch_c
    invoke-static {p0, p1, p2}, LX/0C1R;->A00(ILX/01oA;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    return-object v0

    .line 88
    :pswitch_d
    invoke-static {p0, p1, p2}, LX/0C34;->A00(ILX/01oA;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    return-object v0

    .line 93
    :pswitch_e
    invoke-static {p0, p1, p2}, LX/0C9D;->A00(ILX/01oA;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    return-object v0

    .line 98
    :pswitch_f
    and-int/lit16 v0, p0, 0x3fff

    .line 99
    .line 100
    packed-switch v0, :pswitch_data_1

    .line 101
    .line 102
    .line 103
    const-string v1, "Nested Switch Binding Exception: "

    .line 104
    .line 105
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    new-instance v0, Ljava/lang/RuntimeException;

    .line 114
    .line 115
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    throw v0

    .line 119
    :pswitch_10
    const/4 p0, 0x0

    .line 120
    const v1, 0x3c1d3

    .line 121
    .line 122
    .line 123
    goto/16 :goto_0

    .line 124
    .line 125
    :pswitch_11
    const/4 p0, 0x0

    .line 126
    const v1, 0x3c136

    .line 127
    .line 128
    .line 129
    goto/16 :goto_0

    .line 130
    .line 131
    :pswitch_12
    const/4 p0, 0x0

    .line 132
    const v1, 0x38025

    .line 133
    .line 134
    .line 135
    goto/16 :goto_0

    .line 136
    .line 137
    :pswitch_13
    const/4 p0, 0x0

    .line 138
    const v1, 0x2c01a

    .line 139
    .line 140
    .line 141
    goto/16 :goto_0

    .line 142
    .line 143
    :pswitch_14
    sget-object v1, LX/0iet;->A0Y:[I

    .line 144
    .line 145
    goto/16 :goto_1

    .line 146
    .line 147
    :pswitch_15
    const/4 p0, 0x0

    .line 148
    const v1, 0x20012

    .line 149
    .line 150
    .line 151
    goto/16 :goto_0

    .line 152
    .line 153
    :pswitch_16
    const/4 p0, 0x0

    .line 154
    const v1, 0x2c019

    .line 155
    .line 156
    .line 157
    goto/16 :goto_0

    .line 158
    .line 159
    :pswitch_17
    const/4 p0, 0x0

    .line 160
    const v1, 0x3c1a7

    .line 161
    .line 162
    .line 163
    goto/16 :goto_0

    .line 164
    .line 165
    :pswitch_18
    const/4 p0, 0x0

    .line 166
    const v1, 0x3c126

    .line 167
    .line 168
    .line 169
    goto/16 :goto_0

    .line 170
    .line 171
    :pswitch_19
    sget-object v1, LX/0iet;->A0b:[I

    .line 172
    .line 173
    goto/16 :goto_1

    .line 174
    .line 175
    :pswitch_1a
    const/4 p0, 0x0

    .line 176
    const v1, 0x1c056

    .line 177
    .line 178
    .line 179
    goto :goto_0

    .line 180
    :pswitch_1b
    const/4 p0, 0x0

    .line 181
    const v1, 0x1c06a

    .line 182
    .line 183
    .line 184
    goto :goto_0

    .line 185
    :pswitch_1c
    sget-object v1, LX/0iet;->A0P:[I

    .line 186
    .line 187
    goto/16 :goto_1

    .line 188
    .line 189
    :pswitch_1d
    const/4 p0, 0x0

    .line 190
    const v1, 0x1811f

    .line 191
    .line 192
    .line 193
    goto :goto_0

    .line 194
    :pswitch_1e
    const/4 p0, 0x0

    .line 195
    const v1, 0x2c01c

    .line 196
    .line 197
    .line 198
    goto :goto_0

    .line 199
    :pswitch_1f
    const/4 p0, 0x0

    .line 200
    const v1, 0x3c134

    .line 201
    .line 202
    .line 203
    goto :goto_0

    .line 204
    :pswitch_20
    sget-object v1, LX/0iet;->A0F:[I

    .line 205
    .line 206
    goto/16 :goto_1

    .line 207
    .line 208
    :pswitch_21
    const/4 p0, 0x0

    .line 209
    const v1, 0x2c018

    .line 210
    .line 211
    .line 212
    goto :goto_0

    .line 213
    :pswitch_22
    const/4 p0, 0x0

    .line 214
    const v1, 0x2c01b

    .line 215
    .line 216
    .line 217
    goto :goto_0

    .line 218
    :pswitch_23
    const/4 p0, 0x0

    .line 219
    const v1, 0x2000b

    .line 220
    .line 221
    .line 222
    goto :goto_0

    .line 223
    :pswitch_24
    const/4 p0, 0x0

    .line 224
    const v1, 0x8055

    .line 225
    .line 226
    .line 227
    goto :goto_0

    .line 228
    :pswitch_25
    const/4 p0, 0x0

    .line 229
    const/16 v1, 0x4020

    .line 230
    .line 231
    goto :goto_0

    .line 232
    :pswitch_26
    const/4 p0, 0x0

    .line 233
    const v1, 0x38033

    .line 234
    .line 235
    .line 236
    goto :goto_0

    .line 237
    :pswitch_27
    const/4 p0, 0x0

    .line 238
    const v1, 0x3c228

    .line 239
    .line 240
    .line 241
    goto :goto_0

    .line 242
    :pswitch_28
    const/4 p0, 0x0

    .line 243
    const v1, 0x1006a

    .line 244
    .line 245
    .line 246
    goto :goto_0

    .line 247
    :pswitch_29
    const/4 p0, 0x0

    .line 248
    const v1, 0x18019

    .line 249
    .line 250
    .line 251
    goto :goto_0

    .line 252
    :pswitch_2a
    const/4 p0, 0x0

    .line 253
    const v1, 0x1802f

    .line 254
    .line 255
    .line 256
    goto :goto_0

    .line 257
    :pswitch_2b
    const/4 p0, 0x0

    .line 258
    const v1, 0x3c08a

    .line 259
    .line 260
    .line 261
    goto :goto_0

    .line 262
    :pswitch_2c
    const/4 p0, 0x0

    .line 263
    const v1, 0x18025

    .line 264
    .line 265
    .line 266
    goto :goto_0

    .line 267
    :pswitch_2d
    const/4 p0, 0x0

    .line 268
    const v1, 0x3c0cd

    .line 269
    .line 270
    .line 271
    goto :goto_0

    .line 272
    :pswitch_2e
    const/4 p0, 0x0

    .line 273
    const v1, 0x3c069

    .line 274
    .line 275
    .line 276
    goto :goto_0

    .line 277
    :pswitch_2f
    const/4 p0, 0x0

    .line 278
    const v1, 0x3c06a

    .line 279
    .line 280
    .line 281
    goto :goto_0

    .line 282
    :pswitch_30
    sget-object v1, LX/0iet;->A04:[I

    .line 283
    .line 284
    goto :goto_1

    .line 285
    :pswitch_31
    sget-object v1, LX/0iet;->A03:[I

    .line 286
    .line 287
    goto :goto_1

    .line 288
    :pswitch_32
    sget-object v1, LX/0iet;->A02:[I

    .line 289
    .line 290
    goto :goto_1

    .line 291
    :pswitch_33
    sget-object v1, LX/0iet;->A01:[I

    .line 292
    .line 293
    goto :goto_1

    .line 294
    :pswitch_34
    const/4 p0, 0x1

    .line 295
    const v1, 0x34029

    .line 296
    .line 297
    .line 298
    goto :goto_0

    .line 299
    :pswitch_35
    const/4 p0, 0x1

    .line 300
    const v1, 0x8088

    .line 301
    .line 302
    .line 303
    :goto_0
    new-instance v0, LX/0mNU;

    .line 304
    .line 305
    invoke-direct {v0, v1, p0}, LX/0mNU;-><init>(IZ)V

    .line 306
    .line 307
    .line 308
    return-object v0

    .line 309
    :pswitch_36
    sget-object v1, LX/0iet;->A0L:[I

    .line 310
    .line 311
    goto :goto_1

    .line 312
    :pswitch_37
    sget-object v1, LX/0iet;->A0U:[I

    .line 313
    .line 314
    goto :goto_1

    .line 315
    :pswitch_38
    sget-object v1, LX/0iet;->A0W:[I

    .line 316
    .line 317
    goto :goto_1

    .line 318
    :pswitch_39
    sget-object v1, LX/0iet;->A0V:[I

    .line 319
    .line 320
    goto :goto_1

    .line 321
    :pswitch_3a
    sget-object v1, LX/0iet;->A0G:[I

    .line 322
    .line 323
    goto :goto_1

    .line 324
    :pswitch_3b
    sget-object v1, LX/0iet;->A0J:[I

    .line 325
    .line 326
    goto :goto_1

    .line 327
    :pswitch_3c
    sget-object v1, LX/0iet;->A0R:[I

    .line 328
    .line 329
    goto :goto_1

    .line 330
    :pswitch_3d
    sget-object v1, LX/0iet;->A0N:[I

    .line 331
    .line 332
    goto :goto_1

    .line 333
    :pswitch_3e
    sget-object v1, LX/0iet;->A0O:[I

    .line 334
    .line 335
    goto :goto_1

    .line 336
    :pswitch_3f
    sget-object v1, LX/0iet;->A0T:[I

    .line 337
    .line 338
    goto :goto_1

    .line 339
    :pswitch_40
    sget-object v1, LX/0iet;->A0c:[I

    .line 340
    .line 341
    goto :goto_1

    .line 342
    :pswitch_41
    sget-object v1, LX/0iet;->A0D:[I

    .line 343
    .line 344
    goto :goto_1

    .line 345
    :pswitch_42
    sget-object v1, LX/0iet;->A0a:[I

    .line 346
    .line 347
    goto :goto_1

    .line 348
    :pswitch_43
    sget-object v1, LX/0iet;->A0e:[I

    .line 349
    .line 350
    goto :goto_1

    .line 351
    :pswitch_44
    sget-object v1, LX/0iet;->A0d:[I

    .line 352
    .line 353
    goto :goto_1

    .line 354
    :pswitch_45
    sget-object v1, LX/0iet;->A06:[I

    .line 355
    .line 356
    goto :goto_1

    .line 357
    :pswitch_46
    sget-object v1, LX/0iet;->A0X:[I

    .line 358
    .line 359
    goto :goto_1

    .line 360
    :pswitch_47
    sget-object v1, LX/0iet;->A0E:[I

    .line 361
    .line 362
    goto :goto_1

    .line 363
    :pswitch_48
    sget-object v1, LX/0iet;->A09:[I

    .line 364
    .line 365
    goto :goto_1

    .line 366
    :pswitch_49
    sget-object v1, LX/0iet;->A0C:[I

    .line 367
    .line 368
    goto :goto_1

    .line 369
    :pswitch_4a
    sget-object v1, LX/0iet;->A0Q:[I

    .line 370
    .line 371
    goto :goto_1

    .line 372
    :pswitch_4b
    sget-object v1, LX/0iet;->A0Z:[I

    .line 373
    .line 374
    goto :goto_1

    .line 375
    :pswitch_4c
    sget-object v1, LX/0iet;->A08:[I

    .line 376
    .line 377
    goto :goto_1

    .line 378
    :pswitch_4d
    sget-object v1, LX/0iet;->A0B:[I

    .line 379
    .line 380
    goto :goto_1

    .line 381
    :pswitch_4e
    sget-object v1, LX/0iet;->A05:[I

    .line 382
    .line 383
    goto :goto_1

    .line 384
    :pswitch_4f
    sget-object v1, LX/0iet;->A0S:[I

    .line 385
    .line 386
    goto :goto_1

    .line 387
    :pswitch_50
    sget-object v1, LX/0iet;->A07:[I

    .line 388
    .line 389
    goto :goto_1

    .line 390
    :pswitch_51
    sget-object v1, LX/0iet;->A0H:[I

    .line 391
    .line 392
    goto :goto_1

    .line 393
    :pswitch_52
    sget-object v1, LX/0iet;->A0I:[I

    .line 394
    .line 395
    :goto_1
    new-instance v0, LX/0pWc;

    .line 396
    .line 397
    invoke-direct {v0, p1, v1}, LX/0pWc;-><init>(LX/01oA;[I)V

    .line 398
    .line 399
    .line 400
    return-object v0

    .line 401
    :pswitch_53
    const-string v1, "Invalid Static DI binding id"

    .line 402
    .line 403
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 404
    .line 405
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    throw v0

    .line 409
    nop

    .line 410
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_53
    .end packed-switch

    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
    .end packed-switch
.end method
