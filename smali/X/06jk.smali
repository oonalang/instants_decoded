.class public final LX/06jk;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A0G:I = 0x40

.field public static A0H:F

.field public static A0I:Z

.field public static final A0J:I

.field public static final A0K:I

.field public static volatile A0L:Z


# instance fields
.field public A00:LX/000j;

.field public A01:LX/02yj;

.field public A02:LX/00cQ;

.field public A03:Ljava/lang/String;

.field public A04:Z

.field public A05:LX/00Is;

.field public final A06:LX/00kS;

.field public final A07:LX/0Ycr;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/lang/Object;

.field public final A0B:Ljava/util/List;

.field public final A0C:Ljava/util/List;

.field public final A0D:Ljava/util/List;

.field public final A0E:Ljava/util/Set;

.field public final A0F:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    sput v0, LX/06jk;->A0K:I

    .line 5
    .line 6
    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    sput v0, LX/06jk;->A0J:I

    .line 11
    .line 12
    const/high16 v1, 0x42800000    # 64.0f

    .line 13
    .line 14
    const/high16 v0, 0x40800000    # 4.0f

    .line 15
    .line 16
    mul-float/2addr v1, v0

    .line 17
    mul-float/2addr v1, v0

    .line 18
    sput v1, LX/06jk;->A0H:F

    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>(LX/00kS;LX/0Ycr;)V
    .locals 4

    .line 0
    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    const/4 v3, 0x1

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, LX/06jk;->A07:LX/0Ycr;

    .line 8
    .line 9
    iput-object p1, p0, LX/06jk;->A06:LX/00kS;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, LX/06jk;->A0F:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, LX/06jk;->A0B:Ljava/util/List;

    .line 24
    .line 25
    new-instance v2, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v2, p0, LX/06jk;->A0D:Ljava/util/List;

    .line 31
    .line 32
    new-instance v0, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, LX/06jk;->A0C:Ljava/util/List;

    .line 38
    .line 39
    new-instance v0, Ljava/lang/Object;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, LX/06jk;->A0A:Ljava/lang/Object;

    .line 45
    .line 46
    new-instance v0, Ljava/lang/Object;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, LX/06jk;->A08:Ljava/lang/Object;

    .line 52
    .line 53
    new-instance v0, Ljava/lang/Object;

    .line 54
    .line 55
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, LX/06jk;->A09:Ljava/lang/Object;

    .line 59
    .line 60
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 61
    .line 62
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object v1, p0, LX/06jk;->A0E:Ljava/util/Set;

    .line 66
    .line 67
    iget-object v0, p2, LX/0oxk;->A01:Ljava/lang/String;

    .line 68
    .line 69
    iput-object v0, p0, LX/06jk;->A03:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v2, p2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    instance-of v0, p2, LX/0KQ3;

    .line 75
    .line 76
    if-eqz v0, :cond_1

    .line 77
    .line 78
    iput-boolean v3, p0, LX/06jk;->A04:Z

    .line 79
    .line 80
    :cond_0
    :goto_0
    invoke-static {p0}, LX/06jk;->A01(LX/06jk;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_1
    instance-of v0, p2, LX/0YeW;

    .line 85
    .line 86
    if-eqz v0, :cond_0

    .line 87
    .line 88
    check-cast p2, LX/0YeW;

    .line 89
    .line 90
    iget v0, p2, LX/0YeW;->A00:I

    .line 91
    .line 92
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    goto :goto_0
.end method

.method public static final A00(LX/06jk;)LX/02yj;
    .locals 18

    .line 0
    sget-boolean v0, LX/06jk;->A0L:Z

    .line 1
    .line 2
    move-object/from16 v11, p0

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v1, v11, LX/06jk;->A0A:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v1

    .line 9
    :try_start_0
    iget-object v0, v11, LX/06jk;->A0D:Ljava/util/List;

    .line 10
    .line 11
    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v10

    .line 15
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    :cond_0
    iget-object v10, v11, LX/06jk;->A0D:Ljava/util/List;

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :goto_0
    monitor-exit v1

    .line 20
    :goto_1
    sget-boolean v0, LX/06jk;->A0L:Z

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v1, v11, LX/06jk;->A08:Ljava/lang/Object;

    .line 25
    .line 26
    monitor-enter v1

    .line 27
    :try_start_1
    iget-object v0, v11, LX/06jk;->A0B:Ljava/util/List;

    .line 28
    .line 29
    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v17

    .line 33
    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    monitor-exit v1

    .line 36
    throw v0

    .line 37
    :cond_1
    iget-object v0, v11, LX/06jk;->A0B:Ljava/util/List;

    .line 38
    .line 39
    move-object/from16 v17, v0

    .line 40
    .line 41
    goto :goto_3

    .line 42
    :goto_2
    monitor-exit v1

    .line 43
    :goto_3
    iget-object v9, v11, LX/06jk;->A07:LX/0Ycr;

    .line 44
    .line 45
    iget-wide v2, v9, LX/0Ycr;->A00:J

    .line 46
    .line 47
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 48
    .line 49
    .line 50
    move-result-wide v5

    .line 51
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 52
    .line 53
    .line 54
    move-result-wide v0

    .line 55
    sub-long/2addr v5, v0

    .line 56
    add-long/2addr v5, v2

    .line 57
    iget-object v8, v9, LX/0oxk;->A01:Ljava/lang/String;

    .line 58
    .line 59
    instance-of v0, v9, LX/0YeK;

    .line 60
    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    new-instance v0, LX/00qU;

    .line 64
    .line 65
    invoke-direct {v0, v5, v6, v8}, LX/02yj;-><init>(JLjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-object v0

    .line 69
    :cond_2
    instance-of v0, v9, LX/0KQ3;

    .line 70
    .line 71
    move/from16 p0, v0

    .line 72
    .line 73
    if-eqz v0, :cond_3

    .line 74
    .line 75
    move-object v0, v9

    .line 76
    check-cast v0, LX/0KQ3;

    .line 77
    .line 78
    iget-object v7, v0, LX/0KQ3;->A04:LX/0QYI;

    .line 79
    .line 80
    :goto_4
    invoke-static {v10}, LX/0274;->A0m(Ljava/util/List;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, LX/0Ycr;

    .line 85
    .line 86
    instance-of v0, v1, LX/0KPV;

    .line 87
    .line 88
    if-eqz v0, :cond_4

    .line 89
    .line 90
    check-cast v1, LX/0KPV;

    .line 91
    .line 92
    iget-boolean v0, v1, LX/0KPV;->A04:Z

    .line 93
    .line 94
    if-eqz v0, :cond_4

    .line 95
    .line 96
    new-instance v0, LX/05hx;

    .line 97
    .line 98
    invoke-direct {v0, v5, v6, v8}, LX/02yj;-><init>(JLjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    return-object v0

    .line 102
    :cond_3
    sget-object v7, LX/0TKn;->A00:LX/0QYI;

    .line 103
    .line 104
    goto :goto_4

    .line 105
    :cond_4
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    const/4 v1, 0x2

    .line 110
    const/4 v0, 0x1

    .line 111
    if-ne v2, v1, :cond_c

    .line 112
    .line 113
    const/4 v1, 0x0

    .line 114
    invoke-interface {v10, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v14

    .line 118
    check-cast v14, LX/0Ycr;

    .line 119
    .line 120
    invoke-interface {v10, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v12

    .line 124
    check-cast v12, LX/0Ycr;

    .line 125
    .line 126
    instance-of v1, v14, LX/0KQ3;

    .line 127
    .line 128
    if-eqz v1, :cond_b

    .line 129
    .line 130
    instance-of v1, v12, LX/0KPV;

    .line 131
    .line 132
    if-eqz v1, :cond_b

    .line 133
    .line 134
    move-object v15, v14

    .line 135
    check-cast v15, LX/0KQ3;

    .line 136
    .line 137
    iget v2, v15, LX/0KQ3;->A02:I

    .line 138
    .line 139
    move-object v13, v12

    .line 140
    check-cast v13, LX/0KPV;

    .line 141
    .line 142
    iget v1, v13, LX/0KPV;->A02:I

    .line 143
    .line 144
    if-ne v2, v1, :cond_b

    .line 145
    .line 146
    iget-wide v3, v14, LX/0Ycr;->A00:J

    .line 147
    .line 148
    iget-wide v1, v12, LX/0Ycr;->A00:J

    .line 149
    .line 150
    cmp-long v16, v3, v1

    .line 151
    .line 152
    if-nez v16, :cond_b

    .line 153
    .line 154
    iget v3, v15, LX/0KQ3;->A00:F

    .line 155
    .line 156
    iget v4, v13, LX/0KPV;->A00:F

    .line 157
    .line 158
    sub-float/2addr v3, v4

    .line 159
    iget v4, v15, LX/0KQ3;->A01:F

    .line 160
    .line 161
    iget v13, v13, LX/0KPV;->A01:F

    .line 162
    .line 163
    sub-float/2addr v4, v13

    .line 164
    mul-float v15, v3, v3

    .line 165
    .line 166
    mul-float v13, v4, v4

    .line 167
    .line 168
    add-float/2addr v15, v13

    .line 169
    sget v13, LX/06jk;->A0G:I

    .line 170
    .line 171
    int-to-float v13, v13

    .line 172
    cmpg-float v13, v15, v13

    .line 173
    .line 174
    if-gez v13, :cond_5

    .line 175
    .line 176
    iget-wide v3, v12, LX/0oxk;->A00:J

    .line 177
    .line 178
    sub-long/2addr v3, v1

    .line 179
    sget v0, LX/06jk;->A0K:I

    .line 180
    .line 181
    int-to-long v1, v0

    .line 182
    cmp-long v0, v3, v1

    .line 183
    .line 184
    if-gez v0, :cond_19

    .line 185
    .line 186
    iget-object v2, v7, LX/0QYI;->A03:Ljava/lang/String;

    .line 187
    .line 188
    iget v0, v7, LX/0QYI;->A00:I

    .line 189
    .line 190
    invoke-static {v2}, LX/0423;->A0s(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    new-instance v1, LX/05ht;

    .line 194
    .line 195
    invoke-direct {v1, v5, v6, v8}, LX/02yj;-><init>(JLjava/lang/String;)V

    .line 196
    .line 197
    .line 198
    iput-object v2, v1, LX/05ht;->A01:Ljava/lang/String;

    .line 199
    .line 200
    iput v0, v1, LX/05ht;->A00:I

    .line 201
    .line 202
    const/4 v0, 0x0

    .line 203
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 204
    .line 205
    return-object v1

    .line 206
    :cond_5
    sget v1, LX/06jk;->A0H:F

    .line 207
    .line 208
    cmpl-float v1, v15, v1

    .line 209
    .line 210
    if-gez v1, :cond_8

    .line 211
    .line 212
    new-instance v13, Ljava/util/ArrayList;

    .line 213
    .line 214
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 215
    .line 216
    .line 217
    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 218
    .line 219
    .line 220
    move-result-object v15

    .line 221
    :cond_6
    :goto_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    if-eqz v1, :cond_7

    .line 226
    .line 227
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    instance-of v1, v2, LX/000j;

    .line 232
    .line 233
    if-eqz v1, :cond_6

    .line 234
    .line 235
    invoke-virtual {v13, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    goto :goto_5

    .line 239
    :cond_7
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    .line 240
    .line 241
    .line 242
    move-result v1

    .line 243
    if-nez v1, :cond_b

    .line 244
    .line 245
    :cond_8
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 246
    .line 247
    .line 248
    move-result v2

    .line 249
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 250
    .line 251
    .line 252
    move-result v1

    .line 253
    cmpl-float v1, v2, v1

    .line 254
    .line 255
    if-gtz v1, :cond_9

    .line 256
    .line 257
    const/4 v0, 0x0

    .line 258
    :cond_9
    new-instance v4, Ljava/util/ArrayList;

    .line 259
    .line 260
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 261
    .line 262
    .line 263
    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    :cond_a
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 268
    .line 269
    .line 270
    move-result v1

    .line 271
    if-eqz v1, :cond_17

    .line 272
    .line 273
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    instance-of v1, v2, LX/000j;

    .line 278
    .line 279
    if-eqz v1, :cond_a

    .line 280
    .line 281
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    goto :goto_6

    .line 285
    :cond_b
    instance-of v1, v14, LX/0YeW;

    .line 286
    .line 287
    if-eqz v1, :cond_c

    .line 288
    .line 289
    check-cast v14, LX/0YeW;

    .line 290
    .line 291
    iget v1, v14, LX/0YeW;->A00:I

    .line 292
    .line 293
    const/4 v2, 0x4

    .line 294
    if-ne v1, v2, :cond_c

    .line 295
    .line 296
    instance-of v1, v12, LX/0YeU;

    .line 297
    .line 298
    if-eqz v1, :cond_c

    .line 299
    .line 300
    check-cast v12, LX/0YeU;

    .line 301
    .line 302
    iget v1, v12, LX/0YeU;->A00:I

    .line 303
    .line 304
    if-ne v1, v2, :cond_c

    .line 305
    .line 306
    new-instance v0, LX/05hv;

    .line 307
    .line 308
    invoke-direct {v0, v5, v6, v8}, LX/02yj;-><init>(JLjava/lang/String;)V

    .line 309
    .line 310
    .line 311
    return-object v0

    .line 312
    :cond_c
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 313
    .line 314
    .line 315
    move-result v3

    .line 316
    const/4 v2, 0x4

    .line 317
    const/4 v1, 0x0

    .line 318
    if-ne v3, v2, :cond_d

    .line 319
    .line 320
    invoke-interface {v10, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v4

    .line 324
    check-cast v4, LX/0Ycr;

    .line 325
    .line 326
    invoke-interface {v10, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v15

    .line 330
    check-cast v15, LX/0Ycr;

    .line 331
    .line 332
    const/4 v1, 0x2

    .line 333
    invoke-interface {v10, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v3

    .line 337
    check-cast v3, LX/0Ycr;

    .line 338
    .line 339
    const/4 v1, 0x3

    .line 340
    invoke-interface {v10, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v14

    .line 344
    check-cast v14, LX/0Ycr;

    .line 345
    .line 346
    instance-of v1, v4, LX/0KQ3;

    .line 347
    .line 348
    if-eqz v1, :cond_d

    .line 349
    .line 350
    instance-of v1, v15, LX/0KPV;

    .line 351
    .line 352
    if-eqz v1, :cond_d

    .line 353
    .line 354
    instance-of v1, v3, LX/0KQ3;

    .line 355
    .line 356
    if-eqz v1, :cond_d

    .line 357
    .line 358
    instance-of v1, v14, LX/0KPV;

    .line 359
    .line 360
    if-eqz v1, :cond_d

    .line 361
    .line 362
    move-object v13, v4

    .line 363
    check-cast v13, LX/0KQ3;

    .line 364
    .line 365
    iget v2, v13, LX/0KQ3;->A02:I

    .line 366
    .line 367
    check-cast v15, LX/0KPV;

    .line 368
    .line 369
    iget v1, v15, LX/0KPV;->A02:I

    .line 370
    .line 371
    if-ne v2, v1, :cond_d

    .line 372
    .line 373
    move-object v12, v3

    .line 374
    check-cast v12, LX/0KQ3;

    .line 375
    .line 376
    iget v1, v12, LX/0KQ3;->A02:I

    .line 377
    .line 378
    if-ne v2, v1, :cond_d

    .line 379
    .line 380
    check-cast v14, LX/0KPV;

    .line 381
    .line 382
    iget v1, v14, LX/0KPV;->A02:I

    .line 383
    .line 384
    if-ne v2, v1, :cond_d

    .line 385
    .line 386
    iget-wide v1, v4, LX/0Ycr;->A00:J

    .line 387
    .line 388
    iget-wide v3, v3, LX/0Ycr;->A00:J

    .line 389
    .line 390
    sub-long/2addr v3, v1

    .line 391
    const-wide/16 v16, 0x29

    .line 392
    .line 393
    cmp-long v1, v16, v3

    .line 394
    .line 395
    if-gtz v1, :cond_d

    .line 396
    .line 397
    sget v1, LX/06jk;->A0J:I

    .line 398
    .line 399
    int-to-long v1, v1

    .line 400
    cmp-long v16, v3, v1

    .line 401
    .line 402
    if-gez v16, :cond_d

    .line 403
    .line 404
    iget v2, v13, LX/0KQ3;->A00:F

    .line 405
    .line 406
    iget v4, v15, LX/0KPV;->A00:F

    .line 407
    .line 408
    iget v3, v13, LX/0KQ3;->A01:F

    .line 409
    .line 410
    iget v1, v15, LX/0KPV;->A01:F

    .line 411
    .line 412
    sub-float/2addr v2, v4

    .line 413
    sub-float/2addr v3, v1

    .line 414
    mul-float/2addr v2, v2

    .line 415
    mul-float/2addr v3, v3

    .line 416
    add-float/2addr v2, v3

    .line 417
    sget v1, LX/06jk;->A0G:I

    .line 418
    .line 419
    int-to-float v13, v1

    .line 420
    cmpg-float v1, v2, v13

    .line 421
    .line 422
    if-gez v1, :cond_d

    .line 423
    .line 424
    iget v4, v12, LX/0KQ3;->A00:F

    .line 425
    .line 426
    iget v3, v14, LX/0KPV;->A00:F

    .line 427
    .line 428
    iget v2, v12, LX/0KQ3;->A01:F

    .line 429
    .line 430
    iget v1, v14, LX/0KPV;->A01:F

    .line 431
    .line 432
    sub-float/2addr v4, v3

    .line 433
    sub-float/2addr v2, v1

    .line 434
    mul-float/2addr v4, v4

    .line 435
    mul-float/2addr v2, v2

    .line 436
    add-float/2addr v4, v2

    .line 437
    cmpg-float v1, v4, v13

    .line 438
    .line 439
    if-gez v1, :cond_d

    .line 440
    .line 441
    iget-object v0, v7, LX/0QYI;->A03:Ljava/lang/String;

    .line 442
    .line 443
    new-instance v2, LX/00fD;

    .line 444
    .line 445
    invoke-direct {v2, v5, v6, v8}, LX/02yj;-><init>(JLjava/lang/String;)V

    .line 446
    .line 447
    .line 448
    iput-object v0, v2, LX/00fD;->A00:Ljava/lang/String;

    .line 449
    .line 450
    goto/16 :goto_a

    .line 451
    .line 452
    :cond_d
    instance-of v4, v9, LX/0rBI;

    .line 453
    .line 454
    if-eqz v4, :cond_11

    .line 455
    .line 456
    instance-of v1, v10, Ljava/util/Collection;

    .line 457
    .line 458
    if-eqz v1, :cond_f

    .line 459
    .line 460
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 461
    .line 462
    .line 463
    move-result v1

    .line 464
    if-eqz v1, :cond_f

    .line 465
    .line 466
    :cond_e
    move-object v1, v9

    .line 467
    check-cast v1, LX/0rBI;

    .line 468
    .line 469
    invoke-interface {v1}, LX/0rBI;->CTx()I

    .line 470
    .line 471
    .line 472
    move-result v2

    .line 473
    const/16 v1, 0x19

    .line 474
    .line 475
    if-ne v2, v1, :cond_10

    .line 476
    .line 477
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 478
    .line 479
    .line 480
    move-result v1

    .line 481
    sub-int/2addr v1, v0

    .line 482
    new-instance v2, LX/00BK;

    .line 483
    .line 484
    invoke-direct {v2, v5, v6, v8}, LX/02yj;-><init>(JLjava/lang/String;)V

    .line 485
    .line 486
    .line 487
    iput v1, v2, LX/00BK;->A00:I

    .line 488
    .line 489
    goto/16 :goto_a

    .line 490
    .line 491
    :cond_f
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 492
    .line 493
    .line 494
    move-result-object v3

    .line 495
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 496
    .line 497
    .line 498
    move-result v1

    .line 499
    if-eqz v1, :cond_e

    .line 500
    .line 501
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v2

    .line 505
    check-cast v2, LX/0Ycr;

    .line 506
    .line 507
    instance-of v1, v2, LX/0rBI;

    .line 508
    .line 509
    if-eqz v1, :cond_11

    .line 510
    .line 511
    check-cast v2, LX/0rBI;

    .line 512
    .line 513
    invoke-interface {v2}, LX/0rBI;->EPG()Z

    .line 514
    .line 515
    .line 516
    move-result v1

    .line 517
    if-eqz v1, :cond_11

    .line 518
    .line 519
    goto :goto_7

    .line 520
    :cond_10
    const/16 v1, 0x18

    .line 521
    .line 522
    if-ne v2, v1, :cond_11

    .line 523
    .line 524
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 525
    .line 526
    .line 527
    move-result v1

    .line 528
    sub-int/2addr v1, v0

    .line 529
    new-instance v2, LX/00BD;

    .line 530
    .line 531
    invoke-direct {v2, v5, v6, v8}, LX/02yj;-><init>(JLjava/lang/String;)V

    .line 532
    .line 533
    .line 534
    iput v1, v2, LX/00BD;->A00:I

    .line 535
    .line 536
    goto/16 :goto_a

    .line 537
    .line 538
    :cond_11
    if-eqz v4, :cond_12

    .line 539
    .line 540
    const/4 v1, 0x0

    .line 541
    new-instance v0, LX/05hy;

    .line 542
    .line 543
    invoke-direct {v0, v5, v6, v8}, LX/02yj;-><init>(JLjava/lang/String;)V

    .line 544
    .line 545
    .line 546
    iput-boolean v1, v0, LX/05hy;->A00:Z

    .line 547
    .line 548
    return-object v0

    .line 549
    :cond_12
    instance-of v1, v9, LX/0YeR;

    .line 550
    .line 551
    if-eqz v1, :cond_14

    .line 552
    .line 553
    check-cast v9, LX/0YeR;

    .line 554
    .line 555
    iget-object v1, v9, LX/0oxk;->A01:Ljava/lang/String;

    .line 556
    .line 557
    const-string v0, "cold_start"

    .line 558
    .line 559
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 560
    .line 561
    .line 562
    move-result v3

    .line 563
    iget v2, v9, LX/0YeR;->A01:I

    .line 564
    .line 565
    iget-object v0, v9, LX/0YeR;->A02:Ljava/lang/String;

    .line 566
    .line 567
    new-instance v1, LX/05hq;

    .line 568
    .line 569
    invoke-direct {v1, v5, v6, v8}, LX/02yj;-><init>(JLjava/lang/String;)V

    .line 570
    .line 571
    .line 572
    iput-boolean v3, v1, LX/05hq;->A02:Z

    .line 573
    .line 574
    iput v2, v1, LX/05hq;->A00:I

    .line 575
    .line 576
    if-nez v0, :cond_13

    .line 577
    .line 578
    const-string v0, "unknown"

    .line 579
    .line 580
    :cond_13
    iput-object v0, v1, LX/05hq;->A01:Ljava/lang/String;

    .line 581
    .line 582
    const/4 v0, 0x0

    .line 583
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 584
    .line 585
    return-object v1

    .line 586
    :cond_14
    iget-object v1, v11, LX/06jk;->A00:LX/000j;

    .line 587
    .line 588
    if-nez v1, :cond_16

    .line 589
    .line 590
    const-string v2, " "

    .line 591
    .line 592
    const/16 v0, 0x18

    .line 593
    .line 594
    new-instance v1, LX/00ig;

    .line 595
    .line 596
    invoke-direct {v1, v0}, LX/00ig;-><init>(I)V

    .line 597
    .line 598
    .line 599
    const-string v0, ""

    .line 600
    .line 601
    invoke-static {v2, v0, v0, v10, v1}, LX/0274;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    .line 602
    .line 603
    .line 604
    move-result-object v1

    .line 605
    if-eqz p0, :cond_15

    .line 606
    .line 607
    check-cast v9, LX/0KQ3;

    .line 608
    .line 609
    iget-object v0, v9, LX/0KQ3;->A04:LX/0QYI;

    .line 610
    .line 611
    iget-object v0, v0, LX/0QYI;->A03:Ljava/lang/String;

    .line 612
    .line 613
    :goto_8
    invoke-static {v1}, LX/0423;->A0s(Ljava/lang/Object;)V

    .line 614
    .line 615
    .line 616
    new-instance v2, LX/05hs;

    .line 617
    .line 618
    invoke-direct {v2, v5, v6, v8}, LX/02yj;-><init>(JLjava/lang/String;)V

    .line 619
    .line 620
    .line 621
    iput-object v1, v2, LX/05hs;->A00:Ljava/lang/String;

    .line 622
    .line 623
    iput-object v0, v2, LX/05hs;->A01:Ljava/lang/String;

    .line 624
    .line 625
    goto :goto_a

    .line 626
    :cond_15
    const-string v0, "unknown"

    .line 627
    .line 628
    goto :goto_8

    .line 629
    :cond_16
    iget-object v1, v7, LX/0QYI;->A04:Ljava/lang/String;

    .line 630
    .line 631
    goto :goto_9

    .line 632
    :cond_17
    invoke-static {v4}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object v2

    .line 636
    check-cast v2, LX/000j;

    .line 637
    .line 638
    if-eqz v2, :cond_18

    .line 639
    .line 640
    iget-boolean v1, v2, LX/000j;->A00:Z

    .line 641
    .line 642
    if-eqz v1, :cond_18

    .line 643
    .line 644
    iget-boolean v0, v2, LX/000j;->A01:Z

    .line 645
    .line 646
    :cond_18
    if-nez v0, :cond_16

    .line 647
    .line 648
    iget-object v1, v7, LX/0QYI;->A01:Ljava/lang/String;

    .line 649
    .line 650
    :goto_9
    new-instance v2, LX/05hu;

    .line 651
    .line 652
    invoke-direct {v2, v5, v6, v8}, LX/02yj;-><init>(JLjava/lang/String;)V

    .line 653
    .line 654
    .line 655
    iput-boolean v0, v2, LX/05hu;->A01:Z

    .line 656
    .line 657
    iput-object v1, v2, LX/05hu;->A00:Ljava/lang/String;

    .line 658
    .line 659
    goto :goto_a

    .line 660
    :cond_19
    iget-object v0, v7, LX/0QYI;->A03:Ljava/lang/String;

    .line 661
    .line 662
    new-instance v2, LX/005O;

    .line 663
    .line 664
    invoke-direct {v2, v5, v6, v8}, LX/02yj;-><init>(JLjava/lang/String;)V

    .line 665
    .line 666
    .line 667
    iput-object v0, v2, LX/005O;->A00:Ljava/lang/String;

    .line 668
    .line 669
    :goto_a
    const/4 v0, 0x0

    .line 670
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 671
    .line 672
    return-object v2
.end method

.method public static final A01(LX/06jk;)V
    .locals 4

    .line 0
    sget-boolean v0, LX/06jk;->A0I:Z

    .line 1
    .line 2
    if-eqz v0, :cond_1

    .line 3
    .line 4
    sget-object v3, LX/01fa;->A00:LX/01hs;

    .line 5
    .line 6
    sget-object v2, LX/00Ik;->A5W:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 7
    .line 8
    iget-object v0, p0, LX/06jk;->A01:LX/02yj;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-static {p0}, LX/06jk;->A00(LX/06jk;)LX/02yj;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :cond_0
    invoke-virtual {v0}, LX/02yj;->A05()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/16 v0, 0x78

    .line 21
    .line 22
    invoke-static {v1, v0}, LX/0EhA;->A1L(Ljava/lang/String;I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    sget-object v0, LX/01jn;->A02:LX/01jn;

    .line 27
    .line 28
    invoke-virtual {v3, v2, v0, v1}, LX/01hs;->A02(Lcom/facebook/errorreporting/field/ReportFieldBase;LX/01jn;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public static final A02(LX/06jk;LX/06nb;)V
    .locals 2

    .line 0
    sget-boolean v0, LX/06jk;->A0L:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    iget-object v1, p0, LX/06jk;->A08:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v1

    .line 7
    :try_start_0
    iget-object v0, p0, LX/06jk;->A0B:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    monitor-exit v1

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    monitor-exit v1

    .line 16
    throw v0

    .line 17
    :cond_0
    iget-object v0, p0, LX/06jk;->A0B:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final A03(LX/0oxk;)V
    .locals 7

    .line 0
    const/4 v2, 0x0

    .line 1
    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    instance-of v3, p1, LX/0bYK;

    .line 5
    .line 6
    if-eqz v3, :cond_16

    .line 7
    .line 8
    move-object v0, p1

    .line 9
    check-cast v0, LX/0bYK;

    .line 10
    .line 11
    iget-object v0, v0, LX/0bYK;->A02:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v0, p0, LX/06jk;->A03:Ljava/lang/String;

    .line 14
    .line 15
    :cond_0
    :goto_0
    iget-object v1, p1, LX/0oxk;->A01:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v0, p0, LX/06jk;->A03:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    instance-of v0, p1, LX/0bYV;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    if-nez v3, :cond_2

    .line 30
    .line 31
    :cond_1
    return-void

    .line 32
    :cond_2
    instance-of v0, p1, LX/0bYV;

    .line 33
    .line 34
    if-eqz v0, :cond_15

    .line 35
    .line 36
    instance-of v0, p1, LX/0YeF;

    .line 37
    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    iget-object v4, p0, LX/06jk;->A07:LX/0Ycr;

    .line 41
    .line 42
    iget-object v0, v4, LX/0oxk;->A01:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    .line 51
    .line 52
    invoke-static {v0}, LX/0Gyv;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    const-string v0, "unset"

    .line 57
    .line 58
    new-instance v1, LX/00cQ;

    .line 59
    .line 60
    invoke-direct {v1, v3, v0, v0}, LX/00cQ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-wide v5, p1, LX/0oxk;->A00:J

    .line 64
    .line 65
    iget-wide v3, v4, LX/0Ycr;->A00:J

    .line 66
    .line 67
    cmp-long v0, v5, v3

    .line 68
    .line 69
    if-ltz v0, :cond_3

    .line 70
    .line 71
    iget-object v0, p0, LX/06jk;->A02:LX/00cQ;

    .line 72
    .line 73
    if-nez v0, :cond_3

    .line 74
    .line 75
    iput-object v1, p0, LX/06jk;->A02:LX/00cQ;

    .line 76
    .line 77
    :cond_3
    iget-object v3, p0, LX/06jk;->A0F:Ljava/util/concurrent/ConcurrentHashMap;

    .line 78
    .line 79
    move-object v6, p1

    .line 80
    check-cast v6, LX/0bYV;

    .line 81
    .line 82
    iget-object v4, v6, LX/0bYV;->A01:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v3, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, LX/06nb;

    .line 89
    .line 90
    if-nez v0, :cond_4

    .line 91
    .line 92
    instance-of v0, p1, LX/0FXy;

    .line 93
    .line 94
    if-eqz v0, :cond_5

    .line 95
    .line 96
    iget-object v0, p0, LX/06jk;->A00:LX/000j;

    .line 97
    .line 98
    if-eqz v0, :cond_5

    .line 99
    .line 100
    :cond_4
    invoke-virtual {v0, v6}, LX/06nb;->A03(LX/0bYV;)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_5
    instance-of v0, v6, LX/0YeG;

    .line 105
    .line 106
    const/4 v1, 0x0

    .line 107
    if-nez v0, :cond_c

    .line 108
    .line 109
    instance-of v0, v6, LX/0YdZ;

    .line 110
    .line 111
    if-nez v0, :cond_c

    .line 112
    .line 113
    instance-of v0, v6, LX/0WdN;

    .line 114
    .line 115
    if-eqz v0, :cond_8

    .line 116
    .line 117
    new-instance v5, LX/06no;

    .line 118
    .line 119
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 120
    .line 121
    .line 122
    :goto_1
    invoke-virtual {v5, v6}, LX/06nb;->A03(LX/0bYV;)V

    .line 123
    .line 124
    .line 125
    :goto_2
    const-string v0, "NO_ID"

    .line 126
    .line 127
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-nez v0, :cond_6

    .line 132
    .line 133
    invoke-virtual {v3, v4, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    :cond_6
    invoke-static {p0, v5}, LX/06jk;->A02(LX/06jk;LX/06nb;)V

    .line 137
    .line 138
    .line 139
    instance-of v0, v5, LX/00fN;

    .line 140
    .line 141
    if-eqz v0, :cond_10

    .line 142
    .line 143
    invoke-virtual {v3}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    new-instance v3, Ljava/util/ArrayList;

    .line 151
    .line 152
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 153
    .line 154
    .line 155
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    :cond_7
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-eqz v0, :cond_d

    .line 164
    .line 165
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    instance-of v0, v1, LX/0010;

    .line 170
    .line 171
    if-eqz v0, :cond_7

    .line 172
    .line 173
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_8
    instance-of v0, v6, LX/0Ye8;

    .line 178
    .line 179
    if-eqz v0, :cond_9

    .line 180
    .line 181
    new-instance v5, LX/0010;

    .line 182
    .line 183
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 184
    .line 185
    .line 186
    iput-boolean v2, v5, LX/0010;->A01:Z

    .line 187
    .line 188
    iput-boolean v2, v5, LX/0010;->A02:Z

    .line 189
    .line 190
    iput-object v1, v5, LX/0010;->A00:LX/04N3;

    .line 191
    .line 192
    goto :goto_1

    .line 193
    :cond_9
    instance-of v0, v6, LX/0zAN;

    .line 194
    .line 195
    if-eqz v0, :cond_a

    .line 196
    .line 197
    instance-of v0, v6, LX/10xy;

    .line 198
    .line 199
    if-eqz v0, :cond_1

    .line 200
    .line 201
    new-instance v5, LX/000x;

    .line 202
    .line 203
    invoke-direct {v5}, LX/000x;-><init>()V

    .line 204
    .line 205
    .line 206
    goto :goto_1

    .line 207
    :cond_a
    instance-of v0, v6, LX/0FXj;

    .line 208
    .line 209
    if-eqz v0, :cond_b

    .line 210
    .line 211
    new-instance v5, LX/000j;

    .line 212
    .line 213
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 214
    .line 215
    .line 216
    iput-object v5, p0, LX/06jk;->A00:LX/000j;

    .line 217
    .line 218
    goto :goto_2

    .line 219
    :cond_b
    instance-of v0, v6, LX/0bXs;

    .line 220
    .line 221
    if-eqz v0, :cond_1

    .line 222
    .line 223
    check-cast v6, LX/0bXs;

    .line 224
    .line 225
    invoke-static {v6, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 226
    .line 227
    .line 228
    iget-object v0, v6, LX/0bXs;->A00:Ljava/lang/Integer;

    .line 229
    .line 230
    invoke-static {v0}, LX/0got;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    iget-object v1, v6, LX/0bXs;->A01:Ljava/lang/String;

    .line 235
    .line 236
    iget-object v0, v6, LX/0bXs;->A02:Ljava/lang/String;

    .line 237
    .line 238
    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    new-instance v5, LX/00FG;

    .line 245
    .line 246
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 247
    .line 248
    .line 249
    iput-object v2, v5, LX/00FG;->A02:Ljava/lang/String;

    .line 250
    .line 251
    iput-object v1, v5, LX/00FG;->A00:Ljava/lang/String;

    .line 252
    .line 253
    iput-object v0, v5, LX/00FG;->A01:Ljava/lang/String;

    .line 254
    .line 255
    goto/16 :goto_2

    .line 256
    .line 257
    :cond_c
    new-instance v5, LX/00fN;

    .line 258
    .line 259
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 260
    .line 261
    .line 262
    iput-object v1, v5, LX/00fN;->A00:LX/04N3;

    .line 263
    .line 264
    iput-boolean v2, v5, LX/00fN;->A01:Z

    .line 265
    .line 266
    goto/16 :goto_1

    .line 267
    .line 268
    :cond_d
    new-instance v4, Ljava/util/ArrayList;

    .line 269
    .line 270
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 271
    .line 272
    .line 273
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    :cond_e
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    if-eqz v0, :cond_f

    .line 282
    .line 283
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    move-object v0, v2

    .line 288
    check-cast v0, LX/0010;

    .line 289
    .line 290
    iget-object v1, v0, LX/0010;->A00:LX/04N3;

    .line 291
    .line 292
    move-object v0, v5

    .line 293
    check-cast v0, LX/00fN;

    .line 294
    .line 295
    iget-object v0, v0, LX/00fN;->A00:LX/04N3;

    .line 296
    .line 297
    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result v0

    .line 301
    if-eqz v0, :cond_e

    .line 302
    .line 303
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    goto :goto_4

    .line 307
    :cond_f
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 312
    .line 313
    .line 314
    move-result v0

    .line 315
    if-eqz v0, :cond_1

    .line 316
    .line 317
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    check-cast v1, LX/0010;

    .line 322
    .line 323
    const/4 v0, 0x1

    .line 324
    iput-boolean v0, v1, LX/0010;->A02:Z

    .line 325
    .line 326
    goto :goto_5

    .line 327
    :cond_10
    instance-of v0, v5, LX/0010;

    .line 328
    .line 329
    if-eqz v0, :cond_1

    .line 330
    .line 331
    invoke-virtual {v3}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    new-instance v3, Ljava/util/ArrayList;

    .line 339
    .line 340
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 341
    .line 342
    .line 343
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    :cond_11
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 348
    .line 349
    .line 350
    move-result v0

    .line 351
    if-eqz v0, :cond_12

    .line 352
    .line 353
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    instance-of v0, v1, LX/00fN;

    .line 358
    .line 359
    if-eqz v0, :cond_11

    .line 360
    .line 361
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    goto :goto_6

    .line 365
    :cond_12
    new-instance v4, Ljava/util/ArrayList;

    .line 366
    .line 367
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 368
    .line 369
    .line 370
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 371
    .line 372
    .line 373
    move-result-object v3

    .line 374
    :cond_13
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 375
    .line 376
    .line 377
    move-result v0

    .line 378
    if-eqz v0, :cond_14

    .line 379
    .line 380
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v2

    .line 384
    move-object v0, v2

    .line 385
    check-cast v0, LX/00fN;

    .line 386
    .line 387
    iget-object v1, v0, LX/00fN;->A00:LX/04N3;

    .line 388
    .line 389
    move-object v0, v5

    .line 390
    check-cast v0, LX/0010;

    .line 391
    .line 392
    iget-object v0, v0, LX/0010;->A00:LX/04N3;

    .line 393
    .line 394
    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    move-result v0

    .line 398
    if-eqz v0, :cond_13

    .line 399
    .line 400
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    goto :goto_7

    .line 404
    :cond_14
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 405
    .line 406
    .line 407
    move-result-object v2

    .line 408
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 409
    .line 410
    .line 411
    move-result v0

    .line 412
    if-eqz v0, :cond_1

    .line 413
    .line 414
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-object v1, v5

    .line 418
    check-cast v1, LX/0010;

    .line 419
    .line 420
    const/4 v0, 0x1

    .line 421
    iput-boolean v0, v1, LX/0010;->A02:Z

    .line 422
    .line 423
    goto :goto_8

    .line 424
    :cond_15
    instance-of v0, p1, LX/0Ycr;

    .line 425
    .line 426
    if-eqz v0, :cond_1

    .line 427
    .line 428
    sget-boolean v0, LX/06jk;->A0L:Z

    .line 429
    .line 430
    if-eqz v0, :cond_18

    .line 431
    .line 432
    iget-object v1, p0, LX/06jk;->A0A:Ljava/lang/Object;

    .line 433
    .line 434
    monitor-enter v1

    .line 435
    goto :goto_9

    .line 436
    :cond_16
    instance-of v0, p1, LX/00qX;

    .line 437
    .line 438
    if-eqz v0, :cond_0

    .line 439
    .line 440
    iget-object v1, p0, LX/06jk;->A05:LX/00Is;

    .line 441
    .line 442
    if-nez v1, :cond_17

    .line 443
    .line 444
    move-object v0, p1

    .line 445
    check-cast v0, LX/00qX;

    .line 446
    .line 447
    iget-boolean v0, v0, LX/00qX;->A00:Z

    .line 448
    .line 449
    new-instance v1, LX/00Is;

    .line 450
    .line 451
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 452
    .line 453
    .line 454
    iput-boolean v0, v1, LX/00Is;->A00:Z

    .line 455
    .line 456
    invoke-static {p0, v1}, LX/06jk;->A02(LX/06jk;LX/06nb;)V

    .line 457
    .line 458
    .line 459
    iput-object v1, p0, LX/06jk;->A05:LX/00Is;

    .line 460
    .line 461
    :cond_17
    move-object v0, p1

    .line 462
    check-cast v0, LX/0bYV;

    .line 463
    .line 464
    invoke-virtual {v1, v0}, LX/06nb;->A03(LX/0bYV;)V

    .line 465
    .line 466
    .line 467
    goto/16 :goto_0

    .line 468
    .line 469
    :goto_9
    :try_start_0
    iget-object v0, p0, LX/06jk;->A0D:Ljava/util/List;

    .line 470
    .line 471
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 472
    .line 473
    .line 474
    goto :goto_a
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 475
    :catchall_0
    move-exception v0

    .line 476
    monitor-exit v1

    .line 477
    throw v0

    .line 478
    :cond_18
    iget-object v0, p0, LX/06jk;->A0D:Ljava/util/List;

    .line 479
    .line 480
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 481
    .line 482
    .line 483
    goto :goto_b

    .line 484
    :goto_a
    monitor-exit v1

    .line 485
    :goto_b
    instance-of v0, p1, LX/0KPV;

    .line 486
    .line 487
    const/4 v1, 0x1

    .line 488
    if-eqz v0, :cond_1a

    .line 489
    .line 490
    move-object v0, p1

    .line 491
    check-cast v0, LX/0KPV;

    .line 492
    .line 493
    iget v0, v0, LX/0KPV;->A03:I

    .line 494
    .line 495
    if-ne v0, v1, :cond_1a

    .line 496
    .line 497
    iput-boolean v2, p0, LX/06jk;->A04:Z

    .line 498
    .line 499
    :cond_19
    :goto_c
    invoke-static {p0}, LX/06jk;->A01(LX/06jk;)V

    .line 500
    .line 501
    .line 502
    return-void

    .line 503
    :cond_1a
    instance-of v0, p1, LX/0YeU;

    .line 504
    .line 505
    if-eqz v0, :cond_1b

    .line 506
    .line 507
    iget-object v1, p0, LX/06jk;->A0E:Ljava/util/Set;

    .line 508
    .line 509
    check-cast p1, LX/0YeU;

    .line 510
    .line 511
    iget v0, p1, LX/0YeU;->A00:I

    .line 512
    .line 513
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 518
    .line 519
    .line 520
    goto :goto_c

    .line 521
    :cond_1b
    instance-of v0, p1, LX/0KQ3;

    .line 522
    .line 523
    if-eqz v0, :cond_19

    .line 524
    .line 525
    iput-boolean v1, p0, LX/06jk;->A04:Z

    .line 526
    .line 527
    goto :goto_c
.end method
