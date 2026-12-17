.class public abstract LX/01A1;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Ljava/lang/String;

.field public static A01:Ljava/lang/String;

.field public static A02:Ljava/lang/String;

.field public static final A03:Ljava/lang/Object;

.field public static final A04:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Ljava/lang/Object;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/01A1;->A03:Ljava/lang/Object;

    .line 6
    .line 7
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    sput-object v0, LX/01A1;->A04:Ljava/util/List;

    .line 13
    .line 14
    return-void
.end method

.method public static A00(Ljava/lang/String;)LX/00zw;
    .locals 10

    .line 0
    const-string v4, "/proc/"

    .line 1
    .line 2
    sget-object v5, LX/01A1;->A03:Ljava/lang/Object;

    .line 3
    .line 4
    monitor-enter v5

    .line 5
    :try_start_0
    sget-object v0, LX/01A1;->A00:Ljava/lang/String;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string v0, "/proc/self/oom_adj"

    .line 10
    .line 11
    invoke-static {v0}, LX/01mk;->A00(Ljava/lang/String;)Landroid/util/Pair;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    :goto_0
    iget-object v0, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    sget-object v0, LX/01A1;->A00:Ljava/lang/String;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    invoke-static {v0}, LX/01mk;->A00(Ljava/lang/String;)Landroid/util/Pair;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    goto :goto_0

    .line 29
    :goto_1
    if-eqz p0, :cond_1

    .line 30
    .line 31
    new-instance v1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v0, "/oom_adj"

    .line 40
    .line 41
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    sput-object v0, LX/01A1;->A00:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v0}, LX/01mk;->A00(Ljava/lang/String;)Landroid/util/Pair;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    :cond_1
    sget-object v0, LX/01A1;->A02:Ljava/lang/String;

    .line 55
    .line 56
    if-nez v0, :cond_2

    .line 57
    .line 58
    const-string v0, "/proc/self/oom_score"

    .line 59
    .line 60
    invoke-static {v0}, LX/01mk;->A00(Ljava/lang/String;)Landroid/util/Pair;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    :goto_2
    iget-object v0, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 65
    .line 66
    if-nez v0, :cond_3

    .line 67
    .line 68
    sget-object v0, LX/01A1;->A02:Ljava/lang/String;

    .line 69
    .line 70
    if-nez v0, :cond_3

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_2
    invoke-static {v0}, LX/01mk;->A00(Ljava/lang/String;)Landroid/util/Pair;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    goto :goto_2

    .line 78
    :goto_3
    if-eqz p0, :cond_3

    .line 79
    .line 80
    new-instance v1, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string v0, "/oom_score"

    .line 89
    .line 90
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    sput-object v0, LX/01A1;->A02:Ljava/lang/String;

    .line 98
    .line 99
    invoke-static {v0}, LX/01mk;->A00(Ljava/lang/String;)Landroid/util/Pair;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    :cond_3
    sget-object v0, LX/01A1;->A01:Ljava/lang/String;

    .line 104
    .line 105
    if-nez v0, :cond_4

    .line 106
    .line 107
    const-string v0, "/proc/self/oom_score_adj"

    .line 108
    .line 109
    invoke-static {v0}, LX/01mk;->A00(Ljava/lang/String;)Landroid/util/Pair;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    :goto_4
    iget-object v0, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 114
    .line 115
    if-nez v0, :cond_5

    .line 116
    .line 117
    sget-object v0, LX/01A1;->A01:Ljava/lang/String;

    .line 118
    .line 119
    if-nez v0, :cond_5

    .line 120
    .line 121
    goto :goto_5

    .line 122
    :cond_4
    invoke-static {v0}, LX/01mk;->A00(Ljava/lang/String;)Landroid/util/Pair;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    goto :goto_4

    .line 127
    :goto_5
    if-eqz p0, :cond_5

    .line 128
    .line 129
    new-instance v1, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string v0, "/oom_score_adj"

    .line 138
    .line 139
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    sput-object v0, LX/01A1;->A01:Ljava/lang/String;

    .line 147
    .line 148
    invoke-static {v0}, LX/01mk;->A00(Ljava/lang/String;)Landroid/util/Pair;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    :cond_5
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 153
    new-instance v7, LX/00zw;

    .line 154
    .line 155
    invoke-direct {v7}, LX/00zw;-><init>()V

    .line 156
    .line 157
    .line 158
    iget-object v0, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 159
    .line 160
    if-eqz v0, :cond_6

    .line 161
    .line 162
    check-cast v0, Ljava/lang/String;

    .line 163
    .line 164
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    iput v0, v7, LX/00zw;->mOomAdj:I

    .line 173
    .line 174
    :cond_6
    iget-object v0, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v0, Ljava/lang/Number;

    .line 177
    .line 178
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    iput v0, v7, LX/00zw;->A00:I

    .line 183
    .line 184
    iget-object v0, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 185
    .line 186
    if-eqz v0, :cond_7

    .line 187
    .line 188
    check-cast v0, Ljava/lang/String;

    .line 189
    .line 190
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    iput v0, v7, LX/00zw;->mOomScore:I

    .line 199
    .line 200
    :cond_7
    iget-object v0, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v0, Ljava/lang/Number;

    .line 203
    .line 204
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    iput v0, v7, LX/00zw;->A02:I

    .line 209
    .line 210
    iget-object v0, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 211
    .line 212
    if-eqz v0, :cond_8

    .line 213
    .line 214
    check-cast v0, Ljava/lang/String;

    .line 215
    .line 216
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    iput v0, v7, LX/00zw;->mOomScoreAdj:I

    .line 225
    .line 226
    :cond_8
    iget-object v0, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast v0, Ljava/lang/Number;

    .line 229
    .line 230
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    iput v0, v7, LX/00zw;->A01:I

    .line 235
    .line 236
    sget-object v0, LX/01A1;->A04:Ljava/util/List;

    .line 237
    .line 238
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 239
    .line 240
    .line 241
    move-result-object p0

    .line 242
    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    if-eqz v0, :cond_10

    .line 247
    .line 248
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    check-cast v0, LX/01iu;

    .line 253
    .line 254
    iget-object v6, v0, LX/01iu;->A00:LX/01hx;

    .line 255
    .line 256
    monitor-enter v6

    .line 257
    :try_start_1
    iget-object v0, v6, LX/01hx;->A09:LX/01hw;

    .line 258
    .line 259
    if-eqz v0, :cond_f

    .line 260
    .line 261
    iget v2, v7, LX/00zw;->mOomAdj:I

    .line 262
    .line 263
    const/high16 v3, -0x80000000

    .line 264
    .line 265
    if-eq v2, v3, :cond_9

    .line 266
    .line 267
    iget v0, v6, LX/01hx;->A01:I

    .line 268
    .line 269
    if-ne v0, v2, :cond_b

    .line 270
    .line 271
    :cond_9
    iget v1, v7, LX/00zw;->mOomScoreAdj:I

    .line 272
    .line 273
    if-eq v1, v3, :cond_a

    .line 274
    .line 275
    iget v0, v6, LX/01hx;->A02:I

    .line 276
    .line 277
    if-eq v0, v1, :cond_a

    .line 278
    .line 279
    goto :goto_7

    .line 280
    :cond_a
    invoke-static {v6}, LX/01hx;->A00(LX/01hx;)V

    .line 281
    .line 282
    .line 283
    goto :goto_8

    .line 284
    :goto_7
    const/16 v9, -0x80

    .line 285
    .line 286
    if-eq v2, v3, :cond_c

    .line 287
    .line 288
    :cond_b
    int-to-byte v9, v2

    .line 289
    :cond_c
    iget v0, v7, LX/00zw;->mOomScore:I

    .line 290
    .line 291
    const/16 v2, -0x8000

    .line 292
    .line 293
    const/16 v1, -0x8000

    .line 294
    .line 295
    if-eq v0, v3, :cond_d

    .line 296
    .line 297
    int-to-short v1, v0

    .line 298
    :cond_d
    iget v0, v7, LX/00zw;->mOomScoreAdj:I

    .line 299
    .line 300
    if-eq v0, v3, :cond_e

    .line 301
    .line 302
    int-to-short v2, v0

    .line 303
    :cond_e
    sget-object v8, LX/0009;->A1G:Ljava/lang/Integer;

    .line 304
    .line 305
    ushr-int/lit8 v0, v1, 0x8

    .line 306
    .line 307
    int-to-byte v5, v0

    .line 308
    int-to-byte v4, v1

    .line 309
    ushr-int/lit8 v0, v2, 0x8

    .line 310
    .line 311
    int-to-byte v3, v0

    .line 312
    int-to-byte v2, v2

    .line 313
    const/4 v0, 0x5

    .line 314
    new-array v1, v0, [B

    .line 315
    .line 316
    const/4 v0, 0x0

    .line 317
    aput-byte v9, v1, v0

    .line 318
    .line 319
    const/4 v0, 0x1

    .line 320
    aput-byte v5, v1, v0

    .line 321
    .line 322
    const/4 v0, 0x2

    .line 323
    aput-byte v4, v1, v0

    .line 324
    .line 325
    const/4 v0, 0x3

    .line 326
    aput-byte v3, v1, v0

    .line 327
    .line 328
    const/4 v0, 0x4

    .line 329
    aput-byte v2, v1, v0

    .line 330
    .line 331
    invoke-static {v6, v8, v1}, LX/01hx;->A02(LX/01hx;Ljava/lang/Integer;[B)V

    .line 332
    .line 333
    .line 334
    iget v0, v7, LX/00zw;->mOomAdj:I

    .line 335
    .line 336
    iput v0, v6, LX/01hx;->A01:I

    .line 337
    .line 338
    iget v0, v7, LX/00zw;->mOomScoreAdj:I

    .line 339
    .line 340
    iput v0, v6, LX/01hx;->A02:I

    .line 341
    .line 342
    :cond_f
    :goto_8
    monitor-exit v6

    .line 343
    goto :goto_6

    .line 344
    :catchall_0
    move-exception v0

    .line 345
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 346
    throw v0

    .line 347
    :cond_10
    return-object v7

    .line 348
    :catchall_1
    move-exception v0

    .line 349
    :try_start_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 350
    throw v0
.end method
