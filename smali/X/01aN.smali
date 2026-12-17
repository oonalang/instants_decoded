.class public final LX/01aN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/01aO;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:LX/00Ev;

.field public final A04:LX/00Jq;

.field public final A05:LX/00Mv;

.field public final A06:LX/0pip;

.field public final A07:Z

.field public final A08:Z

.field public final A09:Z

.field public final synthetic A0A:LX/06op;

.field public final synthetic A0B:Z


# direct methods
.method public constructor <init>(LX/00Ev;LX/00Jq;LX/00Mv;LX/06op;LX/0pip;IIIZZZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    .line 0
    iput-boolean p12, p0, LX/01aN;->A0B:Z

    .line 1
    .line 2
    iput-object p4, p0, LX/01aN;->A0A:LX/06op;

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p3, p0, LX/01aN;->A05:LX/00Mv;

    .line 8
    .line 9
    iput-object p2, p0, LX/01aN;->A04:LX/00Jq;

    .line 10
    .line 11
    iput-boolean p9, p0, LX/01aN;->A09:Z

    .line 12
    .line 13
    iput p6, p0, LX/01aN;->A02:I

    .line 14
    .line 15
    iput-boolean p10, p0, LX/01aN;->A07:Z

    .line 16
    .line 17
    iput p7, p0, LX/01aN;->A00:I

    .line 18
    .line 19
    iput-boolean p11, p0, LX/01aN;->A08:Z

    .line 20
    .line 21
    iput p8, p0, LX/01aN;->A01:I

    .line 22
    .line 23
    iput-object p5, p0, LX/01aN;->A06:LX/0pip;

    .line 24
    .line 25
    iput-object p1, p0, LX/01aN;->A03:LX/00Ev;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final synthetic A00(JJ)Ljava/lang/Boolean;
    .locals 3

    .line 0
    iget v0, p0, LX/01aN;->A01:I

    .line 1
    .line 2
    if-lez v0, :cond_0

    .line 3
    .line 4
    const-wide/16 v0, 0x3a98

    .line 5
    .line 6
    add-long/2addr p3, v0

    .line 7
    cmp-long v0, p1, p3

    .line 8
    .line 9
    if-gtz v0, :cond_0

    .line 10
    .line 11
    sget-object v0, LX/01iz;->A03:LX/01iz;

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    invoke-virtual {v0}, LX/01iz;->A01()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 20
    .line 21
    const/16 v0, 0x1e

    .line 22
    .line 23
    if-lt v1, v0, :cond_0

    .line 24
    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, LX/01aN;->A03:LX/00Ev;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0, v2}, LX/00Ev;->A00(I)LX/00El;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    invoke-virtual {v0}, LX/00El;->A09()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v0}, LX/00El;->A03()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    const/16 v0, 0xa

    .line 46
    .line 47
    if-ne v1, v0, :cond_0

    .line 48
    .line 49
    if-eqz v2, :cond_0

    .line 50
    .line 51
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 52
    .line 53
    invoke-virtual {v2, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const-string/jumbo v0, "remove task"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    const/4 v1, 0x1

    .line 65
    if-nez v0, :cond_1

    .line 66
    .line 67
    :cond_0
    const/4 v1, 0x0

    .line 68
    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    return-object v0

    .line 73
    :cond_2
    const-string v1, "Did you call PreviousSessionHelper.init?"

    .line 74
    .line 75
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 76
    .line 77
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw v0
.end method

.method public final synthetic CFK()LX/00il;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return-object v0
.end method

.method public final CSv()LX/00im;
    .locals 1

    .line 0
    sget-object v0, LX/00im;->A0T:LX/00im;

    .line 1
    .line 2
    return-object v0
.end method

.method public final start()V
    .locals 14

    .line 0
    move-object v9, p0

    .line 1
    iget-boolean v0, p0, LX/01aN;->A0B:Z

    .line 2
    .line 3
    const/4 v7, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v7, 0x1

    .line 7
    :cond_0
    iget-object v0, p0, LX/01aN;->A06:LX/0pip;

    .line 8
    .line 9
    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, LX/00Fy;

    .line 14
    .line 15
    iget-boolean v0, v2, LX/00Fy;->A08:Z

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v4, p0, LX/01aN;->A05:LX/00Mv;

    .line 20
    .line 21
    iget-object v0, v4, LX/00Mv;->A08:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v4, v0}, LX/00Mv;->A02(Ljava/lang/String;)Ljava/io/File;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string/jumbo v3, "state.txt"

    .line 28
    .line 29
    .line 30
    new-instance v0, Ljava/io/File;

    .line 31
    .line 32
    invoke-direct {v0, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    .line 36
    .line 37
    .line 38
    move-result-wide v12

    .line 39
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 40
    .line 41
    .line 42
    move-result-wide v10

    .line 43
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 44
    .line 45
    .line 46
    move-result-wide v5

    .line 47
    iget-wide v3, v4, LX/00Mv;->A03:J

    .line 48
    .line 49
    sub-long/2addr v5, v3

    .line 50
    sub-long/2addr v10, v5

    .line 51
    new-instance v8, LX/00cp;

    .line 52
    .line 53
    invoke-direct/range {v8 .. v13}, LX/00cp;-><init>(LX/01aN;JJ)V

    .line 54
    .line 55
    .line 56
    const/4 v4, 0x1

    .line 57
    new-instance v5, LX/06oh;

    .line 58
    .line 59
    invoke-direct {v5, v8, v4}, LX/06oh;-><init>(Ljava/lang/Object;I)V

    .line 60
    .line 61
    .line 62
    sget-boolean v0, LX/00Sn;->A06:Z

    .line 63
    .line 64
    if-nez v0, :cond_6

    .line 65
    .line 66
    if-nez v7, :cond_1

    .line 67
    .line 68
    const-string v0, "fb.report_source"

    .line 69
    .line 70
    invoke-static {v0}, LX/01AH;->A03(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    const-string v0, "jest_e2e"

    .line 75
    .line 76
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-nez v0, :cond_1

    .line 81
    .line 82
    const-string/jumbo v0, "sapienz"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_3

    .line 90
    .line 91
    iget-char v3, v2, LX/00Fy;->A02:C

    .line 92
    .line 93
    const/16 v0, 0x66

    .line 94
    .line 95
    if-ne v3, v0, :cond_3

    .line 96
    .line 97
    :cond_1
    const-string v1, "0"

    .line 98
    .line 99
    const-string v0, "detected"

    .line 100
    .line 101
    invoke-static {v0, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    const-string v0, "UnexplainedAppDeathEarlyDetector"

    .line 106
    .line 107
    invoke-static {v0, v1}, LX/00Ti;->A00(Ljava/lang/String;Ljava/util/Map;)V

    .line 108
    .line 109
    .line 110
    :cond_2
    return-void

    .line 111
    :cond_3
    iget-boolean v0, v2, LX/00Fy;->A07:Z

    .line 112
    .line 113
    if-nez v0, :cond_6

    .line 114
    .line 115
    invoke-virtual {v5}, LX/01aH;->get()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    check-cast v0, Ljava/lang/Boolean;

    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_4

    .line 126
    .line 127
    iget-boolean v0, p0, LX/01aN;->A08:Z

    .line 128
    .line 129
    if-nez v0, :cond_1

    .line 130
    .line 131
    iget v3, p0, LX/01aN;->A01:I

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_4
    iget-char v3, v2, LX/00Fy;->A02:C

    .line 135
    .line 136
    sget-object v0, LX/0009;->A02:Ljava/lang/Integer;

    .line 137
    .line 138
    invoke-static {v0}, LX/00zu;->A00(Ljava/lang/Integer;)C

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-eq v3, v0, :cond_5

    .line 143
    .line 144
    sget-object v0, LX/0009;->A04:Ljava/lang/Integer;

    .line 145
    .line 146
    invoke-static {v0}, LX/00zu;->A00(Ljava/lang/Integer;)C

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-eq v3, v0, :cond_5

    .line 151
    .line 152
    sget-object v0, LX/0009;->A03:Ljava/lang/Integer;

    .line 153
    .line 154
    invoke-static {v0}, LX/00zu;->A00(Ljava/lang/Integer;)C

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-eq v3, v0, :cond_5

    .line 159
    .line 160
    iget-boolean v0, p0, LX/01aN;->A09:Z

    .line 161
    .line 162
    if-nez v0, :cond_1

    .line 163
    .line 164
    iget v3, p0, LX/01aN;->A02:I

    .line 165
    .line 166
    :goto_0
    if-gtz v3, :cond_7

    .line 167
    .line 168
    const/4 v3, 0x0

    .line 169
    goto :goto_1

    .line 170
    :cond_5
    iget-boolean v0, p0, LX/01aN;->A07:Z

    .line 171
    .line 172
    if-nez v0, :cond_1

    .line 173
    .line 174
    iget v3, p0, LX/01aN;->A00:I

    .line 175
    .line 176
    goto :goto_0

    .line 177
    :cond_6
    const/4 v3, 0x1

    .line 178
    :cond_7
    :goto_1
    invoke-virtual {v2}, LX/00Fy;->A04()Z

    .line 179
    .line 180
    .line 181
    move-result v5

    .line 182
    iget-char v2, v2, LX/00Fy;->A01:C

    .line 183
    .line 184
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    .line 185
    .line 186
    invoke-static {v0, v2}, LX/00xv;->A03(Ljava/lang/Integer;C)Z

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    if-eqz v0, :cond_a

    .line 191
    .line 192
    const-string v2, "critical_suppl_java_detect_prop.txt"

    .line 193
    .line 194
    new-instance v0, Ljava/io/File;

    .line 195
    .line 196
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-nez v0, :cond_a

    .line 204
    .line 205
    const-string v2, "critical_java_prop.txt"

    .line 206
    .line 207
    new-instance v0, Ljava/io/File;

    .line 208
    .line 209
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    if-nez v0, :cond_a

    .line 217
    .line 218
    const-string v2, "critical_java_detect_prop.txt"

    .line 219
    .line 220
    new-instance v0, Ljava/io/File;

    .line 221
    .line 222
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    if-nez v0, :cond_a

    .line 230
    .line 231
    :goto_2
    sget-object v0, LX/00im;->A0T:LX/00im;

    .line 232
    .line 233
    sput-object v0, LX/00Mv;->A0B:LX/00im;

    .line 234
    .line 235
    const-string v1, "1"

    .line 236
    .line 237
    const-string v0, "detected"

    .line 238
    .line 239
    invoke-static {v0, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    const-string v0, "UnexplainedAppDeathEarlyDetector"

    .line 244
    .line 245
    invoke-static {v0, v1}, LX/00Ti;->A00(Ljava/lang/String;Ljava/util/Map;)V

    .line 246
    .line 247
    .line 248
    const/4 v0, 0x0

    .line 249
    new-instance v2, LX/00Io;

    .line 250
    .line 251
    invoke-direct {v2, v0}, LX/00Io;-><init>(Ljava/lang/Throwable;)V

    .line 252
    .line 253
    .line 254
    if-lez v3, :cond_8

    .line 255
    .line 256
    sget-object v0, LX/00Hz;->A1J:LX/00Gy;

    .line 257
    .line 258
    invoke-virtual {v2, v0, v3}, LX/00Io;->A01(LX/00Gy;I)V

    .line 259
    .line 260
    .line 261
    :cond_8
    sget-object v1, LX/00Hz;->A3x:LX/00Gy;

    .line 262
    .line 263
    const-wide/16 v5, 0x3e8

    .line 264
    .line 265
    div-long/2addr v12, v5

    .line 266
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    invoke-virtual {v2, v1, v0}, LX/00Io;->A02(LX/00Gy;Ljava/lang/Long;)V

    .line 271
    .line 272
    .line 273
    sget-object v3, LX/00Hz;->A1m:LX/00Gy;

    .line 274
    .line 275
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 276
    .line 277
    .line 278
    move-result-wide v0

    .line 279
    div-long/2addr v0, v5

    .line 280
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    invoke-virtual {v2, v3, v0}, LX/00Io;->A02(LX/00Gy;Ljava/lang/Long;)V

    .line 285
    .line 286
    .line 287
    sget-object v1, LX/00Hz;->A5w:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 288
    .line 289
    const-string/jumbo v0, "unexplained"

    .line 290
    .line 291
    .line 292
    invoke-virtual {v2, v1, v0}, LX/00Io;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    sget-boolean v0, LX/00Sn;->A06:Z

    .line 296
    .line 297
    if-eqz v0, :cond_9

    .line 298
    .line 299
    sget-object v0, LX/00Hz;->A0E:LX/00Ej;

    .line 300
    .line 301
    invoke-virtual {v2, v0, v4}, LX/00Io;->A00(LX/00Ej;Z)V

    .line 302
    .line 303
    .line 304
    :cond_9
    invoke-static {}, LX/01aD;->A00()Z

    .line 305
    .line 306
    .line 307
    move-result v0

    .line 308
    if-eqz v0, :cond_2

    .line 309
    .line 310
    sget-boolean v0, LX/01aD;->A09:Z

    .line 311
    .line 312
    if-eqz v0, :cond_b

    .line 313
    .line 314
    sget-object v1, LX/01jd;->A06:Ljava/util/concurrent/ExecutorService;

    .line 315
    .line 316
    new-instance v0, LX/00co;

    .line 317
    .line 318
    invoke-direct {v0, v2, p0}, LX/00co;-><init>(LX/00Io;LX/01aN;)V

    .line 319
    .line 320
    .line 321
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 322
    .line 323
    .line 324
    return-void

    .line 325
    :cond_a
    if-eqz v5, :cond_1

    .line 326
    .line 327
    goto :goto_2

    .line 328
    :cond_b
    iget-object v1, p0, LX/01aN;->A04:LX/00Jq;

    .line 329
    .line 330
    sget-object v0, LX/01hv;->A02:LX/01hv;

    .line 331
    .line 332
    invoke-virtual {v1, v0, p0}, LX/00Jq;->A0E(LX/01hv;LX/01aO;)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v1, v2, v0, p0}, LX/00Jq;->A07(LX/00Io;LX/01hv;LX/01aO;)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v1, v0, p0}, LX/00Jq;->A0D(LX/01hv;LX/01aO;)V

    .line 339
    .line 340
    .line 341
    return-void
.end method
