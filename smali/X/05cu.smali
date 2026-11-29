.class public final LX/05cu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06bz;


# static fields
.field public static A01:LX/05cu;


# instance fields
.field public A00:Z


# virtual methods
.method public final synthetic D1V()LX/07tT;
    .locals 2

    .line 0
    const/4 v1, 0x0

    .line 1
    new-instance v0, LX/07tT;

    .line 2
    .line 3
    invoke-direct {v0, v1}, LX/07tT;-><init>(I)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final Eib(Landroid/app/Activity;)V
    .locals 0

    .line 0
    return-void
.end method

.method public final Eic(Landroid/app/Activity;)V
    .locals 11

    .line 0
    const/4 v5, 0x0

    .line 1
    invoke-static {p1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const-string v1, "SwitchOffActivityListener.onActivityCreate"

    .line 5
    .line 6
    const v0, 0x38667479

    .line 7
    .line 8
    .line 9
    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    :try_start_0
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-static {}, LX/01ub;->A02()LX/01ui;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0, p1, v3, p1}, LX/01ui;->A00(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    iget-boolean v0, p0, LX/05cu;->A00:Z

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    sget-object v0, LX/06bf;->A03:LX/06bg;

    .line 31
    .line 32
    invoke-virtual {v0}, LX/06bg;->A00()LX/06bf;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const/high16 v0, 0x10000000

    .line 37
    .line 38
    invoke-virtual {v1, p1, v0}, LX/06bf;->A01(Landroid/content/Context;I)Landroid/content/Intent;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {p1, v0}, LX/06lf;->A08(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 43
    .line 44
    .line 45
    const-string v1, "killed by killswitch framework"

    .line 46
    .line 47
    new-instance v0, LX/001w;

    .line 48
    .line 49
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-static {v0}, LX/01be;->A00(Ljava/lang/RuntimeException;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 56
    .line 57
    .line 58
    :cond_1
    if-eqz v3, :cond_d

    .line 59
    .line 60
    invoke-static {}, LX/06dy;->A00()LX/0Zfn;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    const-wide v0, 0x410a5f00003c19L

    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 70
    .line 71
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-nez v0, :cond_2

    .line 76
    .line 77
    invoke-static {}, LX/06dy;->A00()LX/0Zfn;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    const-wide v0, 0x4110fa00006126L

    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 87
    .line 88
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_d

    .line 93
    .line 94
    :cond_2
    invoke-virtual {v3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    if-nez v0, :cond_4

    .line 99
    .line 100
    instance-of v0, p1, LX/06jo;

    .line 101
    .line 102
    const/4 v1, 0x0

    .line 103
    if-eqz v0, :cond_3

    .line 104
    .line 105
    move-object v0, p1

    .line 106
    check-cast v0, LX/06jo;

    .line 107
    .line 108
    if-eqz v0, :cond_3

    .line 109
    .line 110
    invoke-interface {v0}, LX/06jo;->DJq()LX/0NuT;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    :cond_3
    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    .line 115
    .line 116
    if-eqz v0, :cond_4

    .line 117
    .line 118
    check-cast v1, Lcom/instagram/common/session/UserSession;

    .line 119
    .line 120
    if-eqz v1, :cond_4

    .line 121
    .line 122
    invoke-static {v1, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    const-wide v0, 0x8112fa01ad6a25L

    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 132
    .line 133
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    const/4 v0, 0x1

    .line 138
    if-ne v1, v0, :cond_4

    .line 139
    .line 140
    goto/16 :goto_3

    .line 141
    .line 142
    :cond_4
    sget-object v0, LX/08yX;->A00:Landroid/util/LruCache;

    .line 143
    .line 144
    const/4 v6, 0x0

    .line 145
    const v0, 0x5265c00

    .line 146
    .line 147
    .line 148
    invoke-static {p1, v3, v6, v0}, LX/05ig;->A00(Landroid/content/Context;Landroid/content/Intent;LX/0Ynm;I)LX/00dC;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    if-nez v0, :cond_d

    .line 153
    .line 154
    invoke-virtual {v3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    if-eqz v7, :cond_d

    .line 159
    .line 160
    invoke-virtual {v7}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 165
    .line 166
    .line 167
    move-result-object v10

    .line 168
    :catch_0
    :cond_5
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    if-eqz v0, :cond_d

    .line 173
    .line 174
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    check-cast v2, Ljava/lang/String;

    .line 179
    .line 180
    invoke-virtual {v7, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    if-eqz v1, :cond_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 185
    .line 186
    :try_start_1
    const-string v0, "%3A%2F%2F"

    .line 187
    .line 188
    invoke-static {v1, v0, v5}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    if-nez v0, :cond_6

    .line 193
    .line 194
    const-string v0, "://"

    .line 195
    .line 196
    invoke-static {v1, v0, v5}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    if-nez v0, :cond_6

    .line 201
    .line 202
    goto :goto_0

    .line 203
    :cond_6
    invoke-static {v1}, LX/0mCI;->A01(Ljava/lang/String;)LX/0mCI;

    .line 204
    .line 205
    .line 206
    move-result-object v9

    .line 207
    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    const-string v1, "original_uri"

    .line 211
    .line 212
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    new-instance v4, LX/0ZHm;

    .line 217
    .line 218
    invoke-direct {v4, v1, v0}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    const-string v0, "original_query_param_name"

    .line 222
    .line 223
    new-instance v3, LX/0ZHm;

    .line 224
    .line 225
    invoke-direct {v3, v0, v2}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    const-string v2, "redirect_uri_query_param"

    .line 229
    .line 230
    iget-object v0, v9, LX/0mCI;->A03:LX/0hE2;

    .line 231
    .line 232
    if-eqz v0, :cond_7

    .line 233
    .line 234
    iget-object v1, v0, LX/0hE2;->A00:Ljava/lang/String;

    .line 235
    .line 236
    if-eqz v1, :cond_7

    .line 237
    .line 238
    iget-boolean v0, v0, LX/0hE2;->A01:Z

    .line 239
    .line 240
    if-eqz v0, :cond_8
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 241
    .line 242
    :try_start_2
    const-string v0, "UTF-8"

    .line 243
    .line 244
    invoke-static {v1, v0}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    goto :goto_1
    :try_end_2
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 249
    :catch_1
    move-object v1, v6

    .line 250
    goto :goto_1

    .line 251
    :cond_7
    const/4 v1, 0x0

    .line 252
    :cond_8
    :goto_1
    :try_start_3
    new-instance v0, LX/0ZHm;

    .line 253
    .line 254
    invoke-direct {v0, v2, v1}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    filled-new-array {v4, v3, v0}, [LX/0ZHm;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-static {v0}, LX/0F0y;->A0G([LX/0ZHm;)Ljava/util/Map;

    .line 262
    .line 263
    .line 264
    move-result-object v8

    .line 265
    iget-object v4, v9, LX/0mCI;->A05:Ljava/lang/String;

    .line 266
    .line 267
    iget-object v0, v9, LX/0mCI;->A04:LX/0lEe;

    .line 268
    .line 269
    if-nez v0, :cond_9

    .line 270
    .line 271
    const/4 v3, 0x0

    .line 272
    goto :goto_2

    .line 273
    :cond_9
    iget-object v3, v0, LX/0lEe;->A00:Ljava/lang/String;

    .line 274
    .line 275
    :goto_2
    iget-object v0, v9, LX/0mCI;->A02:LX/0hE2;

    .line 276
    .line 277
    iget-object v2, v0, LX/0hE2;->A00:Ljava/lang/String;

    .line 278
    .line 279
    if-eqz v2, :cond_b

    .line 280
    .line 281
    iget-boolean v0, v0, LX/0hE2;->A01:Z

    .line 282
    .line 283
    if-eqz v0, :cond_a
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 284
    .line 285
    :try_start_4
    const-string v0, "UTF-8"

    .line 286
    .line 287
    invoke-static {v2, v0}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    :cond_a
    if-nez v2, :cond_c
    :try_end_4
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 292
    .line 293
    :catch_2
    :cond_b
    :try_start_5
    const-string v2, ""

    .line 294
    .line 295
    :cond_c
    if-eqz v4, :cond_5

    .line 296
    .line 297
    if-eqz v3, :cond_5

    .line 298
    .line 299
    new-instance v1, Ljava/lang/StringBuilder;

    .line 300
    .line 301
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    const-string v0, "://"

    .line 308
    .line 309
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    sget-object v0, LX/08yX;->A00:Landroid/util/LruCache;

    .line 323
    .line 324
    invoke-virtual {v0, v1, v8}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    goto/16 :goto_0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 328
    .line 329
    :cond_d
    :goto_3
    const v0, -0x2b11a7c1

    .line 330
    .line 331
    .line 332
    invoke-static {v0}, LX/01yv;->A00(I)V

    .line 333
    .line 334
    .line 335
    return-void

    .line 336
    :catchall_0
    move-exception v1

    .line 337
    const v0, -0x6157488a

    .line 338
    .line 339
    .line 340
    invoke-static {v0}, LX/01yv;->A00(I)V

    .line 341
    .line 342
    .line 343
    throw v1
.end method

.method public final Eid(Landroid/app/Activity;)V
    .locals 0

    .line 0
    return-void
.end method

.method public final Eig(Landroid/app/Activity;)V
    .locals 0

    .line 0
    return-void
.end method

.method public final Eik(Landroid/app/Activity;)V
    .locals 0

    .line 0
    return-void
.end method

.method public final Eil(Landroid/app/Activity;)V
    .locals 0

    .line 0
    return-void
.end method

.method public final Eim(Landroid/app/Activity;)V
    .locals 0

    .line 0
    return-void
.end method

.method public final Ein(Landroid/app/Activity;Z)V
    .locals 0

    .line 0
    return-void
.end method
