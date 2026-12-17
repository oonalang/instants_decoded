.class public final LX/02we;
.super LX/02wf;
.source ""


# instance fields
.field public A00:J

.field public A01:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

.field public A02:LX/02qv;

.field public A03:Z


# direct methods
.method public static final A00(LX/00DH;LX/02xb;LX/02we;LX/06df;LX/06df;III)V
    .locals 15

    .line 0
    move-object/from16 v9, p1

    .line 1
    .line 2
    move-object v2, v9

    .line 3
    check-cast v2, Lcom/facebook/quicklog/QuickEventImpl;

    .line 4
    .line 5
    iget-object v6, v2, Lcom/facebook/quicklog/QuickEventImpl;->A0C:LX/02xa;

    .line 6
    .line 7
    const/4 v0, 0x6

    .line 8
    move-object/from16 v10, p2

    .line 9
    .line 10
    move/from16 v13, p5

    .line 11
    .line 12
    if-nez v6, :cond_3

    .line 13
    .line 14
    if-eq v13, v0, :cond_2

    .line 15
    .line 16
    invoke-interface {v9}, LX/02xb;->getMarkerId()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iget v0, v2, Lcom/facebook/quicklog/QuickEventImpl;->A01:I

    .line 21
    .line 22
    invoke-virtual {v10, v1, v0}, LX/02wf;->A03(II)J

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    :goto_0
    const-wide/16 v6, 0x0

    .line 27
    .line 28
    cmp-long v0, v2, v6

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object v0, v10, LX/02wf;->A02:[LX/01my;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    iget-wide v0, v10, LX/02we;->A00:J

    .line 37
    .line 38
    and-long p1, v0, v2

    .line 39
    .line 40
    cmp-long v4, p1, v6

    .line 41
    .line 42
    move-object v8, p0

    .line 43
    move-object/from16 v11, p3

    .line 44
    .line 45
    move-object/from16 v12, p4

    .line 46
    .line 47
    move/from16 v14, p6

    .line 48
    .line 49
    move/from16 p0, p7

    .line 50
    .line 51
    if-eqz v4, :cond_0

    .line 52
    .line 53
    invoke-static/range {v8 .. v17}, LX/02we;->A01(LX/00DH;LX/02xb;LX/02we;LX/06df;LX/06df;IIIJ)V

    .line 54
    .line 55
    .line 56
    :cond_0
    const-wide/16 v4, -0x1

    .line 57
    .line 58
    xor-long/2addr v0, v4

    .line 59
    and-long/2addr v0, v2

    .line 60
    cmp-long v2, v0, v6

    .line 61
    .line 62
    if-eqz v2, :cond_1

    .line 63
    .line 64
    iget-boolean v2, v10, LX/02we;->A03:Z

    .line 65
    .line 66
    if-eqz v2, :cond_5

    .line 67
    .line 68
    iget-object v3, v10, LX/02we;->A02:LX/02qv;

    .line 69
    .line 70
    if-eqz v3, :cond_5

    .line 71
    .line 72
    new-instance v2, LX/0spl;

    .line 73
    .line 74
    move-object v4, v2

    .line 75
    move-object v5, v9

    .line 76
    move-object v6, v10

    .line 77
    move-object v7, v11

    .line 78
    move-object v8, v12

    .line 79
    move v9, v13

    .line 80
    move v10, v14

    .line 81
    move v11, p0

    .line 82
    move-wide v12, v0

    .line 83
    invoke-direct/range {v4 .. v13}, LX/0spl;-><init>(LX/02xb;LX/02we;LX/06df;LX/06df;IIIJ)V

    .line 84
    .line 85
    .line 86
    invoke-interface {v3, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 87
    .line 88
    .line 89
    :cond_1
    return-void

    .line 90
    :cond_2
    invoke-interface {v9}, LX/02xb;->getMarkerId()I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    invoke-virtual {v10, v0}, LX/02wf;->A02(I)J

    .line 95
    .line 96
    .line 97
    move-result-wide v2

    .line 98
    goto :goto_0

    .line 99
    :cond_3
    if-eq v13, v0, :cond_4

    .line 100
    .line 101
    iget v1, v6, LX/02xa;->A00:I

    .line 102
    .line 103
    iget v0, v2, Lcom/facebook/quicklog/QuickEventImpl;->A01:I

    .line 104
    .line 105
    invoke-virtual {v10, v1, v0}, LX/02wf;->A03(II)J

    .line 106
    .line 107
    .line 108
    move-result-wide v4

    .line 109
    iget v1, v6, LX/02xa;->A01:I

    .line 110
    .line 111
    iget v0, v2, Lcom/facebook/quicklog/QuickEventImpl;->A01:I

    .line 112
    .line 113
    invoke-virtual {v10, v1, v0}, LX/02wf;->A03(II)J

    .line 114
    .line 115
    .line 116
    move-result-wide v2

    .line 117
    or-long/2addr v2, v4

    .line 118
    goto :goto_0

    .line 119
    :cond_4
    iget v0, v6, LX/02xa;->A00:I

    .line 120
    .line 121
    invoke-virtual {v10, v0}, LX/02wf;->A02(I)J

    .line 122
    .line 123
    .line 124
    move-result-wide v2

    .line 125
    iget v0, v6, LX/02xa;->A01:I

    .line 126
    .line 127
    invoke-virtual {v10, v0}, LX/02wf;->A02(I)J

    .line 128
    .line 129
    .line 130
    move-result-wide v0

    .line 131
    or-long/2addr v2, v0

    .line 132
    goto :goto_0

    .line 133
    :cond_5
    move-object v2, v8

    .line 134
    move-object v3, v9

    .line 135
    move-object v4, v10

    .line 136
    move-object v5, v11

    .line 137
    move-object v6, v12

    .line 138
    move v7, v13

    .line 139
    move v8, v14

    .line 140
    move v9, p0

    .line 141
    move-wide v10, v0

    .line 142
    invoke-static/range {v2 .. v11}, LX/02we;->A01(LX/00DH;LX/02xb;LX/02we;LX/06df;LX/06df;IIIJ)V

    .line 143
    .line 144
    .line 145
    return-void
.end method

.method public static final A01(LX/00DH;LX/02xb;LX/02we;LX/06df;LX/06df;IIIJ)V
    .locals 40

    .line 0
    const-wide/16 v19, 0x0

    .line 1
    .line 2
    move-wide/from16 v38, p8

    .line 3
    .line 4
    cmp-long v0, p8, v19

    .line 5
    .line 6
    if-eqz v0, :cond_12

    .line 7
    .line 8
    move-object/from16 v9, p2

    .line 9
    .line 10
    iget-object v1, v9, LX/02wf;->A02:[LX/01my;

    .line 11
    .line 12
    if-eqz v1, :cond_12

    .line 13
    .line 14
    const/16 v0, 0x8

    .line 15
    .line 16
    move-object/from16 v10, p0

    .line 17
    .line 18
    move-object/from16 v2, p1

    .line 19
    .line 20
    move/from16 v6, p5

    .line 21
    .line 22
    if-ne v6, v0, :cond_1

    .line 23
    .line 24
    const-string v0, "qpl.QuickEventListenersList.notifyBatch"

    .line 25
    .line 26
    invoke-static {v0}, LX/02vt;->A02(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    move-object/from16 v0, p3

    .line 30
    .line 31
    if-eqz p3, :cond_0

    .line 32
    .line 33
    :try_start_0
    iget v1, v0, LX/06dg;->A00:I

    .line 34
    .line 35
    iget v0, v0, LX/06dg;->A01:I

    .line 36
    .line 37
    if-gt v1, v0, :cond_0

    .line 38
    .line 39
    :goto_0
    const/16 v33, 0x0

    .line 40
    .line 41
    const/16 v35, 0x5

    .line 42
    .line 43
    const/16 v37, 0x0

    .line 44
    .line 45
    move-object/from16 v30, v10

    .line 46
    .line 47
    move-object/from16 v31, v2

    .line 48
    .line 49
    move-object/from16 v32, v9

    .line 50
    .line 51
    move-object/from16 v34, v33

    .line 52
    .line 53
    move/from16 v36, v1

    .line 54
    .line 55
    invoke-static/range {v30 .. v39}, LX/02we;->A01(LX/00DH;LX/02xb;LX/02we;LX/06df;LX/06df;IIIJ)V

    .line 56
    .line 57
    .line 58
    if-eq v1, v0, :cond_0

    .line 59
    .line 60
    add-int/lit8 v1, v1, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    move-object/from16 v0, p4

    .line 64
    .line 65
    if-eqz p4, :cond_11

    .line 66
    .line 67
    iget v1, v0, LX/06dg;->A00:I

    .line 68
    .line 69
    iget v0, v0, LX/06dg;->A01:I

    .line 70
    .line 71
    if-gt v1, v0, :cond_11

    .line 72
    .line 73
    :goto_1
    const/16 v33, 0x0

    .line 74
    .line 75
    const/16 v35, 0x7

    .line 76
    .line 77
    const/16 v37, 0x0

    .line 78
    .line 79
    move-object/from16 v30, v10

    .line 80
    .line 81
    move-object/from16 v31, v2

    .line 82
    .line 83
    move-object/from16 v32, v9

    .line 84
    .line 85
    move-object/from16 v34, v33

    .line 86
    .line 87
    move/from16 v36, v1

    .line 88
    .line 89
    invoke-static/range {v30 .. v39}, LX/02we;->A01(LX/00DH;LX/02xb;LX/02we;LX/06df;LX/06df;IIIJ)V

    .line 90
    .line 91
    .line 92
    if-eq v1, v0, :cond_11

    .line 93
    .line 94
    add-int/lit8 v1, v1, 0x1

    .line 95
    .line 96
    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 97
    :cond_1
    const-string v0, "qpl.QuickEventListenersList.notify"

    .line 98
    .line 99
    invoke-static {v0}, LX/02vt;->A02(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    if-nez p0, :cond_2

    .line 103
    .line 104
    const-wide/16 v17, 0x0

    .line 105
    .line 106
    :goto_2
    const-wide/16 v15, 0x1

    .line 107
    .line 108
    const/4 v0, 0x0

    .line 109
    goto :goto_3

    .line 110
    :cond_2
    :try_start_1
    iget-object v0, v9, LX/02we;->A01:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    .line 111
    .line 112
    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    .line 113
    .line 114
    .line 115
    move-result-wide v17

    .line 116
    goto :goto_2

    .line 117
    :goto_3
    array-length v3, v1

    .line 118
    if-ge v0, v3, :cond_11

    .line 119
    .line 120
    and-long v4, p8, v15

    .line 121
    .line 122
    const/16 v21, 0x1

    .line 123
    .line 124
    cmp-long v3, v4, v19

    .line 125
    .line 126
    if-eqz v3, :cond_10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 127
    .line 128
    :try_start_2
    aget-object v3, v1, v0

    .line 129
    .line 130
    invoke-interface {v3}, LX/01my;->getName()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    const-string v3, "qpl.listener.notify(%s)"

    .line 135
    .line 136
    invoke-static {v3, v5}, LX/02vt;->A03(Ljava/lang/String;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    invoke-interface {v2}, LX/02xb;->getMarkerId()I

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    invoke-static {v5, v4, v3}, LX/02vt;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    const/4 v3, 0x1

    .line 155
    move/from16 v37, p7

    .line 156
    .line 157
    if-eq v6, v3, :cond_c

    .line 158
    .line 159
    const/4 v3, 0x2

    .line 160
    if-eq v6, v3, :cond_a

    .line 161
    .line 162
    const/4 v3, 0x3

    .line 163
    if-eq v6, v3, :cond_9

    .line 164
    .line 165
    const/4 v3, 0x4

    .line 166
    if-eq v6, v3, :cond_8

    .line 167
    .line 168
    const/4 v3, 0x5

    .line 169
    move/from16 v5, p6

    .line 170
    .line 171
    if-eq v6, v3, :cond_7

    .line 172
    .line 173
    const/4 v3, 0x6

    .line 174
    if-eq v6, v3, :cond_6
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 175
    .line 176
    :try_start_3
    invoke-interface {v2}, LX/02xb;->ArA()LX/02xf;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    iget-object v3, v4, LX/02xf;->A03:[J

    .line 181
    .line 182
    aget-wide v30, v3, p6

    .line 183
    .line 184
    move-object v3, v2

    .line 185
    check-cast v3, Lcom/facebook/quicklog/QuickEventImpl;

    .line 186
    .line 187
    iget-wide v7, v3, Lcom/facebook/quicklog/QuickEventImpl;->A07:J

    .line 188
    .line 189
    add-long v30, v30, v7

    .line 190
    .line 191
    iget-object v7, v4, LX/02xf;->A07:[Z

    .line 192
    .line 193
    aget-boolean v32, v7, p6

    .line 194
    .line 195
    aget-object v7, v1, v0

    .line 196
    .line 197
    if-eqz p7, :cond_5

    .line 198
    .line 199
    instance-of v8, v7, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;

    .line 200
    .line 201
    if-eqz v8, :cond_5

    .line 202
    .line 203
    check-cast v7, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;

    .line 204
    .line 205
    invoke-interface {v2}, LX/02xb;->getMarkerId()I

    .line 206
    .line 207
    .line 208
    move-result v23

    .line 209
    iget v14, v3, Lcom/facebook/quicklog/QuickEventImpl;->A02:I

    .line 210
    .line 211
    iget v13, v3, Lcom/facebook/quicklog/QuickEventImpl;->A04:I

    .line 212
    .line 213
    invoke-interface {v2}, LX/02xb;->E9C()Z

    .line 214
    .line 215
    .line 216
    move-result v26

    .line 217
    iget-object v8, v4, LX/02xf;->A06:[Ljava/lang/String;

    .line 218
    .line 219
    aget-object v27, v8, p6

    .line 220
    .line 221
    if-nez v27, :cond_3

    .line 222
    .line 223
    const-string v27, ""

    .line 224
    .line 225
    :cond_3
    iget-object v8, v4, LX/02xf;->A04:[LX/06fj;

    .line 226
    .line 227
    aget-object v8, v8, p6

    .line 228
    .line 229
    if-eqz v8, :cond_4

    .line 230
    .line 231
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v28

    .line 235
    :goto_4
    iget-object v4, v4, LX/02xf;->A02:[I

    .line 236
    .line 237
    aget v29, v4, p6

    .line 238
    .line 239
    iget-wide v11, v3, Lcom/facebook/quicklog/QuickEventImpl;->A07:J

    .line 240
    .line 241
    iget-wide v3, v3, Lcom/facebook/quicklog/QuickEventImpl;->A05:J

    .line 242
    .line 243
    move/from16 v24, v14

    .line 244
    .line 245
    move/from16 v25, v13

    .line 246
    .line 247
    move-wide/from16 v33, v11

    .line 248
    .line 249
    move-wide/from16 v35, v3

    .line 250
    .line 251
    move-object/from16 v22, v7

    .line 252
    .line 253
    invoke-virtual/range {v22 .. v37}, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->onMarkerPoint(IIIZLjava/lang/String;Ljava/lang/String;IJZJJI)V

    .line 254
    .line 255
    .line 256
    goto/16 :goto_5

    .line 257
    .line 258
    :cond_4
    const/16 v28, 0x0

    .line 259
    .line 260
    goto :goto_4

    .line 261
    :cond_5
    move-object/from16 v22, v7

    .line 262
    .line 263
    move-object/from16 v23, v2

    .line 264
    .line 265
    move/from16 v24, v5

    .line 266
    .line 267
    move-wide/from16 v25, v30

    .line 268
    .line 269
    move/from16 v27, v32

    .line 270
    .line 271
    invoke-interface/range {v22 .. v27}, LX/01my;->onMarkerPoint(LX/02xb;IJZ)V

    .line 272
    .line 273
    .line 274
    goto/16 :goto_5

    .line 275
    .line 276
    :cond_6
    aget-object v3, v1, v0

    .line 277
    .line 278
    invoke-interface {v3, v2}, LX/01my;->onMarkEvent(LX/02xb;)V

    .line 279
    .line 280
    .line 281
    goto/16 :goto_5

    .line 282
    .line 283
    :cond_7
    aget-object v3, v1, v0

    .line 284
    .line 285
    invoke-interface {v3, v2, v5}, LX/01my;->onMarkerAnnotate(LX/02xb;I)V

    .line 286
    .line 287
    .line 288
    goto :goto_5

    .line 289
    :cond_8
    aget-object v3, v1, v0

    .line 290
    .line 291
    invoke-interface {v3, v2}, LX/01my;->onMarkerDrop(LX/02xb;)V

    .line 292
    .line 293
    .line 294
    goto :goto_5

    .line 295
    :cond_9
    aget-object v3, v1, v0

    .line 296
    .line 297
    invoke-interface {v3, v2}, LX/01my;->onMarkerRestart(LX/02xb;)V

    .line 298
    .line 299
    .line 300
    goto :goto_5

    .line 301
    :cond_a
    aget-object v5, v1, v0

    .line 302
    .line 303
    if-eqz p7, :cond_b

    .line 304
    .line 305
    instance-of v3, v5, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;

    .line 306
    .line 307
    if-eqz v3, :cond_b

    .line 308
    .line 309
    check-cast v5, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;

    .line 310
    .line 311
    invoke-interface {v2}, LX/02xb;->getMarkerId()I

    .line 312
    .line 313
    .line 314
    move-result v23

    .line 315
    move-object v3, v2

    .line 316
    check-cast v3, Lcom/facebook/quicklog/QuickEventImpl;

    .line 317
    .line 318
    iget v13, v3, Lcom/facebook/quicklog/QuickEventImpl;->A02:I

    .line 319
    .line 320
    iget v12, v3, Lcom/facebook/quicklog/QuickEventImpl;->A04:I

    .line 321
    .line 322
    invoke-interface {v2}, LX/02xb;->E9C()Z

    .line 323
    .line 324
    .line 325
    move-result v26

    .line 326
    iget-short v11, v3, Lcom/facebook/quicklog/QuickEventImpl;->A0K:S

    .line 327
    .line 328
    iget-wide v7, v3, Lcom/facebook/quicklog/QuickEventImpl;->A07:J

    .line 329
    .line 330
    iget-boolean v4, v3, Lcom/facebook/quicklog/QuickEventImpl;->A0R:Z

    .line 331
    .line 332
    xor-int/lit8 v30, v4, 0x1

    .line 333
    .line 334
    iget-wide v3, v3, Lcom/facebook/quicklog/QuickEventImpl;->A05:J

    .line 335
    .line 336
    move/from16 v24, v13

    .line 337
    .line 338
    move/from16 v25, v12

    .line 339
    .line 340
    move/from16 v27, v11

    .line 341
    .line 342
    move-wide/from16 v28, v7

    .line 343
    .line 344
    move-wide/from16 v31, v3

    .line 345
    .line 346
    move/from16 v33, v37

    .line 347
    .line 348
    move-object/from16 v22, v5

    .line 349
    .line 350
    invoke-virtual/range {v22 .. v33}, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->onMarkerEnd(IIIZSJZJI)V

    .line 351
    .line 352
    .line 353
    goto :goto_5

    .line 354
    :cond_b
    invoke-interface {v5, v2}, LX/01my;->onMarkerStop(LX/02xb;)V

    .line 355
    .line 356
    .line 357
    goto :goto_5

    .line 358
    :cond_c
    aget-object v7, v1, v0

    .line 359
    .line 360
    if-eqz p7, :cond_d

    .line 361
    .line 362
    instance-of v3, v7, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;

    .line 363
    .line 364
    if-eqz v3, :cond_d

    .line 365
    .line 366
    check-cast v7, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;

    .line 367
    .line 368
    invoke-interface {v2}, LX/02xb;->getMarkerId()I

    .line 369
    .line 370
    .line 371
    move-result v23

    .line 372
    move-object v5, v2

    .line 373
    check-cast v5, Lcom/facebook/quicklog/QuickEventImpl;

    .line 374
    .line 375
    iget v13, v5, Lcom/facebook/quicklog/QuickEventImpl;->A02:I

    .line 376
    .line 377
    iget v8, v5, Lcom/facebook/quicklog/QuickEventImpl;->A04:I

    .line 378
    .line 379
    invoke-interface {v2}, LX/02xb;->E9C()Z

    .line 380
    .line 381
    .line 382
    move-result v26

    .line 383
    iget-wide v11, v5, Lcom/facebook/quicklog/QuickEventImpl;->A07:J

    .line 384
    .line 385
    iget-boolean v3, v5, Lcom/facebook/quicklog/QuickEventImpl;->A0R:Z

    .line 386
    .line 387
    xor-int/lit8 v29, v3, 0x1

    .line 388
    .line 389
    iget-wide v3, v5, Lcom/facebook/quicklog/QuickEventImpl;->A05:J

    .line 390
    .line 391
    iget-object v5, v5, Lcom/facebook/quicklog/QuickEventImpl;->A0U:LX/02xd;

    .line 392
    .line 393
    move/from16 v24, v13

    .line 394
    .line 395
    move/from16 v25, v8

    .line 396
    .line 397
    move-wide/from16 v27, v11

    .line 398
    .line 399
    move-wide/from16 v30, v3

    .line 400
    .line 401
    move-object/from16 v32, v5

    .line 402
    .line 403
    move/from16 v33, v37

    .line 404
    .line 405
    move-object/from16 v22, v7

    .line 406
    .line 407
    invoke-virtual/range {v22 .. v33}, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->onMarkerStart(IIIZJZJLX/02xd;I)V

    .line 408
    .line 409
    .line 410
    goto :goto_5

    .line 411
    :cond_d
    invoke-interface {v7, v2}, LX/01my;->onMarkerStart(LX/02xb;)V

    .line 412
    .line 413
    .line 414
    :goto_5
    if-eqz p0, :cond_e

    .line 415
    .line 416
    iget-object v3, v9, LX/02we;->A01:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    .line 417
    .line 418
    invoke-virtual {v3}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    .line 419
    .line 420
    .line 421
    move-result-wide v11

    .line 422
    aget-object v3, v1, v0

    .line 423
    .line 424
    invoke-interface {v3}, LX/01my;->getName()Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v4

    .line 428
    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 429
    .line 430
    .line 431
    sub-long v7, v11, v17

    .line 432
    .line 433
    iget-object v3, v10, LX/00DH;->A0O:Ljava/util/ArrayList;

    .line 434
    .line 435
    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 436
    .line 437
    .line 438
    iget-object v4, v10, LX/00DH;->A0P:Ljava/util/ArrayList;

    .line 439
    .line 440
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 441
    .line 442
    .line 443
    move-result-object v3

    .line 444
    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 445
    .line 446
    .line 447
    move-wide/from16 v17, v11
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 448
    .line 449
    :cond_e
    :try_start_4
    invoke-static {}, LX/02vt;->A00()V

    .line 450
    .line 451
    .line 452
    goto :goto_6
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 453
    :catchall_0
    move-exception v3

    .line 454
    :try_start_5
    invoke-static {}, LX/02vt;->A00()V

    .line 455
    .line 456
    .line 457
    throw v3
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 458
    :catch_0
    move-exception v4

    .line 459
    :try_start_6
    iget-object v3, v9, LX/02wf;->A05:LX/02sw;

    .line 460
    .line 461
    if-eqz v3, :cond_f

    .line 462
    .line 463
    invoke-virtual {v3, v4}, LX/02sw;->A0B(Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 464
    .line 465
    .line 466
    :cond_f
    :goto_6
    :try_start_7
    invoke-static {}, LX/02vt;->A00()V

    .line 467
    .line 468
    .line 469
    :cond_10
    add-int/lit8 v0, v0, 0x1

    .line 470
    .line 471
    shl-long v15, v15, v21

    .line 472
    .line 473
    goto/16 :goto_3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 474
    .line 475
    :catchall_1
    move-exception v0

    .line 476
    :try_start_8
    invoke-static {}, LX/02vt;->A00()V

    .line 477
    .line 478
    .line 479
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 480
    :cond_11
    invoke-static {}, LX/02vt;->A00()V

    .line 481
    .line 482
    .line 483
    return-void

    .line 484
    :catchall_2
    move-exception v0

    .line 485
    invoke-static {}, LX/02vt;->A00()V

    .line 486
    .line 487
    .line 488
    throw v0

    .line 489
    :cond_12
    return-void
.end method


# virtual methods
.method public final A04(LX/01my;)I
    .locals 2

    .line 0
    const/4 v1, 0x0

    .line 1
    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, LX/01my;->getListenerFlags()LX/02wl;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget v1, v0, LX/02wl;->A00:I

    .line 11
    .line 12
    :cond_0
    return v1
.end method

.method public final A05(LX/01my;)[I
    .locals 1

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-interface {p1}, LX/01my;->getListenerMarkers()LX/02ty;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    return-object v0

    .line 11
    :cond_0
    iget-object v0, v0, LX/02ty;->A00:[I

    .line 12
    .line 13
    return-object v0
.end method
