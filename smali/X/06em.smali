.class public abstract LX/06em;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/content/Context;Ljava/lang/String;)LX/06el;
    .locals 14

    .line 0
    sget-object v1, LX/06el;->A08:Ljava/util/Map;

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
    check-cast v2, LX/06el;

    .line 16
    .line 17
    if-nez v2, :cond_b

    .line 18
    .line 19
    :cond_0
    const/4 v13, 0x0

    .line 20
    invoke-static {p1, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 21
    .line 22
    .line 23
    const v0, 0x3c0c4

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1, v13}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string v5, "transformer_type"

    .line 34
    .line 35
    const/4 v10, 0x0

    .line 36
    invoke-interface {v0, v5, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v8

    .line 40
    const/4 v7, 0x3

    .line 41
    invoke-static {v7}, LX/0009;->A00(I)[Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    array-length v4, v6

    .line 46
    const/4 v3, 0x0

    .line 47
    :goto_0
    if-ge v3, v4, :cond_3

    .line 48
    .line 49
    aget-object v2, v6, v3

    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result v9

    .line 55
    const/4 v0, 0x1

    .line 56
    if-eq v9, v0, :cond_2

    .line 57
    .line 58
    const/4 v0, 0x2

    .line 59
    if-eq v9, v0, :cond_1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    const-string v0, "legacy"

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_2
    const-string v0, "pair"

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :goto_1
    const-string v0, "single"

    .line 69
    .line 70
    :goto_2
    invoke-virtual {v0, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_6

    .line 75
    .line 76
    invoke-static {v2}, LX/02kh;->A01(Ljava/lang/Integer;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_3

    .line 81
    .line 82
    invoke-static {p0, v2, p1}, LX/02kh;->A00(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;)LX/02kk;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    if-nez v4, :cond_9

    .line 87
    .line 88
    :cond_3
    sget-object v6, LX/02kh;->A01:[Ljava/lang/Integer;

    .line 89
    .line 90
    const/4 v3, 0x0

    .line 91
    :cond_4
    aget-object v2, v6, v3

    .line 92
    .line 93
    invoke-static {v2}, LX/02kh;->A01(Ljava/lang/Integer;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_5

    .line 98
    .line 99
    invoke-static {p0, v2, p1}, LX/02kh;->A00(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;)LX/02kk;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    if-eqz v4, :cond_5

    .line 104
    .line 105
    invoke-interface {v4}, LX/02kk;->getName()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {p0, v0, v13}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    invoke-interface {v4}, LX/02kk;->DkU()Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    if-eqz v2, :cond_8

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 129
    .line 130
    if-lt v3, v7, :cond_4

    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_6
    add-int/lit8 v3, v3, 0x1

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :goto_3
    const/4 v0, 0x1

    .line 137
    if-eq v2, v0, :cond_7

    .line 138
    .line 139
    goto :goto_5

    .line 140
    :cond_7
    const-string v0, "pair"

    .line 141
    .line 142
    goto :goto_6

    .line 143
    :cond_8
    const-string v0, "single"

    .line 144
    .line 145
    goto :goto_6

    .line 146
    :goto_4
    new-instance v4, LX/0A6d;

    .line 147
    .line 148
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 149
    .line 150
    .line 151
    iput-object p1, v4, LX/0A6d;->A01:Ljava/lang/String;

    .line 152
    .line 153
    const-string v0, "legacy_prefs"

    .line 154
    .line 155
    invoke-virtual {p0, v0, v13}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    iput-object v0, v4, LX/0A6d;->A00:Landroid/content/SharedPreferences;

    .line 163
    .line 164
    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 165
    .line 166
    goto :goto_7

    .line 167
    :goto_5
    const-string v0, "legacy"

    .line 168
    .line 169
    :goto_6
    invoke-interface {v3, v5, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 174
    .line 175
    .line 176
    :cond_9
    :goto_7
    new-instance v3, LX/02mz;

    .line 177
    .line 178
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 179
    .line 180
    .line 181
    iput-object v4, v3, LX/02mz;->A00:LX/02kk;

    .line 182
    .line 183
    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 184
    .line 185
    sget-object v0, LX/02nA;->A01:LX/02nA;

    .line 186
    .line 187
    new-instance v2, LX/06el;

    .line 188
    .line 189
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 190
    .line 191
    .line 192
    iput-object p0, v2, LX/06el;->A00:Landroid/content/Context;

    .line 193
    .line 194
    iput-object v3, v2, LX/06el;->A02:LX/02mz;

    .line 195
    .line 196
    iput-object v0, v2, LX/06el;->A03:LX/02nA;

    .line 197
    .line 198
    new-instance v0, Landroid/util/ArrayMap;

    .line 199
    .line 200
    invoke-direct {v0}, Landroid/util/ArrayMap;-><init>()V

    .line 201
    .line 202
    .line 203
    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    iput-object v0, v2, LX/06el;->A05:Ljava/util/Map;

    .line 211
    .line 212
    new-instance v0, Ljava/lang/Object;

    .line 213
    .line 214
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 215
    .line 216
    .line 217
    iput-object v0, v2, LX/06el;->A04:Ljava/lang/Object;

    .line 218
    .line 219
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 220
    .line 221
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 222
    .line 223
    .line 224
    iput-object v0, v2, LX/06el;->A06:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 225
    .line 226
    const/4 v12, 0x1

    .line 227
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    .line 228
    .line 229
    invoke-direct {v0, v12}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 230
    .line 231
    .line 232
    iput-object v0, v2, LX/06el;->A07:Ljava/util/concurrent/CountDownLatch;

    .line 233
    .line 234
    invoke-static {}, LX/06ev;->A01()LX/02na;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    iput-object v0, v2, LX/06el;->A01:LX/06ew;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 239
    .line 240
    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 241
    .line 242
    :try_start_1
    sget-object v0, LX/02nb;->A01:LX/01dI;

    .line 243
    .line 244
    invoke-static {v0}, LX/0NbH;->A06(LX/01dI;)Z

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    if-eqz v0, :cond_a

    .line 249
    .line 250
    invoke-static {v2}, LX/06el;->A01(LX/06el;)V

    .line 251
    .line 252
    .line 253
    :goto_8
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 254
    .line 255
    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    goto :goto_9

    .line 262
    :cond_a
    iget-object v8, v2, LX/06el;->A01:LX/06ew;

    .line 263
    .line 264
    new-instance v9, LX/0PjV;

    .line 265
    .line 266
    invoke-direct {v9, v2}, LX/0PjV;-><init>(LX/06el;)V

    .line 267
    .line 268
    .line 269
    const/16 v11, 0xe8

    .line 270
    .line 271
    invoke-interface/range {v8 .. v13}, LX/06ew;->GFE(LX/06ex;LX/07to;IIZ)V

    .line 272
    .line 273
    .line 274
    goto :goto_8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 275
    :cond_b
    :goto_9
    monitor-exit v1

    .line 276
    return-object v2

    .line 277
    :catchall_0
    move-exception v0

    .line 278
    monitor-exit v1

    .line 279
    throw v0
.end method
