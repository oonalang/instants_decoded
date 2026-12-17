.class public final LX/03A3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/03A2;


# direct methods
.method public constructor <init>(LX/03A2;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/03A3;->A00:LX/03A2;

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 0
    iget-object v1, p0, LX/03A3;->A00:LX/03A2;

    .line 1
    .line 2
    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 3
    .line 4
    .line 5
    move-result-object v5

    .line 6
    sget-object v0, LX/03A2;->A07:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    const v3, 0x29411f3

    .line 13
    .line 14
    .line 15
    invoke-interface {v5, v3, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    .line 16
    .line 17
    .line 18
    const/4 v10, 0x1

    .line 19
    invoke-interface {v5, v3, v4, v10}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(IIZ)Z

    .line 20
    .line 21
    .line 22
    move-result v14

    .line 23
    const/4 v2, 0x2

    .line 24
    const/4 v7, 0x0

    .line 25
    const/4 v6, 0x0

    .line 26
    :try_start_0
    iget-object v0, v1, LX/03A2;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 27
    .line 28
    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 29
    .line 30
    .line 31
    iget-object v0, v1, LX/03A2;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    invoke-static {v1}, LX/03A2;->A01(LX/03A2;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    iget-object v11, v1, LX/03A2;->A02:Ljava/util/HashMap;

    .line 43
    .line 44
    monitor-enter v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 45
    :try_start_1
    iget-boolean v0, v1, LX/03A2;->A00:Z

    .line 46
    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    const/4 v2, 0x4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 50
    :try_start_2
    monitor-exit v11

    .line 51
    if-eqz v14, :cond_9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 52
    .line 53
    iget-object v6, v1, LX/03A2;->A01:LX/03A0;

    .line 54
    .line 55
    iget-boolean v0, v6, LX/03A0;->A02:Z

    .line 56
    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    const-string v1, "impl"

    .line 60
    .line 61
    const-string v0, "memory_optimized"

    .line 62
    .line 63
    invoke-interface {v5, v3, v4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    const-string v1, "metadata_store_name"

    .line 67
    .line 68
    iget-object v0, v6, LX/03A0;->A00:LX/02zv;

    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    invoke-interface {v5, v3, v4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const-string v1, "metadata_store_product"

    .line 81
    .line 82
    invoke-virtual {v6}, LX/03A0;->A02()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-interface {v5, v3, v4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const-string v0, "entries"

    .line 90
    .line 91
    invoke-interface {v5, v3, v4, v0, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    .line 92
    .line 93
    .line 94
    const-string v0, "deleted"

    .line 95
    .line 96
    invoke-interface {v5, v3, v4, v0, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    .line 97
    .line 98
    .line 99
    goto/16 :goto_4

    .line 100
    .line 101
    :cond_2
    :try_start_3
    iget-object v9, v1, LX/03A2;->A01:LX/03A0;

    .line 102
    .line 103
    iget-boolean v12, v9, LX/03A0;->A02:Z

    .line 104
    .line 105
    if-eqz v12, :cond_3

    .line 106
    .line 107
    invoke-virtual {v11}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    new-instance v13, Ljava/util/ArrayList;

    .line 112
    .line 113
    invoke-direct {v13, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 114
    .line 115
    .line 116
    move-object v0, v6

    .line 117
    invoke-virtual {v13}, Ljava/util/AbstractCollection;->size()I

    .line 118
    .line 119
    .line 120
    move-result v8

    .line 121
    goto :goto_0

    .line 122
    :cond_3
    sget-object v13, LX/0BUD;->A00:LX/0BUD;

    .line 123
    .line 124
    invoke-static {v11}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    new-instance v0, Lorg/json/JSONObject;

    .line 129
    .line 130
    invoke-direct {v0, v8}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0}, Lorg/json/JSONObject;->length()I

    .line 134
    .line 135
    .line 136
    move-result v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 137
    :goto_0
    :try_start_4
    iput-boolean v7, v1, LX/03A2;->A00:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 138
    .line 139
    :try_start_5
    monitor-exit v11

    .line 140
    move-object v11, v9

    .line 141
    monitor-enter v11

    .line 142
    if-nez v8, :cond_4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 143
    .line 144
    :try_start_6
    invoke-virtual {v9}, LX/03A0;->A04()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 145
    .line 146
    .line 147
    :try_start_7
    monitor-exit v11

    .line 148
    goto :goto_3

    .line 149
    :cond_4
    if-eqz v0, :cond_5

    .line 150
    .line 151
    goto :goto_1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 152
    :cond_5
    :try_start_8
    check-cast v13, Ljava/util/Collection;

    .line 153
    .line 154
    new-instance v0, LX/10Yb;

    .line 155
    .line 156
    invoke-direct {v0, v1, v2}, LX/10Yb;-><init>(Ljava/lang/Object;I)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v9, v13, v0}, LX/03A0;->A00(Ljava/util/Collection;Lkotlin/jvm/functions/Function1;)LX/0bv2;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    goto :goto_2

    .line 164
    :goto_1
    invoke-virtual {v9, v0}, LX/03A0;->A01(Lorg/json/JSONObject;)LX/0bv2;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    :goto_2
    iget-boolean v0, v6, LX/0bv2;->A03:Z

    .line 169
    .line 170
    if-nez v0, :cond_6

    .line 171
    .line 172
    const/4 v2, 0x3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 173
    :cond_6
    :try_start_9
    monitor-exit v11

    .line 174
    if-eqz v14, :cond_9

    .line 175
    .line 176
    if-eqz v12, :cond_7
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 177
    .line 178
    const-string v1, "impl"

    .line 179
    .line 180
    const-string v0, "memory_optimized"

    .line 181
    .line 182
    invoke-interface {v5, v3, v4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    :cond_7
    const-string v1, "metadata_store_name"

    .line 186
    .line 187
    iget-object v0, v9, LX/03A0;->A00:LX/02zv;

    .line 188
    .line 189
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    invoke-interface {v5, v3, v4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    const-string v1, "metadata_store_product"

    .line 200
    .line 201
    invoke-virtual {v9}, LX/03A0;->A02()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-interface {v5, v3, v4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    const-string v0, "entries"

    .line 209
    .line 210
    invoke-interface {v5, v3, v4, v0, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    .line 211
    .line 212
    .line 213
    const-string v0, "deleted"

    .line 214
    .line 215
    invoke-interface {v5, v3, v4, v0, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    .line 216
    .line 217
    .line 218
    const-string v1, "file_bytes"

    .line 219
    .line 220
    iget v0, v6, LX/0bv2;->A00:I

    .line 221
    .line 222
    invoke-interface {v5, v3, v4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    .line 223
    .line 224
    .line 225
    const-string/jumbo v1, "rename_success"

    .line 226
    .line 227
    .line 228
    iget-boolean v0, v6, LX/0bv2;->A02:Z

    .line 229
    .line 230
    invoke-interface {v5, v3, v4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    .line 231
    .line 232
    .line 233
    iget-object v1, v6, LX/0bv2;->A01:Ljava/lang/String;

    .line 234
    .line 235
    if-eqz v1, :cond_9

    .line 236
    .line 237
    const-string v0, "error"

    .line 238
    .line 239
    invoke-interface {v5, v3, v4, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    goto :goto_4

    .line 243
    :goto_3
    if-eqz v14, :cond_9

    .line 244
    .line 245
    if-eqz v12, :cond_8

    .line 246
    .line 247
    const-string v1, "impl"

    .line 248
    .line 249
    const-string v0, "memory_optimized"

    .line 250
    .line 251
    invoke-interface {v5, v3, v4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    :cond_8
    const-string v1, "metadata_store_name"

    .line 255
    .line 256
    iget-object v0, v9, LX/03A0;->A00:LX/02zv;

    .line 257
    .line 258
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    invoke-interface {v5, v3, v4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    const-string v1, "metadata_store_product"

    .line 269
    .line 270
    invoke-virtual {v9}, LX/03A0;->A02()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    invoke-interface {v5, v3, v4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    const-string v0, "entries"

    .line 278
    .line 279
    invoke-interface {v5, v3, v4, v0, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    .line 280
    .line 281
    .line 282
    const-string v0, "deleted"

    .line 283
    .line 284
    invoke-interface {v5, v3, v4, v0, v10}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    .line 285
    .line 286
    .line 287
    :cond_9
    :goto_4
    invoke-interface {v5, v3, v4, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    .line 288
    .line 289
    .line 290
    return-void

    .line 291
    :catchall_0
    move-exception v0

    .line 292
    goto :goto_5

    .line 293
    :catchall_1
    move-exception v0

    .line 294
    const/4 v8, 0x0

    .line 295
    :goto_5
    :try_start_a
    monitor-exit v11

    .line 296
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 297
    :catchall_2
    move-exception v10

    .line 298
    goto :goto_6

    .line 299
    :catchall_3
    move-exception v10

    .line 300
    const/4 v8, 0x0

    .line 301
    goto :goto_6

    .line 302
    :catchall_4
    move-exception v10

    .line 303
    const/4 v7, 0x1

    .line 304
    :goto_6
    if-eqz v14, :cond_b

    .line 305
    .line 306
    iget-object v9, v1, LX/03A2;->A01:LX/03A0;

    .line 307
    .line 308
    iget-boolean v0, v9, LX/03A0;->A02:Z

    .line 309
    .line 310
    if-eqz v0, :cond_a

    .line 311
    .line 312
    const-string v1, "impl"

    .line 313
    .line 314
    const-string v0, "memory_optimized"

    .line 315
    .line 316
    invoke-interface {v5, v3, v4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    :cond_a
    const-string v1, "metadata_store_name"

    .line 320
    .line 321
    iget-object v0, v9, LX/03A0;->A00:LX/02zv;

    .line 322
    .line 323
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    invoke-interface {v5, v3, v4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    const-string v1, "metadata_store_product"

    .line 334
    .line 335
    invoke-virtual {v9}, LX/03A0;->A02()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    invoke-interface {v5, v3, v4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    const-string v0, "entries"

    .line 343
    .line 344
    invoke-interface {v5, v3, v4, v0, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    .line 345
    .line 346
    .line 347
    const-string v0, "deleted"

    .line 348
    .line 349
    invoke-interface {v5, v3, v4, v0, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    .line 350
    .line 351
    .line 352
    if-eqz v6, :cond_b

    .line 353
    .line 354
    const-string v1, "file_bytes"

    .line 355
    .line 356
    iget v0, v6, LX/0bv2;->A00:I

    .line 357
    .line 358
    invoke-interface {v5, v3, v4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    .line 359
    .line 360
    .line 361
    const-string/jumbo v1, "rename_success"

    .line 362
    .line 363
    .line 364
    iget-boolean v0, v6, LX/0bv2;->A02:Z

    .line 365
    .line 366
    invoke-interface {v5, v3, v4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    .line 367
    .line 368
    .line 369
    iget-object v1, v6, LX/0bv2;->A01:Ljava/lang/String;

    .line 370
    .line 371
    if-eqz v1, :cond_b

    .line 372
    .line 373
    const-string v0, "error"

    .line 374
    .line 375
    invoke-interface {v5, v3, v4, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    :cond_b
    invoke-interface {v5, v3, v4, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    .line 379
    .line 380
    .line 381
    throw v10
.end method
