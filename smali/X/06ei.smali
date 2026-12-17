.class public abstract LX/06ei;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/content/Context;Ljava/lang/String;)LX/06eh;
    .locals 14

    .line 0
    sget-object v1, LX/06eh;->A08:Ljava/util/Map;

    .line 1
    .line 2
    monitor-enter v1

    .line 3
    :try_start_0
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/ref/Reference;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, LX/06eh;

    .line 16
    .line 17
    if-nez v2, :cond_b

    .line 18
    .line 19
    :cond_0
    const/4 v13, 0x0

    .line 20
    invoke-static {p1, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 21
    .line 22
    .line 23
    const v0, 0x4c053

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1, v13}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string/jumbo v5, "transformer_type"

    .line 34
    .line 35
    .line 36
    const/4 v10, 0x0

    .line 37
    invoke-interface {v0, v5, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v8

    .line 41
    const/4 v7, 0x3

    .line 42
    invoke-static {v7}, LX/0009;->A00(I)[Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    array-length v4, v6

    .line 47
    const/4 v3, 0x0

    .line 48
    :goto_0
    if-ge v3, v4, :cond_3

    .line 49
    .line 50
    aget-object v2, v6, v3

    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result v9

    .line 56
    const/4 v0, 0x1

    .line 57
    if-eq v9, v0, :cond_2

    .line 58
    .line 59
    const/4 v0, 0x2

    .line 60
    if-eq v9, v0, :cond_1

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    const-string v0, "legacy"

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_2
    const-string v0, "pair"

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :goto_1
    const-string/jumbo v0, "single"

    .line 70
    .line 71
    .line 72
    :goto_2
    invoke-virtual {v0, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_6

    .line 77
    .line 78
    invoke-static {v2}, LX/02kh;->A01(Ljava/lang/Integer;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_3

    .line 83
    .line 84
    invoke-static {p0, v2, p1}, LX/02kh;->A00(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;)LX/02kk;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    if-nez v4, :cond_9

    .line 89
    .line 90
    :cond_3
    sget-object v6, LX/02kh;->A01:[Ljava/lang/Integer;

    .line 91
    .line 92
    const/4 v3, 0x0

    .line 93
    :cond_4
    aget-object v2, v6, v3

    .line 94
    .line 95
    invoke-static {v2}, LX/02kh;->A01(Ljava/lang/Integer;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_5

    .line 100
    .line 101
    invoke-static {p0, v2, p1}, LX/02kh;->A00(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;)LX/02kk;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    if-eqz v4, :cond_5

    .line 106
    .line 107
    invoke-interface {v4}, LX/02kk;->getName()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {p0, v0, v13}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    invoke-interface {v4}, LX/02kk;->DUV()Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    if-eqz v2, :cond_8

    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 131
    .line 132
    if-lt v3, v7, :cond_4

    .line 133
    .line 134
    goto :goto_4

    .line 135
    :cond_6
    add-int/lit8 v3, v3, 0x1

    .line 136
    .line 137
    goto :goto_0

    .line 138
    :goto_3
    const/4 v0, 0x1

    .line 139
    if-eq v2, v0, :cond_7

    .line 140
    .line 141
    goto :goto_5

    .line 142
    :cond_7
    const-string v0, "pair"

    .line 143
    .line 144
    goto :goto_6

    .line 145
    :cond_8
    const-string/jumbo v0, "single"

    .line 146
    .line 147
    .line 148
    goto :goto_6

    .line 149
    :goto_4
    new-instance v4, LX/0Hhj;

    .line 150
    .line 151
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 152
    .line 153
    .line 154
    iput-object p1, v4, LX/0Hhj;->A01:Ljava/lang/String;

    .line 155
    .line 156
    const-string v0, "legacy_prefs"

    .line 157
    .line 158
    invoke-virtual {p0, v0, v13}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    iput-object v0, v4, LX/0Hhj;->A00:Landroid/content/SharedPreferences;

    .line 166
    .line 167
    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 168
    .line 169
    goto :goto_7

    .line 170
    :goto_5
    const-string v0, "legacy"

    .line 171
    .line 172
    :goto_6
    invoke-interface {v3, v5, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 177
    .line 178
    .line 179
    :cond_9
    :goto_7
    new-instance v3, LX/02my;

    .line 180
    .line 181
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 182
    .line 183
    .line 184
    iput-object v4, v3, LX/02my;->A00:LX/02kk;

    .line 185
    .line 186
    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 187
    .line 188
    sget-object v0, LX/02mz;->A01:LX/02mz;

    .line 189
    .line 190
    new-instance v2, LX/06eh;

    .line 191
    .line 192
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 193
    .line 194
    .line 195
    iput-object p0, v2, LX/06eh;->A00:Landroid/content/Context;

    .line 196
    .line 197
    iput-object v3, v2, LX/06eh;->A02:LX/02my;

    .line 198
    .line 199
    iput-object v0, v2, LX/06eh;->A03:LX/02mz;

    .line 200
    .line 201
    new-instance v0, Landroid/util/ArrayMap;

    .line 202
    .line 203
    invoke-direct {v0}, Landroid/util/ArrayMap;-><init>()V

    .line 204
    .line 205
    .line 206
    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    iput-object v0, v2, LX/06eh;->A05:Ljava/util/Map;

    .line 214
    .line 215
    new-instance v0, Ljava/lang/Object;

    .line 216
    .line 217
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 218
    .line 219
    .line 220
    iput-object v0, v2, LX/06eh;->A04:Ljava/lang/Object;

    .line 221
    .line 222
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 223
    .line 224
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 225
    .line 226
    .line 227
    iput-object v0, v2, LX/06eh;->A06:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 228
    .line 229
    const/4 v12, 0x1

    .line 230
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    .line 231
    .line 232
    invoke-direct {v0, v12}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 233
    .line 234
    .line 235
    iput-object v0, v2, LX/06eh;->A07:Ljava/util/concurrent/CountDownLatch;

    .line 236
    .line 237
    invoke-static {}, LX/06er;->A01()LX/02nA;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    iput-object v0, v2, LX/06eh;->A01:LX/06es;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 242
    .line 243
    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 244
    .line 245
    :try_start_1
    sget-object v0, LX/02na;->A01:LX/01dE;

    .line 246
    .line 247
    invoke-static {v0}, LX/081A;->A07(LX/01dE;)Z

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    if-eqz v0, :cond_a

    .line 252
    .line 253
    invoke-static {v2}, LX/06eh;->A01(LX/06eh;)V

    .line 254
    .line 255
    .line 256
    :goto_8
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 257
    .line 258
    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    goto :goto_9

    .line 265
    :cond_a
    iget-object v8, v2, LX/06eh;->A01:LX/06es;

    .line 266
    .line 267
    new-instance v9, LX/08wp;

    .line 268
    .line 269
    invoke-direct {v9, v2}, LX/08wp;-><init>(LX/06eh;)V

    .line 270
    .line 271
    .line 272
    const/16 v11, 0xe8

    .line 273
    .line 274
    invoke-interface/range {v8 .. v13}, LX/06es;->G0e(LX/06et;LX/07mo;IIZ)V

    .line 275
    .line 276
    .line 277
    goto :goto_8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 278
    :cond_b
    :goto_9
    monitor-exit v1

    .line 279
    return-object v2

    .line 280
    :catchall_0
    move-exception v0

    .line 281
    monitor-exit v1

    .line 282
    throw v0
.end method
