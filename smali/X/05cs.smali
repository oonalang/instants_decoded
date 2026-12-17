.class public final LX/05cs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06bx;


# static fields
.field public static A01:LX/05cs;


# instance fields
.field public A00:Z


# virtual methods
.method public final synthetic CkE()LX/0hIp;
    .locals 2

    .line 0
    const/4 v1, 0x0

    .line 1
    new-instance v0, LX/0hIp;

    .line 2
    .line 3
    invoke-direct {v0, v1}, LX/0hIp;-><init>(I)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final ETK(Landroid/app/Activity;)V
    .locals 0

    .line 0
    return-void
.end method

.method public final ETL(Landroid/app/Activity;)V
    .locals 11

    .line 0
    const/4 v5, 0x0

    .line 1
    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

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
    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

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
    invoke-static {}, LX/01ud;->A02()LX/01uk;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0, p1, v3, p1}, LX/01uk;->A00(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    iget-boolean v0, p0, LX/05cs;->A00:Z

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    sget-object v0, LX/06be;->A03:LX/06bf;

    .line 31
    .line 32
    invoke-virtual {v0}, LX/06bf;->A00()LX/06be;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const/high16 v0, 0x10000000

    .line 37
    .line 38
    invoke-virtual {v1, p1, v0}, LX/06be;->A01(Landroid/content/Context;I)Landroid/content/Intent;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {p1, v0}, LX/06lA;->A08(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 43
    .line 44
    .line 45
    const-string v1, "killed by killswitch framework"

    .line 46
    .line 47
    new-instance v0, LX/01ml;

    .line 48
    .line 49
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-static {v0}, LX/00Gr;->A00(Ljava/lang/RuntimeException;)V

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
    invoke-static {}, LX/06du;->A00()LX/0BAI;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    const-wide v0, 0x410a5400003b84L

    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 70
    .line 71
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-nez v0, :cond_2

    .line 76
    .line 77
    invoke-static {}, LX/06du;->A00()LX/0BAI;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    const-wide v0, 0x4110d500006089L

    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 87
    .line 88
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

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
    instance-of v0, p1, LX/06ji;

    .line 101
    .line 102
    const/4 v1, 0x0

    .line 103
    if-eqz v0, :cond_3

    .line 104
    .line 105
    move-object v0, p1

    .line 106
    check-cast v0, LX/06ji;

    .line 107
    .line 108
    if-eqz v0, :cond_3

    .line 109
    .line 110
    invoke-interface {v0}, LX/06ji;->D3C()LX/08fd;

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
    invoke-static {v1, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    const-wide v0, 0x8112d201ad699aL

    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 132
    .line 133
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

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
    sget-object v0, LX/0MHl;->A00:Landroid/util/LruCache;

    .line 143
    .line 144
    const/4 v6, 0x0

    .line 145
    const v0, 0x5265c00

    .line 146
    .line 147
    .line 148
    invoke-static {p1, v3, v6, v0}, LX/05if;->A00(Landroid/content/Context;Landroid/content/Intent;LX/1Cdl;I)LX/00dH;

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
    invoke-static {v1, v0, v5}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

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
    invoke-static {v1, v0, v5}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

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
    invoke-static {v1}, LX/0mq2;->A01(Ljava/lang/String;)LX/0mq2;

    .line 204
    .line 205
    .line 206
    move-result-object v9

    .line 207
    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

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
    new-instance v4, LX/0pge;

    .line 217
    .line 218
    invoke-direct {v4, v1, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    const-string v0, "original_query_param_name"

    .line 222
    .line 223
    new-instance v3, LX/0pge;

    .line 224
    .line 225
    invoke-direct {v3, v0, v2}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    const-string/jumbo v2, "redirect_uri_query_param"

    .line 229
    .line 230
    .line 231
    iget-object v0, v9, LX/0mq2;->A03:LX/0iJ1;

    .line 232
    .line 233
    if-eqz v0, :cond_7

    .line 234
    .line 235
    iget-object v1, v0, LX/0iJ1;->A00:Ljava/lang/String;

    .line 236
    .line 237
    if-eqz v1, :cond_7

    .line 238
    .line 239
    iget-boolean v0, v0, LX/0iJ1;->A01:Z

    .line 240
    .line 241
    if-eqz v0, :cond_8
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 242
    .line 243
    :try_start_2
    const-string v0, "UTF-8"

    .line 244
    .line 245
    invoke-static {v1, v0}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    goto :goto_1
    :try_end_2
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 250
    :catch_1
    move-object v1, v6

    .line 251
    goto :goto_1

    .line 252
    :cond_7
    const/4 v1, 0x0

    .line 253
    :cond_8
    :goto_1
    :try_start_3
    new-instance v0, LX/0pge;

    .line 254
    .line 255
    invoke-direct {v0, v2, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    filled-new-array {v4, v3, v0}, [LX/0pge;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    invoke-static {v0}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    .line 263
    .line 264
    .line 265
    move-result-object v8

    .line 266
    iget-object v4, v9, LX/0mq2;->A05:Ljava/lang/String;

    .line 267
    .line 268
    iget-object v0, v9, LX/0mq2;->A04:LX/0lyR;

    .line 269
    .line 270
    if-nez v0, :cond_9

    .line 271
    .line 272
    const/4 v3, 0x0

    .line 273
    goto :goto_2

    .line 274
    :cond_9
    iget-object v3, v0, LX/0lyR;->A00:Ljava/lang/String;

    .line 275
    .line 276
    :goto_2
    iget-object v0, v9, LX/0mq2;->A02:LX/0iJ1;

    .line 277
    .line 278
    iget-object v2, v0, LX/0iJ1;->A00:Ljava/lang/String;

    .line 279
    .line 280
    if-eqz v2, :cond_b

    .line 281
    .line 282
    iget-boolean v0, v0, LX/0iJ1;->A01:Z

    .line 283
    .line 284
    if-eqz v0, :cond_a
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 285
    .line 286
    :try_start_4
    const-string v0, "UTF-8"

    .line 287
    .line 288
    invoke-static {v2, v0}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    :cond_a
    if-nez v2, :cond_c
    :try_end_4
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 293
    .line 294
    :catch_2
    :cond_b
    :try_start_5
    const-string v2, ""

    .line 295
    .line 296
    :cond_c
    if-eqz v4, :cond_5

    .line 297
    .line 298
    if-eqz v3, :cond_5

    .line 299
    .line 300
    new-instance v1, Ljava/lang/StringBuilder;

    .line 301
    .line 302
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    const-string v0, "://"

    .line 309
    .line 310
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    sget-object v0, LX/0MHl;->A00:Landroid/util/LruCache;

    .line 324
    .line 325
    invoke-virtual {v0, v1, v8}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    goto/16 :goto_0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 329
    .line 330
    :cond_d
    :goto_3
    const v0, -0x2b11a7c1

    .line 331
    .line 332
    .line 333
    invoke-static {v0}, LX/01yx;->A00(I)V

    .line 334
    .line 335
    .line 336
    return-void

    .line 337
    :catchall_0
    move-exception v1

    .line 338
    const v0, -0x6157488a

    .line 339
    .line 340
    .line 341
    invoke-static {v0}, LX/01yx;->A00(I)V

    .line 342
    .line 343
    .line 344
    throw v1
.end method

.method public final ETM(Landroid/app/Activity;)V
    .locals 0

    .line 0
    return-void
.end method

.method public final ETP(Landroid/app/Activity;)V
    .locals 0

    .line 0
    return-void
.end method

.method public final ETT(Landroid/app/Activity;)V
    .locals 0

    .line 0
    return-void
.end method

.method public final ETU(Landroid/app/Activity;)V
    .locals 0

    .line 0
    return-void
.end method

.method public final ETV(Landroid/app/Activity;)V
    .locals 0

    .line 0
    return-void
.end method

.method public final ETW(Landroid/app/Activity;Z)V
    .locals 0

    .line 0
    return-void
.end method
