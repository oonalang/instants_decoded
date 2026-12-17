.class public final LX/04zv;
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

.method public static final A00(LX/06ks;LX/08fd;)Lcom/instagram/service/tigon/IGHttpPriorityContext;
    .locals 13

    .line 0
    const/4 v5, 0x0

    .line 1
    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v3, 0x1

    .line 5
    invoke-static {p0}, LX/04zs;->A00(LX/06ks;)LX/04zp;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const v0, 0x10032

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    instance-of v0, p1, Lcom/instagram/common/session/UserSession;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    move-object v1, p1

    .line 21
    check-cast v1, Lcom/instagram/common/session/UserSession;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    const-class v0, LX/04bx;

    .line 26
    .line 27
    invoke-virtual {v1, v0}, LX/08fd;->A0E(Ljava/lang/Class;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-static {v1}, LX/04bw;->A00(Lcom/instagram/common/session/UserSession;)LX/04bx;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    iget-object v4, v0, LX/04bx;->A0B:LX/04ck;

    .line 40
    .line 41
    :cond_0
    sget-object v0, LX/04yr;->A03:LX/04yw;

    .line 42
    .line 43
    invoke-virtual {v0}, LX/04yw;->A00()LX/04yr;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-object v10, v0, LX/04yr;->A00:Ljava/lang/String;

    .line 48
    .line 49
    const-string v1, ""

    .line 50
    .line 51
    const/4 v9, 0x0

    .line 52
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    if-eqz v4, :cond_1

    .line 57
    .line 58
    iget-object v0, p0, LX/06ks;->A07:LX/04xg;

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    const/4 v0, 0x3

    .line 65
    if-eq v7, v0, :cond_c

    .line 66
    .line 67
    if-eq v7, v3, :cond_9

    .line 68
    .line 69
    const/4 v0, 0x2

    .line 70
    if-eq v7, v0, :cond_c

    .line 71
    .line 72
    :cond_1
    new-instance v4, LX/0pge;

    .line 73
    .line 74
    invoke-direct {v4, v6, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :goto_0
    invoke-static {p1, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    const-wide v0, 0x810c280008460cL

    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 87
    .line 88
    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    const/4 v1, 0x0

    .line 93
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    if-eqz v0, :cond_2

    .line 98
    .line 99
    const-string v0, "direct_thread"

    .line 100
    .line 101
    if-eqz v10, :cond_2

    .line 102
    .line 103
    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_2

    .line 108
    .line 109
    const/4 v1, 0x1

    .line 110
    :cond_2
    iget-object v7, p0, LX/06ks;->A07:LX/04xg;

    .line 111
    .line 112
    sget-object v0, LX/04xg;->A0B:LX/04xg;

    .line 113
    .line 114
    if-ne v7, v0, :cond_6

    .line 115
    .line 116
    if-eqz v1, :cond_6

    .line 117
    .line 118
    invoke-virtual {p0}, LX/06ks;->A00()LX/04nh;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    sget-object v0, LX/04nh;->A03:LX/04nh;

    .line 123
    .line 124
    if-ne v1, v0, :cond_6

    .line 125
    .line 126
    :goto_1
    iget-object v0, v4, LX/0pge;->A01:Ljava/lang/Object;

    .line 127
    .line 128
    new-instance v4, LX/0pge;

    .line 129
    .line 130
    invoke-direct {v4, v6, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    :cond_3
    :goto_2
    iget-object v0, v4, LX/0pge;->A00:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v0, Ljava/lang/Boolean;

    .line 136
    .line 137
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 138
    .line 139
    .line 140
    move-result v9

    .line 141
    iget-object v8, v4, LX/0pge;->A01:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v8, Ljava/lang/String;

    .line 144
    .line 145
    iget-object v0, p0, LX/06ks;->A05:LX/00EB;

    .line 146
    .line 147
    if-eqz v0, :cond_4

    .line 148
    .line 149
    iget-boolean v0, v0, LX/00EB;->A04:Z

    .line 150
    .line 151
    if-ne v0, v3, :cond_4

    .line 152
    .line 153
    :goto_3
    const/4 v11, 0x1

    .line 154
    :goto_4
    sget-object v0, Lcom/instagram/service/tigon/IGHttpPriorityContext;->Companion:LX/04zv;

    .line 155
    .line 156
    iget v6, v2, LX/04zp;->A00:I

    .line 157
    .line 158
    invoke-virtual {p0}, LX/06ks;->A00()LX/04nh;

    .line 159
    .line 160
    .line 161
    move-result-object v7

    .line 162
    iget-object v0, p0, LX/06ks;->A03:LX/04wb;

    .line 163
    .line 164
    iget v12, v0, LX/04wb;->A00:I

    .line 165
    .line 166
    iget-boolean p0, p0, LX/06ks;->A0G:Z

    .line 167
    .line 168
    new-instance v5, Lcom/instagram/service/tigon/IGHttpPriorityContext;

    .line 169
    .line 170
    invoke-direct/range {v5 .. v13}, Lcom/instagram/service/tigon/IGHttpPriorityContext;-><init>(ILX/04nh;Ljava/lang/String;ZLjava/lang/String;ZIZ)V

    .line 171
    .line 172
    .line 173
    return-object v5

    .line 174
    :cond_4
    iget-object v0, p0, LX/06ks;->A09:LX/00Dw;

    .line 175
    .line 176
    if-eqz v0, :cond_5

    .line 177
    .line 178
    iget-boolean v0, v0, LX/00Dw;->A0B:Z

    .line 179
    .line 180
    if-ne v0, v3, :cond_5

    .line 181
    .line 182
    goto :goto_3

    .line 183
    :cond_5
    const/4 v11, 0x0

    .line 184
    goto :goto_4

    .line 185
    :cond_6
    sget-object v0, LX/04xg;->A07:LX/04xg;

    .line 186
    .line 187
    if-ne v7, v0, :cond_7

    .line 188
    .line 189
    iget-object v1, p0, LX/06ks;->A05:LX/00EB;

    .line 190
    .line 191
    if-eqz v1, :cond_7

    .line 192
    .line 193
    iget-boolean v0, v1, LX/00EB;->A06:Z

    .line 194
    .line 195
    if-ne v0, v3, :cond_7

    .line 196
    .line 197
    iget-boolean v0, v1, LX/00EB;->A03:Z

    .line 198
    .line 199
    if-eqz v0, :cond_7

    .line 200
    .line 201
    sget-object v0, LX/04nh;->A03:LX/04nh;

    .line 202
    .line 203
    invoke-virtual {p0, v0}, LX/06ks;->A01(LX/04nh;)V

    .line 204
    .line 205
    .line 206
    goto :goto_1

    .line 207
    :cond_7
    iget-object v1, p0, LX/06ks;->A05:LX/00EB;

    .line 208
    .line 209
    if-eqz v1, :cond_3

    .line 210
    .line 211
    iget-boolean v0, v1, LX/00EB;->A07:Z

    .line 212
    .line 213
    if-eq v0, v3, :cond_8

    .line 214
    .line 215
    iget-boolean v0, v1, LX/00EB;->A02:Z

    .line 216
    .line 217
    if-ne v0, v3, :cond_3

    .line 218
    .line 219
    :cond_8
    iget-object v0, p0, LX/06ks;->A0E:Ljava/lang/String;

    .line 220
    .line 221
    new-instance v4, LX/0pge;

    .line 222
    .line 223
    invoke-direct {v4, v5, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    goto :goto_2

    .line 227
    :cond_9
    iget-object v0, p0, LX/06ks;->A09:LX/00Dw;

    .line 228
    .line 229
    if-eqz v0, :cond_1

    .line 230
    .line 231
    iget-object v8, v0, LX/00Dw;->A09:Ljava/lang/String;

    .line 232
    .line 233
    if-eqz v8, :cond_1

    .line 234
    .line 235
    move-object v7, v4

    .line 236
    monitor-enter v7

    .line 237
    :try_start_0
    iget-object v1, v4, LX/04ck;->A01:Ljava/util/Map;

    .line 238
    .line 239
    invoke-interface {v1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    check-cast v0, LX/0pge;

    .line 244
    .line 245
    if-eqz v0, :cond_a

    .line 246
    .line 247
    iget-object v0, v0, LX/0pge;->A00:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast v0, LX/04bn;

    .line 250
    .line 251
    goto :goto_5

    .line 252
    :cond_a
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 253
    :goto_5
    monitor-exit v7

    .line 254
    if-eqz v0, :cond_b

    .line 255
    .line 256
    const/4 v9, 0x1

    .line 257
    :cond_b
    monitor-enter v4

    .line 258
    :try_start_1
    invoke-interface {v1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    check-cast v0, LX/0pge;

    .line 263
    .line 264
    if-eqz v0, :cond_f

    .line 265
    .line 266
    iget-object v1, v0, LX/0pge;->A01:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast v1, Ljava/lang/String;

    .line 269
    .line 270
    goto :goto_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 271
    :cond_c
    iget-object v0, p0, LX/06ks;->A05:LX/00EB;

    .line 272
    .line 273
    if-eqz v0, :cond_1

    .line 274
    .line 275
    iget-object v0, v0, LX/00EB;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    .line 276
    .line 277
    invoke-interface {v0}, LX/06cm;->BFJ()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    check-cast v0, Lcom/instagram/common/typedurl/ImageCacheKey;

    .line 282
    .line 283
    iget-object v7, v0, Lcom/instagram/common/typedurl/ImageCacheKey;->A01:Ljava/lang/String;

    .line 284
    .line 285
    monitor-enter v4

    .line 286
    :try_start_2
    iget-object v1, v4, LX/04ck;->A00:Ljava/util/Map;

    .line 287
    .line 288
    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    check-cast v0, LX/0pge;

    .line 293
    .line 294
    if-eqz v0, :cond_d

    .line 295
    .line 296
    iget-object v0, v0, LX/0pge;->A00:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast v0, LX/04bn;

    .line 299
    .line 300
    goto :goto_6

    .line 301
    :cond_d
    const/4 v0, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 302
    :goto_6
    monitor-exit v4

    .line 303
    if-eqz v0, :cond_e

    .line 304
    .line 305
    const/4 v9, 0x1

    .line 306
    :cond_e
    monitor-enter v4

    .line 307
    :try_start_3
    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    check-cast v0, LX/0pge;

    .line 312
    .line 313
    if-eqz v0, :cond_f

    .line 314
    .line 315
    iget-object v1, v0, LX/0pge;->A01:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast v1, Ljava/lang/String;

    .line 318
    .line 319
    goto :goto_7

    .line 320
    :cond_f
    const/4 v1, 0x0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 321
    :goto_7
    monitor-exit v4

    .line 322
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    new-instance v4, LX/0pge;

    .line 327
    .line 328
    invoke-direct {v4, v0, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    goto/16 :goto_0

    .line 332
    .line 333
    :catchall_0
    move-exception v0

    .line 334
    :try_start_4
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 335
    throw v0

    .line 336
    :catchall_1
    move-exception v0

    .line 337
    :try_start_5
    monitor-exit v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 338
    throw v0

    .line 339
    :catchall_2
    move-exception v0

    .line 340
    :try_start_6
    monitor-exit v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 341
    throw v0

    .line 342
    :catchall_3
    move-exception v0

    .line 343
    :try_start_7
    monitor-exit v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 344
    throw v0
.end method
