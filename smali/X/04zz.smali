.class public final LX/04zz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final A00(LX/06kz;LX/0NuT;)Lcom/instagram/service/tigon/IGHttpPriorityContext;
    .locals 13

    .line 0
    const/4 v7, 0x0

    .line 1
    invoke-static {p1, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v4, 0x1

    .line 5
    invoke-static {p0}, LX/04zt;->A00(LX/06kz;)LX/04zq;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    const v1, 0x8042

    .line 10
    .line 11
    .line 12
    invoke-static {}, LX/02pq;->A00()LX/02pq;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0, v1}, LX/02po;->A02(LX/01oA;I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, LX/05A2;

    .line 21
    .line 22
    instance-of v0, p1, Lcom/instagram/common/session/UserSession;

    .line 23
    .line 24
    const/4 v6, 0x0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    move-object v0, p1

    .line 28
    check-cast v0, Lcom/instagram/common/session/UserSession;

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {v1, v0}, LX/05A2;->A00(Lcom/instagram/common/session/UserSession;)LX/04cl;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    :cond_0
    sget-object v0, LX/04yt;->A03:LX/04yx;

    .line 37
    .line 38
    invoke-virtual {v0}, LX/04yx;->A00()LX/04yt;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v10, v0, LX/04yt;->A00:Ljava/lang/String;

    .line 43
    .line 44
    const-string v1, ""

    .line 45
    .line 46
    const/4 v9, 0x0

    .line 47
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    if-eqz v6, :cond_1

    .line 52
    .line 53
    iget-object v0, p0, LX/06kz;->A07:LX/04xh;

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    const/4 v0, 0x3

    .line 60
    if-eq v2, v0, :cond_c

    .line 61
    .line 62
    if-eq v2, v4, :cond_9

    .line 63
    .line 64
    const/4 v0, 0x2

    .line 65
    if-eq v2, v0, :cond_c

    .line 66
    .line 67
    :cond_1
    new-instance v2, LX/0ZHm;

    .line 68
    .line 69
    invoke-direct {v2, v5, v1}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :goto_0
    invoke-static {p1, v7}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    const-wide v0, 0x810c39000846ceL

    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 82
    .line 83
    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    const/4 v1, 0x0

    .line 88
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    if-eqz v0, :cond_2

    .line 93
    .line 94
    const-string v0, "direct_thread"

    .line 95
    .line 96
    if-eqz v10, :cond_2

    .line 97
    .line 98
    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_2

    .line 103
    .line 104
    const/4 v1, 0x1

    .line 105
    :cond_2
    iget-object v7, p0, LX/06kz;->A07:LX/04xh;

    .line 106
    .line 107
    sget-object v0, LX/04xh;->A0B:LX/04xh;

    .line 108
    .line 109
    if-ne v7, v0, :cond_6

    .line 110
    .line 111
    if-eqz v1, :cond_6

    .line 112
    .line 113
    invoke-virtual {p0}, LX/06kz;->A00()LX/04ni;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    sget-object v0, LX/04ni;->A03:LX/04ni;

    .line 118
    .line 119
    if-ne v1, v0, :cond_6

    .line 120
    .line 121
    :goto_1
    iget-object v0, v2, LX/0ZHm;->A01:Ljava/lang/Object;

    .line 122
    .line 123
    new-instance v2, LX/0ZHm;

    .line 124
    .line 125
    invoke-direct {v2, v5, v0}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    :cond_3
    :goto_2
    iget-object v0, v2, LX/0ZHm;->A00:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v0, Ljava/lang/Boolean;

    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 133
    .line 134
    .line 135
    move-result v9

    .line 136
    iget-object v8, v2, LX/0ZHm;->A01:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v8, Ljava/lang/String;

    .line 139
    .line 140
    iget-object v0, p0, LX/06kz;->A05:LX/00EE;

    .line 141
    .line 142
    if-eqz v0, :cond_4

    .line 143
    .line 144
    iget-boolean v0, v0, LX/00EE;->A04:Z

    .line 145
    .line 146
    if-ne v0, v4, :cond_4

    .line 147
    .line 148
    :goto_3
    const/4 v11, 0x1

    .line 149
    :goto_4
    sget-object v0, Lcom/instagram/service/tigon/IGHttpPriorityContext;->Companion:LX/04zz;

    .line 150
    .line 151
    iget v6, v3, LX/04zq;->A00:I

    .line 152
    .line 153
    invoke-virtual {p0}, LX/06kz;->A00()LX/04ni;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    iget-object v0, p0, LX/06kz;->A03:LX/04wc;

    .line 158
    .line 159
    iget v12, v0, LX/04wc;->A00:I

    .line 160
    .line 161
    iget-boolean p0, p0, LX/06kz;->A0G:Z

    .line 162
    .line 163
    new-instance v5, Lcom/instagram/service/tigon/IGHttpPriorityContext;

    .line 164
    .line 165
    invoke-direct/range {v5 .. v13}, Lcom/instagram/service/tigon/IGHttpPriorityContext;-><init>(ILX/04ni;Ljava/lang/String;ZLjava/lang/String;ZIZ)V

    .line 166
    .line 167
    .line 168
    return-object v5

    .line 169
    :cond_4
    iget-object v0, p0, LX/06kz;->A09:LX/00ED;

    .line 170
    .line 171
    if-eqz v0, :cond_5

    .line 172
    .line 173
    iget-boolean v0, v0, LX/00ED;->A0B:Z

    .line 174
    .line 175
    if-ne v0, v4, :cond_5

    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_5
    const/4 v11, 0x0

    .line 179
    goto :goto_4

    .line 180
    :cond_6
    sget-object v0, LX/04xh;->A07:LX/04xh;

    .line 181
    .line 182
    if-ne v7, v0, :cond_7

    .line 183
    .line 184
    iget-object v1, p0, LX/06kz;->A05:LX/00EE;

    .line 185
    .line 186
    if-eqz v1, :cond_7

    .line 187
    .line 188
    iget-boolean v0, v1, LX/00EE;->A06:Z

    .line 189
    .line 190
    if-ne v0, v4, :cond_7

    .line 191
    .line 192
    iget-boolean v0, v1, LX/00EE;->A03:Z

    .line 193
    .line 194
    if-eqz v0, :cond_7

    .line 195
    .line 196
    sget-object v0, LX/04ni;->A03:LX/04ni;

    .line 197
    .line 198
    invoke-virtual {p0, v0}, LX/06kz;->A01(LX/04ni;)V

    .line 199
    .line 200
    .line 201
    goto :goto_1

    .line 202
    :cond_7
    iget-object v1, p0, LX/06kz;->A05:LX/00EE;

    .line 203
    .line 204
    if-eqz v1, :cond_3

    .line 205
    .line 206
    iget-boolean v0, v1, LX/00EE;->A07:Z

    .line 207
    .line 208
    if-eq v0, v4, :cond_8

    .line 209
    .line 210
    iget-boolean v0, v1, LX/00EE;->A02:Z

    .line 211
    .line 212
    if-ne v0, v4, :cond_3

    .line 213
    .line 214
    :cond_8
    iget-object v0, p0, LX/06kz;->A0E:Ljava/lang/String;

    .line 215
    .line 216
    new-instance v2, LX/0ZHm;

    .line 217
    .line 218
    invoke-direct {v2, v6, v0}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    goto :goto_2

    .line 222
    :cond_9
    iget-object v0, p0, LX/06kz;->A09:LX/00ED;

    .line 223
    .line 224
    if-eqz v0, :cond_1

    .line 225
    .line 226
    iget-object v8, v0, LX/00ED;->A09:Ljava/lang/String;

    .line 227
    .line 228
    if-eqz v8, :cond_1

    .line 229
    .line 230
    move-object v2, v6

    .line 231
    monitor-enter v2

    .line 232
    :try_start_0
    iget-object v1, v6, LX/04cl;->A01:Ljava/util/Map;

    .line 233
    .line 234
    invoke-interface {v1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    check-cast v0, LX/0ZHm;

    .line 239
    .line 240
    if-eqz v0, :cond_a

    .line 241
    .line 242
    iget-object v0, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast v0, LX/04bo;

    .line 245
    .line 246
    goto :goto_5

    .line 247
    :cond_a
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 248
    :goto_5
    monitor-exit v2

    .line 249
    if-eqz v0, :cond_b

    .line 250
    .line 251
    const/4 v9, 0x1

    .line 252
    :cond_b
    monitor-enter v6

    .line 253
    :try_start_1
    invoke-interface {v1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    check-cast v0, LX/0ZHm;

    .line 258
    .line 259
    if-eqz v0, :cond_f

    .line 260
    .line 261
    iget-object v1, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast v1, Ljava/lang/String;

    .line 264
    .line 265
    goto :goto_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 266
    :cond_c
    iget-object v0, p0, LX/06kz;->A05:LX/00EE;

    .line 267
    .line 268
    if-eqz v0, :cond_1

    .line 269
    .line 270
    iget-object v0, v0, LX/00EE;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    .line 271
    .line 272
    invoke-interface {v0}, LX/06co;->BYf()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    check-cast v0, Lcom/instagram/common/typedurl/ImageCacheKey;

    .line 277
    .line 278
    iget-object v2, v0, Lcom/instagram/common/typedurl/ImageCacheKey;->A01:Ljava/lang/String;

    .line 279
    .line 280
    monitor-enter v6

    .line 281
    :try_start_2
    iget-object v1, v6, LX/04cl;->A00:Ljava/util/Map;

    .line 282
    .line 283
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    check-cast v0, LX/0ZHm;

    .line 288
    .line 289
    if-eqz v0, :cond_d

    .line 290
    .line 291
    iget-object v0, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast v0, LX/04bo;

    .line 294
    .line 295
    goto :goto_6

    .line 296
    :cond_d
    const/4 v0, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 297
    :goto_6
    monitor-exit v6

    .line 298
    if-eqz v0, :cond_e

    .line 299
    .line 300
    const/4 v9, 0x1

    .line 301
    :cond_e
    monitor-enter v6

    .line 302
    :try_start_3
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    check-cast v0, LX/0ZHm;

    .line 307
    .line 308
    if-eqz v0, :cond_f

    .line 309
    .line 310
    iget-object v1, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    .line 311
    .line 312
    check-cast v1, Ljava/lang/String;

    .line 313
    .line 314
    goto :goto_7

    .line 315
    :cond_f
    const/4 v1, 0x0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 316
    :goto_7
    monitor-exit v6

    .line 317
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    new-instance v2, LX/0ZHm;

    .line 322
    .line 323
    invoke-direct {v2, v0, v1}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    goto/16 :goto_0

    .line 327
    .line 328
    :catchall_0
    move-exception v0

    .line 329
    :try_start_4
    monitor-exit v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 330
    throw v0

    .line 331
    :catchall_1
    move-exception v0

    .line 332
    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 333
    throw v0

    .line 334
    :catchall_2
    move-exception v0

    .line 335
    :try_start_6
    monitor-exit v6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 336
    throw v0

    .line 337
    :catchall_3
    move-exception v0

    .line 338
    :try_start_7
    monitor-exit v6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 339
    throw v0
.end method
