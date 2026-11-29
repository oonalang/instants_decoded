.class public final LX/05ib;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07tq;


# static fields
.field public static final A00:LX/05ib;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/05ib;

    .line 1
    .line 2
    invoke-direct {v0}, LX/05ib;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/05ib;->A00:LX/05ib;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final bridge synthetic emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;
    .locals 18

    .line 0
    move-object/from16 v4, p1

    .line 1
    .line 2
    check-cast v4, LX/0oxk;

    .line 3
    .line 4
    instance-of v0, v4, LX/0bYK;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast v4, LX/0bYK;

    .line 9
    .line 10
    sget v0, LX/05fa;->A00:I

    .line 11
    .line 12
    const-string v1, "PullToRefreshLogger.onEnterModule"

    .line 13
    .line 14
    const v0, 0x402f786d

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V

    .line 18
    .line 19
    .line 20
    :try_start_0
    iget-object v0, v4, LX/0bYK;->A02:Ljava/lang/String;

    .line 21
    .line 22
    sput-object v0, LX/05fa;->A04:Ljava/lang/String;

    .line 23
    .line 24
    iget-wide v0, v4, LX/0oxk;->A00:J

    .line 25
    .line 26
    sput-wide v0, LX/05fa;->A01:J

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    sput v0, LX/05fa;->A00:I

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    sput-object v0, LX/05fa;->A03:LX/0YeF;

    .line 33
    .line 34
    sput-object v0, LX/05fa;->A02:LX/0YdH;

    .line 35
    .line 36
    sget-object v2, LX/05fa;->A05:LX/02sv;

    .line 37
    .line 38
    const v1, 0x290b3e40

    .line 39
    .line 40
    .line 41
    const/16 v0, 0x267

    .line 42
    .line 43
    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->endAllInstancesOfMarker(IS)V

    .line 44
    .line 45
    .line 46
    const v0, 0x605e132f

    .line 47
    .line 48
    .line 49
    goto/16 :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    :catchall_0
    move-exception v1

    .line 52
    const v0, -0x68b85e8e

    .line 53
    .line 54
    .line 55
    goto/16 :goto_5

    .line 56
    .line 57
    :cond_0
    instance-of v0, v4, LX/0YeF;

    .line 58
    .line 59
    if-eqz v0, :cond_a

    .line 60
    .line 61
    sget-object v7, LX/05fa;->A06:LX/05fa;

    .line 62
    .line 63
    check-cast v4, LX/0YeF;

    .line 64
    .line 65
    const-string v1, "PullToRefreshLogger.onPTRRevealed"

    .line 66
    .line 67
    const v0, 0x6d9ab0ad

    .line 68
    .line 69
    .line 70
    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V

    .line 71
    .line 72
    .line 73
    :try_start_1
    iget-wide v2, v4, LX/0oxk;->A00:J

    .line 74
    .line 75
    sget-wide v5, LX/05fa;->A01:J

    .line 76
    .line 77
    sub-long v0, v2, v5

    .line 78
    .line 79
    sget-object v11, LX/05fa;->A02:LX/0YdH;

    .line 80
    .line 81
    if-eqz v11, :cond_1

    .line 82
    .line 83
    iget-wide v5, v11, LX/0oxk;->A00:J

    .line 84
    .line 85
    sub-long v8, v2, v5

    .line 86
    .line 87
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 88
    .line 89
    .line 90
    move-result-object v17

    .line 91
    :goto_0
    iget-object v8, v4, LX/0oxk;->A01:Ljava/lang/String;

    .line 92
    .line 93
    sget-object v12, LX/05fa;->A04:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v8, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    const-wide/16 v15, 0x1388

    .line 100
    .line 101
    const/4 v10, 0x0

    .line 102
    if-eqz v5, :cond_2

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_1
    const/16 v17, 0x0

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :goto_1
    cmp-long v5, v0, v15

    .line 109
    .line 110
    const/4 v9, 0x1

    .line 111
    if-ltz v5, :cond_3

    .line 112
    .line 113
    :cond_2
    const/4 v9, 0x0

    .line 114
    :cond_3
    if-eqz v11, :cond_4

    .line 115
    .line 116
    iget-wide v5, v11, LX/0oxk;->A00:J

    .line 117
    .line 118
    sub-long v13, v2, v5

    .line 119
    .line 120
    cmp-long v5, v13, v15

    .line 121
    .line 122
    if-gez v5, :cond_4

    .line 123
    .line 124
    iget-object v5, v11, LX/0oxk;->A01:Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    if-eqz v5, :cond_4

    .line 131
    .line 132
    const/4 v6, 0x1

    .line 133
    sget v5, LX/05fa;->A00:I

    .line 134
    .line 135
    add-int/lit8 v11, v5, 0x1

    .line 136
    .line 137
    sput v11, LX/05fa;->A00:I

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_4
    const/4 v6, 0x0

    .line 141
    sput v10, LX/05fa;->A00:I

    .line 142
    .line 143
    const/4 v11, 0x0

    .line 144
    :goto_2
    if-nez v9, :cond_5

    .line 145
    .line 146
    if-eqz v6, :cond_8

    .line 147
    .line 148
    :cond_5
    sget-object v5, LX/06cb;->A0C:LX/06cc;

    .line 149
    .line 150
    invoke-virtual {v5, v7}, LX/06cc;->A08(Ljava/lang/Object;)LX/06cA;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    if-lez v11, :cond_6

    .line 155
    .line 156
    const v9, 0x17a03758

    .line 157
    .line 158
    .line 159
    sget-object v7, LX/0009;->A0V:Ljava/lang/Integer;

    .line 160
    .line 161
    :goto_3
    instance-of v5, v6, Lcom/instagram/common/session/UserSession;

    .line 162
    .line 163
    if-eqz v5, :cond_8

    .line 164
    .line 165
    check-cast v6, Lcom/instagram/common/session/UserSession;

    .line 166
    .line 167
    invoke-static {v6}, LX/00hL;->A00(Lcom/instagram/common/session/UserSession;)LX/00hM;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    const/4 v5, 0x1

    .line 172
    invoke-virtual {v6, v7, v9, v10, v5}, LX/00hM;->A02(Ljava/lang/Integer;IIZ)LX/00hN;

    .line 173
    .line 174
    .line 175
    move-result-object v10

    .line 176
    const-string v9, "current_module"

    .line 177
    .line 178
    invoke-virtual {v10, v9, v12}, LX/00hN;->A03(Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    const-string v5, "retry_count"

    .line 182
    .line 183
    invoke-virtual {v10, v5, v11}, LX/00hN;->A01(Ljava/lang/String;I)V

    .line 184
    .line 185
    .line 186
    const-string v5, "time_since_navigation"

    .line 187
    .line 188
    invoke-virtual {v10, v5, v0, v1}, LX/00hN;->A02(Ljava/lang/String;J)V

    .line 189
    .line 190
    .line 191
    goto :goto_4

    .line 192
    :cond_6
    const v9, 0x17a02351

    .line 193
    .line 194
    .line 195
    sget-object v7, LX/0009;->A0O:Ljava/lang/Integer;

    .line 196
    .line 197
    goto :goto_3

    .line 198
    :goto_4
    if-eqz v17, :cond_7

    .line 199
    .line 200
    const-string v7, "time_since_last_ptr"

    .line 201
    .line 202
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->longValue()J

    .line 203
    .line 204
    .line 205
    move-result-wide v5

    .line 206
    invoke-virtual {v10, v7, v5, v6}, LX/00hN;->A02(Ljava/lang/String;J)V

    .line 207
    .line 208
    .line 209
    :cond_7
    const-string v5, "logview_group_by"

    .line 210
    .line 211
    invoke-virtual {v10, v5, v9}, LX/00hN;->A03(Ljava/lang/String;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v10}, LX/00hN;->A00()V

    .line 215
    .line 216
    .line 217
    :cond_8
    sget v5, LX/05fa;->A00:I

    .line 218
    .line 219
    long-to-int v11, v2

    .line 220
    sget-object v9, LX/05fa;->A05:LX/02sv;

    .line 221
    .line 222
    const v10, 0x290b3e40

    .line 223
    .line 224
    .line 225
    sget-object v14, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 226
    .line 227
    move-wide v12, v2

    .line 228
    invoke-interface/range {v9 .. v14}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IIJLjava/util/concurrent/TimeUnit;)V

    .line 229
    .line 230
    .line 231
    const-string v2, "current_module"

    .line 232
    .line 233
    invoke-interface {v9, v10, v11, v2, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    const-string v2, "retry_count"

    .line 237
    .line 238
    invoke-interface {v9, v10, v11, v2, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    .line 239
    .line 240
    .line 241
    const-string v12, "time_since_navigation"

    .line 242
    .line 243
    move-wide v13, v0

    .line 244
    invoke-interface/range {v9 .. v14}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    .line 245
    .line 246
    .line 247
    if-eqz v17, :cond_9

    .line 248
    .line 249
    const-string v12, "time_since_last_ptr"

    .line 250
    .line 251
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->longValue()J

    .line 252
    .line 253
    .line 254
    move-result-wide v13

    .line 255
    invoke-interface/range {v9 .. v14}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    .line 256
    .line 257
    .line 258
    :cond_9
    sput-object v4, LX/05fa;->A03:LX/0YeF;

    .line 259
    .line 260
    goto :goto_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 261
    :cond_a
    instance-of v0, v4, LX/0YdH;

    .line 262
    .line 263
    if-eqz v0, :cond_c

    .line 264
    .line 265
    sget v0, LX/05fa;->A00:I

    .line 266
    .line 267
    check-cast v4, LX/0YdH;

    .line 268
    .line 269
    const-string v1, "PullToRefreshLogger.onPTRDismissed"

    .line 270
    .line 271
    const v0, -0x77572356

    .line 272
    .line 273
    .line 274
    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V

    .line 275
    .line 276
    .line 277
    :try_start_2
    sput-object v4, LX/05fa;->A02:LX/0YdH;

    .line 278
    .line 279
    sget-object v0, LX/05fa;->A03:LX/0YeF;

    .line 280
    .line 281
    if-eqz v0, :cond_b

    .line 282
    .line 283
    iget-wide v0, v0, LX/0oxk;->A00:J

    .line 284
    .line 285
    long-to-int v3, v0

    .line 286
    sget-object v1, LX/05fa;->A05:LX/02sv;

    .line 287
    .line 288
    const v2, 0x290b3e40

    .line 289
    .line 290
    .line 291
    invoke-interface {v1, v2, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    if-eqz v0, :cond_b

    .line 296
    .line 297
    iget-wide v5, v4, LX/0oxk;->A00:J

    .line 298
    .line 299
    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 300
    .line 301
    const/4 v4, 0x2

    .line 302
    invoke-interface/range {v1 .. v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IISJLjava/util/concurrent/TimeUnit;)V

    .line 303
    .line 304
    .line 305
    :cond_b
    const v0, -0x357e7f17    # -4243572.5f

    .line 306
    .line 307
    .line 308
    goto :goto_7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 309
    :catchall_1
    move-exception v1

    .line 310
    const v0, -0x1dd4e11f

    .line 311
    .line 312
    .line 313
    goto :goto_5

    .line 314
    :catchall_2
    move-exception v1

    .line 315
    const v0, 0x65673cd0

    .line 316
    .line 317
    .line 318
    :goto_5
    invoke-static {v0}, LX/01yv;->A00(I)V

    .line 319
    .line 320
    .line 321
    throw v1

    .line 322
    :goto_6
    const v0, -0x7dd83e51

    .line 323
    .line 324
    .line 325
    :goto_7
    invoke-static {v0}, LX/01yv;->A00(I)V

    .line 326
    .line 327
    .line 328
    :cond_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 329
    .line 330
    return-object v0
.end method
