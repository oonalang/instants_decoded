.class public final LX/01aM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/01aN;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:LX/001e;

.field public final A04:LX/00Kh;

.field public final A05:LX/00Mo;

.field public final A06:LX/10YJ;

.field public final A07:Z

.field public final A08:Z

.field public final A09:Z

.field public final synthetic A0A:LX/06ow;

.field public final synthetic A0B:Z


# direct methods
.method public constructor <init>(LX/001e;LX/00Kh;LX/00Mo;LX/06ow;LX/10YJ;IIIZZZZ)V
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
    iput-boolean p12, p0, LX/01aM;->A0B:Z

    .line 1
    .line 2
    iput-object p4, p0, LX/01aM;->A0A:LX/06ow;

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p3, p0, LX/01aM;->A05:LX/00Mo;

    .line 8
    .line 9
    iput-object p2, p0, LX/01aM;->A04:LX/00Kh;

    .line 10
    .line 11
    iput-boolean p9, p0, LX/01aM;->A09:Z

    .line 12
    .line 13
    iput p6, p0, LX/01aM;->A02:I

    .line 14
    .line 15
    iput-boolean p10, p0, LX/01aM;->A07:Z

    .line 16
    .line 17
    iput p7, p0, LX/01aM;->A00:I

    .line 18
    .line 19
    iput-boolean p11, p0, LX/01aM;->A08:Z

    .line 20
    .line 21
    iput p8, p0, LX/01aM;->A01:I

    .line 22
    .line 23
    iput-object p5, p0, LX/01aM;->A06:LX/10YJ;

    .line 24
    .line 25
    iput-object p1, p0, LX/01aM;->A03:LX/001e;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final synthetic A00(JJ)Ljava/lang/Boolean;
    .locals 3

    .line 0
    iget v0, p0, LX/01aM;->A01:I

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
    sget-object v0, LX/01iu;->A03:LX/01iu;

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    invoke-virtual {v0}, LX/01iu;->A01()I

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
    iget-object v0, p0, LX/01aM;->A03:LX/001e;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0, v2}, LX/001e;->A00(I)LX/001f;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    invoke-virtual {v0}, LX/001f;->A09()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v0}, LX/001f;->A03()I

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
    const-string v0, "remove task"

    .line 58
    .line 59
    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    const/4 v1, 0x1

    .line 64
    if-nez v0, :cond_1

    .line 65
    .line 66
    :cond_0
    const/4 v1, 0x0

    .line 67
    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    return-object v0

    .line 72
    :cond_2
    const-string v1, "Did you call PreviousSessionHelper.init?"

    .line 73
    .line 74
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 75
    .line 76
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw v0
.end method

.method public final synthetic CXY()LX/00ia;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return-object v0
.end method

.method public final CkU()LX/00ib;
    .locals 1

    .line 0
    sget-object v0, LX/00ib;->A0T:LX/00ib;

    .line 1
    .line 2
    return-object v0
.end method

.method public final start()V
    .locals 14

    .line 0
    move-object v9, p0

    .line 1
    iget-boolean v0, p0, LX/01aM;->A0B:Z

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
    iget-object v0, p0, LX/01aM;->A06:LX/10YJ;

    .line 8
    .line 9
    invoke-interface {v0}, LX/10YJ;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, LX/01ml;

    .line 14
    .line 15
    iget-boolean v0, v2, LX/01ml;->A08:Z

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v4, p0, LX/01aM;->A05:LX/00Mo;

    .line 20
    .line 21
    iget-object v0, v4, LX/00Mo;->A08:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v4, v0}, LX/00Mo;->A02(Ljava/lang/String;)Ljava/io/File;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string v3, "state.txt"

    .line 28
    .line 29
    new-instance v0, Ljava/io/File;

    .line 30
    .line 31
    invoke-direct {v0, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    .line 35
    .line 36
    .line 37
    move-result-wide v12

    .line 38
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 39
    .line 40
    .line 41
    move-result-wide v10

    .line 42
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 43
    .line 44
    .line 45
    move-result-wide v5

    .line 46
    iget-wide v3, v4, LX/00Mo;->A03:J

    .line 47
    .line 48
    sub-long/2addr v5, v3

    .line 49
    sub-long/2addr v10, v5

    .line 50
    new-instance v8, LX/00bw;

    .line 51
    .line 52
    invoke-direct/range {v8 .. v13}, LX/00bw;-><init>(LX/01aM;JJ)V

    .line 53
    .line 54
    .line 55
    const/4 v4, 0x1

    .line 56
    new-instance v5, LX/06on;

    .line 57
    .line 58
    invoke-direct {v5, v8, v4}, LX/06on;-><init>(Ljava/lang/Object;I)V

    .line 59
    .line 60
    .line 61
    sget-boolean v0, LX/00Rs;->A06:Z

    .line 62
    .line 63
    if-nez v0, :cond_6

    .line 64
    .line 65
    if-nez v7, :cond_1

    .line 66
    .line 67
    const-string v0, "fb.report_source"

    .line 68
    .line 69
    invoke-static {v0}, LX/01AD;->A03(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    const-string v0, "jest_e2e"

    .line 74
    .line 75
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-nez v0, :cond_1

    .line 80
    .line 81
    const-string v0, "sapienz"

    .line 82
    .line 83
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_3

    .line 88
    .line 89
    iget-char v3, v2, LX/01ml;->A02:C

    .line 90
    .line 91
    const/16 v0, 0x66

    .line 92
    .line 93
    if-ne v3, v0, :cond_3

    .line 94
    .line 95
    :cond_1
    const-string v1, "0"

    .line 96
    .line 97
    const-string v0, "detected"

    .line 98
    .line 99
    invoke-static {v0, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    const-string v0, "UnexplainedAppDeathEarlyDetector"

    .line 104
    .line 105
    invoke-static {v0, v1}, LX/00Sf;->A00(Ljava/lang/String;Ljava/util/Map;)V

    .line 106
    .line 107
    .line 108
    :cond_2
    return-void

    .line 109
    :cond_3
    iget-boolean v0, v2, LX/01ml;->A07:Z

    .line 110
    .line 111
    if-nez v0, :cond_6

    .line 112
    .line 113
    invoke-virtual {v5}, LX/01aA;->get()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Ljava/lang/Boolean;

    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_4

    .line 124
    .line 125
    iget-boolean v0, p0, LX/01aM;->A08:Z

    .line 126
    .line 127
    if-nez v0, :cond_1

    .line 128
    .line 129
    iget v3, p0, LX/01aM;->A01:I

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_4
    iget-char v3, v2, LX/01ml;->A02:C

    .line 133
    .line 134
    sget-object v0, LX/0009;->A02:Ljava/lang/Integer;

    .line 135
    .line 136
    invoke-static {v0}, LX/00zp;->A00(Ljava/lang/Integer;)C

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-eq v3, v0, :cond_5

    .line 141
    .line 142
    sget-object v0, LX/0009;->A04:Ljava/lang/Integer;

    .line 143
    .line 144
    invoke-static {v0}, LX/00zp;->A00(Ljava/lang/Integer;)C

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-eq v3, v0, :cond_5

    .line 149
    .line 150
    sget-object v0, LX/0009;->A03:Ljava/lang/Integer;

    .line 151
    .line 152
    invoke-static {v0}, LX/00zp;->A00(Ljava/lang/Integer;)C

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-eq v3, v0, :cond_5

    .line 157
    .line 158
    iget-boolean v0, p0, LX/01aM;->A09:Z

    .line 159
    .line 160
    if-nez v0, :cond_1

    .line 161
    .line 162
    iget v3, p0, LX/01aM;->A02:I

    .line 163
    .line 164
    :goto_0
    if-gtz v3, :cond_7

    .line 165
    .line 166
    const/4 v3, 0x0

    .line 167
    goto :goto_1

    .line 168
    :cond_5
    iget-boolean v0, p0, LX/01aM;->A07:Z

    .line 169
    .line 170
    if-nez v0, :cond_1

    .line 171
    .line 172
    iget v3, p0, LX/01aM;->A00:I

    .line 173
    .line 174
    goto :goto_0

    .line 175
    :cond_6
    const/4 v3, 0x1

    .line 176
    :cond_7
    :goto_1
    invoke-virtual {v2}, LX/01ml;->A04()Z

    .line 177
    .line 178
    .line 179
    move-result v5

    .line 180
    iget-char v2, v2, LX/01ml;->A01:C

    .line 181
    .line 182
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    .line 183
    .line 184
    invoke-static {v0, v2}, LX/01mk;->A03(Ljava/lang/Integer;C)Z

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    if-eqz v0, :cond_a

    .line 189
    .line 190
    const-string v2, "critical_suppl_java_detect_prop.txt"

    .line 191
    .line 192
    new-instance v0, Ljava/io/File;

    .line 193
    .line 194
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    if-nez v0, :cond_a

    .line 202
    .line 203
    const-string v2, "critical_java_prop.txt"

    .line 204
    .line 205
    new-instance v0, Ljava/io/File;

    .line 206
    .line 207
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    if-nez v0, :cond_a

    .line 215
    .line 216
    const-string v2, "critical_java_detect_prop.txt"

    .line 217
    .line 218
    new-instance v0, Ljava/io/File;

    .line 219
    .line 220
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    if-nez v0, :cond_a

    .line 228
    .line 229
    :goto_2
    sget-object v0, LX/00ib;->A0T:LX/00ib;

    .line 230
    .line 231
    sput-object v0, LX/00Mo;->A0B:LX/00ib;

    .line 232
    .line 233
    const-string v1, "1"

    .line 234
    .line 235
    const-string v0, "detected"

    .line 236
    .line 237
    invoke-static {v0, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    const-string v0, "UnexplainedAppDeathEarlyDetector"

    .line 242
    .line 243
    invoke-static {v0, v1}, LX/00Sf;->A00(Ljava/lang/String;Ljava/util/Map;)V

    .line 244
    .line 245
    .line 246
    const/4 v0, 0x0

    .line 247
    new-instance v2, LX/00Jw;

    .line 248
    .line 249
    invoke-direct {v2, v0}, LX/00Jw;-><init>(Ljava/lang/Throwable;)V

    .line 250
    .line 251
    .line 252
    if-lez v3, :cond_8

    .line 253
    .line 254
    sget-object v0, LX/00Ik;->A1J:LX/00Hz;

    .line 255
    .line 256
    invoke-virtual {v2, v0, v3}, LX/00Jw;->A01(LX/00Hz;I)V

    .line 257
    .line 258
    .line 259
    :cond_8
    sget-object v1, LX/00Ik;->A3w:LX/00Hz;

    .line 260
    .line 261
    const-wide/16 v5, 0x3e8

    .line 262
    .line 263
    div-long/2addr v12, v5

    .line 264
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    invoke-virtual {v2, v1, v0}, LX/00Jw;->A02(LX/00Hz;Ljava/lang/Long;)V

    .line 269
    .line 270
    .line 271
    sget-object v3, LX/00Ik;->A1m:LX/00Hz;

    .line 272
    .line 273
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 274
    .line 275
    .line 276
    move-result-wide v0

    .line 277
    div-long/2addr v0, v5

    .line 278
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    invoke-virtual {v2, v3, v0}, LX/00Jw;->A02(LX/00Hz;Ljava/lang/Long;)V

    .line 283
    .line 284
    .line 285
    sget-object v1, LX/00Ik;->A5v:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 286
    .line 287
    const-string v0, "unexplained"

    .line 288
    .line 289
    invoke-virtual {v2, v1, v0}, LX/00Jw;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    sget-boolean v0, LX/00Rs;->A06:Z

    .line 293
    .line 294
    if-eqz v0, :cond_9

    .line 295
    .line 296
    sget-object v0, LX/00Ik;->A0E:LX/00Bf;

    .line 297
    .line 298
    invoke-virtual {v2, v0, v4}, LX/00Jw;->A00(LX/00Bf;Z)V

    .line 299
    .line 300
    .line 301
    :cond_9
    invoke-static {}, LX/01a8;->A00()Z

    .line 302
    .line 303
    .line 304
    move-result v0

    .line 305
    if-eqz v0, :cond_2

    .line 306
    .line 307
    sget-boolean v0, LX/01a8;->A09:Z

    .line 308
    .line 309
    if-eqz v0, :cond_b

    .line 310
    .line 311
    sget-object v1, LX/01iz;->A06:Ljava/util/concurrent/ExecutorService;

    .line 312
    .line 313
    new-instance v0, LX/00bv;

    .line 314
    .line 315
    invoke-direct {v0, v2, p0}, LX/00bv;-><init>(LX/00Jw;LX/01aM;)V

    .line 316
    .line 317
    .line 318
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 319
    .line 320
    .line 321
    return-void

    .line 322
    :cond_a
    if-eqz v5, :cond_1

    .line 323
    .line 324
    goto :goto_2

    .line 325
    :cond_b
    iget-object v1, p0, LX/01aM;->A04:LX/00Kh;

    .line 326
    .line 327
    sget-object v0, LX/01jn;->A02:LX/01jn;

    .line 328
    .line 329
    invoke-virtual {v1, v0, p0}, LX/00Kh;->A0E(LX/01jn;LX/01aN;)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v1, v2, v0, p0}, LX/00Kh;->A07(LX/00Jw;LX/01jn;LX/01aN;)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v1, v0, p0}, LX/00Kh;->A0D(LX/01jn;LX/01aN;)V

    .line 336
    .line 337
    .line 338
    return-void
.end method
