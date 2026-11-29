.class public abstract LX/05wi;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/01br;LX/02xc;)V
    .locals 6

    .line 0
    if-eqz p0, :cond_1

    .line 1
    .line 2
    check-cast p0, LX/01bs;

    .line 3
    .line 4
    iget-boolean v0, p0, LX/01bs;->A0H:Z

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-interface {p1}, LX/02xc;->CgM()LX/05hr;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "cpu_stats"

    .line 13
    .line 14
    invoke-static {v0}, LX/05hr;->A00(LX/05hr;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, v0, LX/05hr;->A01:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    invoke-interface {p1}, LX/02xc;->CgM()LX/05hr;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const-string v1, "start_pri"

    .line 27
    .line 28
    iget v0, p0, LX/01bs;->A00:I

    .line 29
    .line 30
    invoke-virtual {v2, v1, v0}, LX/05hr;->A02(Ljava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    invoke-interface {p1}, LX/02xc;->CgM()LX/05hr;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const-string v1, "stop_pri"

    .line 38
    .line 39
    iget v0, p0, LX/01bs;->A01:I

    .line 40
    .line 41
    invoke-virtual {v2, v1, v0}, LX/05hr;->A02(Ljava/lang/String;I)V

    .line 42
    .line 43
    .line 44
    invoke-interface {p1}, LX/02xc;->CgM()LX/05hr;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    const-string v2, "ps_cpu_ms"

    .line 49
    .line 50
    iget-wide v0, p0, LX/01bs;->A07:J

    .line 51
    .line 52
    invoke-virtual {v3, v2, v0, v1}, LX/05hr;->A03(Ljava/lang/String;J)V

    .line 53
    .line 54
    .line 55
    iget-wide v2, p0, LX/01bs;->A0A:J

    .line 56
    .line 57
    const-wide/16 v4, -0x1

    .line 58
    .line 59
    cmp-long v0, v2, v4

    .line 60
    .line 61
    if-eqz v0, :cond_0

    .line 62
    .line 63
    invoke-interface {p1}, LX/02xc;->CgM()LX/05hr;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    const-string v0, "th_cpu_ms"

    .line 68
    .line 69
    invoke-virtual {v1, v0, v2, v3}, LX/05hr;->A03(Ljava/lang/String;J)V

    .line 70
    .line 71
    .line 72
    :cond_0
    invoke-interface {p1}, LX/02xc;->CgM()LX/05hr;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    const-string v1, "low_power_state"

    .line 77
    .line 78
    iget-object v0, p0, LX/01bs;->A0G:Ljava/lang/String;

    .line 79
    .line 80
    if-eqz v0, :cond_1

    .line 81
    .line 82
    invoke-virtual {v2, v1, v0}, LX/05hr;->A04(Ljava/lang/String;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :cond_1
    return-void
.end method

.method public static final A01(LX/01br;LX/02xc;)V
    .locals 7

    .line 0
    if-eqz p0, :cond_4

    .line 1
    .line 2
    move-object v4, p0

    .line 3
    check-cast v4, LX/01bs;

    .line 4
    .line 5
    iget-boolean v0, v4, LX/01bs;->A0H:Z

    .line 6
    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    invoke-interface {p1}, LX/02xc;->CgM()LX/05hr;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "io_stats"

    .line 14
    .line 15
    invoke-static {v0}, LX/05hr;->A00(LX/05hr;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, v0, LX/05hr;->A01:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    invoke-interface {p1}, LX/02xc;->CgM()LX/05hr;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const-string v2, "ps_flt"

    .line 28
    .line 29
    iget-wide v0, v4, LX/01bs;->A08:J

    .line 30
    .line 31
    invoke-virtual {v3, v2, v0, v1}, LX/05hr;->A03(Ljava/lang/String;J)V

    .line 32
    .line 33
    .line 34
    invoke-interface {p1}, LX/02xc;->CgM()LX/05hr;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    const-string v2, "proc_delayacct_blkio_ticks"

    .line 39
    .line 40
    iget-wide v0, v4, LX/01bs;->A06:J

    .line 41
    .line 42
    invoke-virtual {v3, v2, v0, v1}, LX/05hr;->A03(Ljava/lang/String;J)V

    .line 43
    .line 44
    .line 45
    invoke-interface {p1}, LX/02xc;->CgM()LX/05hr;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    const-string v1, "loaded_libs"

    .line 50
    .line 51
    iget-object v0, v4, LX/01bs;->A0F:LX/00GA;

    .line 52
    .line 53
    if-eqz v0, :cond_c

    .line 54
    .line 55
    iget v0, v0, LX/00GA;->A00:I

    .line 56
    .line 57
    :goto_0
    invoke-virtual {v2, v1, v0}, LX/05hr;->A02(Ljava/lang/String;I)V

    .line 58
    .line 59
    .line 60
    iget-wide v2, v4, LX/01bs;->A0B:J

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
    invoke-interface {p1}, LX/02xc;->CgM()LX/05hr;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    const-string v0, "th_flt"

    .line 73
    .line 74
    invoke-virtual {v1, v0, v2, v3}, LX/05hr;->A03(Ljava/lang/String;J)V

    .line 75
    .line 76
    .line 77
    :cond_0
    invoke-interface {p1}, LX/02xc;->CgM()LX/05hr;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    const-string v1, "class_load_attempts"

    .line 82
    .line 83
    check-cast p0, LX/01bt;

    .line 84
    .line 85
    iget-object v0, p0, LX/01bt;->A0A:Lcom/facebook/common/dextricks/stats/ClassLoadingStats$SnapshotStats;

    .line 86
    .line 87
    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    iget v0, v0, Lcom/facebook/common/dextricks/stats/ClassLoadingStats$SnapshotStats;->A00:I

    .line 91
    .line 92
    invoke-virtual {v2, v1, v0}, LX/05hr;->A02(Ljava/lang/String;I)V

    .line 93
    .line 94
    .line 95
    invoke-interface {p1}, LX/02xc;->CgM()LX/05hr;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    const-string v1, "dex_queries"

    .line 100
    .line 101
    iget-object v0, p0, LX/01bt;->A0A:Lcom/facebook/common/dextricks/stats/ClassLoadingStats$SnapshotStats;

    .line 102
    .line 103
    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    iget v0, v0, Lcom/facebook/common/dextricks/stats/ClassLoadingStats$SnapshotStats;->A02:I

    .line 107
    .line 108
    invoke-virtual {v2, v1, v0}, LX/05hr;->A02(Ljava/lang/String;I)V

    .line 109
    .line 110
    .line 111
    invoke-interface {p1}, LX/02xc;->CgM()LX/05hr;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    const-string v1, "class_loads_failed"

    .line 116
    .line 117
    iget-object v0, p0, LX/01bt;->A0A:Lcom/facebook/common/dextricks/stats/ClassLoadingStats$SnapshotStats;

    .line 118
    .line 119
    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    iget v0, v0, Lcom/facebook/common/dextricks/stats/ClassLoadingStats$SnapshotStats;->A01:I

    .line 123
    .line 124
    invoke-virtual {v2, v1, v0}, LX/05hr;->A02(Ljava/lang/String;I)V

    .line 125
    .line 126
    .line 127
    invoke-interface {p1}, LX/02xc;->CgM()LX/05hr;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    const-string v1, "locator_assists"

    .line 132
    .line 133
    iget-object v0, p0, LX/01bt;->A0A:Lcom/facebook/common/dextricks/stats/ClassLoadingStats$SnapshotStats;

    .line 134
    .line 135
    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    iget v0, v0, Lcom/facebook/common/dextricks/stats/ClassLoadingStats$SnapshotStats;->A04:I

    .line 139
    .line 140
    invoke-virtual {v2, v1, v0}, LX/05hr;->A02(Ljava/lang/String;I)V

    .line 141
    .line 142
    .line 143
    invoke-interface {p1}, LX/02xc;->CgM()LX/05hr;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    const-string v1, "wrong_dfa_guesses"

    .line 148
    .line 149
    iget-object v0, p0, LX/01bt;->A0A:Lcom/facebook/common/dextricks/stats/ClassLoadingStats$SnapshotStats;

    .line 150
    .line 151
    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    iget v0, v0, Lcom/facebook/common/dextricks/stats/ClassLoadingStats$SnapshotStats;->A03:I

    .line 155
    .line 156
    invoke-virtual {v2, v1, v0}, LX/05hr;->A02(Ljava/lang/String;I)V

    .line 157
    .line 158
    .line 159
    iget-wide v2, v4, LX/01bs;->A03:J

    .line 160
    .line 161
    cmp-long v0, v2, v5

    .line 162
    .line 163
    if-eqz v0, :cond_1

    .line 164
    .line 165
    invoke-interface {p1}, LX/02xc;->CgM()LX/05hr;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    const-string v0, "allocstall"

    .line 170
    .line 171
    invoke-virtual {v1, v0, v2, v3}, LX/05hr;->A03(Ljava/lang/String;J)V

    .line 172
    .line 173
    .line 174
    :cond_1
    iget-wide v2, v4, LX/01bs;->A04:J

    .line 175
    .line 176
    cmp-long v0, v2, v5

    .line 177
    .line 178
    if-eqz v0, :cond_2

    .line 179
    .line 180
    invoke-interface {p1}, LX/02xc;->CgM()LX/05hr;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    const-string v0, "pages_in"

    .line 185
    .line 186
    invoke-virtual {v1, v0, v2, v3}, LX/05hr;->A03(Ljava/lang/String;J)V

    .line 187
    .line 188
    .line 189
    :cond_2
    iget-wide v2, v4, LX/01bs;->A05:J

    .line 190
    .line 191
    cmp-long v0, v2, v5

    .line 192
    .line 193
    if-eqz v0, :cond_3

    .line 194
    .line 195
    invoke-interface {p1}, LX/02xc;->CgM()LX/05hr;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    const-string v0, "pages_out"

    .line 200
    .line 201
    invoke-virtual {v1, v0, v2, v3}, LX/05hr;->A03(Ljava/lang/String;J)V

    .line 202
    .line 203
    .line 204
    :cond_3
    invoke-interface {p1}, LX/02xc;->CgM()LX/05hr;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    const-string v2, "ps_min_flt"

    .line 209
    .line 210
    iget-wide v0, v4, LX/01bs;->A09:J

    .line 211
    .line 212
    invoke-virtual {v3, v2, v0, v1}, LX/05hr;->A03(Ljava/lang/String;J)V

    .line 213
    .line 214
    .line 215
    invoke-interface {p1}, LX/02xc;->CgM()LX/05hr;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    const-string v2, "avail_disk_spc_kb"

    .line 220
    .line 221
    iget-object v0, v4, LX/01bs;->A0E:LX/01bz;

    .line 222
    .line 223
    if-eqz v0, :cond_b

    .line 224
    .line 225
    sget-object v1, LX/01bw;->A00:LX/01by;

    .line 226
    .line 227
    iget-object v0, v1, LX/01by;->A00:Landroid/os/ConditionVariable;

    .line 228
    .line 229
    invoke-virtual {v0}, Landroid/os/ConditionVariable;->block()V

    .line 230
    .line 231
    .line 232
    iget-object v0, v1, LX/01by;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    .line 233
    .line 234
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 235
    .line 236
    .line 237
    move-result-wide v0

    .line 238
    :goto_1
    invoke-virtual {v3, v2, v0, v1}, LX/05hr;->A03(Ljava/lang/String;J)V

    .line 239
    .line 240
    .line 241
    iget-object v0, v4, LX/01bs;->A0D:LX/01bp;

    .line 242
    .line 243
    if-eqz v0, :cond_4

    .line 244
    .line 245
    iget-wide v2, v0, LX/01bp;->A01:J

    .line 246
    .line 247
    cmp-long v0, v2, v5

    .line 248
    .line 249
    if-eqz v0, :cond_4

    .line 250
    .line 251
    invoke-interface {p1}, LX/02xc;->CgM()LX/05hr;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    const-string v0, "io_readbytes"

    .line 256
    .line 257
    invoke-virtual {v1, v0, v2, v3}, LX/05hr;->A03(Ljava/lang/String;J)V

    .line 258
    .line 259
    .line 260
    invoke-interface {p1}, LX/02xc;->CgM()LX/05hr;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    const-string v2, "io_readchars"

    .line 265
    .line 266
    iget-object v0, v4, LX/01bs;->A0D:LX/01bp;

    .line 267
    .line 268
    if-eqz v0, :cond_a

    .line 269
    .line 270
    iget-wide v0, v0, LX/01bp;->A02:J

    .line 271
    .line 272
    :goto_2
    invoke-virtual {v3, v2, v0, v1}, LX/05hr;->A03(Ljava/lang/String;J)V

    .line 273
    .line 274
    .line 275
    invoke-interface {p1}, LX/02xc;->CgM()LX/05hr;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    const-string v2, "io_readsyscalls"

    .line 280
    .line 281
    iget-object v0, v4, LX/01bs;->A0D:LX/01bp;

    .line 282
    .line 283
    if-eqz v0, :cond_9

    .line 284
    .line 285
    iget-wide v0, v0, LX/01bp;->A03:J

    .line 286
    .line 287
    :goto_3
    invoke-virtual {v3, v2, v0, v1}, LX/05hr;->A03(Ljava/lang/String;J)V

    .line 288
    .line 289
    .line 290
    invoke-interface {p1}, LX/02xc;->CgM()LX/05hr;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    const-string v2, "io_writebytes"

    .line 295
    .line 296
    iget-object v0, v4, LX/01bs;->A0D:LX/01bp;

    .line 297
    .line 298
    if-eqz v0, :cond_8

    .line 299
    .line 300
    iget-wide v0, v0, LX/01bp;->A04:J

    .line 301
    .line 302
    :goto_4
    invoke-virtual {v3, v2, v0, v1}, LX/05hr;->A03(Ljava/lang/String;J)V

    .line 303
    .line 304
    .line 305
    invoke-interface {p1}, LX/02xc;->CgM()LX/05hr;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    const-string v2, "io_writechars"

    .line 310
    .line 311
    iget-object v0, v4, LX/01bs;->A0D:LX/01bp;

    .line 312
    .line 313
    if-eqz v0, :cond_7

    .line 314
    .line 315
    iget-wide v0, v0, LX/01bp;->A05:J

    .line 316
    .line 317
    :goto_5
    invoke-virtual {v3, v2, v0, v1}, LX/05hr;->A03(Ljava/lang/String;J)V

    .line 318
    .line 319
    .line 320
    invoke-interface {p1}, LX/02xc;->CgM()LX/05hr;

    .line 321
    .line 322
    .line 323
    move-result-object v3

    .line 324
    const-string v2, "io_writesyscalls"

    .line 325
    .line 326
    iget-object v0, v4, LX/01bs;->A0D:LX/01bp;

    .line 327
    .line 328
    if-eqz v0, :cond_6

    .line 329
    .line 330
    iget-wide v0, v0, LX/01bp;->A06:J

    .line 331
    .line 332
    :goto_6
    invoke-virtual {v3, v2, v0, v1}, LX/05hr;->A03(Ljava/lang/String;J)V

    .line 333
    .line 334
    .line 335
    invoke-interface {p1}, LX/02xc;->CgM()LX/05hr;

    .line 336
    .line 337
    .line 338
    move-result-object v3

    .line 339
    const-string v2, "io_cancelledwb"

    .line 340
    .line 341
    iget-object v0, v4, LX/01bs;->A0D:LX/01bp;

    .line 342
    .line 343
    if-eqz v0, :cond_5

    .line 344
    .line 345
    iget-wide v0, v0, LX/01bp;->A00:J

    .line 346
    .line 347
    :goto_7
    invoke-virtual {v3, v2, v0, v1}, LX/05hr;->A03(Ljava/lang/String;J)V

    .line 348
    .line 349
    .line 350
    :cond_4
    return-void

    .line 351
    :cond_5
    const-wide/16 v0, -0x1

    .line 352
    .line 353
    goto :goto_7

    .line 354
    :cond_6
    const-wide/16 v0, -0x1

    .line 355
    .line 356
    goto :goto_6

    .line 357
    :cond_7
    const-wide/16 v0, -0x1

    .line 358
    .line 359
    goto :goto_5

    .line 360
    :cond_8
    const-wide/16 v0, -0x1

    .line 361
    .line 362
    goto :goto_4

    .line 363
    :cond_9
    const-wide/16 v0, -0x1

    .line 364
    .line 365
    goto :goto_3

    .line 366
    :cond_a
    const-wide/16 v0, -0x1

    .line 367
    .line 368
    goto :goto_2

    .line 369
    :cond_b
    const-wide/16 v0, -0x1

    .line 370
    .line 371
    goto/16 :goto_1

    .line 372
    .line 373
    :cond_c
    const/4 v0, -0x1

    .line 374
    goto/16 :goto_0
.end method

.method public static final A02(LX/01br;LX/02xc;)V
    .locals 5

    .line 0
    if-eqz p0, :cond_0

    .line 1
    .line 2
    move-object v1, p0

    .line 3
    check-cast v1, LX/01bs;

    .line 4
    .line 5
    iget-boolean v0, v1, LX/01bs;->A0H:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v4, v1, LX/01bs;->A0C:Landroid/app/ActivityManager$MemoryInfo;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    invoke-interface {p1}, LX/02xc;->CgM()LX/05hr;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "memory_stats"

    .line 18
    .line 19
    invoke-static {v0}, LX/05hr;->A00(LX/05hr;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, v0, LX/05hr;->A01:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    invoke-interface {p1}, LX/02xc;->CgM()LX/05hr;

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
    invoke-virtual {v3, v2, v0, v1}, LX/05hr;->A03(Ljava/lang/String;J)V

    .line 36
    .line 37
    .line 38
    invoke-interface {p1}, LX/02xc;->CgM()LX/05hr;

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
    invoke-virtual {v3, v2, v0, v1}, LX/05hr;->A03(Ljava/lang/String;J)V

    .line 47
    .line 48
    .line 49
    invoke-interface {p1}, LX/02xc;->CgM()LX/05hr;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    const-string v2, "total_mem"

    .line 54
    .line 55
    iget-wide v0, v4, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    .line 56
    .line 57
    invoke-virtual {v3, v2, v0, v1}, LX/05hr;->A03(Ljava/lang/String;J)V

    .line 58
    .line 59
    .line 60
    invoke-interface {p1}, LX/02xc;->CgM()LX/05hr;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    const-string v2, "native_heap_at_start"

    .line 65
    .line 66
    check-cast p0, LX/01bt;

    .line 67
    .line 68
    iget-wide v0, p0, LX/01bt;->A01:J

    .line 69
    .line 70
    invoke-virtual {v3, v2, v0, v1}, LX/05hr;->A03(Ljava/lang/String;J)V

    .line 71
    .line 72
    .line 73
    invoke-interface {p1}, LX/02xc;->CgM()LX/05hr;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    const-string v2, "java_heap_at_start"

    .line 78
    .line 79
    iget-wide v0, p0, LX/01bt;->A00:J

    .line 80
    .line 81
    invoke-virtual {v3, v2, v0, v1}, LX/05hr;->A03(Ljava/lang/String;J)V

    .line 82
    .line 83
    .line 84
    :cond_0
    return-void
.end method

.method public static final A03(LX/01br;LX/02xc;)V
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
    check-cast v0, LX/01bs;

    .line 6
    .line 7
    iget-boolean v0, v0, LX/01bs;->A0H:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast v14, LX/01bt;

    .line 12
    .line 13
    iget-wide v0, v14, LX/01bt;->A04:J

    .line 14
    .line 15
    iget-wide v2, v14, LX/01bt;->A07:J

    .line 16
    .line 17
    move-wide/from16 v19, v2

    .line 18
    .line 19
    iget-wide v8, v14, LX/01bt;->A06:J

    .line 20
    .line 21
    iget-wide v12, v14, LX/01bt;->A09:J

    .line 22
    .line 23
    iget-wide v6, v14, LX/01bt;->A05:J

    .line 24
    .line 25
    iget-wide v10, v14, LX/01bt;->A08:J

    .line 26
    .line 27
    iget-wide v4, v14, LX/01bt;->A02:J

    .line 28
    .line 29
    iget-wide v2, v14, LX/01bt;->A03:J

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
    invoke-interface/range {p1 .. p1}, LX/02xc;->CgM()LX/05hr;

    .line 55
    .line 56
    .line 57
    move-result-object v14

    .line 58
    const-string v16, "perf_event_info"

    .line 59
    .line 60
    invoke-static {v14}, LX/05hr;->A00(LX/05hr;)V

    .line 61
    .line 62
    .line 63
    iget-object v14, v14, LX/05hr;->A01:Ljava/util/ArrayList;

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
    invoke-interface/range {p1 .. p1}, LX/02xc;->CgM()LX/05hr;

    .line 76
    .line 77
    .line 78
    move-result-object v15

    .line 79
    const-string v14, "user_instruction_count"

    .line 80
    .line 81
    invoke-virtual {v15, v14, v0, v1}, LX/05hr;->A03(Ljava/lang/String;J)V

    .line 82
    .line 83
    .line 84
    :cond_2
    cmp-long v0, v19, v17

    .line 85
    .line 86
    if-eqz v0, :cond_3

    .line 87
    .line 88
    invoke-interface/range {p1 .. p1}, LX/02xc;->CgM()LX/05hr;

    .line 89
    .line 90
    .line 91
    move-result-object v15

    .line 92
    const-string v14, "user_kernel_instruction_count"

    .line 93
    .line 94
    move-wide/from16 v0, v19

    .line 95
    .line 96
    invoke-virtual {v15, v14, v0, v1}, LX/05hr;->A03(Ljava/lang/String;J)V

    .line 97
    .line 98
    .line 99
    :cond_3
    cmp-long v0, v8, v17

    .line 100
    .line 101
    if-eqz v0, :cond_4

    .line 102
    .line 103
    invoke-interface/range {p1 .. p1}, LX/02xc;->CgM()LX/05hr;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    const-string v0, "user_instruction_count_ps"

    .line 108
    .line 109
    invoke-virtual {v1, v0, v8, v9}, LX/05hr;->A03(Ljava/lang/String;J)V

    .line 110
    .line 111
    .line 112
    :cond_4
    cmp-long v0, v12, v17

    .line 113
    .line 114
    if-eqz v0, :cond_5

    .line 115
    .line 116
    invoke-interface/range {p1 .. p1}, LX/02xc;->CgM()LX/05hr;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    const-string v0, "user_kernel_instruction_count_ps"

    .line 121
    .line 122
    invoke-virtual {v1, v0, v12, v13}, LX/05hr;->A03(Ljava/lang/String;J)V

    .line 123
    .line 124
    .line 125
    :cond_5
    cmp-long v0, v6, v17

    .line 126
    .line 127
    if-eqz v0, :cond_6

    .line 128
    .line 129
    invoke-interface/range {p1 .. p1}, LX/02xc;->CgM()LX/05hr;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    const-string v0, "user_instruction_count_main_th"

    .line 134
    .line 135
    invoke-virtual {v1, v0, v6, v7}, LX/05hr;->A03(Ljava/lang/String;J)V

    .line 136
    .line 137
    .line 138
    :cond_6
    cmp-long v0, v10, v17

    .line 139
    .line 140
    if-eqz v0, :cond_7

    .line 141
    .line 142
    invoke-interface/range {p1 .. p1}, LX/02xc;->CgM()LX/05hr;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    const-string v0, "user_kernel_instruction_count_main_th"

    .line 147
    .line 148
    invoke-virtual {v1, v0, v10, v11}, LX/05hr;->A03(Ljava/lang/String;J)V

    .line 149
    .line 150
    .line 151
    :cond_7
    cmp-long v0, v4, v17

    .line 152
    .line 153
    if-eqz v0, :cond_8

    .line 154
    .line 155
    invoke-interface/range {p1 .. p1}, LX/02xc;->CgM()LX/05hr;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    const-string v0, "perf_cpu_clock"

    .line 160
    .line 161
    invoke-virtual {v1, v0, v4, v5}, LX/05hr;->A03(Ljava/lang/String;J)V

    .line 162
    .line 163
    .line 164
    :cond_8
    cmp-long v0, v2, v17

    .line 165
    .line 166
    if-eqz v0, :cond_0

    .line 167
    .line 168
    invoke-interface/range {p1 .. p1}, LX/02xc;->CgM()LX/05hr;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    const-string v0, "perf_task_clock"

    .line 173
    .line 174
    invoke-virtual {v1, v0, v2, v3}, LX/05hr;->A03(Ljava/lang/String;J)V

    .line 175
    .line 176
    .line 177
    return-void
.end method
