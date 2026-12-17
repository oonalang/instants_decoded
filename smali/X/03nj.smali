.class public LX/03nj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:LX/03ng;

.field public A05:LX/01jw;

.field public A06:LX/01jw;

.field public A07:LX/00Fw;

.field public A08:LX/03nv;

.field public A09:Ljava/lang/Boolean;

.field public A0A:Ljava/lang/Integer;

.field public A0B:Ljava/lang/Integer;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Z

.field public A0H:Z

.field public volatile A0I:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-wide/16 v0, -0x1

    .line 4
    .line 5
    iput-wide v0, p0, LX/03nj;->A01:J

    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    iput-wide v0, p0, LX/03nj;->A03:J

    .line 10
    .line 11
    return-void
.end method

.method private A00()V
    .locals 19

    .line 0
    move-object/from16 v14, p0

    .line 1
    .line 2
    iget-object v1, v14, LX/03nj;->A05:LX/01jw;

    .line 3
    .line 4
    const-string v0, "EventBuilder was not acquired: BaseParameters null."

    .line 5
    .line 6
    invoke-static {v1, v0}, LX/009s;->A03(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const/4 v13, 0x0

    .line 10
    iput-boolean v13, v1, LX/01kb;->A03:Z

    .line 11
    .line 12
    iget-object v0, v14, LX/03nj;->A06:LX/01jw;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iput-boolean v13, v0, LX/01kb;->A03:Z

    .line 17
    .line 18
    :cond_0
    iput-boolean v13, v14, LX/03nj;->A0I:Z

    .line 19
    .line 20
    iget-object v1, v14, LX/03nj;->A04:LX/03ng;

    .line 21
    .line 22
    const-string v17, "EventBuilder was not acquired: Analytics2Logger null."

    .line 23
    .line 24
    move-object/from16 v0, v17

    .line 25
    .line 26
    invoke-static {v1, v0}, LX/009s;->A03(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, v1, LX/03ng;->A07:LX/03ns;

    .line 30
    .line 31
    invoke-virtual {v0}, LX/03ns;->A03()V

    .line 32
    .line 33
    .line 34
    iget-object v12, v14, LX/03nj;->A05:LX/01jw;

    .line 35
    .line 36
    move-object v6, v12

    .line 37
    const/4 v11, 0x0

    .line 38
    if-nez v12, :cond_3

    .line 39
    .line 40
    move-object v12, v11

    .line 41
    :goto_0
    iget-object v10, v14, LX/03nj;->A06:LX/01jw;

    .line 42
    .line 43
    if-nez v10, :cond_2

    .line 44
    .line 45
    move-object v10, v11

    .line 46
    :goto_1
    if-eqz v12, :cond_7

    .line 47
    .line 48
    iget-object v0, v14, LX/03nj;->A04:LX/03ng;

    .line 49
    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    const-wide v4, 0x7fffffffffffffffL

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    :goto_2
    iget-wide v0, v14, LX/03nj;->A00:J

    .line 58
    .line 59
    cmp-long v3, v0, v4

    .line 60
    .line 61
    iget-object v2, v14, LX/03nj;->A0C:Ljava/lang/String;

    .line 62
    .line 63
    const-string v1, "EventBuilder was not acquired: Event name null"

    .line 64
    .line 65
    invoke-static {v2, v1}, LX/009s;->A03(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    if-gez v3, :cond_6

    .line 69
    .line 70
    const-wide/16 v15, 0x1

    .line 71
    .line 72
    const-string v0, "event.captured"

    .line 73
    .line 74
    invoke-direct {v14, v12, v0, v2}, LX/03nj;->A02(LX/01jw;Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget-object v9, v14, LX/03nj;->A0C:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {v9, v1}, LX/009s;->A03(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-wide v6, v14, LX/03nj;->A02:J

    .line 83
    .line 84
    iget-object v8, v14, LX/03nj;->A0F:Ljava/lang/String;

    .line 85
    .line 86
    const-string v0, "EventBuilder was not acquired: Trace ID null"

    .line 87
    .line 88
    invoke-static {v8, v0}, LX/009s;->A03(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iget-object v5, v14, LX/03nj;->A07:LX/00Fw;

    .line 92
    .line 93
    const-string v0, "Expected non null sampling result!"

    .line 94
    .line 95
    invoke-static {v5, v0}, LX/009s;->A03(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iget-wide v3, v14, LX/03nj;->A03:J

    .line 99
    .line 100
    iget-wide v1, v14, LX/03nj;->A01:J

    .line 101
    .line 102
    iget-boolean v0, v14, LX/03nj;->A0H:Z

    .line 103
    .line 104
    move/from16 v18, v0

    .line 105
    .line 106
    new-instance v0, LX/03wk;

    .line 107
    .line 108
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 109
    .line 110
    .line 111
    iput-object v9, v0, LX/03wk;->A0A:Ljava/lang/String;

    .line 112
    .line 113
    iput-object v12, v0, LX/03wk;->A08:LX/01jw;

    .line 114
    .line 115
    iput-wide v6, v0, LX/03wk;->A02:J

    .line 116
    .line 117
    iput-object v8, v0, LX/03wk;->A0C:Ljava/lang/String;

    .line 118
    .line 119
    iput-object v5, v0, LX/03wk;->A09:LX/00Fw;

    .line 120
    .line 121
    iput-wide v3, v0, LX/03wk;->A06:J

    .line 122
    .line 123
    iput-wide v1, v0, LX/03wk;->A01:J

    .line 124
    .line 125
    move/from16 v1, v18

    .line 126
    .line 127
    iput-boolean v1, v0, LX/03wk;->A0D:Z

    .line 128
    .line 129
    iput-wide v15, v0, LX/03wk;->A05:J

    .line 130
    .line 131
    const-wide/16 v1, -0x1

    .line 132
    .line 133
    iput-wide v1, v0, LX/03wk;->A04:J

    .line 134
    .line 135
    iput-wide v1, v0, LX/03wk;->A03:J

    .line 136
    .line 137
    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 138
    .line 139
    iget-object v5, v14, LX/03nj;->A08:LX/03nv;

    .line 140
    .line 141
    if-eqz v5, :cond_5

    .line 142
    .line 143
    if-eqz v10, :cond_5

    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_1
    const-wide/16 v4, 0x0

    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_2
    iput-boolean v13, v10, LX/01kb;->A03:Z

    .line 150
    .line 151
    iput-object v11, v14, LX/03nj;->A06:LX/01jw;

    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_3
    iput-boolean v13, v12, LX/01kb;->A03:Z

    .line 155
    .line 156
    iput-object v11, v14, LX/03nj;->A05:LX/01jw;

    .line 157
    .line 158
    move-object v6, v11

    .line 159
    goto :goto_0

    .line 160
    :goto_3
    :try_start_0
    iget-object v2, v5, LX/03nv;->A00:LX/06ch;

    .line 161
    .line 162
    if-nez v2, :cond_4

    .line 163
    .line 164
    new-instance v2, Ljava/io/StringWriter;

    .line 165
    .line 166
    invoke-direct {v2}, Ljava/io/StringWriter;-><init>()V

    .line 167
    .line 168
    .line 169
    new-instance v1, LX/06ch;

    .line 170
    .line 171
    invoke-direct {v1, v11}, LX/06ch;-><init>(LX/00CQ;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1, v2}, LX/06ch;->A01(Ljava/io/Writer;)LX/06dn;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-static {v10, v1, v5}, LX/03nv;->A00(LX/01kb;LX/06dn;LX/03nv;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v1}, LX/06dn;->close()V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    goto :goto_4

    .line 192
    :cond_4
    invoke-virtual {v2}, LX/06ch;->A05()LX/02bs;

    .line 193
    .line 194
    .line 195
    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 196
    :try_start_1
    new-instance v4, LX/0TS0;

    .line 197
    .line 198
    invoke-direct {v4, v1}, LX/0TS0;-><init>(LX/02bs;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 199
    .line 200
    .line 201
    :try_start_2
    invoke-virtual {v2, v4}, LX/06ch;->A01(Ljava/io/Writer;)LX/06dn;

    .line 202
    .line 203
    .line 204
    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 205
    :try_start_3
    invoke-static {v10, v3, v5}, LX/03nv;->A00(LX/01kb;LX/06dn;LX/03nv;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 206
    .line 207
    .line 208
    :try_start_4
    invoke-virtual {v3}, LX/06dn;->close()V

    .line 209
    .line 210
    .line 211
    iget-object v1, v4, LX/0TS0;->A00:LX/02cc;

    .line 212
    .line 213
    invoke-virtual {v1}, LX/02cc;->A07()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    invoke-virtual {v1}, LX/02cc;->A09()V

    .line 218
    .line 219
    .line 220
    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    goto :goto_4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 224
    :catchall_0
    move-exception v2

    .line 225
    :try_start_5
    throw v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 226
    :catchall_1
    move-exception v1

    .line 227
    :try_start_6
    invoke-static {v3, v2}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 228
    .line 229
    .line 230
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 231
    :catchall_2
    move-exception v2

    .line 232
    :try_start_7
    throw v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 233
    :catchall_3
    move-exception v1

    .line 234
    :try_start_8
    invoke-static {v4, v2}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 235
    .line 236
    .line 237
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 238
    :catchall_4
    :try_start_9
    move-exception v1

    .line 239
    throw v1
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_0

    .line 240
    :catch_0
    move-exception v3

    .line 241
    const-string v2, "Failed to serialize params"

    .line 242
    .line 243
    const-string v1, "IGAnalytics2PreSerializer"

    .line 244
    .line 245
    invoke-static {v1, v2, v3}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 246
    .line 247
    .line 248
    const/4 v2, 0x0

    .line 249
    :goto_4
    iput-object v2, v0, LX/03wk;->A0B:Ljava/lang/String;

    .line 250
    .line 251
    :cond_5
    iget-object v2, v14, LX/03nj;->A04:LX/03ng;

    .line 252
    .line 253
    move-object/from16 v1, v17

    .line 254
    .line 255
    invoke-static {v2, v1}, LX/009s;->A03(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    iget-object v1, v2, LX/03ng;->A05:LX/03np;

    .line 259
    .line 260
    invoke-virtual {v1, v0}, LX/03np;->Fli(LX/03wk;)V

    .line 261
    .line 262
    .line 263
    goto :goto_5

    .line 264
    :cond_6
    const-string v0, "event.filters.exceeded_size"

    .line 265
    .line 266
    invoke-direct {v14, v6, v0, v2}, LX/03nj;->A02(LX/01jw;Ljava/lang/String;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    :cond_7
    :goto_5
    iget-boolean v0, v14, LX/03nj;->A0I:Z

    .line 270
    .line 271
    if-nez v0, :cond_b

    .line 272
    .line 273
    iget-object v0, v14, LX/03nj;->A05:LX/01jw;

    .line 274
    .line 275
    if-nez v0, :cond_a

    .line 276
    .line 277
    iget-object v0, v14, LX/03nj;->A06:LX/01jw;

    .line 278
    .line 279
    if-nez v0, :cond_a

    .line 280
    .line 281
    iget-object v0, v14, LX/03nj;->A04:LX/03ng;

    .line 282
    .line 283
    if-nez v0, :cond_9

    .line 284
    .line 285
    move-object v2, v11

    .line 286
    :goto_6
    iput-object v11, v14, LX/03nj;->A0D:Ljava/lang/String;

    .line 287
    .line 288
    iput-object v11, v14, LX/03nj;->A0C:Ljava/lang/String;

    .line 289
    .line 290
    iput-object v11, v14, LX/03nj;->A0A:Ljava/lang/Integer;

    .line 291
    .line 292
    iput-boolean v13, v14, LX/03nj;->A0H:Z

    .line 293
    .line 294
    iput-object v11, v14, LX/03nj;->A09:Ljava/lang/Boolean;

    .line 295
    .line 296
    const-wide/16 v0, -0x1

    .line 297
    .line 298
    iput-wide v0, v14, LX/03nj;->A01:J

    .line 299
    .line 300
    iput-object v11, v14, LX/03nj;->A04:LX/03ng;

    .line 301
    .line 302
    iput-object v11, v14, LX/03nj;->A0E:Ljava/lang/String;

    .line 303
    .line 304
    iput-boolean v13, v14, LX/03nj;->A0G:Z

    .line 305
    .line 306
    const-wide/16 v0, 0x0

    .line 307
    .line 308
    iput-wide v0, v14, LX/03nj;->A00:J

    .line 309
    .line 310
    iput-wide v0, v14, LX/03nj;->A03:J

    .line 311
    .line 312
    iput-object v11, v14, LX/03nj;->A0F:Ljava/lang/String;

    .line 313
    .line 314
    iput-object v11, v14, LX/03nj;->A07:LX/00Fw;

    .line 315
    .line 316
    if-eqz v2, :cond_8

    .line 317
    .line 318
    invoke-interface {v2, v14}, LX/00Pq;->Fqv(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    :cond_8
    return-void

    .line 322
    :cond_9
    iget-object v2, v0, LX/03ng;->A01:LX/00Pq;

    .line 323
    .line 324
    goto :goto_6

    .line 325
    :cond_a
    const-string v1, "Must call ejectBaseParameters and ejectExtraParameters before release"

    .line 326
    .line 327
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 328
    .line 329
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    throw v0

    .line 333
    :cond_b
    const-string v1, "Expected immutability"

    .line 334
    .line 335
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 336
    .line 337
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    throw v0
.end method

.method public static A01(LX/03nj;)V
    .locals 2

    .line 0
    iget-boolean v0, p0, LX/03nj;->A0G:Z

    .line 1
    .line 2
    if-nez v0, :cond_1

    .line 3
    .line 4
    const-string v0, "isSampled was not invoked for "

    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, LX/03nj;->A0C:Ljava/lang/String;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const-string/jumbo v0, "unknown"

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v0, "."

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 31
    .line 32
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw v0

    .line 36
    :cond_1
    iget-boolean v0, p0, LX/03nj;->A0I:Z

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    return-void

    .line 41
    :cond_2
    const-string v1, "Expected mutability"

    .line 42
    .line 43
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw v0
.end method

.method private A02(LX/01jw;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 0
    move-object v3, p2

    .line 1
    iget-object v1, p0, LX/03nj;->A04:LX/03ng;

    .line 2
    .line 3
    const-string v0, "EventBuilder was not acquired: Analytics2Logger null."

    .line 4
    .line 5
    invoke-static {v1, v0}, LX/009s;->A03(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v2, v1, LX/03ng;->A0J:LX/03nd;

    .line 9
    .line 10
    invoke-virtual {v2}, LX/03nd;->A01()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    const-string v0, "event.captured"

    .line 17
    .line 18
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v0, v2, LX/03nd;->A00:LX/03ky;

    .line 25
    .line 26
    iget-boolean v0, v0, LX/03ky;->A2D:Z

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    new-instance v1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v0, ".on_platform_layer"

    .line 39
    .line 40
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    :cond_0
    invoke-virtual {v2}, LX/03nd;->A00()LX/03ri;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    iget-object v5, p0, LX/03nj;->A0F:Ljava/lang/String;

    .line 52
    .line 53
    const-string v0, "EventBuilder was not acquired: Trace ID null"

    .line 54
    .line 55
    invoke-static {v5, v0}, LX/009s;->A03(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const/4 v7, 0x0

    .line 59
    new-instance v6, LX/0A8x;

    .line 60
    .line 61
    invoke-direct {v6, p1, v7}, LX/0A8x;-><init>(Ljava/lang/Object;I)V

    .line 62
    .line 63
    .line 64
    move-object v4, p3

    .line 65
    invoke-interface/range {v2 .. v7}, LX/03ri;->ECc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    .line 66
    .line 67
    .line 68
    :cond_1
    return-void
.end method


# virtual methods
.method public A03()LX/01jw;
    .locals 4

    .line 0
    invoke-static {p0}, LX/03nj;->A01(LX/03nj;)V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, LX/03nj;->A06:LX/01jw;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, LX/03nj;->A04:LX/03ng;

    .line 8
    .line 9
    const-string v0, "EventBuilder was not acquired: Analytics2Logger null."

    .line 10
    .line 11
    invoke-static {v1, v0}, LX/009s;->A03(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, v1, LX/03ng;->A0C:LX/01js;

    .line 15
    .line 16
    invoke-virtual {v0}, LX/01js;->A02()LX/01jw;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    iput-object v3, p0, LX/03nj;->A06:LX/01jw;

    .line 21
    .line 22
    iget-object v2, p0, LX/03nj;->A05:LX/01jw;

    .line 23
    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    iget-object v0, p0, LX/03nj;->A0A:Ljava/lang/Integer;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const/4 v0, 0x1

    .line 35
    if-eq v1, v0, :cond_1

    .line 36
    .line 37
    const-string v0, "extra"

    .line 38
    .line 39
    :goto_0
    invoke-virtual {v2, v3, v0}, LX/01jw;->A0E(LX/01kb;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    iget-object v0, p0, LX/03nj;->A06:LX/01jw;

    .line 43
    .line 44
    return-object v0

    .line 45
    :cond_1
    const-string/jumbo v0, "result"

    .line 46
    .line 47
    .line 48
    goto :goto_0
.end method

.method public A04()V
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, LX/03nj;->A0G:Z

    .line 2
    .line 3
    return-void
.end method

.method public A05()V
    .locals 12

    .line 0
    invoke-static {p0}, LX/03nj;->A01(LX/03nj;)V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, LX/03nj;->A09:Ljava/lang/Boolean;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, LX/03nj;->A04:LX/03ng;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, LX/03ng;->A08:LX/03mh;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-static {}, LX/06bv;->A05()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, LX/03nj;->A09:Ljava/lang/Boolean;

    .line 24
    .line 25
    :cond_0
    iget-wide v3, p0, LX/03nj;->A01:J

    .line 26
    .line 27
    const-wide/16 v1, -0x1

    .line 28
    .line 29
    cmp-long v0, v3, v1

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    iput-wide v0, p0, LX/03nj;->A01:J

    .line 38
    .line 39
    :cond_1
    iget-object v0, p0, LX/03nj;->A04:LX/03ng;

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    iget-object v0, v0, LX/03ng;->A0F:LX/03mk;

    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    iget-object v0, v0, LX/03mk;->A00:LX/06hm;

    .line 48
    .line 49
    invoke-virtual {v0}, LX/06hm;->A0F()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, LX/03nj;->A0E:Ljava/lang/String;

    .line 54
    .line 55
    :cond_2
    iget-object v0, p0, LX/03nj;->A04:LX/03ng;

    .line 56
    .line 57
    const-string v8, "EventBuilder was not acquired: Analytics2Logger null."

    .line 58
    .line 59
    invoke-static {v0, v8}, LX/009s;->A03(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object v2, v0, LX/03ng;->A0I:LX/03mf;

    .line 63
    .line 64
    iget-object v1, v0, LX/03ng;->A0A:LX/03me;

    .line 65
    .line 66
    iget-object v0, p0, LX/03nj;->A0C:Ljava/lang/String;

    .line 67
    .line 68
    const-string v7, "EventBuilder was not acquired: Event name null"

    .line 69
    .line 70
    invoke-static {v0, v7}, LX/009s;->A03(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const-wide/16 v5, -0x1

    .line 74
    .line 75
    invoke-static {v0, v7}, LX/009s;->A03(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-interface {v1, v0}, LX/03me;->BlH(Ljava/lang/String;)J

    .line 79
    .line 80
    .line 81
    move-result-wide v3

    .line 82
    const-wide/16 v10, 0x0

    .line 83
    .line 84
    cmp-long v0, v3, v10

    .line 85
    .line 86
    if-lez v0, :cond_3

    .line 87
    .line 88
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 89
    .line 90
    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 91
    .line 92
    .line 93
    move-result-wide v3

    .line 94
    :cond_3
    iget-boolean v0, p0, LX/03nj;->A0H:Z

    .line 95
    .line 96
    iget-object v9, p0, LX/03nj;->A0C:Ljava/lang/String;

    .line 97
    .line 98
    invoke-static {v9, v7}, LX/009s;->A03(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iget-object v2, v2, LX/03mf;->A03:LX/03lo;

    .line 102
    .line 103
    iget-object v1, v2, LX/03lo;->A00:Ljava/lang/Object;

    .line 104
    .line 105
    monitor-enter v1

    .line 106
    if-eqz v0, :cond_4

    .line 107
    .line 108
    :try_start_0
    iget-boolean v0, v2, LX/03lo;->A04:Z

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_4
    iget-boolean v0, v2, LX/03lo;->A04:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 112
    .line 113
    monitor-exit v1

    .line 114
    if-eqz v0, :cond_5

    .line 115
    .line 116
    iget-object v0, v2, LX/03lo;->A03:Lorg/json/JSONObject;

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_5
    move-wide v1, v3

    .line 120
    goto :goto_2

    .line 121
    :goto_0
    monitor-exit v1

    .line 122
    if-eqz v0, :cond_5

    .line 123
    .line 124
    iget-object v0, v2, LX/03lo;->A02:Lorg/json/JSONObject;

    .line 125
    .line 126
    :goto_1
    invoke-virtual {v0, v9, v5, v6}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 127
    .line 128
    .line 129
    move-result-wide v1

    .line 130
    cmp-long v0, v1, v10

    .line 131
    .line 132
    if-lez v0, :cond_6

    .line 133
    .line 134
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 135
    .line 136
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 137
    .line 138
    .line 139
    move-result-wide v1

    .line 140
    :cond_6
    cmp-long v0, v1, v5

    .line 141
    .line 142
    if-eqz v0, :cond_5

    .line 143
    .line 144
    :goto_2
    cmp-long v0, v1, v5

    .line 145
    .line 146
    if-nez v0, :cond_7

    .line 147
    .line 148
    iget-object v0, p0, LX/03nj;->A04:LX/03ng;

    .line 149
    .line 150
    invoke-static {v0, v8}, LX/009s;->A03(Ljava/lang/Object;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    iget-object v0, p0, LX/03nj;->A0C:Ljava/lang/String;

    .line 154
    .line 155
    invoke-static {v0, v7}, LX/009s;->A03(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    iget-boolean v0, p0, LX/03nj;->A0H:Z

    .line 159
    .line 160
    if-eqz v0, :cond_21

    .line 161
    .line 162
    const-wide/16 v1, -0x2

    .line 163
    .line 164
    :cond_7
    :goto_3
    iput-wide v1, p0, LX/03nj;->A02:J

    .line 165
    .line 166
    iget-object v0, p0, LX/03nj;->A0E:Ljava/lang/String;

    .line 167
    .line 168
    if-eqz v0, :cond_8

    .line 169
    .line 170
    invoke-virtual {p0}, LX/03nj;->A03()LX/01jw;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    const-string v1, "radio_type"

    .line 175
    .line 176
    iget-object v0, p0, LX/03nj;->A0E:Ljava/lang/String;

    .line 177
    .line 178
    invoke-static {v2, v0, v1}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    :cond_8
    invoke-virtual {p0}, LX/03nj;->A03()LX/01jw;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    iget-wide v2, p0, LX/03nj;->A02:J

    .line 186
    .line 187
    cmp-long v0, v2, v10

    .line 188
    .line 189
    if-ltz v0, :cond_20

    .line 190
    .line 191
    invoke-static {v2, v3}, LX/03vw;->A00(J)D

    .line 192
    .line 193
    .line 194
    move-result-wide v0

    .line 195
    :goto_4
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    const-string v0, "pigeon_reserved_keyword_requested_latency"

    .line 200
    .line 201
    invoke-static {v4, v1, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    iget-object v0, p0, LX/03nj;->A0A:Ljava/lang/Integer;

    .line 205
    .line 206
    if-eqz v0, :cond_9

    .line 207
    .line 208
    invoke-virtual {p0}, LX/03nj;->A03()LX/01jw;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    iget-object v0, p0, LX/03nj;->A0A:Ljava/lang/Integer;

    .line 213
    .line 214
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    const/4 v0, 0x1

    .line 219
    if-eq v1, v0, :cond_1f

    .line 220
    .line 221
    const-string v1, "client_event"

    .line 222
    .line 223
    :goto_5
    const-string v0, "pigeon_reserved_keyword_log_type"

    .line 224
    .line 225
    invoke-static {v2, v1, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    :cond_9
    iget-object v0, p0, LX/03nj;->A09:Ljava/lang/Boolean;

    .line 229
    .line 230
    if-eqz v0, :cond_a

    .line 231
    .line 232
    invoke-virtual {p0}, LX/03nj;->A03()LX/01jw;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    iget-object v0, p0, LX/03nj;->A09:Ljava/lang/Boolean;

    .line 237
    .line 238
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    if-eqz v0, :cond_1e

    .line 243
    .line 244
    const-string/jumbo v1, "true"

    .line 245
    .line 246
    .line 247
    :goto_6
    const-string v0, "pigeon_reserved_keyword_bg"

    .line 248
    .line 249
    invoke-static {v2, v1, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    :cond_a
    iget-object v0, p0, LX/03nj;->A0D:Ljava/lang/String;

    .line 253
    .line 254
    const-string v3, "pigeon_reserved_keyword_module"

    .line 255
    .line 256
    if-eqz v0, :cond_1b

    .line 257
    .line 258
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    if-nez v0, :cond_1b

    .line 263
    .line 264
    invoke-virtual {p0}, LX/03nj;->A03()LX/01jw;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    iget-object v0, p0, LX/03nj;->A0D:Ljava/lang/String;

    .line 269
    .line 270
    invoke-static {v1, v0, v3}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    :goto_7
    iget-object v4, p0, LX/03nj;->A05:LX/01jw;

    .line 274
    .line 275
    const-string v5, "EventBuilder was not acquired: BaseParameters null."

    .line 276
    .line 277
    invoke-static {v4, v5}, LX/009s;->A03(Ljava/lang/Object;Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    iget-object v0, p0, LX/03nj;->A0A:Ljava/lang/Integer;

    .line 281
    .line 282
    if-eqz v0, :cond_b

    .line 283
    .line 284
    const-string v2, "log_type"

    .line 285
    .line 286
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 287
    .line 288
    .line 289
    move-result v1

    .line 290
    const/4 v0, 0x1

    .line 291
    if-eq v1, v0, :cond_1a

    .line 292
    .line 293
    const-string v0, "client_event"

    .line 294
    .line 295
    :goto_8
    invoke-static {v4, v0, v2}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    :cond_b
    iget-object v0, p0, LX/03nj;->A09:Ljava/lang/Boolean;

    .line 299
    .line 300
    if-eqz v0, :cond_c

    .line 301
    .line 302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 303
    .line 304
    .line 305
    move-result v0

    .line 306
    if-eqz v0, :cond_19

    .line 307
    .line 308
    const-string/jumbo v1, "true"

    .line 309
    .line 310
    .line 311
    :goto_9
    const-string v0, "bg"

    .line 312
    .line 313
    invoke-static {v4, v1, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    :cond_c
    iget-wide v0, p0, LX/03nj;->A01:J

    .line 317
    .line 318
    invoke-static {v0, v1}, LX/03vw;->A00(J)D

    .line 319
    .line 320
    .line 321
    move-result-wide v0

    .line 322
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    const-string/jumbo v0, "time"

    .line 327
    .line 328
    .line 329
    invoke-static {v4, v1, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    iget-object v1, p0, LX/03nj;->A0D:Ljava/lang/String;

    .line 333
    .line 334
    if-eqz v1, :cond_d

    .line 335
    .line 336
    const-string v0, "module"

    .line 337
    .line 338
    invoke-static {v4, v1, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    :cond_d
    const-string v1, "name"

    .line 342
    .line 343
    iget-object v0, p0, LX/03nj;->A0C:Ljava/lang/String;

    .line 344
    .line 345
    invoke-static {v0, v7}, LX/009s;->A03(Ljava/lang/Object;Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    invoke-static {v4, v0, v1}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    iget-object v1, p0, LX/03nj;->A0B:Ljava/lang/Integer;

    .line 352
    .line 353
    if-eqz v1, :cond_e

    .line 354
    .line 355
    const-string/jumbo v0, "sampling_rate"

    .line 356
    .line 357
    .line 358
    invoke-static {v4, v1, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    :cond_e
    sget-object v0, LX/0009;->A04:Ljava/lang/Integer;

    .line 362
    .line 363
    invoke-static {v0}, LX/01sK;->A00(Ljava/lang/Integer;)J

    .line 364
    .line 365
    .line 366
    move-result-wide v2

    .line 367
    iget-wide v0, p0, LX/03nj;->A03:J

    .line 368
    .line 369
    or-long/2addr v2, v0

    .line 370
    iput-wide v2, p0, LX/03nj;->A03:J

    .line 371
    .line 372
    iget-object v0, p0, LX/03nj;->A04:LX/03ng;

    .line 373
    .line 374
    invoke-static {v0, v8}, LX/009s;->A03(Ljava/lang/Object;Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    iget-object v2, v0, LX/03ng;->A0D:LX/03ne;

    .line 378
    .line 379
    if-eqz v2, :cond_f

    .line 380
    .line 381
    iget-object v1, p0, LX/03nj;->A0C:Ljava/lang/String;

    .line 382
    .line 383
    invoke-static {v1, v7}, LX/009s;->A03(Ljava/lang/Object;Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    const/4 v0, 0x0

    .line 387
    invoke-virtual {v2, v0, v1, v0}, LX/03ne;->A00(LX/01jw;Ljava/lang/String;Ljava/lang/String;)Z

    .line 388
    .line 389
    .line 390
    move-result v0

    .line 391
    if-eqz v0, :cond_f

    .line 392
    .line 393
    sget-object v0, LX/0009;->A05:Ljava/lang/Integer;

    .line 394
    .line 395
    invoke-static {v0}, LX/01sK;->A00(Ljava/lang/Integer;)J

    .line 396
    .line 397
    .line 398
    move-result-wide v2

    .line 399
    iget-wide v0, p0, LX/03nj;->A03:J

    .line 400
    .line 401
    or-long/2addr v2, v0

    .line 402
    iput-wide v2, p0, LX/03nj;->A03:J

    .line 403
    .line 404
    :cond_f
    iget-wide v0, p0, LX/03nj;->A03:J

    .line 405
    .line 406
    sget-wide v2, LX/03vr;->A00:J

    .line 407
    .line 408
    and-long/2addr v0, v2

    .line 409
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    const-string/jumbo v0, "tags"

    .line 414
    .line 415
    .line 416
    invoke-static {v4, v1, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    iget-object v0, p0, LX/03nj;->A04:LX/03ng;

    .line 420
    .line 421
    invoke-static {v0, v8}, LX/009s;->A03(Ljava/lang/Object;Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    iget-object v2, v0, LX/03ng;->A09:LX/03cX;

    .line 425
    .line 426
    if-eqz v2, :cond_10

    .line 427
    .line 428
    iget-object v1, p0, LX/03nj;->A0D:Ljava/lang/String;

    .line 429
    .line 430
    iget-object v0, p0, LX/03nj;->A0C:Ljava/lang/String;

    .line 431
    .line 432
    invoke-static {v0, v7}, LX/009s;->A03(Ljava/lang/Object;Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    invoke-interface {v2, v1, v0}, LX/03cX;->Fm1(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/logginginfra/falco/PrivacyContext;

    .line 436
    .line 437
    .line 438
    move-result-object v3

    .line 439
    if-eqz v3, :cond_10

    .line 440
    .line 441
    iget-object v0, p0, LX/03nj;->A04:LX/03ng;

    .line 442
    .line 443
    invoke-static {v0, v8}, LX/009s;->A03(Ljava/lang/Object;Ljava/lang/String;)V

    .line 444
    .line 445
    .line 446
    iget-object v0, v0, LX/03ng;->A0C:LX/01js;

    .line 447
    .line 448
    invoke-virtual {v0}, LX/01js;->A02()LX/01jw;

    .line 449
    .line 450
    .line 451
    move-result-object v2

    .line 452
    const-string v1, "experimental_privacy_context"

    .line 453
    .line 454
    const/4 v0, 0x0

    .line 455
    invoke-virtual {v3, v0}, Lcom/facebook/hyperthrift/HyperThriftBase;->A00(I)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    invoke-static {v2, v0, v1}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    const-string v1, "ipf_product"

    .line 463
    .line 464
    const/4 v0, 0x1

    .line 465
    invoke-virtual {v3, v0}, Lcom/facebook/hyperthrift/HyperThriftBase;->A00(I)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    invoke-static {v2, v0, v1}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    .line 470
    .line 471
    .line 472
    const-string v1, "mcp_product_id"

    .line 473
    .line 474
    const/4 v0, 0x6

    .line 475
    invoke-virtual {v3, v0}, Lcom/facebook/hyperthrift/HyperThriftBase;->A00(I)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    invoke-static {v2, v0, v1}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    const-string v0, "privacy_context"

    .line 483
    .line 484
    invoke-virtual {v4, v2, v0}, LX/01jw;->A0E(LX/01kb;Ljava/lang/String;)V

    .line 485
    .line 486
    .line 487
    :cond_10
    iget-object v0, p0, LX/03nj;->A04:LX/03ng;

    .line 488
    .line 489
    invoke-static {v0, v8}, LX/009s;->A03(Ljava/lang/Object;Ljava/lang/String;)V

    .line 490
    .line 491
    .line 492
    invoke-static {v0, v8}, LX/009s;->A03(Ljava/lang/Object;Ljava/lang/String;)V

    .line 493
    .line 494
    .line 495
    iget-object v0, v0, LX/03ng;->A06:LX/03mw;

    .line 496
    .line 497
    if-eqz v0, :cond_11

    .line 498
    .line 499
    iget-object v6, p0, LX/03nj;->A05:LX/01jw;

    .line 500
    .line 501
    invoke-static {v6, v5}, LX/009s;->A03(Ljava/lang/Object;Ljava/lang/String;)V

    .line 502
    .line 503
    .line 504
    invoke-interface {v0}, LX/03mw;->Cxv()LX/03my;

    .line 505
    .line 506
    .line 507
    move-result-object v4

    .line 508
    invoke-interface {v0}, LX/03mw;->AXZ()Ljava/lang/Integer;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 513
    .line 514
    .line 515
    move-result v1

    .line 516
    if-gtz v1, :cond_17

    .line 517
    .line 518
    const/4 v3, 0x0

    .line 519
    :goto_a
    iget-object v0, p0, LX/03nj;->A0C:Ljava/lang/String;

    .line 520
    .line 521
    invoke-static {v0, v7}, LX/009s;->A03(Ljava/lang/Object;Ljava/lang/String;)V

    .line 522
    .line 523
    .line 524
    if-nez v3, :cond_16

    .line 525
    .line 526
    invoke-interface {v4, v6, v0}, LX/03my;->Fzv(LX/01jw;Ljava/lang/String;)V

    .line 527
    .line 528
    .line 529
    :goto_b
    const-string v3, "EventBuilder"

    .line 530
    .line 531
    iget-object v4, p0, LX/03nj;->A05:LX/01jw;

    .line 532
    .line 533
    invoke-static {v4, v5}, LX/009s;->A03(Ljava/lang/Object;Ljava/lang/String;)V

    .line 534
    .line 535
    .line 536
    iget-object v1, p0, LX/03nj;->A0A:Ljava/lang/Integer;

    .line 537
    .line 538
    const-string v0, "EventBuilder was not acquired: EventLogType null"

    .line 539
    .line 540
    invoke-static {v1, v0}, LX/009s;->A03(Ljava/lang/Object;Ljava/lang/String;)V

    .line 541
    .line 542
    .line 543
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 544
    .line 545
    .line 546
    move-result v1

    .line 547
    const/4 v0, 0x1

    .line 548
    if-eq v1, v0, :cond_15

    .line 549
    .line 550
    const-string v2, "extra"

    .line 551
    .line 552
    :goto_c
    const/4 v1, 0x0

    .line 553
    :goto_d
    iget v0, v4, LX/01jw;->A00:I

    .line 554
    .line 555
    if-ge v1, v0, :cond_14

    .line 556
    .line 557
    invoke-virtual {v4, v1}, LX/01jw;->A0D(I)Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object v0

    .line 561
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 562
    .line 563
    .line 564
    move-result v0

    .line 565
    if-eqz v0, :cond_13

    .line 566
    .line 567
    invoke-virtual {v4, v1}, LX/01jw;->A0C(I)Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v1

    .line 571
    :goto_e
    instance-of v0, v1, LX/01jw;

    .line 572
    .line 573
    if-nez v0, :cond_11

    .line 574
    .line 575
    instance-of v0, v1, Ljava/lang/String;

    .line 576
    .line 577
    if-nez v0, :cond_11

    .line 578
    .line 579
    if-nez v1, :cond_12

    .line 580
    .line 581
    const-string v0, "null"

    .line 582
    .line 583
    :goto_f
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v1

    .line 587
    const-string v0, "Extras is not a ParamsCollectionMap or String after sanitization, and is instead: %s."

    .line 588
    .line 589
    invoke-static {v3, v0, v1}, LX/00ro;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 590
    .line 591
    .line 592
    :cond_11
    invoke-direct {p0}, LX/03nj;->A00()V

    .line 593
    .line 594
    .line 595
    return-void

    .line 596
    :cond_12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 597
    .line 598
    .line 599
    move-result-object v0

    .line 600
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 601
    .line 602
    .line 603
    move-result-object v0

    .line 604
    goto :goto_f

    .line 605
    :cond_13
    add-int/lit8 v1, v1, 0x1

    .line 606
    .line 607
    goto :goto_d

    .line 608
    :cond_14
    const/4 v1, 0x0

    .line 609
    goto :goto_e

    .line 610
    :cond_15
    const-string/jumbo v2, "result"

    .line 611
    .line 612
    .line 613
    goto :goto_c

    .line 614
    :cond_16
    invoke-interface {v4, v6, v0}, LX/03my;->Fzw(LX/01jw;Ljava/lang/String;)V

    .line 615
    .line 616
    .line 617
    goto :goto_b

    .line 618
    :cond_17
    const/16 v0, 0x23

    .line 619
    .line 620
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 621
    .line 622
    .line 623
    move-result v2

    .line 624
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 625
    .line 626
    .line 627
    move-result-object v0

    .line 628
    invoke-virtual {v0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 629
    .line 630
    .line 631
    move-result-object v1

    .line 632
    array-length v0, v1

    .line 633
    if-gt v0, v2, :cond_18

    .line 634
    .line 635
    move-object v3, v1

    .line 636
    goto :goto_a

    .line 637
    :cond_18
    new-array v3, v2, [Ljava/lang/StackTraceElement;

    .line 638
    .line 639
    const/4 v0, 0x0

    .line 640
    invoke-static {v1, v0, v3, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 641
    .line 642
    .line 643
    goto :goto_a

    .line 644
    :cond_19
    const-string v1, "false"

    .line 645
    .line 646
    goto/16 :goto_9

    .line 647
    .line 648
    :cond_1a
    const-string v0, "experiment"

    .line 649
    .line 650
    goto/16 :goto_8

    .line 651
    .line 652
    :cond_1b
    invoke-virtual {p0}, LX/03nj;->A03()LX/01jw;

    .line 653
    .line 654
    .line 655
    move-result-object v2

    .line 656
    const/4 v1, 0x0

    .line 657
    :goto_10
    iget v0, v2, LX/01jw;->A00:I

    .line 658
    .line 659
    if-ge v1, v0, :cond_1d

    .line 660
    .line 661
    invoke-virtual {v2, v1}, LX/01jw;->A0D(I)Ljava/lang/String;

    .line 662
    .line 663
    .line 664
    move-result-object v0

    .line 665
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 666
    .line 667
    .line 668
    move-result v0

    .line 669
    if-eqz v0, :cond_1c

    .line 670
    .line 671
    invoke-virtual {v2, v1}, LX/01jw;->A0C(I)Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    move-result-object v0

    .line 675
    :goto_11
    check-cast v0, Ljava/lang/String;

    .line 676
    .line 677
    iput-object v0, p0, LX/03nj;->A0D:Ljava/lang/String;

    .line 678
    .line 679
    goto/16 :goto_7

    .line 680
    .line 681
    :cond_1c
    add-int/lit8 v1, v1, 0x1

    .line 682
    .line 683
    goto :goto_10

    .line 684
    :cond_1d
    const/4 v0, 0x0

    .line 685
    goto :goto_11

    .line 686
    :cond_1e
    const-string v1, "false"

    .line 687
    .line 688
    goto/16 :goto_6

    .line 689
    .line 690
    :cond_1f
    const-string v1, "experiment"

    .line 691
    .line 692
    goto/16 :goto_5

    .line 693
    .line 694
    :cond_20
    long-to-double v0, v2

    .line 695
    goto/16 :goto_4

    .line 696
    .line 697
    :cond_21
    const-wide/16 v1, -0x1

    .line 698
    .line 699
    goto/16 :goto_3

    .line 700
    .line 701
    :catchall_0
    move-exception v0

    .line 702
    monitor-exit v1

    .line 703
    throw v0
.end method

.method public A06()V
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    invoke-static {p0}, LX/03nj;->A01(LX/03nj;)V

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, LX/03nj;->A09:Ljava/lang/Boolean;

    .line 9
    .line 10
    return-void
.end method

.method public A07(J)V
    .locals 0

    .line 0
    invoke-static {p0}, LX/03nj;->A01(LX/03nj;)V

    .line 1
    .line 2
    .line 3
    iput-wide p1, p0, LX/03nj;->A01:J

    .line 4
    .line 5
    return-void
.end method

.method public A08(Ljava/lang/Boolean;)V
    .locals 5

    .line 0
    const-string/jumbo v1, "test_bool"

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, LX/03nj;->A01(LX/03nj;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, LX/03nj;->A03()LX/01jw;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0, p1, v1}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    move-object v4, p0

    .line 14
    monitor-enter v4

    .line 15
    :try_start_0
    iget-wide v2, p0, LX/03nj;->A00:J

    .line 16
    .line 17
    const-wide/16 v0, 0x4

    .line 18
    .line 19
    add-long/2addr v2, v0

    .line 20
    iput-wide v2, p0, LX/03nj;->A00:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    monitor-exit v4

    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    throw v0
.end method

.method public A09(Ljava/lang/Number;Ljava/lang/String;)V
    .locals 5

    .line 0
    invoke-static {p0}, LX/03nj;->A01(LX/03nj;)V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, LX/03nj;->A03()LX/01jw;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0, p1, p2}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    move-object v4, p0

    .line 11
    monitor-enter v4

    .line 12
    :try_start_0
    iget-wide v2, p0, LX/03nj;->A00:J

    .line 13
    .line 14
    const-wide/16 v0, 0x4

    .line 15
    .line 16
    add-long/2addr v2, v0

    .line 17
    iput-wide v2, p0, LX/03nj;->A00:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    monitor-exit v4

    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    throw v0
.end method

.method public A0A(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 0
    invoke-static {p0}, LX/03nj;->A01(LX/03nj;)V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, LX/03nj;->A03()LX/01jw;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0, p2, p1}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    move-object v4, p0

    .line 11
    monitor-enter v4

    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    :try_start_0
    iget-wide v2, p0, LX/03nj;->A00:J

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    int-to-long v0, v0

    .line 21
    add-long/2addr v2, v0

    .line 22
    iput-wide v2, p0, LX/03nj;->A00:J

    .line 23
    .line 24
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    throw v0

    .line 28
    :cond_0
    :goto_0
    monitor-exit v4

    .line 29
    return-void
.end method
