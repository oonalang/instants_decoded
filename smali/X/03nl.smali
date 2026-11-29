.class public LX/03nl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:LX/03nh;

.field public A05:LX/00Jr;

.field public A06:LX/00Jr;

.field public A07:LX/00Fv;

.field public A08:LX/03nw;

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
    iput-wide v0, p0, LX/03nl;->A01:J

    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    iput-wide v0, p0, LX/03nl;->A03:J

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
    iget-object v1, v14, LX/03nl;->A05:LX/00Jr;

    .line 3
    .line 4
    const-string v0, "EventBuilder was not acquired: BaseParameters null."

    .line 5
    .line 6
    invoke-static {v1, v0}, LX/00a0;->A03(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const/4 v13, 0x0

    .line 10
    iput-boolean v13, v1, LX/00Kf;->A03:Z

    .line 11
    .line 12
    iget-object v0, v14, LX/03nl;->A06:LX/00Jr;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iput-boolean v13, v0, LX/00Kf;->A03:Z

    .line 17
    .line 18
    :cond_0
    iput-boolean v13, v14, LX/03nl;->A0I:Z

    .line 19
    .line 20
    iget-object v1, v14, LX/03nl;->A04:LX/03nh;

    .line 21
    .line 22
    const-string v17, "EventBuilder was not acquired: Analytics2Logger null."

    .line 23
    .line 24
    move-object/from16 v0, v17

    .line 25
    .line 26
    invoke-static {v1, v0}, LX/00a0;->A03(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, v1, LX/03nh;->A07:LX/03nt;

    .line 30
    .line 31
    invoke-virtual {v0}, LX/03nt;->A03()V

    .line 32
    .line 33
    .line 34
    iget-object v12, v14, LX/03nl;->A05:LX/00Jr;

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
    iget-object v10, v14, LX/03nl;->A06:LX/00Jr;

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
    iget-object v0, v14, LX/03nl;->A04:LX/03nh;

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
    iget-wide v0, v14, LX/03nl;->A00:J

    .line 58
    .line 59
    cmp-long v3, v0, v4

    .line 60
    .line 61
    iget-object v2, v14, LX/03nl;->A0C:Ljava/lang/String;

    .line 62
    .line 63
    const-string v1, "EventBuilder was not acquired: Event name null"

    .line 64
    .line 65
    invoke-static {v2, v1}, LX/00a0;->A03(Ljava/lang/Object;Ljava/lang/String;)V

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
    invoke-direct {v14, v12, v0, v2}, LX/03nl;->A02(LX/00Jr;Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget-object v9, v14, LX/03nl;->A0C:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {v9, v1}, LX/00a0;->A03(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-wide v6, v14, LX/03nl;->A02:J

    .line 83
    .line 84
    iget-object v8, v14, LX/03nl;->A0F:Ljava/lang/String;

    .line 85
    .line 86
    const-string v0, "EventBuilder was not acquired: Trace ID null"

    .line 87
    .line 88
    invoke-static {v8, v0}, LX/00a0;->A03(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iget-object v5, v14, LX/03nl;->A07:LX/00Fv;

    .line 92
    .line 93
    const-string v0, "Expected non null sampling result!"

    .line 94
    .line 95
    invoke-static {v5, v0}, LX/00a0;->A03(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iget-wide v3, v14, LX/03nl;->A03:J

    .line 99
    .line 100
    iget-wide v1, v14, LX/03nl;->A01:J

    .line 101
    .line 102
    iget-boolean v0, v14, LX/03nl;->A0H:Z

    .line 103
    .line 104
    move/from16 v18, v0

    .line 105
    .line 106
    new-instance v0, LX/03wl;

    .line 107
    .line 108
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 109
    .line 110
    .line 111
    iput-object v9, v0, LX/03wl;->A0A:Ljava/lang/String;

    .line 112
    .line 113
    iput-object v12, v0, LX/03wl;->A08:LX/00Jr;

    .line 114
    .line 115
    iput-wide v6, v0, LX/03wl;->A02:J

    .line 116
    .line 117
    iput-object v8, v0, LX/03wl;->A0C:Ljava/lang/String;

    .line 118
    .line 119
    iput-object v5, v0, LX/03wl;->A09:LX/00Fv;

    .line 120
    .line 121
    iput-wide v3, v0, LX/03wl;->A06:J

    .line 122
    .line 123
    iput-wide v1, v0, LX/03wl;->A01:J

    .line 124
    .line 125
    move/from16 v1, v18

    .line 126
    .line 127
    iput-boolean v1, v0, LX/03wl;->A0D:Z

    .line 128
    .line 129
    iput-wide v15, v0, LX/03wl;->A05:J

    .line 130
    .line 131
    const-wide/16 v1, -0x1

    .line 132
    .line 133
    iput-wide v1, v0, LX/03wl;->A04:J

    .line 134
    .line 135
    iput-wide v1, v0, LX/03wl;->A03:J

    .line 136
    .line 137
    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 138
    .line 139
    iget-object v5, v14, LX/03nl;->A08:LX/03nw;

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
    iput-boolean v13, v10, LX/00Kf;->A03:Z

    .line 150
    .line 151
    iput-object v11, v14, LX/03nl;->A06:LX/00Jr;

    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_3
    iput-boolean v13, v12, LX/00Kf;->A03:Z

    .line 155
    .line 156
    iput-object v11, v14, LX/03nl;->A05:LX/00Jr;

    .line 157
    .line 158
    move-object v6, v11

    .line 159
    goto :goto_0

    .line 160
    :goto_3
    :try_start_0
    iget-object v2, v5, LX/03nw;->A00:LX/06cj;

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
    new-instance v1, LX/06cj;

    .line 170
    .line 171
    invoke-direct {v1, v11}, LX/06cj;-><init>(LX/00CR;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1, v2}, LX/06cj;->A01(Ljava/io/Writer;)LX/06dr;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-static {v10, v1, v5}, LX/03nw;->A00(LX/00Kf;LX/06dr;LX/03nw;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v1}, LX/06dr;->close()V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    goto :goto_4

    .line 192
    :cond_4
    invoke-virtual {v2}, LX/06cj;->A05()LX/02bp;

    .line 193
    .line 194
    .line 195
    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 196
    :try_start_1
    new-instance v4, LX/0bEu;

    .line 197
    .line 198
    invoke-direct {v4, v1}, LX/0bEu;-><init>(LX/02bp;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 199
    .line 200
    .line 201
    :try_start_2
    invoke-virtual {v2, v4}, LX/06cj;->A01(Ljava/io/Writer;)LX/06dr;

    .line 202
    .line 203
    .line 204
    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 205
    :try_start_3
    invoke-static {v10, v3, v5}, LX/03nw;->A00(LX/00Kf;LX/06dr;LX/03nw;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 206
    .line 207
    .line 208
    :try_start_4
    invoke-virtual {v3}, LX/06dr;->close()V

    .line 209
    .line 210
    .line 211
    iget-object v1, v4, LX/0bEu;->A00:LX/02cA;

    .line 212
    .line 213
    invoke-virtual {v1}, LX/02cA;->A07()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    invoke-virtual {v1}, LX/02cA;->A09()V

    .line 218
    .line 219
    .line 220
    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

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
    invoke-static {v3, v2}, LX/00BE;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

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
    invoke-static {v4, v2}, LX/00BE;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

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
    invoke-static {v1, v2, v3}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 246
    .line 247
    .line 248
    const/4 v2, 0x0

    .line 249
    :goto_4
    iput-object v2, v0, LX/03wl;->A0B:Ljava/lang/String;

    .line 250
    .line 251
    :cond_5
    iget-object v2, v14, LX/03nl;->A04:LX/03nh;

    .line 252
    .line 253
    move-object/from16 v1, v17

    .line 254
    .line 255
    invoke-static {v2, v1}, LX/00a0;->A03(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    iget-object v1, v2, LX/03nh;->A05:LX/03nq;

    .line 259
    .line 260
    invoke-virtual {v1, v0}, LX/03nq;->G0O(LX/03wl;)V

    .line 261
    .line 262
    .line 263
    goto :goto_5

    .line 264
    :cond_6
    const-string v0, "event.filters.exceeded_size"

    .line 265
    .line 266
    invoke-direct {v14, v6, v0, v2}, LX/03nl;->A02(LX/00Jr;Ljava/lang/String;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    :cond_7
    :goto_5
    iget-boolean v0, v14, LX/03nl;->A0I:Z

    .line 270
    .line 271
    if-nez v0, :cond_b

    .line 272
    .line 273
    iget-object v0, v14, LX/03nl;->A05:LX/00Jr;

    .line 274
    .line 275
    if-nez v0, :cond_a

    .line 276
    .line 277
    iget-object v0, v14, LX/03nl;->A06:LX/00Jr;

    .line 278
    .line 279
    if-nez v0, :cond_a

    .line 280
    .line 281
    iget-object v0, v14, LX/03nl;->A04:LX/03nh;

    .line 282
    .line 283
    if-nez v0, :cond_9

    .line 284
    .line 285
    move-object v2, v11

    .line 286
    :goto_6
    iput-object v11, v14, LX/03nl;->A0D:Ljava/lang/String;

    .line 287
    .line 288
    iput-object v11, v14, LX/03nl;->A0C:Ljava/lang/String;

    .line 289
    .line 290
    iput-object v11, v14, LX/03nl;->A0A:Ljava/lang/Integer;

    .line 291
    .line 292
    iput-boolean v13, v14, LX/03nl;->A0H:Z

    .line 293
    .line 294
    iput-object v11, v14, LX/03nl;->A09:Ljava/lang/Boolean;

    .line 295
    .line 296
    const-wide/16 v0, -0x1

    .line 297
    .line 298
    iput-wide v0, v14, LX/03nl;->A01:J

    .line 299
    .line 300
    iput-object v11, v14, LX/03nl;->A04:LX/03nh;

    .line 301
    .line 302
    iput-object v11, v14, LX/03nl;->A0E:Ljava/lang/String;

    .line 303
    .line 304
    iput-boolean v13, v14, LX/03nl;->A0G:Z

    .line 305
    .line 306
    const-wide/16 v0, 0x0

    .line 307
    .line 308
    iput-wide v0, v14, LX/03nl;->A00:J

    .line 309
    .line 310
    iput-wide v0, v14, LX/03nl;->A03:J

    .line 311
    .line 312
    iput-object v11, v14, LX/03nl;->A0F:Ljava/lang/String;

    .line 313
    .line 314
    iput-object v11, v14, LX/03nl;->A07:LX/00Fv;

    .line 315
    .line 316
    if-eqz v2, :cond_8

    .line 317
    .line 318
    invoke-interface {v2, v14}, LX/00Pc;->G5Y(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    :cond_8
    return-void

    .line 322
    :cond_9
    iget-object v2, v0, LX/03nh;->A01:LX/00Pc;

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

.method public static A01(LX/03nl;)V
    .locals 2

    .line 0
    iget-boolean v0, p0, LX/03nl;->A0G:Z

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
    iget-object v0, p0, LX/03nl;->A0C:Ljava/lang/String;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const-string v0, "unknown"

    .line 16
    .line 17
    :cond_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v0, "."

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw v0

    .line 35
    :cond_1
    iget-boolean v0, p0, LX/03nl;->A0I:Z

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    return-void

    .line 40
    :cond_2
    const-string v1, "Expected mutability"

    .line 41
    .line 42
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw v0
.end method

.method private A02(LX/00Jr;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 0
    move-object v3, p2

    .line 1
    iget-object v1, p0, LX/03nl;->A04:LX/03nh;

    .line 2
    .line 3
    const-string v0, "EventBuilder was not acquired: Analytics2Logger null."

    .line 4
    .line 5
    invoke-static {v1, v0}, LX/00a0;->A03(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v2, v1, LX/03nh;->A0J:LX/03ne;

    .line 9
    .line 10
    invoke-virtual {v2}, LX/03ne;->A01()Z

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
    iget-object v0, v2, LX/03ne;->A00:LX/03kz;

    .line 25
    .line 26
    iget-boolean v0, v0, LX/03kz;->A2C:Z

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
    invoke-virtual {v2}, LX/03ne;->A00()LX/03rj;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    iget-object v5, p0, LX/03nl;->A0F:Ljava/lang/String;

    .line 52
    .line 53
    const-string v0, "EventBuilder was not acquired: Trace ID null"

    .line 54
    .line 55
    invoke-static {v5, v0}, LX/00a0;->A03(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const/4 v7, 0x0

    .line 59
    new-instance v6, LX/0Tfl;

    .line 60
    .line 61
    invoke-direct {v6, p1, v7}, LX/0Tfl;-><init>(Ljava/lang/Object;I)V

    .line 62
    .line 63
    .line 64
    move-object v4, p3

    .line 65
    invoke-interface/range {v2 .. v7}, LX/03rj;->ES1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    .line 66
    .line 67
    .line 68
    :cond_1
    return-void
.end method


# virtual methods
.method public A03()LX/00Jr;
    .locals 4

    .line 0
    invoke-static {p0}, LX/03nl;->A01(LX/03nl;)V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, LX/03nl;->A06:LX/00Jr;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, LX/03nl;->A04:LX/03nh;

    .line 8
    .line 9
    const-string v0, "EventBuilder was not acquired: Analytics2Logger null."

    .line 10
    .line 11
    invoke-static {v1, v0}, LX/00a0;->A03(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, v1, LX/03nh;->A0C:LX/00Gf;

    .line 15
    .line 16
    invoke-virtual {v0}, LX/00Gf;->A02()LX/00Jr;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    iput-object v3, p0, LX/03nl;->A06:LX/00Jr;

    .line 21
    .line 22
    iget-object v2, p0, LX/03nl;->A05:LX/00Jr;

    .line 23
    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    iget-object v0, p0, LX/03nl;->A0A:Ljava/lang/Integer;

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
    invoke-virtual {v2, v3, v0}, LX/00Jr;->A0E(LX/00Kf;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    iget-object v0, p0, LX/03nl;->A06:LX/00Jr;

    .line 43
    .line 44
    return-object v0

    .line 45
    :cond_1
    const-string v0, "result"

    .line 46
    .line 47
    goto :goto_0
.end method

.method public A04()V
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, LX/03nl;->A0G:Z

    .line 2
    .line 3
    return-void
.end method

.method public A05()V
    .locals 12

    .line 0
    invoke-static {p0}, LX/03nl;->A01(LX/03nl;)V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, LX/03nl;->A09:Ljava/lang/Boolean;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, LX/03nl;->A04:LX/03nh;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, LX/03nh;->A08:LX/03mi;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-static {}, LX/06bx;->A05()Z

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
    iput-object v0, p0, LX/03nl;->A09:Ljava/lang/Boolean;

    .line 24
    .line 25
    :cond_0
    iget-wide v3, p0, LX/03nl;->A01:J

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
    iput-wide v0, p0, LX/03nl;->A01:J

    .line 38
    .line 39
    :cond_1
    iget-object v0, p0, LX/03nl;->A04:LX/03nh;

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    iget-object v0, v0, LX/03nh;->A0F:LX/03ml;

    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    iget-object v0, v0, LX/03ml;->A00:LX/06hr;

    .line 48
    .line 49
    invoke-virtual {v0}, LX/06hr;->A0F()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, LX/03nl;->A0E:Ljava/lang/String;

    .line 54
    .line 55
    :cond_2
    iget-object v0, p0, LX/03nl;->A04:LX/03nh;

    .line 56
    .line 57
    const-string v8, "EventBuilder was not acquired: Analytics2Logger null."

    .line 58
    .line 59
    invoke-static {v0, v8}, LX/00a0;->A03(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object v2, v0, LX/03nh;->A0I:LX/03mg;

    .line 63
    .line 64
    iget-object v1, v0, LX/03nh;->A0A:LX/03mf;

    .line 65
    .line 66
    iget-object v0, p0, LX/03nl;->A0C:Ljava/lang/String;

    .line 67
    .line 68
    const-string v7, "EventBuilder was not acquired: Event name null"

    .line 69
    .line 70
    invoke-static {v0, v7}, LX/00a0;->A03(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const-wide/16 v5, -0x1

    .line 74
    .line 75
    invoke-static {v0, v7}, LX/00a0;->A03(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-interface {v1, v0}, LX/03mf;->C46(Ljava/lang/String;)J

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
    iget-boolean v0, p0, LX/03nl;->A0H:Z

    .line 95
    .line 96
    iget-object v9, p0, LX/03nl;->A0C:Ljava/lang/String;

    .line 97
    .line 98
    invoke-static {v9, v7}, LX/00a0;->A03(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iget-object v2, v2, LX/03mg;->A03:LX/03lp;

    .line 102
    .line 103
    iget-object v1, v2, LX/03lp;->A00:Ljava/lang/Object;

    .line 104
    .line 105
    monitor-enter v1

    .line 106
    if-eqz v0, :cond_4

    .line 107
    .line 108
    :try_start_0
    iget-boolean v0, v2, LX/03lp;->A04:Z

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_4
    iget-boolean v0, v2, LX/03lp;->A04:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 112
    .line 113
    monitor-exit v1

    .line 114
    if-eqz v0, :cond_5

    .line 115
    .line 116
    iget-object v0, v2, LX/03lp;->A03:Lorg/json/JSONObject;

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
    iget-object v0, v2, LX/03lp;->A02:Lorg/json/JSONObject;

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
    iget-object v0, p0, LX/03nl;->A04:LX/03nh;

    .line 149
    .line 150
    invoke-static {v0, v8}, LX/00a0;->A03(Ljava/lang/Object;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    iget-object v0, p0, LX/03nl;->A0C:Ljava/lang/String;

    .line 154
    .line 155
    invoke-static {v0, v7}, LX/00a0;->A03(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    iget-boolean v0, p0, LX/03nl;->A0H:Z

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
    iput-wide v1, p0, LX/03nl;->A02:J

    .line 165
    .line 166
    iget-object v0, p0, LX/03nl;->A0E:Ljava/lang/String;

    .line 167
    .line 168
    if-eqz v0, :cond_8

    .line 169
    .line 170
    invoke-virtual {p0}, LX/03nl;->A03()LX/00Jr;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    const-string v1, "radio_type"

    .line 175
    .line 176
    iget-object v0, p0, LX/03nl;->A0E:Ljava/lang/String;

    .line 177
    .line 178
    invoke-static {v2, v0, v1}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    :cond_8
    invoke-virtual {p0}, LX/03nl;->A03()LX/00Jr;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    iget-wide v2, p0, LX/03nl;->A02:J

    .line 186
    .line 187
    cmp-long v0, v2, v10

    .line 188
    .line 189
    if-ltz v0, :cond_20

    .line 190
    .line 191
    invoke-static {v2, v3}, LX/03vx;->A00(J)D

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
    invoke-static {v4, v1, v0}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    iget-object v0, p0, LX/03nl;->A0A:Ljava/lang/Integer;

    .line 205
    .line 206
    if-eqz v0, :cond_9

    .line 207
    .line 208
    invoke-virtual {p0}, LX/03nl;->A03()LX/00Jr;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    iget-object v0, p0, LX/03nl;->A0A:Ljava/lang/Integer;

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
    invoke-static {v2, v1, v0}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    :cond_9
    iget-object v0, p0, LX/03nl;->A09:Ljava/lang/Boolean;

    .line 229
    .line 230
    if-eqz v0, :cond_a

    .line 231
    .line 232
    invoke-virtual {p0}, LX/03nl;->A03()LX/00Jr;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    iget-object v0, p0, LX/03nl;->A09:Ljava/lang/Boolean;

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
    const-string v1, "true"

    .line 245
    .line 246
    :goto_6
    const-string v0, "pigeon_reserved_keyword_bg"

    .line 247
    .line 248
    invoke-static {v2, v1, v0}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    :cond_a
    iget-object v0, p0, LX/03nl;->A0D:Ljava/lang/String;

    .line 252
    .line 253
    const-string v3, "pigeon_reserved_keyword_module"

    .line 254
    .line 255
    if-eqz v0, :cond_1b

    .line 256
    .line 257
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    if-nez v0, :cond_1b

    .line 262
    .line 263
    invoke-virtual {p0}, LX/03nl;->A03()LX/00Jr;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    iget-object v0, p0, LX/03nl;->A0D:Ljava/lang/String;

    .line 268
    .line 269
    invoke-static {v1, v0, v3}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    :goto_7
    iget-object v4, p0, LX/03nl;->A05:LX/00Jr;

    .line 273
    .line 274
    const-string v5, "EventBuilder was not acquired: BaseParameters null."

    .line 275
    .line 276
    invoke-static {v4, v5}, LX/00a0;->A03(Ljava/lang/Object;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    iget-object v0, p0, LX/03nl;->A0A:Ljava/lang/Integer;

    .line 280
    .line 281
    if-eqz v0, :cond_b

    .line 282
    .line 283
    const-string v2, "log_type"

    .line 284
    .line 285
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 286
    .line 287
    .line 288
    move-result v1

    .line 289
    const/4 v0, 0x1

    .line 290
    if-eq v1, v0, :cond_1a

    .line 291
    .line 292
    const-string v0, "client_event"

    .line 293
    .line 294
    :goto_8
    invoke-static {v4, v0, v2}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    :cond_b
    iget-object v0, p0, LX/03nl;->A09:Ljava/lang/Boolean;

    .line 298
    .line 299
    if-eqz v0, :cond_c

    .line 300
    .line 301
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 302
    .line 303
    .line 304
    move-result v0

    .line 305
    if-eqz v0, :cond_19

    .line 306
    .line 307
    const-string v1, "true"

    .line 308
    .line 309
    :goto_9
    const-string v0, "bg"

    .line 310
    .line 311
    invoke-static {v4, v1, v0}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    :cond_c
    iget-wide v0, p0, LX/03nl;->A01:J

    .line 315
    .line 316
    invoke-static {v0, v1}, LX/03vx;->A00(J)D

    .line 317
    .line 318
    .line 319
    move-result-wide v0

    .line 320
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    const-string v0, "time"

    .line 325
    .line 326
    invoke-static {v4, v1, v0}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    iget-object v1, p0, LX/03nl;->A0D:Ljava/lang/String;

    .line 330
    .line 331
    if-eqz v1, :cond_d

    .line 332
    .line 333
    const-string v0, "module"

    .line 334
    .line 335
    invoke-static {v4, v1, v0}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    :cond_d
    const-string v1, "name"

    .line 339
    .line 340
    iget-object v0, p0, LX/03nl;->A0C:Ljava/lang/String;

    .line 341
    .line 342
    invoke-static {v0, v7}, LX/00a0;->A03(Ljava/lang/Object;Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    invoke-static {v4, v0, v1}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    iget-object v1, p0, LX/03nl;->A0B:Ljava/lang/Integer;

    .line 349
    .line 350
    if-eqz v1, :cond_e

    .line 351
    .line 352
    const-string v0, "sampling_rate"

    .line 353
    .line 354
    invoke-static {v4, v1, v0}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    :cond_e
    sget-object v0, LX/0009;->A04:Ljava/lang/Integer;

    .line 358
    .line 359
    invoke-static {v0}, LX/03Dg;->A00(Ljava/lang/Integer;)J

    .line 360
    .line 361
    .line 362
    move-result-wide v2

    .line 363
    iget-wide v0, p0, LX/03nl;->A03:J

    .line 364
    .line 365
    or-long/2addr v2, v0

    .line 366
    iput-wide v2, p0, LX/03nl;->A03:J

    .line 367
    .line 368
    iget-object v0, p0, LX/03nl;->A04:LX/03nh;

    .line 369
    .line 370
    invoke-static {v0, v8}, LX/00a0;->A03(Ljava/lang/Object;Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    iget-object v2, v0, LX/03nh;->A0D:LX/03nf;

    .line 374
    .line 375
    if-eqz v2, :cond_f

    .line 376
    .line 377
    iget-object v1, p0, LX/03nl;->A0C:Ljava/lang/String;

    .line 378
    .line 379
    invoke-static {v1, v7}, LX/00a0;->A03(Ljava/lang/Object;Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    const/4 v0, 0x0

    .line 383
    invoke-virtual {v2, v0, v1, v0}, LX/03nf;->A00(LX/00Jr;Ljava/lang/String;Ljava/lang/String;)Z

    .line 384
    .line 385
    .line 386
    move-result v0

    .line 387
    if-eqz v0, :cond_f

    .line 388
    .line 389
    sget-object v0, LX/0009;->A05:Ljava/lang/Integer;

    .line 390
    .line 391
    invoke-static {v0}, LX/03Dg;->A00(Ljava/lang/Integer;)J

    .line 392
    .line 393
    .line 394
    move-result-wide v2

    .line 395
    iget-wide v0, p0, LX/03nl;->A03:J

    .line 396
    .line 397
    or-long/2addr v2, v0

    .line 398
    iput-wide v2, p0, LX/03nl;->A03:J

    .line 399
    .line 400
    :cond_f
    iget-wide v0, p0, LX/03nl;->A03:J

    .line 401
    .line 402
    sget-wide v2, LX/03vs;->A00:J

    .line 403
    .line 404
    and-long/2addr v0, v2

    .line 405
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    const-string v0, "tags"

    .line 410
    .line 411
    invoke-static {v4, v1, v0}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    iget-object v0, p0, LX/03nl;->A04:LX/03nh;

    .line 415
    .line 416
    invoke-static {v0, v8}, LX/00a0;->A03(Ljava/lang/Object;Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    iget-object v2, v0, LX/03nh;->A09:LX/0qmJ;

    .line 420
    .line 421
    if-eqz v2, :cond_10

    .line 422
    .line 423
    iget-object v1, p0, LX/03nl;->A0D:Ljava/lang/String;

    .line 424
    .line 425
    iget-object v0, p0, LX/03nl;->A0C:Ljava/lang/String;

    .line 426
    .line 427
    invoke-static {v0, v7}, LX/00a0;->A03(Ljava/lang/Object;Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    invoke-interface {v2, v1, v0}, LX/0qmJ;->G0g(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/logginginfra/falco/PrivacyContext;

    .line 431
    .line 432
    .line 433
    move-result-object v3

    .line 434
    if-eqz v3, :cond_10

    .line 435
    .line 436
    iget-object v0, p0, LX/03nl;->A04:LX/03nh;

    .line 437
    .line 438
    invoke-static {v0, v8}, LX/00a0;->A03(Ljava/lang/Object;Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    iget-object v0, v0, LX/03nh;->A0C:LX/00Gf;

    .line 442
    .line 443
    invoke-virtual {v0}, LX/00Gf;->A02()LX/00Jr;

    .line 444
    .line 445
    .line 446
    move-result-object v2

    .line 447
    const-string v1, "experimental_privacy_context"

    .line 448
    .line 449
    const/4 v0, 0x0

    .line 450
    invoke-virtual {v3, v0}, Lcom/facebook/hyperthrift/HyperThriftBase;->A00(I)Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    invoke-static {v2, v0, v1}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    const-string v1, "ipf_product"

    .line 458
    .line 459
    const/4 v0, 0x1

    .line 460
    invoke-virtual {v3, v0}, Lcom/facebook/hyperthrift/HyperThriftBase;->A00(I)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    invoke-static {v2, v0, v1}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    const-string v1, "mcp_product_id"

    .line 468
    .line 469
    const/4 v0, 0x6

    .line 470
    invoke-virtual {v3, v0}, Lcom/facebook/hyperthrift/HyperThriftBase;->A00(I)Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    invoke-static {v2, v0, v1}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    .line 475
    .line 476
    .line 477
    const-string v0, "privacy_context"

    .line 478
    .line 479
    invoke-virtual {v4, v2, v0}, LX/00Jr;->A0E(LX/00Kf;Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    :cond_10
    iget-object v0, p0, LX/03nl;->A04:LX/03nh;

    .line 483
    .line 484
    invoke-static {v0, v8}, LX/00a0;->A03(Ljava/lang/Object;Ljava/lang/String;)V

    .line 485
    .line 486
    .line 487
    invoke-static {v0, v8}, LX/00a0;->A03(Ljava/lang/Object;Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
    iget-object v0, v0, LX/03nh;->A06:LX/03mx;

    .line 491
    .line 492
    if-eqz v0, :cond_11

    .line 493
    .line 494
    iget-object v6, p0, LX/03nl;->A05:LX/00Jr;

    .line 495
    .line 496
    invoke-static {v6, v5}, LX/00a0;->A03(Ljava/lang/Object;Ljava/lang/String;)V

    .line 497
    .line 498
    .line 499
    invoke-interface {v0}, LX/03mx;->DEe()LX/03mz;

    .line 500
    .line 501
    .line 502
    move-result-object v4

    .line 503
    invoke-interface {v0}, LX/03mx;->AWm()Ljava/lang/Integer;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 508
    .line 509
    .line 510
    move-result v1

    .line 511
    if-gtz v1, :cond_17

    .line 512
    .line 513
    const/4 v3, 0x0

    .line 514
    :goto_a
    iget-object v0, p0, LX/03nl;->A0C:Ljava/lang/String;

    .line 515
    .line 516
    invoke-static {v0, v7}, LX/00a0;->A03(Ljava/lang/Object;Ljava/lang/String;)V

    .line 517
    .line 518
    .line 519
    if-nez v3, :cond_16

    .line 520
    .line 521
    invoke-interface {v4, v6, v0}, LX/03mz;->GEW(LX/00Jr;Ljava/lang/String;)V

    .line 522
    .line 523
    .line 524
    :goto_b
    const-string v3, "EventBuilder"

    .line 525
    .line 526
    iget-object v4, p0, LX/03nl;->A05:LX/00Jr;

    .line 527
    .line 528
    invoke-static {v4, v5}, LX/00a0;->A03(Ljava/lang/Object;Ljava/lang/String;)V

    .line 529
    .line 530
    .line 531
    iget-object v1, p0, LX/03nl;->A0A:Ljava/lang/Integer;

    .line 532
    .line 533
    const-string v0, "EventBuilder was not acquired: EventLogType null"

    .line 534
    .line 535
    invoke-static {v1, v0}, LX/00a0;->A03(Ljava/lang/Object;Ljava/lang/String;)V

    .line 536
    .line 537
    .line 538
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 539
    .line 540
    .line 541
    move-result v1

    .line 542
    const/4 v0, 0x1

    .line 543
    if-eq v1, v0, :cond_15

    .line 544
    .line 545
    const-string v2, "extra"

    .line 546
    .line 547
    :goto_c
    const/4 v1, 0x0

    .line 548
    :goto_d
    iget v0, v4, LX/00Jr;->A00:I

    .line 549
    .line 550
    if-ge v1, v0, :cond_14

    .line 551
    .line 552
    invoke-virtual {v4, v1}, LX/00Jr;->A0D(I)Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 557
    .line 558
    .line 559
    move-result v0

    .line 560
    if-eqz v0, :cond_13

    .line 561
    .line 562
    invoke-virtual {v4, v1}, LX/00Jr;->A0C(I)Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v1

    .line 566
    :goto_e
    instance-of v0, v1, LX/00Jr;

    .line 567
    .line 568
    if-nez v0, :cond_11

    .line 569
    .line 570
    instance-of v0, v1, Ljava/lang/String;

    .line 571
    .line 572
    if-nez v0, :cond_11

    .line 573
    .line 574
    if-nez v1, :cond_12

    .line 575
    .line 576
    const-string v0, "null"

    .line 577
    .line 578
    :goto_f
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v1

    .line 582
    const-string v0, "Extras is not a ParamsCollectionMap or String after sanitization, and is instead: %s."

    .line 583
    .line 584
    invoke-static {v3, v0, v1}, LX/00Mf;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 585
    .line 586
    .line 587
    :cond_11
    invoke-direct {p0}, LX/03nl;->A00()V

    .line 588
    .line 589
    .line 590
    return-void

    .line 591
    :cond_12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 592
    .line 593
    .line 594
    move-result-object v0

    .line 595
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object v0

    .line 599
    goto :goto_f

    .line 600
    :cond_13
    add-int/lit8 v1, v1, 0x1

    .line 601
    .line 602
    goto :goto_d

    .line 603
    :cond_14
    const/4 v1, 0x0

    .line 604
    goto :goto_e

    .line 605
    :cond_15
    const-string v2, "result"

    .line 606
    .line 607
    goto :goto_c

    .line 608
    :cond_16
    invoke-interface {v4, v6, v0}, LX/03mz;->GEX(LX/00Jr;Ljava/lang/String;)V

    .line 609
    .line 610
    .line 611
    goto :goto_b

    .line 612
    :cond_17
    const/16 v0, 0x23

    .line 613
    .line 614
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 615
    .line 616
    .line 617
    move-result v2

    .line 618
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 619
    .line 620
    .line 621
    move-result-object v0

    .line 622
    invoke-virtual {v0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 623
    .line 624
    .line 625
    move-result-object v1

    .line 626
    array-length v0, v1

    .line 627
    if-gt v0, v2, :cond_18

    .line 628
    .line 629
    move-object v3, v1

    .line 630
    goto :goto_a

    .line 631
    :cond_18
    new-array v3, v2, [Ljava/lang/StackTraceElement;

    .line 632
    .line 633
    const/4 v0, 0x0

    .line 634
    invoke-static {v1, v0, v3, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 635
    .line 636
    .line 637
    goto :goto_a

    .line 638
    :cond_19
    const-string v1, "false"

    .line 639
    .line 640
    goto/16 :goto_9

    .line 641
    .line 642
    :cond_1a
    const-string v0, "experiment"

    .line 643
    .line 644
    goto/16 :goto_8

    .line 645
    .line 646
    :cond_1b
    invoke-virtual {p0}, LX/03nl;->A03()LX/00Jr;

    .line 647
    .line 648
    .line 649
    move-result-object v2

    .line 650
    const/4 v1, 0x0

    .line 651
    :goto_10
    iget v0, v2, LX/00Jr;->A00:I

    .line 652
    .line 653
    if-ge v1, v0, :cond_1d

    .line 654
    .line 655
    invoke-virtual {v2, v1}, LX/00Jr;->A0D(I)Ljava/lang/String;

    .line 656
    .line 657
    .line 658
    move-result-object v0

    .line 659
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 660
    .line 661
    .line 662
    move-result v0

    .line 663
    if-eqz v0, :cond_1c

    .line 664
    .line 665
    invoke-virtual {v2, v1}, LX/00Jr;->A0C(I)Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    move-result-object v0

    .line 669
    :goto_11
    check-cast v0, Ljava/lang/String;

    .line 670
    .line 671
    iput-object v0, p0, LX/03nl;->A0D:Ljava/lang/String;

    .line 672
    .line 673
    goto/16 :goto_7

    .line 674
    .line 675
    :cond_1c
    add-int/lit8 v1, v1, 0x1

    .line 676
    .line 677
    goto :goto_10

    .line 678
    :cond_1d
    const/4 v0, 0x0

    .line 679
    goto :goto_11

    .line 680
    :cond_1e
    const-string v1, "false"

    .line 681
    .line 682
    goto/16 :goto_6

    .line 683
    .line 684
    :cond_1f
    const-string v1, "experiment"

    .line 685
    .line 686
    goto/16 :goto_5

    .line 687
    .line 688
    :cond_20
    long-to-double v0, v2

    .line 689
    goto/16 :goto_4

    .line 690
    .line 691
    :cond_21
    const-wide/16 v1, -0x1

    .line 692
    .line 693
    goto/16 :goto_3

    .line 694
    .line 695
    :catchall_0
    move-exception v0

    .line 696
    monitor-exit v1

    .line 697
    throw v0
.end method

.method public A06()V
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    invoke-static {p0}, LX/03nl;->A01(LX/03nl;)V

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, LX/03nl;->A09:Ljava/lang/Boolean;

    .line 9
    .line 10
    return-void
.end method

.method public A07(J)V
    .locals 0

    .line 0
    invoke-static {p0}, LX/03nl;->A01(LX/03nl;)V

    .line 1
    .line 2
    .line 3
    iput-wide p1, p0, LX/03nl;->A01:J

    .line 4
    .line 5
    return-void
.end method

.method public A08(Ljava/lang/Boolean;)V
    .locals 5

    .line 0
    const-string v1, "test_bool"

    .line 1
    .line 2
    invoke-static {p0}, LX/03nl;->A01(LX/03nl;)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, LX/03nl;->A03()LX/00Jr;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0, p1, v1}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v4, p0

    .line 13
    monitor-enter v4

    .line 14
    :try_start_0
    iget-wide v2, p0, LX/03nl;->A00:J

    .line 15
    .line 16
    const-wide/16 v0, 0x4

    .line 17
    .line 18
    add-long/2addr v2, v0

    .line 19
    iput-wide v2, p0, LX/03nl;->A00:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    monitor-exit v4

    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    throw v0
.end method

.method public A09(Ljava/lang/Number;Ljava/lang/String;)V
    .locals 5

    .line 0
    invoke-static {p0}, LX/03nl;->A01(LX/03nl;)V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, LX/03nl;->A03()LX/00Jr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0, p1, p2}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    move-object v4, p0

    .line 11
    monitor-enter v4

    .line 12
    :try_start_0
    iget-wide v2, p0, LX/03nl;->A00:J

    .line 13
    .line 14
    const-wide/16 v0, 0x4

    .line 15
    .line 16
    add-long/2addr v2, v0

    .line 17
    iput-wide v2, p0, LX/03nl;->A00:J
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
    invoke-static {p0}, LX/03nl;->A01(LX/03nl;)V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, LX/03nl;->A03()LX/00Jr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0, p2, p1}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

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
    iget-wide v2, p0, LX/03nl;->A00:J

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
    iput-wide v2, p0, LX/03nl;->A00:J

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
