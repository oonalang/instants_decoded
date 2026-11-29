.class public final LX/03A4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/03A3;


# direct methods
.method public constructor <init>(LX/03A3;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/03A4;->A00:LX/03A3;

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
    iget-object v1, p0, LX/03A4;->A00:LX/03A3;

    .line 1
    .line 2
    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 3
    .line 4
    .line 5
    move-result-object v5

    .line 6
    sget-object v0, LX/03A3;->A07:Ljava/util/concurrent/atomic/AtomicInteger;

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
    iget-object v0, v1, LX/03A3;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 27
    .line 28
    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 29
    .line 30
    .line 31
    iget-object v0, v1, LX/03A3;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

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
    invoke-static {v1}, LX/03A3;->A01(LX/03A3;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    iget-object v11, v1, LX/03A3;->A02:Ljava/util/HashMap;

    .line 43
    .line 44
    monitor-enter v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 45
    :try_start_1
    iget-boolean v0, v1, LX/03A3;->A00:Z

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
    iget-object v6, v1, LX/03A3;->A01:LX/03A2;

    .line 54
    .line 55
    iget-boolean v0, v6, LX/03A2;->A02:Z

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
    iget-object v0, v6, LX/03A2;->A00:LX/02zw;

    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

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
    invoke-virtual {v6}, LX/03A2;->A02()Ljava/lang/String;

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
    iget-object v9, v1, LX/03A3;->A01:LX/03A2;

    .line 102
    .line 103
    iget-boolean v12, v9, LX/03A2;->A02:Z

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
    sget-object v13, LX/0284;->A00:LX/0284;

    .line 123
    .line 124
    invoke-static {v11}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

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
    iput-boolean v7, v1, LX/03A3;->A00:Z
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
    invoke-virtual {v9}, LX/03A2;->A04()V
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
    new-instance v0, LX/1GAK;

    .line 155
    .line 156
    invoke-direct {v0, v1, v7}, LX/1GAK;-><init>(Ljava/lang/Object;I)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v9, v13, v0}, LX/03A2;->A00(Ljava/util/Collection;Lkotlin/jvm/functions/Function1;)LX/0lm2;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    goto :goto_2

    .line 164
    :goto_1
    invoke-virtual {v9, v0}, LX/03A2;->A01(Lorg/json/JSONObject;)LX/0lm2;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    :goto_2
    iget-boolean v0, v6, LX/0lm2;->A03:Z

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
    iget-object v0, v9, LX/03A2;->A00:LX/02zw;

    .line 188
    .line 189
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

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
    invoke-virtual {v9}, LX/03A2;->A02()Ljava/lang/String;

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
    iget v0, v6, LX/0lm2;->A00:I

    .line 221
    .line 222
    invoke-interface {v5, v3, v4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    .line 223
    .line 224
    .line 225
    const-string v1, "rename_success"

    .line 226
    .line 227
    iget-boolean v0, v6, LX/0lm2;->A02:Z

    .line 228
    .line 229
    invoke-interface {v5, v3, v4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    .line 230
    .line 231
    .line 232
    iget-object v1, v6, LX/0lm2;->A01:Ljava/lang/String;

    .line 233
    .line 234
    if-eqz v1, :cond_9

    .line 235
    .line 236
    const-string v0, "error"

    .line 237
    .line 238
    invoke-interface {v5, v3, v4, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    goto :goto_4

    .line 242
    :goto_3
    if-eqz v14, :cond_9

    .line 243
    .line 244
    if-eqz v12, :cond_8

    .line 245
    .line 246
    const-string v1, "impl"

    .line 247
    .line 248
    const-string v0, "memory_optimized"

    .line 249
    .line 250
    invoke-interface {v5, v3, v4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    :cond_8
    const-string v1, "metadata_store_name"

    .line 254
    .line 255
    iget-object v0, v9, LX/03A2;->A00:LX/02zw;

    .line 256
    .line 257
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    invoke-interface {v5, v3, v4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    const-string v1, "metadata_store_product"

    .line 268
    .line 269
    invoke-virtual {v9}, LX/03A2;->A02()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    invoke-interface {v5, v3, v4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    const-string v0, "entries"

    .line 277
    .line 278
    invoke-interface {v5, v3, v4, v0, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    .line 279
    .line 280
    .line 281
    const-string v0, "deleted"

    .line 282
    .line 283
    invoke-interface {v5, v3, v4, v0, v10}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    .line 284
    .line 285
    .line 286
    :cond_9
    :goto_4
    invoke-interface {v5, v3, v4, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    .line 287
    .line 288
    .line 289
    return-void

    .line 290
    :catchall_0
    move-exception v0

    .line 291
    goto :goto_5

    .line 292
    :catchall_1
    move-exception v0

    .line 293
    const/4 v8, 0x0

    .line 294
    :goto_5
    :try_start_a
    monitor-exit v11

    .line 295
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 296
    :catchall_2
    move-exception v10

    .line 297
    goto :goto_6

    .line 298
    :catchall_3
    move-exception v10

    .line 299
    const/4 v8, 0x0

    .line 300
    goto :goto_6

    .line 301
    :catchall_4
    move-exception v10

    .line 302
    const/4 v7, 0x1

    .line 303
    :goto_6
    if-eqz v14, :cond_b

    .line 304
    .line 305
    iget-object v9, v1, LX/03A3;->A01:LX/03A2;

    .line 306
    .line 307
    iget-boolean v0, v9, LX/03A2;->A02:Z

    .line 308
    .line 309
    if-eqz v0, :cond_a

    .line 310
    .line 311
    const-string v1, "impl"

    .line 312
    .line 313
    const-string v0, "memory_optimized"

    .line 314
    .line 315
    invoke-interface {v5, v3, v4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    :cond_a
    const-string v1, "metadata_store_name"

    .line 319
    .line 320
    iget-object v0, v9, LX/03A2;->A00:LX/02zw;

    .line 321
    .line 322
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    invoke-interface {v5, v3, v4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    const-string v1, "metadata_store_product"

    .line 333
    .line 334
    invoke-virtual {v9}, LX/03A2;->A02()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    invoke-interface {v5, v3, v4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    const-string v0, "entries"

    .line 342
    .line 343
    invoke-interface {v5, v3, v4, v0, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    .line 344
    .line 345
    .line 346
    const-string v0, "deleted"

    .line 347
    .line 348
    invoke-interface {v5, v3, v4, v0, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    .line 349
    .line 350
    .line 351
    if-eqz v6, :cond_b

    .line 352
    .line 353
    const-string v1, "file_bytes"

    .line 354
    .line 355
    iget v0, v6, LX/0lm2;->A00:I

    .line 356
    .line 357
    invoke-interface {v5, v3, v4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    .line 358
    .line 359
    .line 360
    const-string v1, "rename_success"

    .line 361
    .line 362
    iget-boolean v0, v6, LX/0lm2;->A02:Z

    .line 363
    .line 364
    invoke-interface {v5, v3, v4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    .line 365
    .line 366
    .line 367
    iget-object v1, v6, LX/0lm2;->A01:Ljava/lang/String;

    .line 368
    .line 369
    if-eqz v1, :cond_b

    .line 370
    .line 371
    const-string v0, "error"

    .line 372
    .line 373
    invoke-interface {v5, v3, v4, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    :cond_b
    invoke-interface {v5, v3, v4, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    .line 377
    .line 378
    .line 379
    throw v10
.end method
