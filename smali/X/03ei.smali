.class public final LX/03ei;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02js;


# instance fields
.field public A00:LX/02ui;

.field public A01:LX/02js;

.field public A02:LX/02gy;

.field public A03:Ljava/lang/String;

.field public A04:Z


# virtual methods
.method public final startRequest(LX/06mu;LX/06kz;LX/04wq;)LX/05aH;
    .locals 9

    .line 0
    const-string v3, "X-IG-App-ID"

    .line 1
    .line 2
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p3}, LX/0423;->A0s(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const v1, -0xae64b95

    .line 18
    .line 19
    .line 20
    const-string v0, "InstagramSpecificHeaderServiceLayer.startRequest"

    .line 21
    .line 22
    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    :cond_0
    :try_start_0
    iget-object v4, p1, LX/06mu;->A07:Ljava/net/URI;

    .line 26
    .line 27
    invoke-virtual {v4}, Ljava/net/URI;->getHost()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-static {v2}, LX/04uA;->A00(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v8

    .line 35
    const/4 v1, 0x1

    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    const-string v0, ".cdninstagram.com"

    .line 39
    .line 40
    invoke-virtual {v2, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eq v0, v1, :cond_1

    .line 45
    .line 46
    const-string v0, ".fbcdn.net"

    .line 47
    .line 48
    invoke-virtual {v2, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-ne v0, v1, :cond_2

    .line 53
    .line 54
    :cond_1
    const/4 v7, 0x1

    .line 55
    goto :goto_0

    .line 56
    :cond_2
    const/4 v7, 0x0

    .line 57
    :goto_0
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {v0, v2}, Lcom/facebook/tigon/requestdomainhelpers/TigonRequestDomainHelpers;->isFirstPartySecure(Ljava/lang/String;Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_b

    .line 66
    .line 67
    if-nez v8, :cond_3

    .line 68
    .line 69
    if-eqz v7, :cond_c

    .line 70
    .line 71
    :cond_3
    sget-object v0, LX/0nbf;->A00:LX/0nbf;

    .line 72
    .line 73
    invoke-virtual {v0}, LX/0nbf;->A00()LX/0eOP;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    const-string v1, "X-FB-Connection-Type"

    .line 78
    .line 79
    iget-object v0, v2, LX/0eOP;->A00:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {p1, v1, v0}, LX/06mu;->A02(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    if-eqz v8, :cond_4

    .line 85
    .line 86
    const-string v1, "X-IG-Connection-Type"

    .line 87
    .line 88
    iget-object v0, v2, LX/0eOP;->A01:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {p1, v1, v0}, LX/06mu;->A02(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :cond_4
    iget-object v1, p0, LX/03ei;->A03:Ljava/lang/String;

    .line 94
    .line 95
    if-eqz v1, :cond_5

    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_5

    .line 102
    .line 103
    const-string v0, "X-FB-Network-Properties"

    .line 104
    .line 105
    invoke-virtual {p1, v0, v1}, LX/06mu;->A02(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :cond_5
    if-eqz v8, :cond_a

    .line 109
    .line 110
    const-class v6, LX/03gn;

    .line 111
    .line 112
    monitor-enter v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 113
    :try_start_1
    sget-object v0, LX/03gn;->A00:Ljava/util/Map;

    .line 114
    .line 115
    if-nez v0, :cond_8

    .line 116
    .line 117
    invoke-static {}, LX/03gn;->A09()Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-eqz v0, :cond_7

    .line 122
    .line 123
    sget-object v0, LX/0ZPE;->A73:LX/0n9m;

    .line 124
    .line 125
    invoke-virtual {v0}, LX/0n9m;->A06()LX/0ZPE;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    iget-object v1, v5, LX/0ZPE;->A1Q:LX/0YbN;

    .line 130
    .line 131
    sget-object v4, LX/0ZPE;->A75:[LX/0lvl;

    .line 132
    .line 133
    const/16 v0, 0x70

    .line 134
    .line 135
    aget-object v0, v4, v0

    .line 136
    .line 137
    invoke-interface {v1, v5, v0}, LX/0YbN;->Dof(Ljava/lang/Object;LX/0lvl;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    check-cast v1, Ljava/lang/String;

    .line 142
    .line 143
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-eqz v0, :cond_7

    .line 148
    .line 149
    new-instance v2, LX/0pFj;

    .line 150
    .line 151
    invoke-direct {v2}, LX/0pFj;-><init>()V

    .line 152
    .line 153
    .line 154
    const-string v0, "X-E2E-Test-Name"

    .line 155
    .line 156
    invoke-virtual {v2, v0, v1}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    iget-object v1, v5, LX/0ZPE;->A1P:LX/0YbN;

    .line 160
    .line 161
    const/16 v0, 0x71

    .line 162
    .line 163
    aget-object v0, v4, v0

    .line 164
    .line 165
    invoke-interface {v1, v5, v0}, LX/0YbN;->Dof(Ljava/lang/Object;LX/0lvl;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    check-cast v1, Ljava/lang/String;

    .line 170
    .line 171
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-lez v0, :cond_6

    .line 176
    .line 177
    const-string v0, "X-E2E-Purpose"

    .line 178
    .line 179
    invoke-virtual {v2, v0, v1}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    :cond_6
    invoke-static {v2}, LX/0I9B;->A0S(Ljava/util/Map;)LX/0pFj;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    :goto_1
    sput-object v0, LX/03gn;->A00:Ljava/util/Map;

    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_7
    sget-object v0, LX/06cy;->A00:LX/06cy;

    .line 190
    .line 191
    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 192
    :cond_8
    :goto_2
    :try_start_2
    monitor-exit v6

    .line 193
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    if-eqz v0, :cond_9

    .line 206
    .line 207
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    check-cast v0, Ljava/util/Map$Entry;

    .line 212
    .line 213
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    check-cast v1, Ljava/lang/String;

    .line 218
    .line 219
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    check-cast v0, Ljava/lang/String;

    .line 224
    .line 225
    invoke-virtual {p1, v1, v0}, LX/06mu;->A02(Ljava/lang/String;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    goto :goto_3

    .line 229
    :cond_9
    const-string v1, "X-IG-Capabilities"

    .line 230
    .line 231
    const-string v0, "3brTv10C"

    .line 232
    .line 233
    invoke-virtual {p1, v1, v0}, LX/06mu;->A02(Ljava/lang/String;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {p1, v3}, LX/06mu;->A03(Ljava/lang/String;)Z

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    if-nez v0, :cond_a

    .line 241
    .line 242
    const-string v0, "1384037896784298"

    .line 243
    .line 244
    invoke-virtual {p1, v3, v0}, LX/06mu;->A02(Ljava/lang/String;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 248
    :catchall_0
    move-exception v0

    .line 249
    :try_start_3
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 250
    :try_start_4
    throw v0

    .line 251
    :cond_a
    :goto_4
    if-eqz v7, :cond_b

    .line 252
    .line 253
    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    if-eqz v0, :cond_b

    .line 258
    .line 259
    const-string v1, "User-Agent"

    .line 260
    .line 261
    const-string v0, "Instagram 1.0 Android"

    .line 262
    .line 263
    invoke-virtual {p1, v1, v0}, LX/06mu;->A02(Ljava/lang/String;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    :cond_b
    if-eqz v8, :cond_c

    .line 267
    .line 268
    iget-boolean v0, p0, LX/03ei;->A04:Z

    .line 269
    .line 270
    if-eqz v0, :cond_c

    .line 271
    .line 272
    iget-object v0, p0, LX/03ei;->A02:LX/02gy;

    .line 273
    .line 274
    invoke-virtual {p3, v0}, LX/04wq;->A01(LX/02gw;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 275
    .line 276
    .line 277
    :cond_c
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    if-eqz v0, :cond_d

    .line 282
    .line 283
    const v0, 0x50c4eb66

    .line 284
    .line 285
    .line 286
    invoke-static {v0}, LX/06lw;->A00(I)V

    .line 287
    .line 288
    .line 289
    :cond_d
    iget-object v0, p0, LX/03ei;->A01:LX/02js;

    .line 290
    .line 291
    invoke-interface {v0, p1, p2, p3}, LX/02js;->startRequest(LX/06mu;LX/06kz;LX/04wq;)LX/05aH;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    return-object v0

    .line 296
    :catchall_1
    move-exception v1

    .line 297
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 298
    .line 299
    .line 300
    move-result v0

    .line 301
    if-eqz v0, :cond_e

    .line 302
    .line 303
    const v0, -0x5a422c05

    .line 304
    .line 305
    .line 306
    invoke-static {v0}, LX/06lw;->A00(I)V

    .line 307
    .line 308
    .line 309
    :cond_e
    throw v1
.end method
