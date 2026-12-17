.class public abstract LX/01pb;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/01qq;

.field public static A01:Z

.field public static A02:Z


# direct methods
.method public static A00()V
    .locals 5

    .line 0
    :try_start_0
    sget-boolean v0, LX/01pb;->A02:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    sget-object v4, LX/05zq;->A0E:LX/05zq;

    .line 5
    .line 6
    if-eqz v4, :cond_1

    .line 7
    .line 8
    sget v3, LX/01pg;->A01:I

    .line 9
    .line 10
    const-wide/32 v1, 0xea000b

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-virtual {v4, v1, v2, v3, v0}, LX/05zq;->A09(JII)Z

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    sget-object v0, LX/02bG;->A00:LX/01cY;

    .line 19
    .line 20
    invoke-virtual {v0}, LX/01cY;->A00()V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    :catchall_0
    move-exception v2

    .line 25
    const-string v1, "IgProfiloInitializer"

    .line 26
    .line 27
    const-string v0, "failed to initialize profilo"

    .line 28
    .line 29
    invoke-static {v1, v0, v2}, LX/0YdW;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public static A01(Landroid/content/Context;ZZ)V
    .locals 38

    .line 0
    sput-boolean p1, LX/01pb;->A02:Z

    .line 1
    .line 2
    move-object/from16 v1, p0

    .line 3
    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    new-instance v3, Landroid/util/SparseArray;

    .line 8
    .line 9
    invoke-direct {v3, v2}, Landroid/util/SparseArray;-><init>(I)V

    .line 10
    .line 11
    .line 12
    sget v4, LX/01pc;->A01:I

    .line 13
    .line 14
    new-instance v0, LX/01pc;

    .line 15
    .line 16
    invoke-direct {v0}, LX/01pc;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v3, v4, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    sget v4, LX/01pg;->A01:I

    .line 23
    .line 24
    new-instance v0, LX/01pg;

    .line 25
    .line 26
    invoke-direct {v0}, LX/01pg;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3, v4, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    sget v4, LX/01pj;->A00:I

    .line 33
    .line 34
    sget-object v0, LX/01pj;->A01:LX/01pj;

    .line 35
    .line 36
    invoke-virtual {v3, v4, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    new-instance v5, LX/01pk;

    .line 40
    .line 41
    invoke-direct {v5}, LX/01pk;-><init>()V

    .line 42
    .line 43
    .line 44
    sget v0, LX/01pl;->A00:I

    .line 45
    .line 46
    invoke-virtual {v3, v0, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    const/16 v0, 0x21

    .line 50
    .line 51
    new-array v4, v0, [LX/02Dz;

    .line 52
    .line 53
    sget-object v13, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A07:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    .line 54
    .line 55
    sget-object v14, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A00:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    .line 56
    .line 57
    sget-object v15, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A01:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    .line 58
    .line 59
    sget-object v16, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A02:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    .line 60
    .line 61
    sget-object v17, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A03:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    .line 62
    .line 63
    sget-object v18, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A04:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    .line 64
    .line 65
    sget-object v19, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A05:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    .line 66
    .line 67
    sget-object v20, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A06:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    .line 68
    .line 69
    sget-object v21, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A08:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    .line 70
    .line 71
    new-instance v22, Lcom/facebook/profilo/provider/api/ExternalApiProvider;

    .line 72
    .line 73
    invoke-direct/range {v22 .. v22}, Lcom/facebook/profilo/provider/api/ExternalApiProvider;-><init>()V

    .line 74
    .line 75
    .line 76
    new-instance v23, Lcom/facebook/profilo/provider/threadmetadata/ThreadMetadataProvider;

    .line 77
    .line 78
    invoke-direct/range {v23 .. v23}, Lcom/facebook/profilo/provider/threadmetadata/ThreadMetadataProvider;-><init>()V

    .line 79
    .line 80
    .line 81
    sget-object v24, LX/01pq;->A01:LX/01pq;

    .line 82
    .line 83
    sget-object v25, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->sInstance:Lcom/facebook/profilo/provider/qpl/QplEventsProvider;

    .line 84
    .line 85
    const/4 v0, 0x0

    .line 86
    new-instance v12, LX/01pr;

    .line 87
    .line 88
    invoke-direct {v12, v0, v0}, LX/02Dz;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 89
    .line 90
    .line 91
    move-object v9, v1

    .line 92
    new-instance v8, LX/01pt;

    .line 93
    .line 94
    invoke-direct {v8, v0, v0}, LX/02Dz;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 95
    .line 96
    .line 97
    iput-object v1, v8, LX/01pt;->A00:Landroid/content/Context;

    .line 98
    .line 99
    const/4 v6, 0x0

    .line 100
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 101
    .line 102
    new-instance v11, Lcom/facebook/profilo/provider/stacktrace/StackFrameThread;

    .line 103
    .line 104
    invoke-direct {v11, v1}, Lcom/facebook/profilo/provider/stacktrace/StackFrameThread;-><init>(Landroid/content/Context;)V

    .line 105
    .line 106
    .line 107
    new-instance v29, Lcom/facebook/profilo/provider/systemcounters/SystemCounterThread;

    .line 108
    .line 109
    invoke-direct/range {v29 .. v29}, Lcom/facebook/profilo/provider/systemcounters/SystemCounterThread;-><init>()V

    .line 110
    .line 111
    .line 112
    new-instance v30, LX/01pw;

    .line 113
    .line 114
    invoke-direct/range {v30 .. v30}, LX/01pw;-><init>()V

    .line 115
    .line 116
    .line 117
    new-instance v31, Lcom/facebook/profilo/provider/class_load/ClassLoadProvider;

    .line 118
    .line 119
    invoke-direct/range {v31 .. v31}, Lcom/facebook/profilo/provider/class_load/ClassLoadProvider;-><init>()V

    .line 120
    .line 121
    .line 122
    new-instance v32, LX/01qA;

    .line 123
    .line 124
    invoke-direct/range {v32 .. v32}, LX/01qA;-><init>()V

    .line 125
    .line 126
    .line 127
    new-instance v33, Lcom/facebook/profilo/provider/libcio/LibcIOProvider;

    .line 128
    .line 129
    invoke-direct/range {v33 .. v33}, Lcom/facebook/profilo/provider/libcio/LibcIOProvider;-><init>()V

    .line 130
    .line 131
    .line 132
    new-instance v7, LX/01qc;

    .line 133
    .line 134
    invoke-direct {v7, v0, v0}, LX/02Dz;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 135
    .line 136
    .line 137
    iput-object v1, v7, LX/01qc;->A00:Landroid/content/Context;

    .line 138
    .line 139
    new-instance v35, Lcom/facebook/profilo/provider/mappings/MemoryMappingsProvider;

    .line 140
    .line 141
    invoke-direct/range {v35 .. v35}, Lcom/facebook/profilo/provider/mappings/MemoryMappingsProvider;-><init>()V

    .line 142
    .line 143
    .line 144
    new-instance v6, LX/01qe;

    .line 145
    .line 146
    invoke-direct {v6, v0, v0}, LX/02Dz;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 150
    .line 151
    .line 152
    move-result-object v10

    .line 153
    if-eqz v10, :cond_0

    .line 154
    .line 155
    move-object v9, v10

    .line 156
    :cond_0
    iput-object v9, v6, LX/01qe;->A01:Landroid/content/Context;

    .line 157
    .line 158
    const/4 v9, 0x0

    .line 159
    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 160
    .line 161
    new-instance v10, Lcom/facebook/profilo/provider/device_info/DeviceInfoProvider;

    .line 162
    .line 163
    invoke-direct {v10, v1}, Lcom/facebook/profilo/provider/device_info/DeviceInfoProvider;-><init>(Landroid/content/Context;)V

    .line 164
    .line 165
    .line 166
    new-instance v9, Lcom/facebook/profilo/provider/aslsession/AslSessionIdProvider;

    .line 167
    .line 168
    invoke-direct {v9, v0, v0}, LX/02Dz;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 169
    .line 170
    .line 171
    new-instance v0, LX/01qf;

    .line 172
    .line 173
    invoke-direct {v0, v1}, LX/01qf;-><init>(Landroid/content/Context;)V

    .line 174
    .line 175
    .line 176
    move-object/from16 v26, v12

    .line 177
    .line 178
    move-object/from16 v27, v8

    .line 179
    .line 180
    move-object/from16 v28, v11

    .line 181
    .line 182
    move-object/from16 v34, v7

    .line 183
    .line 184
    move-object/from16 v36, v6

    .line 185
    .line 186
    move-object/from16 v37, v10

    .line 187
    .line 188
    move-object/from16 p0, v9

    .line 189
    .line 190
    move-object/from16 p1, v0

    .line 191
    .line 192
    filled-new-array/range {v13 .. v39}, [LX/02Dz;

    .line 193
    .line 194
    .line 195
    move-result-object v7

    .line 196
    const/4 v6, 0x0

    .line 197
    const/16 v0, 0x1b

    .line 198
    .line 199
    invoke-static {v7, v6, v4, v6, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 200
    .line 201
    .line 202
    sget v0, Lcom/facebook/profilo/provider/memorymappings/MemoryMappingActionsProvider;->PROVIDER_MAPPINGS:I

    .line 203
    .line 204
    new-instance v7, LX/01qk;

    .line 205
    .line 206
    invoke-direct {v7}, LX/01qk;-><init>()V

    .line 207
    .line 208
    .line 209
    const-string v0, "profilo_memory_mapping_actions"

    .line 210
    .line 211
    new-instance v8, Lcom/facebook/profilo/provider/memorymappings/MemoryMappingActionsProvider;

    .line 212
    .line 213
    invoke-direct {v8, v0, v7}, LX/02Dz;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 214
    .line 215
    .line 216
    sget v0, Lcom/facebook/profilo/provider/nativememory/NativeMemoryAllocationProvider;->PROVIDER_MEMORY:I

    .line 217
    .line 218
    new-instance v7, LX/01qm;

    .line 219
    .line 220
    invoke-direct {v7}, LX/01qm;-><init>()V

    .line 221
    .line 222
    .line 223
    const-string v0, "profilo_native_memory"

    .line 224
    .line 225
    new-instance v9, Lcom/facebook/profilo/provider/nativememory/NativeMemoryAllocationProvider;

    .line 226
    .line 227
    invoke-direct {v9, v0, v7}, LX/02Dz;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 228
    .line 229
    .line 230
    iput-object v1, v9, Lcom/facebook/profilo/provider/nativememory/NativeMemoryAllocationProvider;->mContext:Landroid/content/Context;

    .line 231
    .line 232
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 233
    .line 234
    new-instance v10, Lcom/facebook/profilo/provider/memory/MemoryAllocationProvider;

    .line 235
    .line 236
    invoke-direct {v10}, Lcom/facebook/profilo/provider/memory/MemoryAllocationProvider;-><init>()V

    .line 237
    .line 238
    .line 239
    new-instance v11, Lcom/facebook/profilo/provider/threadlifecycle/ThreadLifecycleProvider;

    .line 240
    .line 241
    invoke-direct {v11}, Lcom/facebook/profilo/provider/threadlifecycle/ThreadLifecycleProvider;-><init>()V

    .line 242
    .line 243
    .line 244
    new-instance v12, LX/01qp;

    .line 245
    .line 246
    invoke-direct {v12}, LX/01qp;-><init>()V

    .line 247
    .line 248
    .line 249
    new-instance v13, LX/07Uq;

    .line 250
    .line 251
    invoke-direct {v13}, LX/07Uq;-><init>()V

    .line 252
    .line 253
    .line 254
    filled-new-array/range {v8 .. v13}, [LX/02Dz;

    .line 255
    .line 256
    .line 257
    move-result-object v8

    .line 258
    const/16 v7, 0x1b

    .line 259
    .line 260
    const/4 v0, 0x6

    .line 261
    invoke-static {v8, v6, v4, v7, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 262
    .line 263
    .line 264
    new-instance v0, LX/01qq;

    .line 265
    .line 266
    invoke-direct {v0, v1}, LX/01qq;-><init>(Landroid/content/Context;)V

    .line 267
    .line 268
    .line 269
    sput-object v0, LX/01pb;->A00:LX/01qq;

    .line 270
    .line 271
    new-instance v8, LX/01qr;

    .line 272
    .line 273
    invoke-direct {v8, v1}, LX/01qr;-><init>(Landroid/content/Context;)V

    .line 274
    .line 275
    .line 276
    new-instance v7, LX/01qu;

    .line 277
    .line 278
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 279
    .line 280
    .line 281
    iput-object v1, v7, LX/01qu;->A00:Landroid/content/Context;

    .line 282
    .line 283
    invoke-static {}, LX/003q;->A01()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    invoke-static {v0}, LX/01qu;->A01(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 291
    .line 292
    filled-new-array {v7}, [LX/01qw;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    invoke-static {v1, v3, v8, v4, v0}, LX/01qz;->A00(Landroid/content/Context;Landroid/util/SparseArray;LX/01qs;[LX/02Dz;[LX/01qw;)V

    .line 297
    .line 298
    .line 299
    sput-boolean v2, Lcom/facebook/profilo/logger/api/ProfiloLogger;->A00:Z

    .line 300
    .line 301
    sput-boolean v2, LX/01rg;->A01:Z

    .line 302
    .line 303
    sput-boolean v2, LX/06A1;->A00:Z

    .line 304
    .line 305
    if-eqz p2, :cond_6

    .line 306
    .line 307
    invoke-static {}, LX/04sl;->A01()V

    .line 308
    .line 309
    .line 310
    invoke-static {}, LX/05zx;->A00()LX/05zx;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    iget-object v8, v0, LX/05zx;->A0B:LX/01rc;

    .line 315
    .line 316
    invoke-static {v6}, LX/06A1;->A02(I)Ljava/util/ArrayList;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 321
    .line 322
    .line 323
    move-result-object v7

    .line 324
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 325
    .line 326
    .line 327
    move-result v0

    .line 328
    if-eqz v0, :cond_6

    .line 329
    .line 330
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    check-cast v0, Ljava/lang/Number;

    .line 335
    .line 336
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 337
    .line 338
    .line 339
    move-result-wide v0

    .line 340
    invoke-static {}, LX/04sl;->A00()LX/04so;

    .line 341
    .line 342
    .line 343
    move-result-object v6

    .line 344
    invoke-virtual {v5, v0, v1}, LX/01pk;->ATu(J)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v4

    .line 348
    invoke-virtual {v5, v8, v0, v1}, LX/01pk;->Cxr(LX/01rc;J)I

    .line 349
    .line 350
    .line 351
    move-result v0

    .line 352
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 353
    .line 354
    .line 355
    move-result-object v3

    .line 356
    invoke-interface {v8}, LX/01rc;->getID()J

    .line 357
    .line 358
    .line 359
    move-result-wide v0

    .line 360
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    invoke-virtual {v6, v4, v3, v0}, LX/04so;->A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    goto :goto_0

    .line 368
    :cond_1
    const-string v2, "IgProfiloInitializer"

    .line 369
    .line 370
    const-string v0, "Using loom default init"

    .line 371
    .line 372
    invoke-static {v2, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    const/4 v4, 0x6

    .line 376
    new-instance v7, LX/0GBm;

    .line 377
    .line 378
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 379
    .line 380
    .line 381
    const/4 v6, 0x0

    .line 382
    new-instance v8, LX/02bG;

    .line 383
    .line 384
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 385
    .line 386
    .line 387
    const/4 v2, 0x1

    .line 388
    new-instance v9, LX/0GBj;

    .line 389
    .line 390
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 391
    .line 392
    .line 393
    new-instance v10, LX/0GBi;

    .line 394
    .line 395
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 396
    .line 397
    .line 398
    if-eqz p2, :cond_4

    .line 399
    .line 400
    new-instance v11, LX/0GBg;

    .line 401
    .line 402
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 403
    .line 404
    .line 405
    :goto_1
    new-instance v12, LX/0mmY;

    .line 406
    .line 407
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 408
    .line 409
    .line 410
    filled-new-array/range {v7 .. v12}, [LX/0Ndn;

    .line 411
    .line 412
    .line 413
    move-result-object v16

    .line 414
    const/4 v11, 0x0

    .line 415
    new-instance v3, LX/01pt;

    .line 416
    .line 417
    invoke-direct {v3, v11, v11}, LX/02Dz;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 418
    .line 419
    .line 420
    iput-object v1, v3, LX/01pt;->A00:Landroid/content/Context;

    .line 421
    .line 422
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 423
    .line 424
    filled-new-array {v3}, [LX/02Dz;

    .line 425
    .line 426
    .line 427
    move-result-object v14

    .line 428
    sget-boolean v0, LX/0Alb;->A00:Z

    .line 429
    .line 430
    if-nez v0, :cond_5

    .line 431
    .line 432
    new-instance v12, Ljava/util/ArrayList;

    .line 433
    .line 434
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 435
    .line 436
    .line 437
    new-instance v10, Landroid/util/SparseArray;

    .line 438
    .line 439
    invoke-direct {v10}, Landroid/util/SparseArray;-><init>()V

    .line 440
    .line 441
    .line 442
    const/4 v9, 0x0

    .line 443
    const/4 v13, 0x0

    .line 444
    :cond_2
    aget-object v15, v16, v13

    .line 445
    .line 446
    invoke-interface {v15}, LX/0Ndn;->BSq()Landroid/util/SparseArray;

    .line 447
    .line 448
    .line 449
    move-result-object v8

    .line 450
    invoke-virtual {v8}, Landroid/util/SparseArray;->size()I

    .line 451
    .line 452
    .line 453
    move-result v7

    .line 454
    const/4 v5, 0x0

    .line 455
    :goto_2
    if-ge v5, v7, :cond_3

    .line 456
    .line 457
    invoke-virtual {v8, v5}, Landroid/util/SparseArray;->keyAt(I)I

    .line 458
    .line 459
    .line 460
    move-result v3

    .line 461
    invoke-virtual {v8, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    invoke-virtual {v10, v3, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 466
    .line 467
    .line 468
    add-int/lit8 v5, v5, 0x1

    .line 469
    .line 470
    goto :goto_2

    .line 471
    :cond_3
    invoke-interface {v15, v1}, LX/0Ndn;->DHp(Landroid/content/Context;)[LX/02Dz;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    invoke-static {v12, v0}, LX/0Q89;->A0o(Ljava/util/Collection;[Ljava/lang/Object;)V

    .line 476
    .line 477
    .line 478
    invoke-static {v12, v14}, LX/0Q89;->A0o(Ljava/util/Collection;[Ljava/lang/Object;)V

    .line 479
    .line 480
    .line 481
    add-int/lit8 v13, v13, 0x1

    .line 482
    .line 483
    if-lt v13, v4, :cond_2

    .line 484
    .line 485
    new-instance v3, LX/01qr;

    .line 486
    .line 487
    invoke-direct {v3, v1}, LX/01qr;-><init>(Landroid/content/Context;)V

    .line 488
    .line 489
    .line 490
    new-array v0, v6, [LX/02Dz;

    .line 491
    .line 492
    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    check-cast v0, [LX/02Dz;

    .line 497
    .line 498
    invoke-static {v1, v10, v3, v0, v11}, LX/01qz;->A00(Landroid/content/Context;Landroid/util/SparseArray;LX/01qs;[LX/02Dz;[LX/01qw;)V

    .line 499
    .line 500
    .line 501
    sput-boolean v2, Lcom/facebook/profilo/logger/api/ProfiloLogger;->A00:Z

    .line 502
    .line 503
    sput-boolean v2, LX/01rg;->A01:Z

    .line 504
    .line 505
    sput-boolean v2, LX/0Alb;->A00:Z

    .line 506
    .line 507
    :goto_3
    aget-object v0, v16, v9

    .line 508
    .line 509
    invoke-interface {v0}, LX/0Ndn;->Fjr()V

    .line 510
    .line 511
    .line 512
    add-int/lit8 v9, v9, 0x1

    .line 513
    .line 514
    if-ge v9, v4, :cond_5

    .line 515
    .line 516
    goto :goto_3

    .line 517
    :cond_4
    sget-object v11, LX/0Ndn;->A01:LX/0Ndn;

    .line 518
    .line 519
    goto :goto_1

    .line 520
    :cond_5
    invoke-static {}, LX/05zx;->A00()LX/05zx;

    .line 521
    .line 522
    .line 523
    move-result-object v4

    .line 524
    new-instance v3, LX/01qu;

    .line 525
    .line 526
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 527
    .line 528
    .line 529
    iput-object v1, v3, LX/01qu;->A00:Landroid/content/Context;

    .line 530
    .line 531
    invoke-static {}, LX/003q;->A01()Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    invoke-static {v0}, LX/01qu;->A01(Ljava/lang/String;)V

    .line 536
    .line 537
    .line 538
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 539
    .line 540
    iget-object v0, v4, LX/05zx;->A01:LX/01re;

    .line 541
    .line 542
    iget-object v0, v0, LX/01re;->A00:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 543
    .line 544
    invoke-virtual {v0, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 545
    .line 546
    .line 547
    new-instance v0, LX/01qq;

    .line 548
    .line 549
    invoke-direct {v0, v1}, LX/01qq;-><init>(Landroid/content/Context;)V

    .line 550
    .line 551
    .line 552
    sput-object v0, LX/01pb;->A00:LX/01qq;

    .line 553
    .line 554
    invoke-static {}, LX/05zx;->A00()LX/05zx;

    .line 555
    .line 556
    .line 557
    move-result-object v3

    .line 558
    new-instance v0, LX/01qr;

    .line 559
    .line 560
    invoke-direct {v0, v1}, LX/01qr;-><init>(Landroid/content/Context;)V

    .line 561
    .line 562
    .line 563
    invoke-virtual {v3, v0}, LX/05zx;->A05(LX/01qs;)V

    .line 564
    .line 565
    .line 566
    :cond_6
    sput-boolean v2, LX/01pb;->A01:Z

    .line 567
    .line 568
    return-void
.end method
