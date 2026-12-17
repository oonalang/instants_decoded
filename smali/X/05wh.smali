.class public abstract LX/05wh;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/01bs;LX/02xb;)V
    .locals 6

    .line 0
    if-eqz p0, :cond_1

    .line 1
    .line 2
    check-cast p0, LX/01bt;

    .line 3
    .line 4
    iget-boolean v0, p0, LX/01bt;->A0H:Z

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-interface {p1}, LX/02xb;->COg()LX/05hq;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "cpu_stats"

    .line 13
    .line 14
    invoke-static {v0}, LX/05hq;->A00(LX/05hq;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, v0, LX/05hq;->A01:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    invoke-interface {p1}, LX/02xb;->COg()LX/05hq;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const-string/jumbo v1, "start_pri"

    .line 27
    .line 28
    .line 29
    iget v0, p0, LX/01bt;->A00:I

    .line 30
    .line 31
    invoke-virtual {v2, v1, v0}, LX/05hq;->A02(Ljava/lang/String;I)V

    .line 32
    .line 33
    .line 34
    invoke-interface {p1}, LX/02xb;->COg()LX/05hq;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const-string/jumbo v1, "stop_pri"

    .line 39
    .line 40
    .line 41
    iget v0, p0, LX/01bt;->A01:I

    .line 42
    .line 43
    invoke-virtual {v2, v1, v0}, LX/05hq;->A02(Ljava/lang/String;I)V

    .line 44
    .line 45
    .line 46
    invoke-interface {p1}, LX/02xb;->COg()LX/05hq;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    const-string v2, "ps_cpu_ms"

    .line 51
    .line 52
    iget-wide v0, p0, LX/01bt;->A07:J

    .line 53
    .line 54
    invoke-virtual {v3, v2, v0, v1}, LX/05hq;->A03(Ljava/lang/String;J)V

    .line 55
    .line 56
    .line 57
    iget-wide v2, p0, LX/01bt;->A0A:J

    .line 58
    .line 59
    const-wide/16 v4, -0x1

    .line 60
    .line 61
    cmp-long v0, v2, v4

    .line 62
    .line 63
    if-eqz v0, :cond_0

    .line 64
    .line 65
    invoke-interface {p1}, LX/02xb;->COg()LX/05hq;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    const-string/jumbo v0, "th_cpu_ms"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v0, v2, v3}, LX/05hq;->A03(Ljava/lang/String;J)V

    .line 73
    .line 74
    .line 75
    :cond_0
    invoke-interface {p1}, LX/02xb;->COg()LX/05hq;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    const-string v1, "low_power_state"

    .line 80
    .line 81
    iget-object v0, p0, LX/01bt;->A0G:Ljava/lang/String;

    .line 82
    .line 83
    if-eqz v0, :cond_1

    .line 84
    .line 85
    invoke-virtual {v2, v1, v0}, LX/05hq;->A04(Ljava/lang/String;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :cond_1
    return-void
.end method

.method public static final A01(LX/01bs;LX/02xb;)V
    .locals 7

    .line 0
    if-eqz p0, :cond_4

    .line 1
    .line 2
    move-object v4, p0

    .line 3
    check-cast v4, LX/01bt;

    .line 4
    .line 5
    iget-boolean v0, v4, LX/01bt;->A0H:Z

    .line 6
    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    invoke-interface {p1}, LX/02xb;->COg()LX/05hq;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "io_stats"

    .line 14
    .line 15
    invoke-static {v0}, LX/05hq;->A00(LX/05hq;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, v0, LX/05hq;->A01:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    invoke-interface {p1}, LX/02xb;->COg()LX/05hq;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const-string v2, "ps_flt"

    .line 28
    .line 29
    iget-wide v0, v4, LX/01bt;->A08:J

    .line 30
    .line 31
    invoke-virtual {v3, v2, v0, v1}, LX/05hq;->A03(Ljava/lang/String;J)V

    .line 32
    .line 33
    .line 34
    invoke-interface {p1}, LX/02xb;->COg()LX/05hq;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    const-string v2, "proc_delayacct_blkio_ticks"

    .line 39
    .line 40
    iget-wide v0, v4, LX/01bt;->A06:J

    .line 41
    .line 42
    invoke-virtual {v3, v2, v0, v1}, LX/05hq;->A03(Ljava/lang/String;J)V

    .line 43
    .line 44
    .line 45
    invoke-interface {p1}, LX/02xb;->COg()LX/05hq;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    const-string v1, "loaded_libs"

    .line 50
    .line 51
    iget-object v0, v4, LX/01bt;->A0F:LX/007z;

    .line 52
    .line 53
    if-eqz v0, :cond_c

    .line 54
    .line 55
    iget v0, v0, LX/007z;->A00:I

    .line 56
    .line 57
    :goto_0
    invoke-virtual {v2, v1, v0}, LX/05hq;->A02(Ljava/lang/String;I)V

    .line 58
    .line 59
    .line 60
    iget-wide v2, v4, LX/01bt;->A0B:J

    .line 61
    .line 62
    const-wide/16 v5, -0x1

    .line 63
    .line 64
    cmp-long v0, v2, v5

    .line 65
    .line 66
    if-eqz v0, :cond_0

    .line 67
    .line 68
    invoke-interface {p1}, LX/02xb;->COg()LX/05hq;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    const-string/jumbo v0, "th_flt"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v0, v2, v3}, LX/05hq;->A03(Ljava/lang/String;J)V

    .line 76
    .line 77
    .line 78
    :cond_0
    invoke-interface {p1}, LX/02xb;->COg()LX/05hq;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    const-string v1, "class_load_attempts"

    .line 83
    .line 84
    check-cast p0, LX/01bu;

    .line 85
    .line 86
    iget-object v0, p0, LX/01bu;->A0A:Lcom/facebook/common/dextricks/stats/ClassLoadingStats$SnapshotStats;

    .line 87
    .line 88
    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    iget v0, v0, Lcom/facebook/common/dextricks/stats/ClassLoadingStats$SnapshotStats;->A00:I

    .line 92
    .line 93
    invoke-virtual {v2, v1, v0}, LX/05hq;->A02(Ljava/lang/String;I)V

    .line 94
    .line 95
    .line 96
    invoke-interface {p1}, LX/02xb;->COg()LX/05hq;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    const-string v1, "dex_queries"

    .line 101
    .line 102
    iget-object v0, p0, LX/01bu;->A0A:Lcom/facebook/common/dextricks/stats/ClassLoadingStats$SnapshotStats;

    .line 103
    .line 104
    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    iget v0, v0, Lcom/facebook/common/dextricks/stats/ClassLoadingStats$SnapshotStats;->A02:I

    .line 108
    .line 109
    invoke-virtual {v2, v1, v0}, LX/05hq;->A02(Ljava/lang/String;I)V

    .line 110
    .line 111
    .line 112
    invoke-interface {p1}, LX/02xb;->COg()LX/05hq;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    const-string v1, "class_loads_failed"

    .line 117
    .line 118
    iget-object v0, p0, LX/01bu;->A0A:Lcom/facebook/common/dextricks/stats/ClassLoadingStats$SnapshotStats;

    .line 119
    .line 120
    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    iget v0, v0, Lcom/facebook/common/dextricks/stats/ClassLoadingStats$SnapshotStats;->A01:I

    .line 124
    .line 125
    invoke-virtual {v2, v1, v0}, LX/05hq;->A02(Ljava/lang/String;I)V

    .line 126
    .line 127
    .line 128
    invoke-interface {p1}, LX/02xb;->COg()LX/05hq;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    const-string v1, "locator_assists"

    .line 133
    .line 134
    iget-object v0, p0, LX/01bu;->A0A:Lcom/facebook/common/dextricks/stats/ClassLoadingStats$SnapshotStats;

    .line 135
    .line 136
    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    iget v0, v0, Lcom/facebook/common/dextricks/stats/ClassLoadingStats$SnapshotStats;->A04:I

    .line 140
    .line 141
    invoke-virtual {v2, v1, v0}, LX/05hq;->A02(Ljava/lang/String;I)V

    .line 142
    .line 143
    .line 144
    invoke-interface {p1}, LX/02xb;->COg()LX/05hq;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    const-string/jumbo v1, "wrong_dfa_guesses"

    .line 149
    .line 150
    .line 151
    iget-object v0, p0, LX/01bu;->A0A:Lcom/facebook/common/dextricks/stats/ClassLoadingStats$SnapshotStats;

    .line 152
    .line 153
    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    iget v0, v0, Lcom/facebook/common/dextricks/stats/ClassLoadingStats$SnapshotStats;->A03:I

    .line 157
    .line 158
    invoke-virtual {v2, v1, v0}, LX/05hq;->A02(Ljava/lang/String;I)V

    .line 159
    .line 160
    .line 161
    iget-wide v2, v4, LX/01bt;->A03:J

    .line 162
    .line 163
    cmp-long v0, v2, v5

    .line 164
    .line 165
    if-eqz v0, :cond_1

    .line 166
    .line 167
    invoke-interface {p1}, LX/02xb;->COg()LX/05hq;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    const-string v0, "allocstall"

    .line 172
    .line 173
    invoke-virtual {v1, v0, v2, v3}, LX/05hq;->A03(Ljava/lang/String;J)V

    .line 174
    .line 175
    .line 176
    :cond_1
    iget-wide v2, v4, LX/01bt;->A04:J

    .line 177
    .line 178
    cmp-long v0, v2, v5

    .line 179
    .line 180
    if-eqz v0, :cond_2

    .line 181
    .line 182
    invoke-interface {p1}, LX/02xb;->COg()LX/05hq;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    const-string v0, "pages_in"

    .line 187
    .line 188
    invoke-virtual {v1, v0, v2, v3}, LX/05hq;->A03(Ljava/lang/String;J)V

    .line 189
    .line 190
    .line 191
    :cond_2
    iget-wide v2, v4, LX/01bt;->A05:J

    .line 192
    .line 193
    cmp-long v0, v2, v5

    .line 194
    .line 195
    if-eqz v0, :cond_3

    .line 196
    .line 197
    invoke-interface {p1}, LX/02xb;->COg()LX/05hq;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    const-string v0, "pages_out"

    .line 202
    .line 203
    invoke-virtual {v1, v0, v2, v3}, LX/05hq;->A03(Ljava/lang/String;J)V

    .line 204
    .line 205
    .line 206
    :cond_3
    invoke-interface {p1}, LX/02xb;->COg()LX/05hq;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    const-string v2, "ps_min_flt"

    .line 211
    .line 212
    iget-wide v0, v4, LX/01bt;->A09:J

    .line 213
    .line 214
    invoke-virtual {v3, v2, v0, v1}, LX/05hq;->A03(Ljava/lang/String;J)V

    .line 215
    .line 216
    .line 217
    invoke-interface {p1}, LX/02xb;->COg()LX/05hq;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    const-string v2, "avail_disk_spc_kb"

    .line 222
    .line 223
    iget-object v0, v4, LX/01bt;->A0E:LX/01cA;

    .line 224
    .line 225
    if-eqz v0, :cond_b

    .line 226
    .line 227
    sget-object v1, LX/01bx;->A00:LX/01bz;

    .line 228
    .line 229
    iget-object v0, v1, LX/01bz;->A00:Landroid/os/ConditionVariable;

    .line 230
    .line 231
    invoke-virtual {v0}, Landroid/os/ConditionVariable;->block()V

    .line 232
    .line 233
    .line 234
    iget-object v0, v1, LX/01bz;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    .line 235
    .line 236
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 237
    .line 238
    .line 239
    move-result-wide v0

    .line 240
    :goto_1
    invoke-virtual {v3, v2, v0, v1}, LX/05hq;->A03(Ljava/lang/String;J)V

    .line 241
    .line 242
    .line 243
    iget-object v0, v4, LX/01bt;->A0D:LX/01bq;

    .line 244
    .line 245
    if-eqz v0, :cond_4

    .line 246
    .line 247
    iget-wide v2, v0, LX/01bq;->A01:J

    .line 248
    .line 249
    cmp-long v0, v2, v5

    .line 250
    .line 251
    if-eqz v0, :cond_4

    .line 252
    .line 253
    invoke-interface {p1}, LX/02xb;->COg()LX/05hq;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    const-string v0, "io_readbytes"

    .line 258
    .line 259
    invoke-virtual {v1, v0, v2, v3}, LX/05hq;->A03(Ljava/lang/String;J)V

    .line 260
    .line 261
    .line 262
    invoke-interface {p1}, LX/02xb;->COg()LX/05hq;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    const-string v2, "io_readchars"

    .line 267
    .line 268
    iget-object v0, v4, LX/01bt;->A0D:LX/01bq;

    .line 269
    .line 270
    if-eqz v0, :cond_a

    .line 271
    .line 272
    iget-wide v0, v0, LX/01bq;->A02:J

    .line 273
    .line 274
    :goto_2
    invoke-virtual {v3, v2, v0, v1}, LX/05hq;->A03(Ljava/lang/String;J)V

    .line 275
    .line 276
    .line 277
    invoke-interface {p1}, LX/02xb;->COg()LX/05hq;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    const-string v2, "io_readsyscalls"

    .line 282
    .line 283
    iget-object v0, v4, LX/01bt;->A0D:LX/01bq;

    .line 284
    .line 285
    if-eqz v0, :cond_9

    .line 286
    .line 287
    iget-wide v0, v0, LX/01bq;->A03:J

    .line 288
    .line 289
    :goto_3
    invoke-virtual {v3, v2, v0, v1}, LX/05hq;->A03(Ljava/lang/String;J)V

    .line 290
    .line 291
    .line 292
    invoke-interface {p1}, LX/02xb;->COg()LX/05hq;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    const-string v2, "io_writebytes"

    .line 297
    .line 298
    iget-object v0, v4, LX/01bt;->A0D:LX/01bq;

    .line 299
    .line 300
    if-eqz v0, :cond_8

    .line 301
    .line 302
    iget-wide v0, v0, LX/01bq;->A04:J

    .line 303
    .line 304
    :goto_4
    invoke-virtual {v3, v2, v0, v1}, LX/05hq;->A03(Ljava/lang/String;J)V

    .line 305
    .line 306
    .line 307
    invoke-interface {p1}, LX/02xb;->COg()LX/05hq;

    .line 308
    .line 309
    .line 310
    move-result-object v3

    .line 311
    const-string v2, "io_writechars"

    .line 312
    .line 313
    iget-object v0, v4, LX/01bt;->A0D:LX/01bq;

    .line 314
    .line 315
    if-eqz v0, :cond_7

    .line 316
    .line 317
    iget-wide v0, v0, LX/01bq;->A05:J

    .line 318
    .line 319
    :goto_5
    invoke-virtual {v3, v2, v0, v1}, LX/05hq;->A03(Ljava/lang/String;J)V

    .line 320
    .line 321
    .line 322
    invoke-interface {p1}, LX/02xb;->COg()LX/05hq;

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    const-string v2, "io_writesyscalls"

    .line 327
    .line 328
    iget-object v0, v4, LX/01bt;->A0D:LX/01bq;

    .line 329
    .line 330
    if-eqz v0, :cond_6

    .line 331
    .line 332
    iget-wide v0, v0, LX/01bq;->A06:J

    .line 333
    .line 334
    :goto_6
    invoke-virtual {v3, v2, v0, v1}, LX/05hq;->A03(Ljava/lang/String;J)V

    .line 335
    .line 336
    .line 337
    invoke-interface {p1}, LX/02xb;->COg()LX/05hq;

    .line 338
    .line 339
    .line 340
    move-result-object v3

    .line 341
    const-string v2, "io_cancelledwb"

    .line 342
    .line 343
    iget-object v0, v4, LX/01bt;->A0D:LX/01bq;

    .line 344
    .line 345
    if-eqz v0, :cond_5

    .line 346
    .line 347
    iget-wide v0, v0, LX/01bq;->A00:J

    .line 348
    .line 349
    :goto_7
    invoke-virtual {v3, v2, v0, v1}, LX/05hq;->A03(Ljava/lang/String;J)V

    .line 350
    .line 351
    .line 352
    :cond_4
    return-void

    .line 353
    :cond_5
    const-wide/16 v0, -0x1

    .line 354
    .line 355
    goto :goto_7

    .line 356
    :cond_6
    const-wide/16 v0, -0x1

    .line 357
    .line 358
    goto :goto_6

    .line 359
    :cond_7
    const-wide/16 v0, -0x1

    .line 360
    .line 361
    goto :goto_5

    .line 362
    :cond_8
    const-wide/16 v0, -0x1

    .line 363
    .line 364
    goto :goto_4

    .line 365
    :cond_9
    const-wide/16 v0, -0x1

    .line 366
    .line 367
    goto :goto_3

    .line 368
    :cond_a
    const-wide/16 v0, -0x1

    .line 369
    .line 370
    goto :goto_2

    .line 371
    :cond_b
    const-wide/16 v0, -0x1

    .line 372
    .line 373
    goto/16 :goto_1

    .line 374
    .line 375
    :cond_c
    const/4 v0, -0x1

    .line 376
    goto/16 :goto_0
.end method

.method public static final A02(LX/01bs;LX/02xb;)V
    .locals 5

    .line 0
    if-eqz p0, :cond_0

    .line 1
    .line 2
    move-object v1, p0

    .line 3
    check-cast v1, LX/01bt;

    .line 4
    .line 5
    iget-boolean v0, v1, LX/01bt;->A0H:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v4, v1, LX/01bt;->A0C:Landroid/app/ActivityManager$MemoryInfo;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    invoke-interface {p1}, LX/02xb;->COg()LX/05hq;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "memory_stats"

    .line 18
    .line 19
    invoke-static {v0}, LX/05hq;->A00(LX/05hq;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, v0, LX/05hq;->A01:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    invoke-interface {p1}, LX/02xb;->COg()LX/05hq;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    const-string v2, "avail_mem"

    .line 32
    .line 33
    iget-wide v0, v4, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    .line 34
    .line 35
    invoke-virtual {v3, v2, v0, v1}, LX/05hq;->A03(Ljava/lang/String;J)V

    .line 36
    .line 37
    .line 38
    invoke-interface {p1}, LX/02xb;->COg()LX/05hq;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    const-string v2, "low_mem"

    .line 43
    .line 44
    iget-wide v0, v4, Landroid/app/ActivityManager$MemoryInfo;->threshold:J

    .line 45
    .line 46
    invoke-virtual {v3, v2, v0, v1}, LX/05hq;->A03(Ljava/lang/String;J)V

    .line 47
    .line 48
    .line 49
    invoke-interface {p1}, LX/02xb;->COg()LX/05hq;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    const-string/jumbo v2, "total_mem"

    .line 54
    .line 55
    .line 56
    iget-wide v0, v4, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    .line 57
    .line 58
    invoke-virtual {v3, v2, v0, v1}, LX/05hq;->A03(Ljava/lang/String;J)V

    .line 59
    .line 60
    .line 61
    invoke-interface {p1}, LX/02xb;->COg()LX/05hq;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    const-string v2, "native_heap_at_start"

    .line 66
    .line 67
    check-cast p0, LX/01bu;

    .line 68
    .line 69
    iget-wide v0, p0, LX/01bu;->A01:J

    .line 70
    .line 71
    invoke-virtual {v3, v2, v0, v1}, LX/05hq;->A03(Ljava/lang/String;J)V

    .line 72
    .line 73
    .line 74
    invoke-interface {p1}, LX/02xb;->COg()LX/05hq;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    const-string v2, "java_heap_at_start"

    .line 79
    .line 80
    iget-wide v0, p0, LX/01bu;->A00:J

    .line 81
    .line 82
    invoke-virtual {v3, v2, v0, v1}, LX/05hq;->A03(Ljava/lang/String;J)V

    .line 83
    .line 84
    .line 85
    :cond_0
    return-void
.end method

.method public static final A03(LX/01bs;LX/02xb;)V
    .locals 20

    .line 0
    move-object/from16 v14, p0

    .line 1
    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    move-object v0, v14

    .line 5
    check-cast v0, LX/01bt;

    .line 6
    .line 7
    iget-boolean v0, v0, LX/01bt;->A0H:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast v14, LX/01bu;

    .line 12
    .line 13
    iget-wide v0, v14, LX/01bu;->A04:J

    .line 14
    .line 15
    iget-wide v2, v14, LX/01bu;->A07:J

    .line 16
    .line 17
    move-wide/from16 v19, v2

    .line 18
    .line 19
    iget-wide v8, v14, LX/01bu;->A06:J

    .line 20
    .line 21
    iget-wide v12, v14, LX/01bu;->A09:J

    .line 22
    .line 23
    iget-wide v6, v14, LX/01bu;->A05:J

    .line 24
    .line 25
    iget-wide v10, v14, LX/01bu;->A08:J

    .line 26
    .line 27
    iget-wide v4, v14, LX/01bu;->A02:J

    .line 28
    .line 29
    iget-wide v2, v14, LX/01bu;->A03:J

    .line 30
    .line 31
    const-wide/16 v17, -0x1

    .line 32
    .line 33
    cmp-long v14, v0, v17

    .line 34
    .line 35
    if-nez v14, :cond_1

    .line 36
    .line 37
    cmp-long v14, v8, v17

    .line 38
    .line 39
    if-nez v14, :cond_1

    .line 40
    .line 41
    cmp-long v14, v6, v17

    .line 42
    .line 43
    if-nez v14, :cond_1

    .line 44
    .line 45
    cmp-long v14, v4, v17

    .line 46
    .line 47
    if-nez v14, :cond_1

    .line 48
    .line 49
    cmp-long v14, v2, v17

    .line 50
    .line 51
    if-nez v14, :cond_1

    .line 52
    .line 53
    :cond_0
    return-void

    .line 54
    :cond_1
    invoke-interface/range {p1 .. p1}, LX/02xb;->COg()LX/05hq;

    .line 55
    .line 56
    .line 57
    move-result-object v14

    .line 58
    const-string v16, "perf_event_info"

    .line 59
    .line 60
    invoke-static {v14}, LX/05hq;->A00(LX/05hq;)V

    .line 61
    .line 62
    .line 63
    iget-object v14, v14, LX/05hq;->A01:Ljava/util/ArrayList;

    .line 64
    .line 65
    move-object v15, v14

    .line 66
    move-object/from16 v14, v16

    .line 67
    .line 68
    invoke-virtual {v15, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    cmp-long v14, v0, v17

    .line 72
    .line 73
    if-eqz v14, :cond_2

    .line 74
    .line 75
    invoke-interface/range {p1 .. p1}, LX/02xb;->COg()LX/05hq;

    .line 76
    .line 77
    .line 78
    move-result-object v15

    .line 79
    const-string/jumbo v14, "user_instruction_count"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v15, v14, v0, v1}, LX/05hq;->A03(Ljava/lang/String;J)V

    .line 83
    .line 84
    .line 85
    :cond_2
    cmp-long v0, v19, v17

    .line 86
    .line 87
    if-eqz v0, :cond_3

    .line 88
    .line 89
    invoke-interface/range {p1 .. p1}, LX/02xb;->COg()LX/05hq;

    .line 90
    .line 91
    .line 92
    move-result-object v15

    .line 93
    const-string/jumbo v14, "user_kernel_instruction_count"

    .line 94
    .line 95
    .line 96
    move-wide/from16 v0, v19

    .line 97
    .line 98
    invoke-virtual {v15, v14, v0, v1}, LX/05hq;->A03(Ljava/lang/String;J)V

    .line 99
    .line 100
    .line 101
    :cond_3
    cmp-long v0, v8, v17

    .line 102
    .line 103
    if-eqz v0, :cond_4

    .line 104
    .line 105
    invoke-interface/range {p1 .. p1}, LX/02xb;->COg()LX/05hq;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    const-string/jumbo v0, "user_instruction_count_ps"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, v0, v8, v9}, LX/05hq;->A03(Ljava/lang/String;J)V

    .line 113
    .line 114
    .line 115
    :cond_4
    cmp-long v0, v12, v17

    .line 116
    .line 117
    if-eqz v0, :cond_5

    .line 118
    .line 119
    invoke-interface/range {p1 .. p1}, LX/02xb;->COg()LX/05hq;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    const-string/jumbo v0, "user_kernel_instruction_count_ps"

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, v0, v12, v13}, LX/05hq;->A03(Ljava/lang/String;J)V

    .line 127
    .line 128
    .line 129
    :cond_5
    cmp-long v0, v6, v17

    .line 130
    .line 131
    if-eqz v0, :cond_6

    .line 132
    .line 133
    invoke-interface/range {p1 .. p1}, LX/02xb;->COg()LX/05hq;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    const-string/jumbo v0, "user_instruction_count_main_th"

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1, v0, v6, v7}, LX/05hq;->A03(Ljava/lang/String;J)V

    .line 141
    .line 142
    .line 143
    :cond_6
    cmp-long v0, v10, v17

    .line 144
    .line 145
    if-eqz v0, :cond_7

    .line 146
    .line 147
    invoke-interface/range {p1 .. p1}, LX/02xb;->COg()LX/05hq;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    const-string/jumbo v0, "user_kernel_instruction_count_main_th"

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1, v0, v10, v11}, LX/05hq;->A03(Ljava/lang/String;J)V

    .line 155
    .line 156
    .line 157
    :cond_7
    cmp-long v0, v4, v17

    .line 158
    .line 159
    if-eqz v0, :cond_8

    .line 160
    .line 161
    invoke-interface/range {p1 .. p1}, LX/02xb;->COg()LX/05hq;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    const-string v0, "perf_cpu_clock"

    .line 166
    .line 167
    invoke-virtual {v1, v0, v4, v5}, LX/05hq;->A03(Ljava/lang/String;J)V

    .line 168
    .line 169
    .line 170
    :cond_8
    cmp-long v0, v2, v17

    .line 171
    .line 172
    if-eqz v0, :cond_0

    .line 173
    .line 174
    invoke-interface/range {p1 .. p1}, LX/02xb;->COg()LX/05hq;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    const-string v0, "perf_task_clock"

    .line 179
    .line 180
    invoke-virtual {v1, v0, v2, v3}, LX/05hq;->A03(Ljava/lang/String;J)V

    .line 181
    .line 182
    .line 183
    return-void
.end method
