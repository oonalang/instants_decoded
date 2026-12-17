.class public final LX/03eg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02js;


# instance fields
.field public A00:LX/02uh;

.field public A01:LX/02js;

.field public A02:LX/02gy;

.field public A03:Ljava/lang/String;

.field public A04:Z


# virtual methods
.method public final startRequest(LX/06mn;LX/06ks;LX/04wp;)LX/05aG;
    .locals 9

    .line 0
    const-string v3, "X-IG-App-ID"

    .line 1
    .line 2
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    sget-boolean v0, LX/03uk;->A00:Z

    .line 12
    .line 13
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const v1, -0xae64b95

    .line 20
    .line 21
    .line 22
    const-string v0, "InstagramSpecificHeaderServiceLayer.startRequest"

    .line 23
    .line 24
    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    :cond_0
    :try_start_0
    iget-object v4, p1, LX/06mn;->A07:Ljava/net/URI;

    .line 28
    .line 29
    invoke-virtual {v4}, Ljava/net/URI;->getHost()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-static {v2}, LX/04tz;->A00(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v8

    .line 37
    const/4 v1, 0x1

    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    const-string v0, ".cdninstagram.com"

    .line 41
    .line 42
    invoke-virtual {v2, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eq v0, v1, :cond_1

    .line 47
    .line 48
    const-string v0, ".fbcdn.net"

    .line 49
    .line 50
    invoke-virtual {v2, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-ne v0, v1, :cond_2

    .line 55
    .line 56
    :cond_1
    const/4 v7, 0x1

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    const/4 v7, 0x0

    .line 59
    :goto_0
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {v0, v2}, Lcom/facebook/tigon/requestdomainhelpers/TigonRequestDomainHelpers;->isFirstPartySecure(Ljava/lang/String;Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_b

    .line 68
    .line 69
    if-nez v8, :cond_3

    .line 70
    .line 71
    if-eqz v7, :cond_c

    .line 72
    .line 73
    :cond_3
    sget-object v0, LX/0gBp;->A00:LX/0gBp;

    .line 74
    .line 75
    invoke-virtual {v0}, LX/0gBp;->A00()LX/0Wmd;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    const-string v1, "X-FB-Connection-Type"

    .line 80
    .line 81
    iget-object v0, v2, LX/0Wmd;->A00:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {p1, v1, v0}, LX/06mn;->A02(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    if-eqz v8, :cond_4

    .line 87
    .line 88
    const-string v1, "X-IG-Connection-Type"

    .line 89
    .line 90
    iget-object v0, v2, LX/0Wmd;->A01:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {p1, v1, v0}, LX/06mn;->A02(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :cond_4
    iget-object v1, p0, LX/03eg;->A03:Ljava/lang/String;

    .line 96
    .line 97
    if-eqz v1, :cond_5

    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_5

    .line 104
    .line 105
    const-string v0, "X-FB-Network-Properties"

    .line 106
    .line 107
    invoke-virtual {p1, v0, v1}, LX/06mn;->A02(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :cond_5
    if-eqz v8, :cond_a

    .line 111
    .line 112
    const-class v6, LX/03gm;

    .line 113
    .line 114
    monitor-enter v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 115
    :try_start_1
    sget-object v0, LX/03gm;->A00:Ljava/util/Map;

    .line 116
    .line 117
    if-nez v0, :cond_8

    .line 118
    .line 119
    invoke-static {}, LX/03gm;->A09()Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_7

    .line 124
    .line 125
    sget-object v0, LX/0X2y;->A76:LX/0cUY;

    .line 126
    .line 127
    invoke-virtual {v0}, LX/0cUY;->A01()LX/0X2y;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    iget-object v1, v5, LX/0X2y;->A1Q:LX/0Bay;

    .line 132
    .line 133
    sget-object v4, LX/0X2y;->A78:[LX/1Lzn;

    .line 134
    .line 135
    const/16 v0, 0x72

    .line 136
    .line 137
    aget-object v0, v4, v0

    .line 138
    .line 139
    invoke-interface {v1, v5, v0}, LX/0Bay;->DYk(Ljava/lang/Object;LX/1Lzn;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    check-cast v1, Ljava/lang/String;

    .line 144
    .line 145
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-eqz v0, :cond_7

    .line 150
    .line 151
    new-instance v2, LX/0stl;

    .line 152
    .line 153
    invoke-direct {v2}, LX/0stl;-><init>()V

    .line 154
    .line 155
    .line 156
    const-string v0, "X-E2E-Test-Name"

    .line 157
    .line 158
    invoke-virtual {v2, v0, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    iget-object v1, v5, LX/0X2y;->A1P:LX/0Bay;

    .line 162
    .line 163
    const/16 v0, 0x73

    .line 164
    .line 165
    aget-object v0, v4, v0

    .line 166
    .line 167
    invoke-interface {v1, v5, v0}, LX/0Bay;->DYk(Ljava/lang/Object;LX/1Lzn;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    check-cast v1, Ljava/lang/String;

    .line 172
    .line 173
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-lez v0, :cond_6

    .line 178
    .line 179
    const-string v0, "X-E2E-Purpose"

    .line 180
    .line 181
    invoke-virtual {v2, v0, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    :cond_6
    invoke-static {v2}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    :goto_1
    sput-object v0, LX/03gm;->A00:Ljava/util/Map;

    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_7
    sget-object v0, LX/06cw;->A00:LX/06cw;

    .line 192
    .line 193
    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 194
    :cond_8
    :goto_2
    :try_start_2
    monitor-exit v6

    .line 195
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    if-eqz v0, :cond_9

    .line 208
    .line 209
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    check-cast v0, Ljava/util/Map$Entry;

    .line 214
    .line 215
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    check-cast v1, Ljava/lang/String;

    .line 220
    .line 221
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    check-cast v0, Ljava/lang/String;

    .line 226
    .line 227
    invoke-virtual {p1, v1, v0}, LX/06mn;->A02(Ljava/lang/String;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    goto :goto_3

    .line 231
    :cond_9
    const-string v1, "X-IG-Capabilities"

    .line 232
    .line 233
    const-string v0, "3brTv10C"

    .line 234
    .line 235
    invoke-virtual {p1, v1, v0}, LX/06mn;->A02(Ljava/lang/String;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {p1, v3}, LX/06mn;->A03(Ljava/lang/String;)Z

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    if-nez v0, :cond_a

    .line 243
    .line 244
    const-string v0, "1384037896784298"

    .line 245
    .line 246
    invoke-virtual {p1, v3, v0}, LX/06mn;->A02(Ljava/lang/String;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 250
    :catchall_0
    move-exception v0

    .line 251
    :try_start_3
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 252
    :try_start_4
    throw v0

    .line 253
    :cond_a
    :goto_4
    if-eqz v7, :cond_b

    .line 254
    .line 255
    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    if-eqz v0, :cond_b

    .line 260
    .line 261
    const-string v1, "User-Agent"

    .line 262
    .line 263
    const-string v0, "Instagram 1.0 Android"

    .line 264
    .line 265
    invoke-virtual {p1, v1, v0}, LX/06mn;->A02(Ljava/lang/String;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    :cond_b
    if-eqz v8, :cond_c

    .line 269
    .line 270
    iget-boolean v0, p0, LX/03eg;->A04:Z

    .line 271
    .line 272
    if-eqz v0, :cond_c

    .line 273
    .line 274
    iget-object v0, p0, LX/03eg;->A02:LX/02gy;

    .line 275
    .line 276
    invoke-virtual {p3, v0}, LX/04wp;->A01(LX/02gw;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 277
    .line 278
    .line 279
    :cond_c
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    if-eqz v0, :cond_d

    .line 284
    .line 285
    const v0, 0x50c4eb66

    .line 286
    .line 287
    .line 288
    invoke-static {v0}, LX/06lp;->A00(I)V

    .line 289
    .line 290
    .line 291
    :cond_d
    iget-object v0, p0, LX/03eg;->A01:LX/02js;

    .line 292
    .line 293
    invoke-interface {v0, p1, p2, p3}, LX/02js;->startRequest(LX/06mn;LX/06ks;LX/04wp;)LX/05aG;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    return-object v0

    .line 298
    :catchall_1
    move-exception v1

    .line 299
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    if-eqz v0, :cond_e

    .line 304
    .line 305
    const v0, -0x5a422c05

    .line 306
    .line 307
    .line 308
    invoke-static {v0}, LX/06lp;->A00(I)V

    .line 309
    .line 310
    .line 311
    :cond_e
    throw v1
.end method
