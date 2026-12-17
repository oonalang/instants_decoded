.class public final LX/04AN;
.super LX/04AY;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/06gd;

.field public A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

.field public A03:LX/04AJ;

.field public A04:LX/01nz;

.field public A05:LX/04AM;

.field public A06:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A03(LX/0fzP;)V
    .locals 13

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v7, p0, LX/04AN;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 4
    .line 5
    iget v6, p0, LX/04AN;->A00:I

    .line 6
    .line 7
    iget v5, p1, LX/0fzP;->A01:I

    .line 8
    .line 9
    const-string v0, "download_batch_start"

    .line 10
    .line 11
    invoke-interface {v7, v6, v5, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v2, p1, LX/0fzP;->A05:Ljava/util/Set;

    .line 15
    .line 16
    invoke-interface {v2}, Ljava/util/Set;->size()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    new-array v8, v0, [J

    .line 21
    .line 22
    iget-object v1, p0, LX/04AN;->A01:LX/06gd;

    .line 23
    .line 24
    const-string v0, "AppModules::UninstallLastFinishTime"

    .line 25
    .line 26
    invoke-virtual {v1, v0}, LX/06gd;->A00(Ljava/lang/String;)Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    .line 27
    .line 28
    .line 29
    move-result-object v9

    .line 30
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 31
    .line 32
    .line 33
    move-result-wide v11

    .line 34
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v10

    .line 38
    const/4 v4, 0x0

    .line 39
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v9, v2}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A0A(Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_0

    .line 56
    .line 57
    const-wide/16 v0, 0x0

    .line 58
    .line 59
    invoke-virtual {v9, v2, v0, v1}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A06(Ljava/lang/String;J)J

    .line 60
    .line 61
    .line 62
    move-result-wide v2

    .line 63
    sub-long v0, v11, v2

    .line 64
    .line 65
    aput-wide v0, v8, v4

    .line 66
    .line 67
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    const-string/jumbo v0, "time_since_last_uninstall"

    .line 71
    .line 72
    .line 73
    invoke-interface {v7, v6, v5, v0, v8}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;[J)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public final A04(LX/0fzP;)V
    .locals 4

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v3, p0, LX/04AN;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 4
    .line 5
    iget v2, p0, LX/04AN;->A00:I

    .line 6
    .line 7
    iget v1, p1, LX/0fzP;->A01:I

    .line 8
    .line 9
    const-string v0, "load_batch_start"

    .line 10
    .line 11
    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final A05(LX/0fzP;)V
    .locals 28

    .line 0
    const/16 v26, 0x0

    .line 1
    .line 2
    move-object/from16 v8, p1

    .line 3
    .line 4
    iget-object v0, v8, LX/0fzP;->A05:Ljava/util/Set;

    .line 5
    .line 6
    move-object/from16 v27, v0

    .line 7
    .line 8
    sget-object v0, LX/01nq;->A04:LX/01nr;

    .line 9
    .line 10
    invoke-virtual {v0}, LX/01nr;->A00()LX/01nq;

    .line 11
    .line 12
    .line 13
    move-result-object v13

    .line 14
    invoke-interface/range {v27 .. v27}, Ljava/util/Set;->size()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    new-array v12, v0, [Ljava/lang/String;

    .line 19
    .line 20
    new-array v15, v0, [Ljava/lang/String;

    .line 21
    .line 22
    new-array v14, v0, [Ljava/lang/String;

    .line 23
    .line 24
    move-object/from16 v9, p0

    .line 25
    .line 26
    iget-object v1, v9, LX/04AN;->A01:LX/06gd;

    .line 27
    .line 28
    const-string v0, "AppModules::InitialInstallRequestTs-1"

    .line 29
    .line 30
    invoke-virtual {v1, v0}, LX/06gd;->A00(Ljava/lang/String;)Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    .line 31
    .line 32
    .line 33
    move-result-object v11

    .line 34
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35
    .line 36
    .line 37
    move-result-wide v24

    .line 38
    invoke-interface/range {v27 .. v27}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v23

    .line 42
    const-wide/high16 v2, -0x8000000000000000L

    .line 43
    .line 44
    const/4 v10, 0x1

    .line 45
    const/4 v7, 0x0

    .line 46
    const/16 v22, 0x0

    .line 47
    .line 48
    const/4 v6, 0x1

    .line 49
    :goto_0
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_6

    .line 54
    .line 55
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    check-cast v4, Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v13, v4}, LX/01nq;->A00(Ljava/lang/String;)LX/0U0Q;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v21

    .line 69
    move-wide/from16 v0, v24

    .line 70
    .line 71
    invoke-virtual {v11, v4, v0, v1}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A06(Ljava/lang/String;J)J

    .line 72
    .line 73
    .line 74
    move-result-wide v19

    .line 75
    invoke-virtual {v13, v4}, LX/01nq;->A06(Ljava/lang/String;)Z

    .line 76
    .line 77
    .line 78
    move-result v18

    .line 79
    invoke-static {v4}, LX/01oi;->A01(Ljava/lang/String;)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    .line 84
    .line 85
    if-eq v1, v0, :cond_5

    .line 86
    .line 87
    iget-object v5, v9, LX/04AN;->A04:LX/01nz;

    .line 88
    .line 89
    iget-object v1, v5, LX/01nz;->A00:Landroid/content/Context;

    .line 90
    .line 91
    invoke-static {v1, v4}, LX/03kq;->A01(Landroid/content/Context;Ljava/lang/String;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_3

    .line 96
    .line 97
    const-string v1, "installed_split"

    .line 98
    .line 99
    :goto_1
    aput-object v1, v14, v22

    .line 100
    .line 101
    const-string v0, "none"

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    xor-int/lit8 v17, v5, 0x1

    .line 108
    .line 109
    invoke-static {v4}, LX/01oi;->A01(Ljava/lang/String;)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    .line 114
    .line 115
    const/16 v16, 0x0

    .line 116
    .line 117
    if-ne v1, v0, :cond_0

    .line 118
    .line 119
    const/16 v16, 0x1

    .line 120
    .line 121
    :cond_0
    aput-object v4, v12, v22

    .line 122
    .line 123
    aput-object v21, v15, v22

    .line 124
    .line 125
    if-eqz v16, :cond_2

    .line 126
    .line 127
    if-nez v5, :cond_1

    .line 128
    .line 129
    invoke-virtual {v11, v4}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A0A(Ljava/lang/String;)Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-eqz v0, :cond_2

    .line 134
    .line 135
    :cond_1
    move-wide/from16 v0, v19

    .line 136
    .line 137
    long-to-double v4, v0

    .line 138
    long-to-double v0, v2

    .line 139
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(DD)D

    .line 140
    .line 141
    .line 142
    move-result-wide v0

    .line 143
    double-to-long v2, v0

    .line 144
    :cond_2
    and-int v6, v6, v18

    .line 145
    .line 146
    and-int v10, v10, v17

    .line 147
    .line 148
    or-int v7, v7, v16

    .line 149
    .line 150
    add-int/lit8 v22, v22, 0x1

    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_3
    iget-object v0, v5, LX/01nz;->A01:LX/01nm;

    .line 154
    .line 155
    invoke-virtual {v0, v1, v4}, LX/01nm;->A03(Landroid/content/Context;Ljava/lang/String;)LX/0SvI;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-static {v0}, LX/01nm;->A00(LX/0SvI;)Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-eqz v0, :cond_4

    .line 164
    .line 165
    const-string v1, "data_file"

    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_4
    const-string v1, "none"

    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_5
    const-string v1, "built_in"

    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_6
    iget v5, v8, LX/0fzP;->A01:I

    .line 175
    .line 176
    iget-object v11, v8, LX/0fzP;->A02:Ljava/lang/Integer;

    .line 177
    .line 178
    iget-object v4, v9, LX/04AN;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 179
    .line 180
    iget v1, v9, LX/04AN;->A00:I

    .line 181
    .line 182
    invoke-interface {v4, v1, v5}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStart(II)V

    .line 183
    .line 184
    .line 185
    const-string/jumbo v13, "total_module_count"

    .line 186
    .line 187
    .line 188
    invoke-interface/range {v27 .. v27}, Ljava/util/Set;->size()I

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    invoke-interface {v4, v1, v5, v13, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    .line 193
    .line 194
    .line 195
    const-string/jumbo v13, "use_case"

    .line 196
    .line 197
    .line 198
    invoke-static {v11}, LX/0Zd6;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-interface {v4, v1, v5, v13, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    iget-object v0, v9, LX/04AN;->A03:LX/04AJ;

    .line 206
    .line 207
    invoke-virtual {v0}, LX/04AJ;->A01()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v9

    .line 211
    const-string v0, "downloader"

    .line 212
    .line 213
    invoke-interface {v4, v1, v5, v0, v9}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    const-string v9, "is_app_foregrounded_on_start"

    .line 217
    .line 218
    invoke-static {}, LX/06bv;->A05()Z

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    xor-int/lit8 v0, v0, 0x1

    .line 223
    .line 224
    invoke-interface {v4, v1, v5, v9, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    .line 225
    .line 226
    .line 227
    const-string v0, "modules"

    .line 228
    .line 229
    invoke-interface {v4, v1, v5, v0, v12}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;[Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    const-wide/16 v12, 0x0

    .line 233
    .line 234
    cmp-long v0, v2, v12

    .line 235
    .line 236
    if-lez v0, :cond_7

    .line 237
    .line 238
    const-string v19, "max_initial_download_request_time"

    .line 239
    .line 240
    move-object/from16 v16, v4

    .line 241
    .line 242
    move/from16 v17, v1

    .line 243
    .line 244
    move/from16 v18, v5

    .line 245
    .line 246
    move-wide/from16 v20, v2

    .line 247
    .line 248
    invoke-interface/range {v16 .. v21}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    .line 249
    .line 250
    .line 251
    :cond_7
    iget-object v2, v8, LX/0fzP;->A06:Ljava/util/Set;

    .line 252
    .line 253
    move/from16 v0, v26

    .line 254
    .line 255
    new-array v0, v0, [Ljava/lang/String;

    .line 256
    .line 257
    invoke-interface {v2, v0}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    check-cast v2, [Ljava/lang/String;

    .line 262
    .line 263
    const-string/jumbo v0, "requested_modules"

    .line 264
    .line 265
    .line 266
    invoke-interface {v4, v1, v5, v0, v2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;[Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    const-string v0, "download_state_cache"

    .line 270
    .line 271
    invoke-interface {v4, v1, v5, v0, v15}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;[Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    const-string v0, "all_loaded"

    .line 275
    .line 276
    invoke-interface {v4, v1, v5, v0, v6}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    .line 277
    .line 278
    .line 279
    const-string v0, "all_local"

    .line 280
    .line 281
    invoke-interface {v4, v1, v5, v0, v10}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    .line 282
    .line 283
    .line 284
    const-string v0, "any_downloadable"

    .line 285
    .line 286
    invoke-interface {v4, v1, v5, v0, v7}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    .line 287
    .line 288
    .line 289
    const-string v0, "module_location"

    .line 290
    .line 291
    invoke-interface {v4, v1, v5, v0, v14}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;[Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    .line 295
    .line 296
    if-ne v11, v0, :cond_9

    .line 297
    .line 298
    iget-object v2, v8, LX/0fzP;->A03:Ljava/util/List;

    .line 299
    .line 300
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 301
    .line 302
    .line 303
    move-result v0

    .line 304
    new-array v6, v0, [Ljava/lang/String;

    .line 305
    .line 306
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 307
    .line 308
    .line 309
    move-result-object v8

    .line 310
    const/4 v7, 0x0

    .line 311
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 312
    .line 313
    .line 314
    move-result v0

    .line 315
    if-eqz v0, :cond_9

    .line 316
    .line 317
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    check-cast v2, LX/0ck1;

    .line 322
    .line 323
    iget-object v3, v2, LX/0ck1;->A00:Ljava/lang/Integer;

    .line 324
    .line 325
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    .line 326
    .line 327
    if-eq v3, v0, :cond_8

    .line 328
    .line 329
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    .line 330
    .line 331
    if-eq v3, v0, :cond_8

    .line 332
    .line 333
    invoke-static {v3}, LX/0Zd4;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    aput-object v0, v6, v7

    .line 338
    .line 339
    add-int/lit8 v7, v7, 0x1

    .line 340
    .line 341
    :goto_3
    const-string v0, "actions"

    .line 342
    .line 343
    invoke-interface {v4, v1, v5, v0, v6}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;[Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    goto :goto_2

    .line 347
    :cond_8
    iget-object v2, v2, LX/0ck1;->A01:Ljava/util/Set;

    .line 348
    .line 349
    move/from16 v0, v26

    .line 350
    .line 351
    new-array v0, v0, [Ljava/lang/String;

    .line 352
    .line 353
    invoke-interface {v2, v0}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    check-cast v2, [Ljava/lang/String;

    .line 358
    .line 359
    invoke-static {v3}, LX/0Zd4;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    invoke-interface {v4, v1, v5, v0, v2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;[Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    goto :goto_3

    .line 367
    :cond_9
    return-void
.end method

.method public final A06(LX/0fzP;LX/0cBR;Ljava/lang/Exception;)V
    .locals 5

    .line 0
    const/4 v3, 0x0

    .line 1
    iget v4, p1, LX/0fzP;->A01:I

    .line 2
    .line 3
    iget-object v2, p1, LX/0fzP;->A03:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v0, 0x1

    .line 10
    if-ne v1, v0, :cond_2

    .line 11
    .line 12
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, LX/0ck1;

    .line 17
    .line 18
    iget-object v0, v0, LX/0ck1;->A00:Ljava/lang/Integer;

    .line 19
    .line 20
    sget-object v2, LX/0009;->A0Y:Ljava/lang/Integer;

    .line 21
    .line 22
    if-ne v0, v2, :cond_2

    .line 23
    .line 24
    iget-object v1, p1, LX/0fzP;->A02:Ljava/lang/Integer;

    .line 25
    .line 26
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    .line 27
    .line 28
    if-eq v1, v0, :cond_0

    .line 29
    .line 30
    if-ne v1, v2, :cond_2

    .line 31
    .line 32
    :cond_0
    iget-object v0, p0, LX/04AN;->A06:Lkotlin/jvm/functions/Function0;

    .line 33
    .line 34
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iget-object v1, p0, LX/04AN;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    iget v0, p0, LX/04AN;->A00:I

    .line 49
    .line 50
    invoke-interface {v1, v0, v4}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerDrop(II)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    invoke-interface {v1, v4}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerDrop(I)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_2
    if-eqz p3, :cond_7

    .line 59
    .line 60
    iget-object v3, p0, LX/04AN;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 61
    .line 62
    iget v2, p0, LX/04AN;->A00:I

    .line 63
    .line 64
    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    if-nez v1, :cond_3

    .line 69
    .line 70
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    :cond_3
    const-string v0, "exception"

    .line 79
    .line 80
    invoke-interface {v3, v2, v4, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_4
    :goto_0
    iget-object v3, p0, LX/04AN;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 84
    .line 85
    iget v2, p0, LX/04AN;->A00:I

    .line 86
    .line 87
    const-string v1, "is_app_foregrounded_on_complete"

    .line 88
    .line 89
    invoke-static {}, LX/06bv;->A05()Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    xor-int/lit8 v0, v0, 0x1

    .line 94
    .line 95
    invoke-interface {v3, v2, v4, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    .line 96
    .line 97
    .line 98
    if-nez p3, :cond_5

    .line 99
    .line 100
    if-eqz p2, :cond_5

    .line 101
    .line 102
    iget-boolean v1, p2, LX/0cBR;->A04:Z

    .line 103
    .line 104
    const/4 v0, 0x2

    .line 105
    if-nez v1, :cond_6

    .line 106
    .line 107
    :cond_5
    const/4 v0, 0x3

    .line 108
    :cond_6
    invoke-interface {v3, v2, v4, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_7
    if-eqz p2, :cond_4

    .line 113
    .line 114
    iget-boolean v0, p2, LX/0cBR;->A04:Z

    .line 115
    .line 116
    if-nez v0, :cond_4

    .line 117
    .line 118
    iget-object v3, p0, LX/04AN;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 119
    .line 120
    iget v2, p0, LX/04AN;->A00:I

    .line 121
    .line 122
    const-string/jumbo v1, "result_code"

    .line 123
    .line 124
    .line 125
    iget v0, p2, LX/0cBR;->A00:I

    .line 126
    .line 127
    invoke-interface {v3, v2, v4, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    .line 128
    .line 129
    .line 130
    goto :goto_0
.end method

.method public final A07(LX/0fzP;LX/0coZ;)V
    .locals 5

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v0, p2, LX/0coZ;->A01:Ljava/lang/Exception;

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    :cond_0
    :goto_0
    iget-object v4, p0, LX/04AN;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 22
    .line 23
    iget v3, p0, LX/04AN;->A00:I

    .line 24
    .line 25
    iget v2, p1, LX/0fzP;->A01:I

    .line 26
    .line 27
    const-string v0, "download_batch_finish"

    .line 28
    .line 29
    invoke-interface {v4, v3, v2, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p2, LX/0coZ;->A02:Ljava/lang/Integer;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    const-string v1, "error_code"

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-interface {v4, v3, v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void

    .line 46
    :cond_2
    const-string/jumbo v1, "success"

    .line 47
    .line 48
    .line 49
    goto :goto_0
.end method

.method public final A08(LX/0fzP;Ljava/io/IOException;)V
    .locals 5

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v4

    .line 9
    if-nez v4, :cond_0

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    :cond_0
    :goto_0
    iget-object v3, p0, LX/04AN;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 20
    .line 21
    iget v2, p0, LX/04AN;->A00:I

    .line 22
    .line 23
    iget v1, p1, LX/0fzP;->A01:I

    .line 24
    .line 25
    const-string v0, "load_batch_finish"

    .line 26
    .line 27
    invoke-interface {v3, v2, v1, v0, v4}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    const-string/jumbo v4, "success"

    .line 32
    .line 33
    .line 34
    goto :goto_0
.end method

.method public final A09(LX/0fzP;Ljava/io/IOException;Ljava/lang/String;)V
    .locals 5

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    const-string v2, "load"

    .line 7
    .line 8
    monitor-enter p1

    .line 9
    :try_start_0
    iget-object v1, p1, LX/0fzP;->A00:Ljava/util/ArrayList;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    iget-object v0, p1, LX/0fzP;->A05:Ljava/util/Set;

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    new-instance v1, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iput-object v1, p1, LX/0fzP;->A00:Ljava/util/ArrayList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    :try_start_1
    invoke-virtual {v1, p3}, Ljava/util/AbstractList;->indexOf(Ljava/lang/Object;)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-gez v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {v1, p3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    add-int/lit8 v0, v0, -0x1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 40
    .line 41
    :cond_1
    monitor-exit p1

    .line 42
    new-instance v1, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v0, "_finish"

    .line 54
    .line 55
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    if-eqz p2, :cond_3

    .line 63
    .line 64
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    if-nez v3, :cond_2

    .line 69
    .line 70
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    :cond_2
    :goto_0
    iget-object v2, p0, LX/04AN;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 79
    .line 80
    iget v1, p0, LX/04AN;->A00:I

    .line 81
    .line 82
    iget v0, p1, LX/0fzP;->A01:I

    .line 83
    .line 84
    invoke-interface {v2, v1, v0, v4, v3}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_3
    const-string/jumbo v3, "success"

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :catchall_0
    move-exception v0

    .line 93
    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 94
    :catchall_1
    move-exception v0

    .line 95
    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 96
    throw v0
.end method

.method public final A0A(LX/0fzP;Ljava/lang/String;)V
    .locals 4

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    const-string v2, "load"

    .line 7
    .line 8
    monitor-enter p1

    .line 9
    :try_start_0
    iget-object v1, p1, LX/0fzP;->A00:Ljava/util/ArrayList;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    iget-object v0, p1, LX/0fzP;->A05:Ljava/util/Set;

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    new-instance v1, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iput-object v1, p1, LX/0fzP;->A00:Ljava/util/ArrayList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    :try_start_1
    invoke-virtual {v1, p2}, Ljava/util/AbstractList;->indexOf(Ljava/lang/Object;)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-gez v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {v1, p2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    add-int/lit8 v0, v0, -0x1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 40
    .line 41
    :cond_1
    monitor-exit p1

    .line 42
    new-instance v1, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v0, "_start"

    .line 54
    .line 55
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    iget-object v2, p0, LX/04AN;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 63
    .line 64
    iget v1, p0, LX/04AN;->A00:I

    .line 65
    .line 66
    iget v0, p1, LX/0fzP;->A01:I

    .line 67
    .line 68
    invoke-interface {v2, v1, v0, v3, p2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :catchall_0
    move-exception v0

    .line 73
    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 74
    :catchall_1
    move-exception v0

    .line 75
    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 76
    throw v0
.end method

.method public final A0B(LX/0fzP;Z)V
    .locals 11

    .line 0
    iget-object v6, p0, LX/04AN;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 1
    .line 2
    iget v5, p0, LX/04AN;->A00:I

    .line 3
    .line 4
    iget v4, p1, LX/0fzP;->A01:I

    .line 5
    .line 6
    invoke-interface {v6, v5, v4}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStart(II)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, LX/04AN;->A03:LX/04AJ;

    .line 10
    .line 11
    invoke-virtual {v0}, LX/04AJ;->A01()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string v0, "downloader"

    .line 16
    .line 17
    invoke-interface {v6, v5, v4, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p1, LX/0fzP;->A02:Ljava/lang/Integer;

    .line 21
    .line 22
    invoke-static {v0}, LX/0Zd6;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string/jumbo v0, "use_case"

    .line 27
    .line 28
    .line 29
    invoke-interface {v6, v5, v4, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v0, "auto_uninstalled"

    .line 33
    .line 34
    invoke-interface {v6, v5, v4, v0, p2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    iget-object v2, p1, LX/0fzP;->A06:Ljava/util/Set;

    .line 38
    .line 39
    invoke-interface {v2}, Ljava/util/Set;->size()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    new-array v10, v0, [Ljava/lang/String;

    .line 44
    .line 45
    invoke-interface {v2}, Ljava/util/Set;->size()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    new-array v9, v0, [J

    .line 50
    .line 51
    iget-object v1, p0, LX/04AN;->A01:LX/06gd;

    .line 52
    .line 53
    const-string v0, "AppModules::LastLoadTimestamp"

    .line 54
    .line 55
    invoke-virtual {v1, v0}, LX/06gd;->A00(Ljava/lang/String;)Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    const/4 v3, 0x0

    .line 64
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_0

    .line 69
    .line 70
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    check-cast v2, Ljava/lang/String;

    .line 75
    .line 76
    aput-object v2, v10, v3

    .line 77
    .line 78
    const-wide/16 v0, 0x0

    .line 79
    .line 80
    invoke-virtual {v8, v2, v0, v1}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A06(Ljava/lang/String;J)J

    .line 81
    .line 82
    .line 83
    move-result-wide v0

    .line 84
    aput-wide v0, v9, v3

    .line 85
    .line 86
    add-int/lit8 v3, v3, 0x1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_0
    const-string v0, "modules"

    .line 90
    .line 91
    invoke-interface {v6, v5, v4, v0, v10}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;[Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    const-string v0, "last_load_times"

    .line 95
    .line 96
    invoke-interface {v6, v5, v4, v0, v9}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;[J)V

    .line 97
    .line 98
    .line 99
    const/4 v0, 0x2

    .line 100
    invoke-interface {v6, v5, v4, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    .line 101
    .line 102
    .line 103
    return-void
.end method
