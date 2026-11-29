.class public final LX/01dw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public A00:Z

.field public final A01:LX/01dx;

.field public final synthetic A02:LX/01dx;

.field public final synthetic A03:LX/01dy;


# direct methods
.method public constructor <init>(LX/01dx;LX/01dy;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    .line 0
    iput-object p1, p0, LX/01dw;->A02:LX/01dx;

    .line 1
    .line 2
    iput-object p2, p0, LX/01dw;->A03:LX/01dy;

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, LX/01dw;->A00:Z

    .line 9
    .line 10
    iput-object p1, p0, LX/01dw;->A01:LX/01dx;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 21

    .line 0
    move-object/from16 v12, p0

    .line 1
    .line 2
    iget-object v11, v12, LX/01dw;->A03:LX/01dy;

    .line 3
    .line 4
    iget-boolean v0, v12, LX/01dw;->A00:Z

    .line 5
    .line 6
    iget-object v10, v12, LX/01dw;->A01:LX/01dx;

    .line 7
    .line 8
    const-string v19, "CpuSpinScheduler"

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v6, v11, LX/01dy;->A00:LX/01du;

    .line 13
    .line 14
    iget-wide v0, v10, LX/01dx;->A01:J

    .line 15
    .line 16
    long-to-double v4, v0

    .line 17
    iget-wide v0, v10, LX/01dx;->A02:J

    .line 18
    .line 19
    long-to-double v2, v0

    .line 20
    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    .line 21
    .line 22
    div-double/2addr v4, v0

    .line 23
    iput-wide v4, v6, LX/01du;->A00:D

    .line 24
    .line 25
    div-double/2addr v2, v0

    .line 26
    iput-wide v2, v6, LX/01du;->A01:D

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    iput-boolean v0, v6, LX/01du;->A04:Z

    .line 30
    .line 31
    :cond_0
    :try_start_0
    iget-object v9, v11, LX/01dy;->A00:LX/01du;

    .line 32
    .line 33
    iget-boolean v6, v9, LX/01du;->A04:Z

    .line 34
    .line 35
    const/4 v13, 0x0

    .line 36
    iput-boolean v13, v9, LX/01du;->A04:Z

    .line 37
    .line 38
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 39
    .line 40
    .line 41
    move-result-wide v4

    .line 42
    iget-wide v2, v9, LX/01du;->A03:J

    .line 43
    .line 44
    sub-long v0, v4, v2

    .line 45
    .line 46
    const-wide/16 v7, 0x0

    .line 47
    .line 48
    cmp-long v2, v0, v7

    .line 49
    .line 50
    if-lez v2, :cond_8

    .line 51
    .line 52
    iput-wide v4, v9, LX/01du;->A03:J

    .line 53
    .line 54
    iget-object v2, v9, LX/01du;->A05:LX/01fA;

    .line 55
    .line 56
    invoke-virtual {v2}, LX/01fA;->A01()LX/01ee;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, LX/01fm;

    .line 61
    .line 62
    if-eqz v2, :cond_7

    .line 63
    .line 64
    iget-wide v7, v2, LX/01fm;->A03:D

    .line 65
    .line 66
    iget-wide v2, v2, LX/01fm;->A02:D

    .line 67
    .line 68
    add-double/2addr v7, v2

    .line 69
    iget-object v2, v9, LX/01du;->A06:LX/01fA;

    .line 70
    .line 71
    invoke-virtual {v2}, LX/01fA;->A01()LX/01ee;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    check-cast v3, LX/01hA;

    .line 76
    .line 77
    if-eqz v3, :cond_9

    .line 78
    .line 79
    iget-object v2, v3, LX/01hA;->A00:Ljava/util/HashMap;

    .line 80
    .line 81
    invoke-virtual {v2}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-nez v2, :cond_9

    .line 86
    .line 87
    const/16 v18, 0x1

    .line 88
    .line 89
    if-eqz v6, :cond_5

    .line 90
    .line 91
    iget-object v2, v3, LX/01hA;->A00:Ljava/util/HashMap;

    .line 92
    .line 93
    invoke-virtual {v2}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-eqz v2, :cond_1

    .line 102
    .line 103
    const/4 v2, 0x0

    .line 104
    goto :goto_0

    .line 105
    :cond_1
    sget-object v2, LX/01du;->A07:Ljava/util/Comparator;

    .line 106
    .line 107
    invoke-static {v4, v2}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    check-cast v2, Landroid/util/Pair;

    .line 112
    .line 113
    :goto_0
    invoke-static {v2}, LX/01du;->A00(Landroid/util/Pair;)Landroid/util/Pair;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    long-to-double v5, v0

    .line 118
    const-wide v0, 0x408f400000000000L    # 1000.0

    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    div-double/2addr v5, v0

    .line 124
    iget-wide v0, v9, LX/01du;->A00:D

    .line 125
    .line 126
    mul-double/2addr v0, v5

    .line 127
    cmpl-double v14, v7, v0

    .line 128
    .line 129
    const/4 v4, 0x0

    .line 130
    if-lez v14, :cond_2

    .line 131
    .line 132
    const/4 v4, 0x1

    .line 133
    :cond_2
    iget-object v0, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v0, Ljava/lang/Number;

    .line 136
    .line 137
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 138
    .line 139
    .line 140
    move-result-wide v15

    .line 141
    iget-wide v0, v9, LX/01du;->A01:D

    .line 142
    .line 143
    mul-double/2addr v0, v5

    .line 144
    cmpl-double v14, v15, v0

    .line 145
    .line 146
    const/4 v0, 0x0

    .line 147
    if-lez v14, :cond_3

    .line 148
    .line 149
    const/4 v0, 0x1

    .line 150
    :cond_3
    if-nez v4, :cond_4

    .line 151
    .line 152
    if-eqz v0, :cond_5

    .line 153
    .line 154
    :cond_4
    iget v0, v9, LX/01du;->A02:I

    .line 155
    .line 156
    add-int/lit8 v0, v0, 0x1

    .line 157
    .line 158
    iput v0, v9, LX/01du;->A02:I

    .line 159
    .line 160
    iget-object v0, v3, LX/01hA;->A00:Ljava/util/HashMap;

    .line 161
    .line 162
    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    new-instance v3, Ljava/util/ArrayList;

    .line 167
    .line 168
    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    const/4 v1, 0x2

    .line 176
    if-ge v0, v1, :cond_6

    .line 177
    .line 178
    const/4 v0, 0x0

    .line 179
    goto :goto_1

    .line 180
    :cond_5
    const/4 v14, 0x0

    .line 181
    iput v13, v9, LX/01du;->A02:I

    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_6
    sget-object v0, LX/01du;->A07:Ljava/util/Comparator;

    .line 185
    .line 186
    invoke-static {v3, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    sub-int/2addr v0, v1

    .line 194
    invoke-virtual {v3, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    check-cast v0, Landroid/util/Pair;

    .line 199
    .line 200
    :goto_1
    invoke-static {v0}, LX/01du;->A00(Landroid/util/Pair;)Landroid/util/Pair;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    iget v0, v9, LX/01du;->A02:I

    .line 205
    .line 206
    move/from16 v20, v0

    .line 207
    .line 208
    div-double/2addr v7, v5

    .line 209
    const-wide/high16 v16, 0x4059000000000000L    # 100.0

    .line 210
    .line 211
    mul-double v7, v7, v16

    .line 212
    .line 213
    iget-object v13, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v13, Ljava/lang/String;

    .line 216
    .line 217
    iget-object v0, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v0, Ljava/lang/Number;

    .line 220
    .line 221
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 222
    .line 223
    .line 224
    move-result-wide v2

    .line 225
    div-double/2addr v2, v5

    .line 226
    mul-double v2, v2, v16

    .line 227
    .line 228
    iget-object v15, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v15, Ljava/lang/String;

    .line 231
    .line 232
    iget-object v0, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v0, Ljava/lang/Number;

    .line 235
    .line 236
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 237
    .line 238
    .line 239
    move-result-wide v0

    .line 240
    div-double/2addr v0, v5

    .line 241
    mul-double v0, v0, v16

    .line 242
    .line 243
    new-instance v14, LX/01eA;

    .line 244
    .line 245
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 246
    .line 247
    .line 248
    iput-wide v5, v14, LX/01eA;->A00:D

    .line 249
    .line 250
    move/from16 v5, v20

    .line 251
    .line 252
    iput v5, v14, LX/01eA;->A04:I

    .line 253
    .line 254
    iput-boolean v4, v14, LX/01eA;->A07:Z

    .line 255
    .line 256
    iput-wide v7, v14, LX/01eA;->A01:D

    .line 257
    .line 258
    iput-object v13, v14, LX/01eA;->A06:Ljava/lang/String;

    .line 259
    .line 260
    iput-wide v2, v14, LX/01eA;->A03:D

    .line 261
    .line 262
    iput-object v15, v14, LX/01eA;->A05:Ljava/lang/String;

    .line 263
    .line 264
    iput-wide v0, v14, LX/01eA;->A02:D

    .line 265
    .line 266
    const/4 v0, 0x0

    .line 267
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268
    .line 269
    :goto_2
    move/from16 v0, v18

    .line 270
    .line 271
    iput-boolean v0, v9, LX/01du;->A04:Z

    .line 272
    .line 273
    if-eqz v14, :cond_a
    :try_end_0
    .catch LX/01dz; {:try_start_0 .. :try_end_0} :catch_0

    .line 274
    .line 275
    iget-object v0, v11, LX/01dy;->A01:LX/01dv;

    .line 276
    .line 277
    invoke-interface {v0, v10, v14}, LX/01dv;->G9u(LX/01dx;LX/01eA;)V

    .line 278
    .line 279
    .line 280
    goto :goto_4

    .line 281
    :cond_7
    :try_start_1
    const-string v0, "Invalid process CPU data"

    .line 282
    .line 283
    new-instance v1, LX/01dz;

    .line 284
    .line 285
    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    goto :goto_3

    .line 289
    :cond_8
    const-string v0, "timeElapsed <= 0"

    .line 290
    .line 291
    new-instance v1, LX/01dz;

    .line 292
    .line 293
    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    goto :goto_3

    .line 297
    :cond_9
    const-string v0, "Invalid thread CPU data"

    .line 298
    .line 299
    new-instance v1, LX/01dz;

    .line 300
    .line 301
    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    :goto_3
    throw v1
    :try_end_1
    .catch LX/01dz; {:try_start_1 .. :try_end_1} :catch_0

    .line 305
    :catch_0
    move-exception v2

    .line 306
    const-string v1, "CPU spin detection failed"

    .line 307
    .line 308
    move-object/from16 v0, v19

    .line 309
    .line 310
    invoke-static {v0, v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 311
    .line 312
    .line 313
    :cond_a
    :goto_4
    const/4 v0, 0x0

    .line 314
    iput-boolean v0, v12, LX/01dw;->A00:Z

    .line 315
    .line 316
    return-void
.end method
