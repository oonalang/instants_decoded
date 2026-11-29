.class public Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0j:Ljava/util/Map;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:J

.field public A06:J

.field public A07:J

.field public A08:J

.field public A09:J

.field public A0A:J

.field public A0B:Landroid/os/ConditionVariable;

.field public A0C:Landroid/os/Handler;

.field public A0D:Landroid/os/HandlerThread;

.field public A0E:LX/00xg;

.field public A0F:LX/00xj;

.field public A0G:LX/00xs;

.field public A0H:LX/00xz;

.field public A0I:LX/00yA;

.field public A0J:LX/00as;

.field public A0K:LX/00Ar;

.field public A0L:LX/00gb;

.field public A0M:LX/01ro;

.field public A0N:Ljava/lang/Object;

.field public A0O:Ljava/lang/Runnable;

.field public A0P:Ljava/lang/String;

.field public A0Q:Ljava/lang/String;

.field public A0R:Ljava/lang/String;

.field public A0S:Ljava/lang/String;

.field public A0T:Ljava/lang/String;

.field public A0U:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0V:Ljava/util/concurrent/atomic/AtomicReference;

.field public A0W:Ljava/util/concurrent/atomic/AtomicReference;

.field public A0X:Z

.field public A0Y:Z

.field public A0Z:Z

.field public A0a:Z

.field public A0b:Z

.field public A0c:Z

.field public A0d:Z

.field public A0e:Z

.field public volatile A0f:Ljava/lang/Long;

.field public volatile A0g:Ljava/lang/Long;

.field public volatile A0h:Ljava/lang/Long;

.field public volatile A0i:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Ljava/util/HashMap;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0j:Ljava/util/Map;

    .line 6
    .line 7
    return-void
.end method

.method public static A00(LX/00xr;Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;)V
    .locals 31

    .line 0
    move-object/from16 v8, p1

    .line 1
    .line 2
    iget-object v2, v8, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0P:Ljava/lang/String;

    .line 3
    .line 4
    iget-boolean v0, v8, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0X:Z

    .line 5
    .line 6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/16 v27, 0x0

    .line 11
    .line 12
    const/4 v7, 0x1

    .line 13
    move-object/from16 v9, p0

    .line 14
    .line 15
    filled-new-array {v9, v0}, [Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string v0, "On maybeStartReport event: %s has pending report %b"

    .line 20
    .line 21
    invoke-static {v2, v0, v1}, LX/00Mf;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-boolean v0, v8, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0X:Z

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    sget-object v0, LX/00xr;->A05:LX/00xr;

    .line 29
    .line 30
    if-ne v9, v0, :cond_1

    .line 31
    .line 32
    iget-object v0, v8, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0K:LX/00Ar;

    .line 33
    .line 34
    iget-object v6, v0, LX/00Ar;->A07:LX/00hc;

    .line 35
    .line 36
    iget-object v12, v8, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0Q:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v11, v8, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0R:Ljava/lang/String;

    .line 39
    .line 40
    iget-wide v9, v8, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A07:J

    .line 41
    .line 42
    iget-wide v4, v8, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A06:J

    .line 43
    .line 44
    iget-wide v2, v8, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A09:J

    .line 45
    .line 46
    iget-wide v0, v8, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A08:J

    .line 47
    .line 48
    iput-object v12, v6, LX/00hc;->A0P:Ljava/lang/String;

    .line 49
    .line 50
    iput-object v11, v6, LX/00hc;->A0Q:Ljava/lang/String;

    .line 51
    .line 52
    const/4 v8, 0x0

    .line 53
    iput-object v8, v6, LX/00hc;->A0T:Ljava/lang/String;

    .line 54
    .line 55
    iput-boolean v7, v6, LX/00hc;->A0d:Z

    .line 56
    .line 57
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    iput-object v7, v6, LX/00hc;->A0H:Ljava/lang/Long;

    .line 62
    .line 63
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    iput-object v4, v6, LX/00hc;->A0G:Ljava/lang/Long;

    .line 68
    .line 69
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    iput-object v2, v6, LX/00hc;->A0M:Ljava/lang/Long;

    .line 74
    .line 75
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iput-object v0, v6, LX/00hc;->A0L:Ljava/lang/Long;

    .line 80
    .line 81
    :goto_0
    invoke-static {v6}, LX/00hc;->A00(LX/00hc;)V

    .line 82
    .line 83
    .line 84
    :cond_0
    return-void

    .line 85
    :cond_1
    sget-object v0, LX/00xr;->A01:LX/00xr;

    .line 86
    .line 87
    if-ne v9, v0, :cond_12

    .line 88
    .line 89
    iget-object v0, v8, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0K:LX/00Ar;

    .line 90
    .line 91
    iget-object v6, v0, LX/00Ar;->A07:LX/00hc;

    .line 92
    .line 93
    iget-object v3, v8, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0S:Ljava/lang/String;

    .line 94
    .line 95
    iget-object v2, v8, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0T:Ljava/lang/String;

    .line 96
    .line 97
    iget-wide v0, v8, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0A:J

    .line 98
    .line 99
    iput-object v3, v6, LX/00hc;->A0R:Ljava/lang/String;

    .line 100
    .line 101
    iput-object v2, v6, LX/00hc;->A0S:Ljava/lang/String;

    .line 102
    .line 103
    iput-wide v0, v6, LX/00hc;->A08:J

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_2
    iget-boolean v0, v8, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0c:Z

    .line 107
    .line 108
    if-nez v0, :cond_3

    .line 109
    .line 110
    iget-boolean v1, v8, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0b:Z

    .line 111
    .line 112
    const/4 v0, 0x0

    .line 113
    if-eqz v1, :cond_4

    .line 114
    .line 115
    :cond_3
    const/4 v0, 0x1

    .line 116
    :cond_4
    iget-object v6, v8, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0K:LX/00Ar;

    .line 117
    .line 118
    if-eqz v0, :cond_11

    .line 119
    .line 120
    iget-object v0, v8, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0L:LX/00gb;

    .line 121
    .line 122
    if-eqz v0, :cond_7

    .line 123
    .line 124
    iget-object v0, v0, LX/00gb;->A00:LX/00fn;

    .line 125
    .line 126
    iget-boolean v5, v0, LX/00fn;->A07:Z

    .line 127
    .line 128
    :goto_1
    iget-boolean v0, v8, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0d:Z

    .line 129
    .line 130
    if-nez v0, :cond_6

    .line 131
    .line 132
    iget v4, v6, LX/00Ar;->A04:I

    .line 133
    .line 134
    if-lez v4, :cond_6

    .line 135
    .line 136
    iget-object v1, v8, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0M:LX/01ro;

    .line 137
    .line 138
    sget-object v0, LX/01ro;->A0A:LX/01ro;

    .line 139
    .line 140
    if-eq v1, v0, :cond_5

    .line 141
    .line 142
    sget-object v0, LX/01ro;->A0B:LX/01ro;

    .line 143
    .line 144
    if-ne v1, v0, :cond_6

    .line 145
    .line 146
    :cond_5
    iget-object v1, v8, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0P:Ljava/lang/String;

    .line 147
    .line 148
    const-string v0, "Starting timer for AM confirmation"

    .line 149
    .line 150
    invoke-static {v1, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    iput-boolean v7, v8, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0d:Z

    .line 154
    .line 155
    iget-object v3, v8, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0C:Landroid/os/Handler;

    .line 156
    .line 157
    iget-object v2, v8, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0O:Ljava/lang/Runnable;

    .line 158
    .line 159
    int-to-long v0, v4

    .line 160
    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 161
    .line 162
    .line 163
    :cond_6
    if-eqz v5, :cond_10

    .line 164
    .line 165
    iget-object v1, v8, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0P:Ljava/lang/String;

    .line 166
    .line 167
    const-string v0, "Reporting ANR start"

    .line 168
    .line 169
    invoke-static {v1, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_7
    iget-boolean v5, v6, LX/00Ar;->A0E:Z

    .line 174
    .line 175
    goto :goto_1

    .line 176
    :goto_2
    :try_start_0
    iput-boolean v7, v8, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0X:Z

    .line 177
    .line 178
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 179
    .line 180
    .line 181
    move-result-wide v0

    .line 182
    iput-wide v0, v8, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A01:J

    .line 183
    .line 184
    const/4 v13, 0x0

    .line 185
    sget-object v0, LX/00xr;->A05:LX/00xr;

    .line 186
    .line 187
    const-wide/16 v25, 0x0

    .line 188
    .line 189
    if-ne v9, v0, :cond_9

    .line 190
    .line 191
    iget-object v12, v8, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0Q:Ljava/lang/String;

    .line 192
    .line 193
    iget-object v0, v8, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0R:Ljava/lang/String;

    .line 194
    .line 195
    move-object/from16 v24, v0

    .line 196
    .line 197
    iget-wide v0, v8, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A07:J

    .line 198
    .line 199
    move-wide/from16 v17, v0

    .line 200
    .line 201
    iget-wide v10, v8, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A06:J

    .line 202
    .line 203
    iget-wide v2, v8, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A09:J

    .line 204
    .line 205
    iget-wide v0, v8, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A08:J

    .line 206
    .line 207
    if-nez v12, :cond_8

    .line 208
    .line 209
    if-nez v24, :cond_8

    .line 210
    .line 211
    goto :goto_3

    .line 212
    :cond_8
    const/16 v23, 0x1

    .line 213
    .line 214
    goto :goto_5

    .line 215
    :cond_9
    move-object/from16 v24, v13

    .line 216
    .line 217
    const-wide/16 v0, 0x0

    .line 218
    .line 219
    const-wide/16 v17, 0x0

    .line 220
    .line 221
    const-wide/16 v10, 0x0

    .line 222
    .line 223
    const-wide/16 v2, 0x0

    .line 224
    .line 225
    :goto_3
    new-instance v12, Ljava/io/ByteArrayOutputStream;

    .line 226
    .line 227
    invoke-direct {v12}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 228
    .line 229
    .line 230
    new-instance v6, Ljava/io/PrintWriter;

    .line 231
    .line 232
    invoke-direct {v6, v12}, Ljava/io/PrintWriter;-><init>(Ljava/io/OutputStream;)V

    .line 233
    .line 234
    .line 235
    invoke-static {}, Ljava/lang/Thread;->getAllStackTraces()Ljava/util/Map;

    .line 236
    .line 237
    .line 238
    move-result-object v15

    .line 239
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    invoke-virtual {v4}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 244
    .line 245
    .line 246
    move-result-object v5

    .line 247
    invoke-interface {v15}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 252
    .line 253
    .line 254
    move-result-object v16

    .line 255
    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 256
    .line 257
    .line 258
    move-result v4

    .line 259
    if-eqz v4, :cond_a

    .line 260
    .line 261
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    check-cast v4, Ljava/util/Map$Entry;

    .line 266
    .line 267
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v14

    .line 271
    check-cast v14, Ljava/lang/Thread;

    .line 272
    .line 273
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v4

    .line 277
    check-cast v4, [Ljava/lang/StackTraceElement;

    .line 278
    .line 279
    invoke-static {v6, v14, v4}, LX/00xA;->A00(Ljava/io/PrintWriter;Ljava/lang/Thread;[Ljava/lang/StackTraceElement;)V

    .line 280
    .line 281
    .line 282
    goto :goto_4

    .line 283
    :cond_a
    invoke-interface {v15, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result v4

    .line 287
    if-nez v4, :cond_b

    .line 288
    .line 289
    invoke-virtual {v5}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 290
    .line 291
    .line 292
    move-result-object v4

    .line 293
    invoke-static {v6, v5, v4}, LX/00xA;->A00(Ljava/io/PrintWriter;Ljava/lang/Thread;[Ljava/lang/StackTraceElement;)V

    .line 294
    .line 295
    .line 296
    :cond_b
    invoke-virtual {v6}, Ljava/io/Writer;->flush()V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v12

    .line 303
    const/16 v23, 0x0

    .line 304
    .line 305
    :goto_5
    iget-object v5, v8, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0K:LX/00Ar;

    .line 306
    .line 307
    iget-object v6, v5, LX/00Ar;->A07:LX/00hc;

    .line 308
    .line 309
    iget-object v4, v8, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0L:LX/00gb;

    .line 310
    .line 311
    const/4 v14, 0x0

    .line 312
    if-nez v4, :cond_c

    .line 313
    .line 314
    const/4 v14, 0x1

    .line 315
    :cond_c
    iget v4, v5, LX/00Ar;->A01:I

    .line 316
    .line 317
    move/from16 p1, v4

    .line 318
    .line 319
    iget-boolean v4, v8, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0b:Z

    .line 320
    .line 321
    move/from16 p0, v4

    .line 322
    .line 323
    iget-boolean v4, v8, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0c:Z

    .line 324
    .line 325
    move/from16 v30, v4

    .line 326
    .line 327
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 328
    .line 329
    .line 330
    move-result-wide v4

    .line 331
    iget-wide v15, v8, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A02:J

    .line 332
    .line 333
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 334
    .line 335
    .line 336
    move-result-object v22

    .line 337
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 338
    .line 339
    .line 340
    move-result-object v21

    .line 341
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 342
    .line 343
    .line 344
    move-result-object v20

    .line 345
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 346
    .line 347
    .line 348
    move-result-object v19

    .line 349
    iget-object v0, v8, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0M:LX/01ro;

    .line 350
    .line 351
    move-object/from16 v29, v0

    .line 352
    .line 353
    iget-object v0, v8, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0f:Ljava/lang/Long;

    .line 354
    .line 355
    move-object/from16 v28, v0

    .line 356
    .line 357
    iget-object v11, v8, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0g:Ljava/lang/Long;

    .line 358
    .line 359
    iget-object v10, v8, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0h:Ljava/lang/Long;

    .line 360
    .line 361
    const-wide/16 v2, -0x1

    .line 362
    .line 363
    iput-wide v2, v6, LX/00hc;->A0C:J

    .line 364
    .line 365
    iget-object v0, v6, LX/00hc;->A0V:Ljava/util/List;

    .line 366
    .line 367
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 368
    .line 369
    .line 370
    iput-wide v2, v6, LX/00hc;->A03:J

    .line 371
    .line 372
    iput-wide v2, v6, LX/00hc;->A06:J

    .line 373
    .line 374
    iput-wide v2, v6, LX/00hc;->A09:J

    .line 375
    .line 376
    move/from16 v0, v27

    .line 377
    .line 378
    iput v0, v6, LX/00hc;->A01:I

    .line 379
    .line 380
    iput-wide v2, v6, LX/00hc;->A07:J

    .line 381
    .line 382
    iput-object v13, v6, LX/00hc;->A0R:Ljava/lang/String;

    .line 383
    .line 384
    iput-object v13, v6, LX/00hc;->A0S:Ljava/lang/String;

    .line 385
    .line 386
    iput-wide v2, v6, LX/00hc;->A08:J

    .line 387
    .line 388
    move/from16 v0, p1

    .line 389
    .line 390
    iput v0, v6, LX/00hc;->A00:I

    .line 391
    .line 392
    move/from16 v0, p0

    .line 393
    .line 394
    iput-boolean v0, v6, LX/00hc;->A0a:Z

    .line 395
    .line 396
    move/from16 v0, v30

    .line 397
    .line 398
    iput-boolean v0, v6, LX/00hc;->A0b:Z

    .line 399
    .line 400
    iput-boolean v14, v6, LX/00hc;->A0c:Z

    .line 401
    .line 402
    iput-wide v4, v6, LX/00hc;->A04:J

    .line 403
    .line 404
    sget-object v0, LX/00pl;->A04:LX/00vp;

    .line 405
    .line 406
    if-eqz v0, :cond_d

    .line 407
    .line 408
    sget-object v0, LX/00pl;->A04:LX/00vp;

    .line 409
    .line 410
    iget-object v1, v0, LX/00vp;->A03:LX/00Ev;

    .line 411
    .line 412
    if-eqz v1, :cond_d

    .line 413
    .line 414
    invoke-virtual {v1}, LX/00Ev;->A01()J

    .line 415
    .line 416
    .line 417
    move-result-wide v17

    .line 418
    cmp-long v0, v17, v25

    .line 419
    .line 420
    if-lez v0, :cond_d

    .line 421
    .line 422
    invoke-virtual {v1}, LX/00Ev;->A01()J

    .line 423
    .line 424
    .line 425
    move-result-wide v17

    .line 426
    sub-long v0, v4, v17

    .line 427
    .line 428
    :goto_6
    iput-wide v0, v6, LX/00hc;->A0A:J

    .line 429
    .line 430
    sget-object v0, LX/00pl;->A04:LX/00vp;

    .line 431
    .line 432
    if-eqz v0, :cond_e

    .line 433
    .line 434
    sget-object v0, LX/00pl;->A04:LX/00vp;

    .line 435
    .line 436
    iget-wide v0, v0, LX/00vp;->A01:J

    .line 437
    .line 438
    cmp-long v14, v0, v25

    .line 439
    .line 440
    if-lez v14, :cond_e

    .line 441
    .line 442
    goto :goto_7

    .line 443
    :cond_d
    const-wide/16 v0, -0x1

    .line 444
    .line 445
    goto :goto_6

    .line 446
    :goto_7
    sub-long v2, v4, v0

    .line 447
    .line 448
    :cond_e
    iput-wide v2, v6, LX/00hc;->A0B:J

    .line 449
    .line 450
    iput-wide v15, v6, LX/00hc;->A05:J

    .line 451
    .line 452
    move-object/from16 v0, v22

    .line 453
    .line 454
    iput-object v0, v6, LX/00hc;->A0H:Ljava/lang/Long;

    .line 455
    .line 456
    move-object/from16 v0, v21

    .line 457
    .line 458
    iput-object v0, v6, LX/00hc;->A0G:Ljava/lang/Long;

    .line 459
    .line 460
    move-object/from16 v0, v20

    .line 461
    .line 462
    iput-object v0, v6, LX/00hc;->A0M:Ljava/lang/Long;

    .line 463
    .line 464
    move-object/from16 v0, v19

    .line 465
    .line 466
    iput-object v0, v6, LX/00hc;->A0L:Ljava/lang/Long;

    .line 467
    .line 468
    iput-object v12, v6, LX/00hc;->A0P:Ljava/lang/String;

    .line 469
    .line 470
    move-object/from16 v0, v24

    .line 471
    .line 472
    iput-object v0, v6, LX/00hc;->A0Q:Ljava/lang/String;

    .line 473
    .line 474
    iput-object v13, v6, LX/00hc;->A0T:Ljava/lang/String;

    .line 475
    .line 476
    move/from16 v0, v23

    .line 477
    .line 478
    iput-boolean v0, v6, LX/00hc;->A0d:Z

    .line 479
    .line 480
    iget-object v0, v6, LX/00hc;->A0Y:LX/10YJ;

    .line 481
    .line 482
    invoke-interface {v0}, LX/10YJ;->get()Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    check-cast v0, Ljava/lang/String;

    .line 487
    .line 488
    iput-object v0, v6, LX/00hc;->A0U:Ljava/lang/String;

    .line 489
    .line 490
    iget-object v0, v6, LX/00hc;->A0X:LX/10YJ;

    .line 491
    .line 492
    invoke-interface {v0}, LX/10YJ;->get()Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    check-cast v0, Ljava/lang/String;

    .line 497
    .line 498
    iput-object v0, v6, LX/00hc;->A0O:Ljava/lang/String;

    .line 499
    .line 500
    iget-object v0, v6, LX/00hc;->A0W:LX/10YJ;

    .line 501
    .line 502
    invoke-interface {v0}, LX/10YJ;->get()Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    check-cast v0, Ljava/lang/String;

    .line 507
    .line 508
    iput-object v0, v6, LX/00hc;->A0N:Ljava/lang/String;

    .line 509
    .line 510
    iput-boolean v7, v6, LX/00hc;->A0Z:Z

    .line 511
    .line 512
    move-object/from16 v0, v29

    .line 513
    .line 514
    iput-object v0, v6, LX/00hc;->A0E:LX/01ro;

    .line 515
    .line 516
    move-object/from16 v0, v28

    .line 517
    .line 518
    iput-object v0, v6, LX/00hc;->A0I:Ljava/lang/Long;

    .line 519
    .line 520
    iput-object v11, v6, LX/00hc;->A0J:Ljava/lang/Long;

    .line 521
    .line 522
    iput-object v10, v6, LX/00hc;->A0K:Ljava/lang/Long;

    .line 523
    .line 524
    invoke-static {v6}, LX/00hc;->A00(LX/00hc;)V

    .line 525
    .line 526
    .line 527
    sget-object v0, LX/00xr;->A01:LX/00xr;

    .line 528
    .line 529
    if-ne v9, v0, :cond_f

    .line 530
    .line 531
    iget-object v0, v8, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0K:LX/00Ar;

    .line 532
    .line 533
    iget-object v4, v0, LX/00Ar;->A07:LX/00hc;

    .line 534
    .line 535
    iget-object v3, v8, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0S:Ljava/lang/String;

    .line 536
    .line 537
    iget-object v2, v8, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0T:Ljava/lang/String;

    .line 538
    .line 539
    iget-wide v0, v8, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0A:J

    .line 540
    .line 541
    iput-object v3, v4, LX/00hc;->A0R:Ljava/lang/String;

    .line 542
    .line 543
    iput-object v2, v4, LX/00hc;->A0S:Ljava/lang/String;

    .line 544
    .line 545
    iput-wide v0, v4, LX/00hc;->A08:J

    .line 546
    .line 547
    invoke-static {v4}, LX/00hc;->A00(LX/00hc;)V

    .line 548
    .line 549
    .line 550
    :cond_f
    iget-wide v1, v8, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A05:J

    .line 551
    .line 552
    cmp-long v0, v1, v25

    .line 553
    .line 554
    if-eqz v0, :cond_0

    .line 555
    .line 556
    const/4 v0, 0x3

    .line 557
    iput-wide v1, v6, LX/00hc;->A09:J

    .line 558
    .line 559
    iput v0, v6, LX/00hc;->A01:I

    .line 560
    .line 561
    invoke-static {v6}, LX/00hc;->A00(LX/00hc;)V

    .line 562
    .line 563
    .line 564
    goto :goto_8
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 565
    :cond_10
    iget-object v2, v6, LX/00Ar;->A07:LX/00hc;

    .line 566
    .line 567
    iget-boolean v1, v8, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0b:Z

    .line 568
    .line 569
    iget-boolean v0, v8, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0c:Z

    .line 570
    .line 571
    iput-boolean v1, v2, LX/00hc;->A0a:Z

    .line 572
    .line 573
    iput-boolean v0, v2, LX/00hc;->A0b:Z

    .line 574
    .line 575
    invoke-static {v2}, LX/00hc;->A00(LX/00hc;)V

    .line 576
    .line 577
    .line 578
    :cond_11
    sget-object v0, LX/00xr;->A05:LX/00xr;

    .line 579
    .line 580
    if-ne v9, v0, :cond_0

    .line 581
    .line 582
    iget-object v1, v8, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0R:Ljava/lang/String;

    .line 583
    .line 584
    if-eqz v1, :cond_0

    .line 585
    .line 586
    new-instance v0, Ljava/io/File;

    .line 587
    .line 588
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 589
    .line 590
    .line 591
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 592
    .line 593
    .line 594
    return-void

    .line 595
    :cond_12
    const-string v1, "Event should be SIGQUIT_RECEIVED or AM_CONFIRMED"

    .line 596
    .line 597
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 598
    .line 599
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 600
    .line 601
    .line 602
    throw v0

    .line 603
    :goto_8
    return-void

    .line 604
    :catch_0
    move-exception v2

    .line 605
    iget-object v1, v8, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0P:Ljava/lang/String;

    .line 606
    .line 607
    const-string v0, "Error starting ANR report"

    .line 608
    .line 609
    invoke-static {v1, v2, v0}, LX/00Mf;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 610
    .line 611
    .line 612
    move/from16 v0, v27

    .line 613
    .line 614
    iput-boolean v0, v8, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0X:Z

    .line 615
    .line 616
    return-void
.end method

.method public static A01(Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;)V
    .locals 5

    .line 0
    iget-object v2, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0P:Ljava/lang/String;

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0X:Z

    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v4, 0x0

    .line 9
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v0, "Clearing error state has pending report %b"

    .line 14
    .line 15
    invoke-static {v2, v0, v1}, LX/00Mf;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-boolean v0, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0X:Z

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    iget-wide v0, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A01:J

    .line 27
    .line 28
    sub-long/2addr v2, v0

    .line 29
    iget-object v0, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0K:LX/00Ar;

    .line 30
    .line 31
    iget-object v0, v0, LX/00Ar;->A07:LX/00hc;

    .line 32
    .line 33
    iput-wide v2, v0, LX/00hc;->A0C:J

    .line 34
    .line 35
    invoke-static {v0}, LX/00hc;->A00(LX/00hc;)V

    .line 36
    .line 37
    .line 38
    iput-boolean v4, v0, LX/00hc;->A0Z:Z

    .line 39
    .line 40
    iput-boolean v4, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0X:Z

    .line 41
    .line 42
    :cond_0
    const/4 v2, 0x0

    .line 43
    iput-object v2, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0S:Ljava/lang/String;

    .line 44
    .line 45
    iput-object v2, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0T:Ljava/lang/String;

    .line 46
    .line 47
    const-wide/16 v0, 0x0

    .line 48
    .line 49
    iput-wide v0, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0A:J

    .line 50
    .line 51
    iput-wide v0, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A09:J

    .line 52
    .line 53
    iput-wide v0, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A08:J

    .line 54
    .line 55
    iput-wide v0, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A07:J

    .line 56
    .line 57
    iput-object v2, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0Q:Ljava/lang/String;

    .line 58
    .line 59
    iput-object v2, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0R:Ljava/lang/String;

    .line 60
    .line 61
    iput-wide v0, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A06:J

    .line 62
    .line 63
    return-void
.end method


# virtual methods
.method public final A02(LX/00xr;ZZ)V
    .locals 9

    .line 0
    const/4 v2, 0x0

    .line 1
    iget-object v6, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0P:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v3, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0M:LX/01ro;

    .line 4
    .line 5
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v5, 0x4

    .line 14
    const/4 v4, 0x3

    .line 15
    filled-new-array {v3, p1, v1, v0}, [Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string v0, "Transitioning from %s event %s inFgV1: %b inFgV2: %b"

    .line 20
    .line 21
    invoke-static {v6, v0, v1}, LX/00Mf;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0M:LX/01ro;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    packed-switch v0, :pswitch_data_0

    .line 31
    .line 32
    .line 33
    :pswitch_0
    const-string v2, "Unknown state: "

    .line 34
    .line 35
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw v0

    .line 53
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_3

    .line 58
    .line 59
    const/4 v0, 0x1

    .line 60
    if-eq v3, v0, :cond_0

    .line 61
    .line 62
    if-eq v3, v4, :cond_6

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_0
    sget-object v0, LX/01ro;->A05:LX/01ro;

    .line 66
    .line 67
    goto/16 :goto_6

    .line 68
    .line 69
    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-eqz v3, :cond_6

    .line 74
    .line 75
    const/4 v0, 0x1

    .line 76
    if-eq v3, v0, :cond_16

    .line 77
    .line 78
    const/4 v0, 0x2

    .line 79
    if-eq v3, v0, :cond_1

    .line 80
    .line 81
    if-ne v3, v4, :cond_5

    .line 82
    .line 83
    sget-object v0, LX/01ro;->A0B:LX/01ro;

    .line 84
    .line 85
    goto/16 :goto_6

    .line 86
    .line 87
    :cond_1
    sget-object v0, LX/01ro;->A09:LX/01ro;

    .line 88
    .line 89
    goto/16 :goto_6

    .line 90
    .line 91
    :pswitch_3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    if-eq v3, v4, :cond_2

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :pswitch_4
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    if-eqz v3, :cond_2

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :pswitch_5
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    if-eqz v3, :cond_3

    .line 110
    .line 111
    const/4 v0, 0x1

    .line 112
    if-eq v3, v0, :cond_2

    .line 113
    .line 114
    const/4 v0, 0x2

    .line 115
    if-eq v3, v0, :cond_15

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_2
    sget-object v0, LX/01ro;->A08:LX/01ro;

    .line 119
    .line 120
    goto/16 :goto_6

    .line 121
    .line 122
    :pswitch_6
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    if-eqz v3, :cond_3

    .line 127
    .line 128
    const/4 v0, 0x1

    .line 129
    if-eq v3, v0, :cond_16

    .line 130
    .line 131
    if-eq v3, v4, :cond_15

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_3
    sget-object v0, LX/01ro;->A0A:LX/01ro;

    .line 135
    .line 136
    goto/16 :goto_6

    .line 137
    .line 138
    :pswitch_7
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    :cond_4
    :goto_0
    if-eq v3, v5, :cond_15

    .line 143
    .line 144
    :cond_5
    :goto_1
    iget-object v4, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0P:Ljava/lang/String;

    .line 145
    .line 146
    filled-new-array {p1, v1}, [Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    const-string v0, "Unexpected event %s received in state %s"

    .line 151
    .line 152
    invoke-static {v4, v0, v3}, LX/00Mf;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    sget-object v0, LX/00xr;->A05:LX/00xr;

    .line 156
    .line 157
    if-eq p1, v0, :cond_6

    .line 158
    .line 159
    iget-object v0, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0L:LX/00gb;

    .line 160
    .line 161
    if-eqz v0, :cond_6

    .line 162
    .line 163
    const-string v4, "Unexpected event"

    .line 164
    .line 165
    new-instance v3, Ljava/util/HashMap;

    .line 166
    .line 167
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 168
    .line 169
    .line 170
    const-string v0, "anr_error_msg"

    .line 171
    .line 172
    invoke-virtual {v3, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    invoke-static {}, LX/00Rt;->A00()V

    .line 176
    .line 177
    .line 178
    :cond_6
    :goto_2
    sget-object v0, LX/00xr;->A05:LX/00xr;

    .line 179
    .line 180
    const/4 v8, 0x0

    .line 181
    if-ne p1, v0, :cond_7

    .line 182
    .line 183
    const/4 v8, 0x1

    .line 184
    :cond_7
    iget-object v0, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0K:LX/00Ar;

    .line 185
    .line 186
    iget-object v7, v0, LX/00Ar;->A08:LX/00gq;

    .line 187
    .line 188
    const/4 v6, 0x0

    .line 189
    if-eqz v8, :cond_8

    .line 190
    .line 191
    move-object v2, p0

    .line 192
    if-nez v7, :cond_14

    .line 193
    .line 194
    iget-object v0, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0I:LX/00yA;

    .line 195
    .line 196
    invoke-interface {v0}, LX/00yA;->cleanupAppStateFile()V

    .line 197
    .line 198
    .line 199
    :cond_8
    :goto_3
    iget-object v3, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0M:LX/01ro;

    .line 200
    .line 201
    sget-object v5, LX/01ro;->A0A:LX/01ro;

    .line 202
    .line 203
    if-eq v3, v5, :cond_9

    .line 204
    .line 205
    sget-object v0, LX/01ro;->A05:LX/01ro;

    .line 206
    .line 207
    const/4 v4, 0x0

    .line 208
    if-ne v3, v0, :cond_a

    .line 209
    .line 210
    :cond_9
    const/4 v4, 0x1

    .line 211
    :cond_a
    if-eqz v7, :cond_12

    .line 212
    .line 213
    if-eqz v8, :cond_11

    .line 214
    .line 215
    if-eqz v4, :cond_11

    .line 216
    .line 217
    iget-object v0, v7, LX/00gq;->A01:LX/00gn;

    .line 218
    .line 219
    invoke-static {v0, v3}, LX/00gn;->A01(LX/00gn;LX/01ro;)V

    .line 220
    .line 221
    .line 222
    if-eqz v6, :cond_b

    .line 223
    .line 224
    iget-object v0, v2, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0I:LX/00yA;

    .line 225
    .line 226
    invoke-interface {v0}, LX/00yA;->cleanupAppStateFile()V

    .line 227
    .line 228
    .line 229
    :cond_b
    :goto_4
    iput-boolean p2, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0b:Z

    .line 230
    .line 231
    iput-boolean p3, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0c:Z

    .line 232
    .line 233
    :cond_c
    iget-boolean v0, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0e:Z

    .line 234
    .line 235
    if-nez v0, :cond_e

    .line 236
    .line 237
    iget-object v2, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0M:LX/01ro;

    .line 238
    .line 239
    if-eq v2, v5, :cond_d

    .line 240
    .line 241
    sget-object v0, LX/01ro;->A05:LX/01ro;

    .line 242
    .line 243
    if-ne v2, v0, :cond_e

    .line 244
    .line 245
    :cond_d
    iget-object v2, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0P:Ljava/lang/String;

    .line 246
    .line 247
    const-string v0, "Posting main thread check"

    .line 248
    .line 249
    invoke-static {v2, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    const/4 v0, 0x1

    .line 253
    iput-boolean v0, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0e:Z

    .line 254
    .line 255
    iget-object v0, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0K:LX/00Ar;

    .line 256
    .line 257
    iget-object v2, v0, LX/00Ar;->A06:Landroid/os/Handler;

    .line 258
    .line 259
    new-instance v0, LX/00xo;

    .line 260
    .line 261
    invoke-direct {v0, p0}, LX/00xo;-><init>(Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 265
    .line 266
    .line 267
    :cond_e
    iget-object v3, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0M:LX/01ro;

    .line 268
    .line 269
    if-eq v1, v3, :cond_f

    .line 270
    .line 271
    sget-object v0, LX/01ro;->A04:LX/01ro;

    .line 272
    .line 273
    if-eq v1, v0, :cond_f

    .line 274
    .line 275
    if-eq v3, v0, :cond_f

    .line 276
    .line 277
    iget-object v0, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0K:LX/00Ar;

    .line 278
    .line 279
    iget-object v2, v0, LX/00Ar;->A07:LX/00hc;

    .line 280
    .line 281
    iput-object v3, v2, LX/00hc;->A0E:LX/01ro;

    .line 282
    .line 283
    iget-boolean v0, v2, LX/00hc;->A0Z:Z

    .line 284
    .line 285
    if-eqz v0, :cond_f

    .line 286
    .line 287
    invoke-static {v2}, LX/00hc;->A00(LX/00hc;)V

    .line 288
    .line 289
    .line 290
    :cond_f
    sget-object v2, LX/01ro;->A04:LX/01ro;

    .line 291
    .line 292
    if-eq v1, v2, :cond_10

    .line 293
    .line 294
    iget-object v0, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0M:LX/01ro;

    .line 295
    .line 296
    if-ne v0, v2, :cond_10

    .line 297
    .line 298
    iget-object v0, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0J:LX/00as;

    .line 299
    .line 300
    if-eqz v0, :cond_10

    .line 301
    .line 302
    invoke-interface {v0}, LX/00as;->Eke()V

    .line 303
    .line 304
    .line 305
    :cond_10
    return-void

    .line 306
    :cond_11
    invoke-static {}, LX/00pl;->A08()Z

    .line 307
    .line 308
    .line 309
    move-result p3

    .line 310
    sget-object v0, LX/00pl;->A04:LX/00vp;

    .line 311
    .line 312
    if-nez v0, :cond_13

    .line 313
    .line 314
    const/4 p2, 0x0

    .line 315
    :goto_5
    iget-object v3, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0M:LX/01ro;

    .line 316
    .line 317
    iget-object v0, v7, LX/00gq;->A01:LX/00gn;

    .line 318
    .line 319
    invoke-static {v0, v3}, LX/00gn;->A01(LX/00gn;LX/01ro;)V

    .line 320
    .line 321
    .line 322
    if-eqz v6, :cond_12

    .line 323
    .line 324
    iget-object v0, v2, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0I:LX/00yA;

    .line 325
    .line 326
    invoke-interface {v0}, LX/00yA;->cleanupAppStateFile()V

    .line 327
    .line 328
    .line 329
    :cond_12
    if-eqz v4, :cond_c

    .line 330
    .line 331
    goto :goto_4

    .line 332
    :cond_13
    sget-object v0, LX/00pl;->A04:LX/00vp;

    .line 333
    .line 334
    iget-boolean p2, v0, LX/00vp;->A0B:Z

    .line 335
    .line 336
    goto :goto_5

    .line 337
    :cond_14
    const/4 v6, 0x1

    .line 338
    goto/16 :goto_3

    .line 339
    .line 340
    :cond_15
    sget-object v0, LX/01ro;->A04:LX/01ro;

    .line 341
    .line 342
    goto :goto_6

    .line 343
    :pswitch_8
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 344
    .line 345
    .line 346
    move-result v3

    .line 347
    if-eqz v3, :cond_16

    .line 348
    .line 349
    if-ne v3, v4, :cond_4

    .line 350
    .line 351
    sget-object v0, LX/01ro;->A06:LX/01ro;

    .line 352
    .line 353
    :goto_6
    iput-object v0, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0M:LX/01ro;

    .line 354
    .line 355
    goto/16 :goto_2

    .line 356
    .line 357
    :cond_16
    sget-object v0, LX/01ro;->A07:LX/01ro;

    .line 358
    .line 359
    goto :goto_6

    .line 360
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_7
        :pswitch_5
        :pswitch_6
        :pswitch_8
        :pswitch_4
    .end packed-switch
.end method

.method public final A03(Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 11

    .line 0
    :try_start_0
    const-string v1, "Sigquit traces available"

    .line 1
    .line 2
    const v0, -0x5b36d470

    .line 3
    .line 4
    .line 5
    invoke-static {v1, v0}, LX/0MDK;->A01(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    move-object v2, p0

    .line 9
    iget-boolean v0, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0i:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const v0, 0x6e7c0db5

    .line 14
    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    iget-object v1, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0P:Ljava/lang/String;

    .line 18
    .line 19
    const-string v0, "On onSigquitTracesAvailable call"

    .line 20
    .line 21
    invoke-static {v1, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0N:Ljava/lang/Object;

    .line 25
    .line 26
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 27
    :try_start_1
    iget-boolean v0, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0a:Z

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    monitor-exit v1

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    :try_start_2
    iget-object v1, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0W:Ljava/util/concurrent/atomic/AtomicReference;

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0J:LX/00as;

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    invoke-interface {v0}, LX/00as;->Fd7()V

    .line 45
    .line 46
    .line 47
    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 48
    .line 49
    .line 50
    move-result-wide v5

    .line 51
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 52
    .line 53
    .line 54
    move-result-wide v7

    .line 55
    iget-object v0, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0C:Landroid/os/Handler;

    .line 56
    .line 57
    new-instance v1, LX/00xl;

    .line 58
    .line 59
    move-object v4, p1

    .line 60
    move-object v3, p2

    .line 61
    move v9, p3

    .line 62
    move v10, p4

    .line 63
    invoke-direct/range {v1 .. v10}, LX/00xl;-><init>(Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;Ljava/lang/String;Ljava/lang/String;JJZZ)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 67
    .line 68
    .line 69
    const v0, -0x5c45f3bd

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :goto_0
    const v0, 0x275c8150
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 74
    .line 75
    .line 76
    :goto_1
    invoke-static {v0}, LX/0MDK;->A00(I)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :catchall_0
    move-exception v0

    .line 81
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 82
    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 83
    :catchall_1
    move-exception v1

    .line 84
    const v0, 0x3b82984b

    .line 85
    .line 86
    .line 87
    invoke-static {v0}, LX/0MDK;->A00(I)V

    .line 88
    .line 89
    .line 90
    throw v1
.end method
