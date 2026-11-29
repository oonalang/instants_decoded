.class public final LX/06cg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06ce;

.field public A01:LX/14ze;

.field public A02:LX/14ze;

.field public A03:LX/14ze;


# direct methods
.method public static final A00(LX/06cg;)V
    .locals 9

    .line 0
    :try_start_0
    iget-object v0, p0, LX/06cg;->A01:LX/14ze;

    .line 1
    .line 2
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/06g7;

    .line 7
    .line 8
    iget-object v1, v0, LX/06g7;->A00:Ljava/util/Map;

    .line 9
    .line 10
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-static {v0}, LX/0I9B;->A0P(I)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 19
    .line 20
    invoke-direct {v6, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Ljava/util/Map$Entry;

    .line 42
    .line 43
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, LX/0Fo6;

    .line 52
    .line 53
    iget-object v2, v0, LX/0Fo6;->A01:LX/02de;

    .line 54
    .line 55
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, LX/0Fo6;

    .line 60
    .line 61
    iget-wide v0, v0, LX/0Fo6;->A00:J

    .line 62
    .line 63
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    new-instance v0, LX/0ZHm;

    .line 68
    .line 69
    invoke-direct {v0, v2, v1}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v6, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    new-instance v5, Ljava/io/StringWriter;

    .line 77
    .line 78
    invoke-direct {v5}, Ljava/io/StringWriter;-><init>()V

    .line 79
    .line 80
    .line 81
    sget-object v0, LX/06ch;->A00:LX/06cj;

    .line 82
    .line 83
    invoke-virtual {v0, v5}, LX/06cj;->A01(Ljava/io/Writer;)LX/06dr;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-virtual {v4}, LX/06dr;->A10()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v6}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_3

    .line 103
    .line 104
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Ljava/util/Map$Entry;

    .line 109
    .line 110
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    check-cast v0, LX/0ZHm;

    .line 115
    .line 116
    iget-object v7, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v7, LX/02de;

    .line 119
    .line 120
    iget-object v0, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v0, Ljava/lang/Number;

    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 125
    .line 126
    .line 127
    move-result-wide v1

    .line 128
    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    new-instance v6, LX/02cd;

    .line 132
    .line 133
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 134
    .line 135
    .line 136
    new-instance v3, LX/06Yl;

    .line 137
    .line 138
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 139
    .line 140
    .line 141
    iput-object v7, v3, LX/06Yl;->A00:LX/02de;

    .line 142
    .line 143
    const/4 v0, 0x0

    .line 144
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 145
    .line 146
    iput-object v3, v6, LX/02cd;->A01:LX/06Yl;

    .line 147
    .line 148
    iput-wide v1, v6, LX/02cd;->A00:J

    .line 149
    .line 150
    invoke-virtual {v4}, LX/06dr;->A11()V

    .line 151
    .line 152
    .line 153
    iget-object v3, v6, LX/02cd;->A01:LX/06Yl;

    .line 154
    .line 155
    if-eqz v3, :cond_1

    .line 156
    .line 157
    const-string v0, "user_info"

    .line 158
    .line 159
    invoke-virtual {v4, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    const/4 v1, 0x1

    .line 163
    sget-object v0, LX/0gj2;->A05:LX/01dI;

    .line 164
    .line 165
    invoke-static {v0}, LX/0NbH;->A06(LX/01dI;)Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-eqz v0, :cond_2

    .line 170
    .line 171
    sget-object v2, LX/00dF;->A00:LX/00dF;

    .line 172
    .line 173
    iget-object v1, v3, LX/06Yl;->A00:LX/02de;

    .line 174
    .line 175
    sget-object v0, LX/02de;->A8h:[I

    .line 176
    .line 177
    invoke-virtual {v2, v4, v1, v0}, LX/00dF;->A03(LX/06dr;LX/02de;[I)V

    .line 178
    .line 179
    .line 180
    :cond_1
    :goto_2
    const-string v2, "time_accessed"

    .line 181
    .line 182
    iget-wide v0, v6, LX/02cd;->A00:J

    .line 183
    .line 184
    invoke-virtual {v4, v2, v0, v1}, LX/06dr;->A0e(Ljava/lang/String;J)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v4}, LX/06dr;->A0y()V

    .line 188
    .line 189
    .line 190
    goto :goto_1

    .line 191
    :cond_2
    iget-object v0, v3, LX/06Yl;->A00:LX/02de;

    .line 192
    .line 193
    invoke-static {v0}, LX/02dz;->A00(LX/02de;)LX/02dc;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-static {v4, v0, v1}, LX/02cf;->A00(LX/06dr;LX/02dc;Z)V

    .line 198
    .line 199
    .line 200
    goto :goto_2

    .line 201
    :cond_3
    invoke-virtual {v4}, LX/06dr;->A0x()V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v4}, LX/06dr;->close()V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    sget-object v2, LX/0Jr5;->A00:LX/0DEu;

    .line 215
    .line 216
    invoke-static {v2}, LX/06cd;->A00(LX/0DEu;)LX/06ce;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    iget-object v0, v0, LX/06ce;->A01:LX/0a5l;

    .line 221
    .line 222
    invoke-interface {v0}, LX/0a5l;->B8Q()LX/06ds;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    const-string v0, "user_access_map"

    .line 227
    .line 228
    invoke-interface {v1, v0, v3}, LX/06ds;->G20(Ljava/lang/String;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    invoke-interface {v1}, LX/06ds;->apply()V

    .line 232
    .line 233
    .line 234
    invoke-static {v2}, LX/06cd;->A00(LX/0DEu;)LX/06ce;

    .line 235
    .line 236
    .line 237
    move-result-object v7

    .line 238
    iget-object v0, p0, LX/06cg;->A01:LX/14ze;

    .line 239
    .line 240
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    check-cast v0, LX/06g7;

    .line 245
    .line 246
    iget-object v0, v0, LX/06g7;->A00:Ljava/util/Map;

    .line 247
    .line 248
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    invoke-static {v0}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 253
    .line 254
    .line 255
    move-result-object v8

    .line 256
    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    invoke-static {v8}, LX/0423;->A11(Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    sget-object p0, LX/0MyE;->A04:Ljava/lang/Object;

    .line 263
    .line 264
    monitor-enter p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 265
    :try_start_1
    iget-object v1, v7, LX/06ce;->A01:LX/0a5l;

    .line 266
    .line 267
    const-string v6, "badge_totals_map"

    .line 268
    .line 269
    const/4 v0, 0x0

    .line 270
    invoke-interface {v1, v6, v0}, LX/0a5l;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    invoke-static {v0}, LX/0PSu;->A02(Ljava/lang/String;)Ljava/util/Map;

    .line 275
    .line 276
    .line 277
    move-result-object v5

    .line 278
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 279
    .line 280
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 281
    .line 282
    .line 283
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    :cond_4
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    if-eqz v0, :cond_5

    .line 296
    .line 297
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    check-cast v2, Ljava/util/Map$Entry;

    .line 302
    .line 303
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    check-cast v0, Ljava/lang/String;

    .line 308
    .line 309
    invoke-interface {v8, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move-result v0

    .line 313
    if-eqz v0, :cond_4

    .line 314
    .line 315
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    goto :goto_3

    .line 327
    :cond_5
    invoke-virtual {v4}, Ljava/util/AbstractMap;->size()I

    .line 328
    .line 329
    .line 330
    move-result v1

    .line 331
    invoke-interface {v5}, Ljava/util/Map;->size()I

    .line 332
    .line 333
    .line 334
    move-result v0

    .line 335
    if-eq v1, v0, :cond_6

    .line 336
    .line 337
    invoke-static {v4}, LX/0PSu;->A01(Ljava/util/Map;)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    iget-object v0, v7, LX/06ce;->A01:LX/0a5l;

    .line 342
    .line 343
    invoke-interface {v0}, LX/0a5l;->B8Q()LX/06ds;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    invoke-interface {v0, v6, v1}, LX/06ds;->G20(Ljava/lang/String;Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    invoke-interface {v0}, LX/06ds;->apply()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 351
    .line 352
    .line 353
    :cond_6
    :try_start_2
    monitor-exit p0

    .line 354
    return-void

    .line 355
    :catchall_0
    move-exception v0

    .line 356
    monitor-exit p0

    .line 357
    throw v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 358
    :catch_0
    return-void
.end method

.method public static final A01(LX/06cg;)V
    .locals 4

    .line 0
    iget-object v0, p0, LX/06cg;->A03:LX/14ze;

    .line 1
    .line 2
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Ljava/util/Map;

    .line 7
    .line 8
    invoke-static {v0}, LX/0Ugm;->A00(Ljava/util/Map;)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    const-string v2, "|"

    .line 13
    .line 14
    const/4 v0, 0x3

    .line 15
    new-instance v1, LX/0vmn;

    .line 16
    .line 17
    invoke-direct {v1, v0}, LX/0vmn;-><init>(I)V

    .line 18
    .line 19
    .line 20
    const-string v0, ""

    .line 21
    .line 22
    invoke-static {v2, v0, v0, v3, v1}, LX/0274;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iget-object v0, p0, LX/06cg;->A00:LX/06ce;

    .line 27
    .line 28
    iget-object v0, v0, LX/06ce;->A01:LX/0a5l;

    .line 29
    .line 30
    invoke-interface {v0}, LX/0a5l;->B8Q()LX/06ds;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string v0, "shared_accounts_access_map"

    .line 35
    .line 36
    invoke-interface {v1, v0, v2}, LX/06ds;->G20(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v1}, LX/06ds;->apply()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public static final A02(LX/06cg;)V
    .locals 2

    .line 0
    :try_start_0
    iget-object v0, p0, LX/06cg;->A02:LX/14ze;

    .line 1
    .line 2
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Ljava/lang/Iterable;

    .line 7
    .line 8
    invoke-static {v0}, LX/0274;->A1V(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const-string v1, ","

    .line 13
    .line 14
    const-string v0, ""

    .line 15
    .line 16
    invoke-static {v1, v0, v0, p0}, LX/0274;->A0r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    sget-object v0, LX/0Jr5;->A00:LX/0DEu;

    .line 21
    .line 22
    invoke-static {v0}, LX/06cd;->A00(LX/0DEu;)LX/06ce;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v0, v0, LX/06ce;->A01:LX/0a5l;

    .line 27
    .line 28
    invoke-interface {v0}, LX/0a5l;->B8Q()LX/06ds;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string v0, "enforce_inbox_restore_map"

    .line 33
    .line 34
    invoke-interface {v1, v0, p0}, LX/06ds;->G20(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v1}, LX/06ds;->apply()V

    .line 38
    .line 39
    .line 40
    return-void
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    :catch_0
    move-exception p0

    .line 42
    const-string v1, "Failed to save enforce inbox restore users data"

    .line 43
    .line 44
    const-string v0, "AccountDataManager"

    .line 45
    .line 46
    invoke-static {v0, v1, p0}, LX/00Mf;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public static final A03(LX/06cg;LX/02de;Z)V
    .locals 8

    .line 0
    const/4 v4, 0x0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v6, p1, LX/02de;->A8f:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    iget-object v0, p0, LX/06cg;->A01:LX/14ze;

    .line 10
    .line 11
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, LX/06g7;

    .line 16
    .line 17
    iget-object v0, v0, LX/06g7;->A00:Ljava/util/Map;

    .line 18
    .line 19
    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v7

    .line 23
    check-cast v7, LX/0Fo6;

    .line 24
    .line 25
    iget-object v0, p0, LX/06cg;->A01:LX/14ze;

    .line 26
    .line 27
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, LX/06g7;

    .line 32
    .line 33
    if-eqz v7, :cond_1

    .line 34
    .line 35
    iget-object v5, v0, LX/06g7;->A01:Ljava/util/Map;

    .line 36
    .line 37
    iget-wide v0, v7, LX/0Fo6;->A00:J

    .line 38
    .line 39
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-interface {v5, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    iput-wide v2, v7, LX/0Fo6;->A00:J

    .line 47
    .line 48
    :cond_0
    :goto_0
    if-eqz p2, :cond_2

    .line 49
    .line 50
    const v0, 0x3b302049

    .line 51
    .line 52
    .line 53
    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A05(I)LX/0FF3;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    const/4 v0, 0x4

    .line 58
    new-instance v1, LX/0Da8;

    .line 59
    .line 60
    invoke-direct {v1, p0, v4, v0}, LX/0Da8;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    .line 61
    .line 62
    .line 63
    sget-object v0, LX/0acO;->A00:LX/0acO;

    .line 64
    .line 65
    invoke-static {v0, v1, v2}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_1
    iget-object v0, v0, LX/06g7;->A01:Ljava/util/Map;

    .line 70
    .line 71
    invoke-interface {v0, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, LX/06cg;->A01:LX/14ze;

    .line 75
    .line 76
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, LX/06g7;

    .line 81
    .line 82
    iget-object v1, v0, LX/06g7;->A00:Ljava/util/Map;

    .line 83
    .line 84
    new-instance v0, LX/0Fo6;

    .line 85
    .line 86
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 87
    .line 88
    .line 89
    iput-object p1, v0, LX/0Fo6;->A01:LX/02de;

    .line 90
    .line 91
    iput-wide v2, v0, LX/0Fo6;->A00:J

    .line 92
    .line 93
    invoke-interface {v1, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_2
    invoke-static {p0}, LX/06cg;->A00(LX/06cg;)V

    .line 98
    .line 99
    .line 100
    return-void
.end method


# virtual methods
.method public final A04(Ljava/lang/String;)Ljava/util/List;
    .locals 3

    .line 0
    iget-object v0, p0, LX/06cg;->A01:LX/14ze;

    .line 1
    .line 2
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/06g7;

    .line 7
    .line 8
    iget-object v0, v0, LX/06g7;->A00:Ljava/util/Map;

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, LX/0274;->A0N(Ljava/lang/Iterable;)LX/0agO;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    new-instance v0, LX/0Wac;

    .line 19
    .line 20
    invoke-direct {v0, p1}, LX/0Wac;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1}, LX/06db;->A08(Lkotlin/jvm/functions/Function1;LX/06da;)LX/02dg;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const/4 v0, 0x4

    .line 28
    new-instance v1, LX/0Cds;

    .line 29
    .line 30
    invoke-direct {v1, v0}, LX/0Cds;-><init>(I)V

    .line 31
    .line 32
    .line 33
    new-instance v0, LX/0sbl;

    .line 34
    .line 35
    invoke-direct {v0, v1, v2}, LX/0sbl;-><init>(Ljava/util/Comparator;LX/06da;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v0}, LX/06db;->A03(LX/06da;)Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0
.end method

.method public final A05()Ljava/util/Map;
    .locals 1

    .line 0
    iget-object v0, p0, LX/06cg;->A01:LX/14ze;

    .line 1
    .line 2
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/06g7;

    .line 7
    .line 8
    iget-object v0, v0, LX/06g7;->A00:Ljava/util/Map;

    .line 9
    .line 10
    return-object v0
.end method

.method public final A06(Lcom/instagram/user/model/User;)V
    .locals 2

    .line 0
    iget-object v1, p1, Lcom/instagram/user/model/User;->A08:LX/02de;

    .line 1
    .line 2
    const/4 v0, 0x0

    .line 3
    invoke-static {p0, v1, v0}, LX/06cg;->A03(LX/06cg;LX/02de;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
