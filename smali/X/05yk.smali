.class public final LX/05yk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00TW;


# instance fields
.field public A00:Ljava/lang/Object;

.field public A01:LX/00TU;

.field public final synthetic A02:LX/06ls;


# direct methods
.method public constructor <init>(LX/06ls;)V
    .locals 1

    .line 0
    iput-object p1, p0, LX/05yk;->A02:LX/06ls;

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sget-object v0, LX/05ya;->A0D:LX/0R35;

    .line 6
    .line 7
    iput-object v0, p0, LX/05yk;->A00:Ljava/lang/Object;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final A00()Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iget-object v1, p0, LX/05yk;->A00:Ljava/lang/Object;

    .line 1
    .line 2
    sget-object v0, LX/05ya;->A0D:LX/0R35;

    .line 3
    .line 4
    if-eq v1, v0, :cond_1

    .line 5
    .line 6
    iput-object v0, p0, LX/05yk;->A00:Ljava/lang/Object;

    .line 7
    .line 8
    sget-object v0, LX/05ya;->A04:LX/0R35;

    .line 9
    .line 10
    if-eq v1, v0, :cond_0

    .line 11
    .line 12
    return-object v1

    .line 13
    :cond_0
    iget-object v0, p0, LX/05yk;->A02:LX/06ls;

    .line 14
    .line 15
    invoke-static {v0}, LX/06ls;->A05(LX/06ls;)Ljava/lang/Throwable;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    sget-object v0, LX/0agx;->A00:Ljava/lang/StackTraceElement;

    .line 20
    .line 21
    throw v1

    .line 22
    :cond_1
    const-string v0, "`hasNext()` has not been invoked"

    .line 23
    .line 24
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw v1
.end method

.method public final A01(LX/07nn;)Ljava/lang/Object;
    .locals 30

    .line 0
    move-object/from16 v9, p0

    .line 1
    .line 2
    iget-object v1, v9, LX/05yk;->A00:Ljava/lang/Object;

    .line 3
    .line 4
    sget-object v0, LX/05ya;->A0D:LX/0R35;

    .line 5
    .line 6
    const/16 v17, 0x1

    .line 7
    .line 8
    if-eq v1, v0, :cond_0

    .line 9
    .line 10
    sget-object v0, LX/05ya;->A04:LX/0R35;

    .line 11
    .line 12
    if-eq v1, v0, :cond_0

    .line 13
    .line 14
    :goto_0
    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v8, v9, LX/05yk;->A02:LX/06ls;

    .line 20
    .line 21
    sget-object v11, LX/06ls;->A0A:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 22
    .line 23
    invoke-virtual {v11, v8}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    check-cast v6, LX/05yb;

    .line 28
    .line 29
    :goto_1
    invoke-virtual {v8}, LX/06ls;->Dsh()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    sget-object v0, LX/05ya;->A04:LX/0R35;

    .line 36
    .line 37
    iput-object v0, v9, LX/05yk;->A00:Ljava/lang/Object;

    .line 38
    .line 39
    sget-object v0, LX/06ls;->A07:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 40
    .line 41
    invoke-virtual {v0, v8}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Ljava/lang/Throwable;

    .line 46
    .line 47
    if-nez v1, :cond_7

    .line 48
    .line 49
    const/16 v17, 0x0

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    sget-object v15, LX/06ls;->A05:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 53
    .line 54
    invoke-virtual {v15, v8}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    .line 55
    .line 56
    .line 57
    move-result-wide v22

    .line 58
    sget v0, LX/05ya;->A01:I

    .line 59
    .line 60
    int-to-long v4, v0

    .line 61
    div-long v0, v22, v4

    .line 62
    .line 63
    rem-long v2, v22, v4

    .line 64
    .line 65
    long-to-int v14, v2

    .line 66
    iget-wide v2, v6, LX/05yc;->A00:J

    .line 67
    .line 68
    cmp-long v7, v2, v0

    .line 69
    .line 70
    if-eqz v7, :cond_2

    .line 71
    .line 72
    invoke-static {v8, v6, v0, v1}, LX/06ls;->A07(LX/06ls;LX/05yb;J)LX/05yb;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    if-nez v0, :cond_3

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    move-object v0, v6

    .line 80
    :cond_3
    const/4 v7, 0x0

    .line 81
    move-object/from16 v19, v8

    .line 82
    .line 83
    move-object/from16 v20, v0

    .line 84
    .line 85
    move/from16 v21, v14

    .line 86
    .line 87
    move-object/from16 v18, v7

    .line 88
    .line 89
    invoke-static/range {v18 .. v23}, LX/06ls;->A02(Ljava/lang/Object;LX/06ls;LX/05yb;IJ)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    sget-object v10, LX/05ya;->A0H:LX/0R35;

    .line 94
    .line 95
    if-eq v1, v10, :cond_16

    .line 96
    .line 97
    sget-object v6, LX/05ya;->A08:LX/0R35;

    .line 98
    .line 99
    if-ne v1, v6, :cond_5

    .line 100
    .line 101
    invoke-virtual {v8}, LX/06ls;->A0I()J

    .line 102
    .line 103
    .line 104
    move-result-wide v2

    .line 105
    cmp-long v1, v22, v2

    .line 106
    .line 107
    if-gez v1, :cond_4

    .line 108
    .line 109
    invoke-virtual {v0}, LX/05yd;->A01()V

    .line 110
    .line 111
    .line 112
    :cond_4
    move-object v6, v0

    .line 113
    goto :goto_1

    .line 114
    :cond_5
    sget-object v13, LX/05ya;->A0I:LX/0R35;

    .line 115
    .line 116
    if-ne v1, v13, :cond_6

    .line 117
    .line 118
    invoke-static/range {p1 .. p1}, LX/0Elw;->A02(LX/07nn;)LX/07nn;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-static {v1}, LX/05yl;->A00(LX/07nn;)LX/00TU;

    .line 123
    .line 124
    .line 125
    move-result-object v12

    .line 126
    goto :goto_2

    .line 127
    :cond_6
    invoke-virtual {v0}, LX/05yd;->A01()V

    .line 128
    .line 129
    .line 130
    iput-object v1, v9, LX/05yk;->A00:Ljava/lang/Object;

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_7
    sget-object v0, LX/0agx;->A00:Ljava/lang/StackTraceElement;

    .line 134
    .line 135
    throw v1

    .line 136
    :goto_2
    :try_start_0
    iput-object v12, v9, LX/05yk;->A01:LX/00TU;

    .line 137
    .line 138
    move-object/from16 v24, v9

    .line 139
    .line 140
    move-object/from16 v25, v8

    .line 141
    .line 142
    move-object/from16 v26, v0

    .line 143
    .line 144
    move/from16 v27, v14

    .line 145
    .line 146
    move-wide/from16 v28, v22

    .line 147
    .line 148
    invoke-static/range {v24 .. v29}, LX/06ls;->A02(Ljava/lang/Object;LX/06ls;LX/05yb;IJ)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    if-eq v1, v10, :cond_14

    .line 153
    .line 154
    if-ne v1, v6, :cond_12

    .line 155
    .line 156
    invoke-virtual {v8}, LX/06ls;->A0I()J

    .line 157
    .line 158
    .line 159
    move-result-wide v2

    .line 160
    cmp-long v1, v22, v2

    .line 161
    .line 162
    if-gez v1, :cond_8

    .line 163
    .line 164
    invoke-virtual {v0}, LX/05yd;->A01()V

    .line 165
    .line 166
    .line 167
    :cond_8
    invoke-virtual {v11, v8}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v11

    .line 171
    check-cast v11, LX/05yb;

    .line 172
    .line 173
    :goto_3
    invoke-virtual {v8}, LX/06ls;->Dsh()Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-eqz v0, :cond_a

    .line 178
    .line 179
    iget-object v2, v9, LX/05yk;->A01:LX/00TU;

    .line 180
    .line 181
    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    iput-object v7, v9, LX/05yk;->A01:LX/00TU;

    .line 185
    .line 186
    sget-object v0, LX/05ya;->A04:LX/0R35;

    .line 187
    .line 188
    iput-object v0, v9, LX/05yk;->A00:Ljava/lang/Object;

    .line 189
    .line 190
    sget-object v0, LX/06ls;->A07:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 191
    .line 192
    invoke-virtual {v0, v8}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    check-cast v1, Ljava/lang/Throwable;

    .line 197
    .line 198
    if-nez v1, :cond_9

    .line 199
    .line 200
    const/4 v0, 0x0

    .line 201
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    :goto_4
    invoke-virtual {v2, v0}, LX/00TU;->resumeWith(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    goto :goto_9

    .line 209
    :cond_9
    new-instance v0, LX/0qMx;

    .line 210
    .line 211
    invoke-direct {v0, v1}, LX/0qMx;-><init>(Ljava/lang/Throwable;)V

    .line 212
    .line 213
    .line 214
    goto :goto_4

    .line 215
    :cond_a
    invoke-virtual {v15, v8}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    .line 216
    .line 217
    .line 218
    move-result-wide v22

    .line 219
    div-long v2, v22, v4

    .line 220
    .line 221
    rem-long v0, v22, v4

    .line 222
    .line 223
    long-to-int v14, v0

    .line 224
    iget-wide v0, v11, LX/05yc;->A00:J

    .line 225
    .line 226
    cmp-long v16, v0, v2

    .line 227
    .line 228
    if-eqz v16, :cond_b

    .line 229
    .line 230
    invoke-static {v8, v11, v2, v3}, LX/06ls;->A07(LX/06ls;LX/05yb;J)LX/05yb;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    if-nez v0, :cond_c

    .line 235
    .line 236
    goto :goto_3

    .line 237
    :cond_b
    move-object v0, v11

    .line 238
    :cond_c
    move-object/from16 v18, v9

    .line 239
    .line 240
    move-object/from16 v20, v0

    .line 241
    .line 242
    move/from16 v21, v14

    .line 243
    .line 244
    invoke-static/range {v18 .. v23}, LX/06ls;->A02(Ljava/lang/Object;LX/06ls;LX/05yb;IJ)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    if-ne v1, v10, :cond_d

    .line 249
    .line 250
    instance-of v1, v9, LX/00TW;

    .line 251
    .line 252
    if-nez v1, :cond_f

    .line 253
    .line 254
    goto :goto_5

    .line 255
    :cond_d
    if-ne v1, v6, :cond_10

    .line 256
    .line 257
    invoke-virtual {v8}, LX/06ls;->A0I()J

    .line 258
    .line 259
    .line 260
    move-result-wide v2

    .line 261
    cmp-long v1, v22, v2

    .line 262
    .line 263
    if-gez v1, :cond_e

    .line 264
    .line 265
    invoke-virtual {v0}, LX/05yd;->A01()V

    .line 266
    .line 267
    .line 268
    :cond_e
    move-object v11, v0

    .line 269
    goto :goto_3

    .line 270
    :goto_5
    move-object v9, v7

    .line 271
    :cond_f
    if-eqz v9, :cond_15

    .line 272
    .line 273
    goto :goto_8

    .line 274
    :cond_10
    if-eq v1, v13, :cond_11

    .line 275
    .line 276
    goto :goto_6

    .line 277
    :cond_11
    const-string/jumbo v1, "unexpected"

    .line 278
    .line 279
    .line 280
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 281
    .line 282
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    throw v0

    .line 286
    :cond_12
    invoke-virtual {v0}, LX/05yd;->A01()V

    .line 287
    .line 288
    .line 289
    iput-object v1, v9, LX/05yk;->A00:Ljava/lang/Object;

    .line 290
    .line 291
    iput-object v7, v9, LX/05yk;->A01:LX/00TU;

    .line 292
    .line 293
    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    iget-object v0, v8, LX/06ls;->A00:Lkotlin/jvm/functions/Function1;

    .line 298
    .line 299
    if-eqz v0, :cond_13

    .line 300
    .line 301
    goto :goto_7

    .line 302
    :goto_6
    invoke-virtual {v0}, LX/05yd;->A01()V

    .line 303
    .line 304
    .line 305
    iput-object v1, v9, LX/05yk;->A00:Ljava/lang/Object;

    .line 306
    .line 307
    iput-object v7, v9, LX/05yk;->A01:LX/00TU;

    .line 308
    .line 309
    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    iget-object v0, v8, LX/06ls;->A00:Lkotlin/jvm/functions/Function1;

    .line 314
    .line 315
    if-eqz v0, :cond_13

    .line 316
    .line 317
    :goto_7
    new-instance v7, LX/0tmN;

    .line 318
    .line 319
    invoke-direct {v7, v0, v1}, LX/0tmN;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    :cond_13
    invoke-virtual {v12, v2, v7}, LX/00TU;->Fyj(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    .line 323
    .line 324
    .line 325
    goto :goto_9

    .line 326
    :cond_14
    :goto_8
    invoke-virtual {v9, v0, v14}, LX/05yk;->Dpt(LX/05yc;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327
    .line 328
    .line 329
    :cond_15
    :goto_9
    invoke-virtual {v12}, LX/00TU;->A0D()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    return-object v0

    .line 334
    :catchall_0
    move-exception v0

    .line 335
    invoke-virtual {v12}, LX/00TU;->A0I()V

    .line 336
    .line 337
    .line 338
    throw v0

    .line 339
    :cond_16
    const-string/jumbo v0, "unreachable"

    .line 340
    .line 341
    .line 342
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 343
    .line 344
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    throw v1
.end method

.method public final Dpt(LX/05yc;I)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/05yk;->A01:LX/00TU;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-virtual {v0, p1, p2}, LX/00TU;->Dpt(LX/05yc;I)V

    .line 5
    .line 6
    .line 7
    :cond_0
    return-void
.end method
