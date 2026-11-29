.class public final Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/os/Handler;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/06aS;

.field public A04:LX/02aE;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/util/List;

.field public A09:LX/14ze;

.field public A0A:Z


# direct methods
.method public static final A00(Ljava/util/List;Ljava/util/Map;)Ljava/util/ArrayList;
    .locals 3

    .line 0
    new-instance v2, Ljava/util/ArrayList;

    .line 1
    .line 2
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    return-object v2
.end method

.method public static final A01(LX/00WQ;Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;Ljava/lang/String;)V
    .locals 3

    .line 0
    iget-object v0, p1, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;->A09:LX/14ze;

    .line 1
    .line 2
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    check-cast v2, LX/0cko;

    .line 7
    .line 8
    const-string v1, "remove:"

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-interface {v2, p0, v1, v0}, LX/0cko;->GAF(LX/00WQ;Ljava/lang/String;I)V

    .line 24
    .line 25
    .line 26
    const-string v0, "PendingMediaStoreSerializer"

    .line 27
    .line 28
    invoke-static {v0, p2}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private final A02(Ljava/util/List;Z)V
    .locals 15

    .line 0
    move-object/from16 v6, p1

    .line 1
    .line 2
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    iget-object v1, p0, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;->A00:Landroid/content/Context;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;->A06:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Landroid/content/Context;->deleteFile(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void

    .line 16
    :cond_1
    const/4 v12, 0x1

    .line 17
    const/4 v5, 0x0

    .line 18
    :try_start_0
    iget-object v0, p0, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;->A07:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v1, v0, v5}, Landroid/content/Context;->openFileOutput(Ljava/lang/String;I)Ljava/io/FileOutputStream;

    .line 21
    .line 22
    .line 23
    move-result-object v7
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 24
    :try_start_1
    sget-object v1, LX/06ch;->A00:LX/06cj;

    .line 25
    .line 26
    invoke-virtual {v1, v7}, LX/06cj;->A08(Ljava/io/OutputStream;)LX/06dr;

    .line 27
    .line 28
    .line 29
    move-result-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 30
    :try_start_2
    const-string v1, "PendingMediaStoreSerializer"

    .line 31
    .line 32
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 33
    .line 34
    .line 35
    invoke-virtual {v8}, LX/06dr;->A10()V

    .line 36
    .line 37
    .line 38
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v11

    .line 42
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    const/4 v10, 0x0

    .line 47
    if-eqz v3, :cond_3

    .line 48
    .line 49
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v9

    .line 53
    check-cast v9, LX/00WQ;

    .line 54
    .line 55
    monitor-enter v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 56
    :try_start_3
    iget-object v3, p0, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;->A02:Lcom/instagram/common/session/UserSession;

    .line 57
    .line 58
    invoke-static {v3}, LX/0QFK;->A00(Lcom/instagram/common/session/UserSession;)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_2

    .line 63
    .line 64
    iget-object v3, v9, LX/00WQ;->A5M:Ljava/util/ArrayList;

    .line 65
    .line 66
    new-instance v4, Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 69
    .line 70
    .line 71
    new-instance v3, Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-static {v4, v3}, LX/0274;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)V

    .line 77
    .line 78
    .line 79
    iput-object v3, v9, LX/00WQ;->A5O:Ljava/util/ArrayList;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 80
    .line 81
    :cond_2
    :try_start_4
    invoke-static {v8, v9, v12}, LX/00WP;->A01(LX/06dr;LX/00WQ;Z)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 82
    .line 83
    .line 84
    :try_start_5
    iput-object v10, v9, LX/00WQ;->A5O:Ljava/util/ArrayList;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 85
    .line 86
    :try_start_6
    monitor-exit v9

    .line 87
    goto :goto_0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 88
    :catchall_0
    move-exception v0

    .line 89
    :try_start_7
    iput-object v10, v9, LX/00WQ;->A5O:Ljava/util/ArrayList;

    .line 90
    .line 91
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 92
    :catchall_1
    move-exception v0

    .line 93
    :try_start_8
    monitor-exit v9

    .line 94
    throw v0

    .line 95
    :cond_3
    invoke-virtual {v8}, LX/06dr;->A0x()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 96
    .line 97
    .line 98
    :try_start_9
    invoke-virtual {v8}, LX/06dr;->close()V

    .line 99
    .line 100
    .line 101
    if-eqz v7, :cond_4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 102
    .line 103
    :try_start_a
    invoke-virtual {v7}, Ljava/io/OutputStream;->close()V

    .line 104
    .line 105
    .line 106
    goto :goto_1
    :try_end_a
    .catch Ljava/io/FileNotFoundException; {:try_start_a .. :try_end_a} :catch_2
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_0
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1

    .line 107
    :catchall_2
    move-exception v1

    .line 108
    :try_start_b
    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 109
    :catchall_3
    move-exception v0

    .line 110
    :try_start_c
    invoke-static {v8, v1}, LX/00BE;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 111
    .line 112
    .line 113
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 114
    :catchall_4
    move-exception v1

    .line 115
    :try_start_d
    throw v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 116
    :catchall_5
    move-exception v0

    .line 117
    :try_start_e
    invoke-static {v7, v1}, LX/00BE;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 118
    .line 119
    .line 120
    throw v0
    :try_end_e
    .catch Ljava/io/FileNotFoundException; {:try_start_e .. :try_end_e} :catch_2
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_0
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_1

    .line 121
    :catch_0
    move-exception v9

    .line 122
    const-string v1, "PendingMediaStoreSerializer"

    .line 123
    .line 124
    const-string v4, "Exception while writing out %s"

    .line 125
    .line 126
    iget-object v0, p0, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;->A07:Ljava/lang/String;

    .line 127
    .line 128
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    invoke-static {v1, v9, v4, v3}, LX/00Mf;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    sget-object v6, LX/06dz;->A01:LX/06dz;

    .line 136
    .line 137
    const-string v8, "PendingMediaStoreSerializer_serialize_IOException"

    .line 138
    .line 139
    const/4 v3, 0x3

    .line 140
    new-instance v10, LX/0aBP;

    .line 141
    .line 142
    invoke-direct {v10, v3, p0, v9}, LX/0aBP;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    const v11, 0x30c00735

    .line 146
    .line 147
    .line 148
    sget-object v7, LX/0009;->A0Y:Ljava/lang/Integer;

    .line 149
    .line 150
    invoke-virtual/range {v6 .. v12}, LX/06dz;->A0B(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;IZ)V

    .line 151
    .line 152
    .line 153
    :cond_4
    :goto_1
    iget-object v3, p0, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;->A06:Ljava/lang/String;

    .line 154
    .line 155
    move-object v7, p0

    .line 156
    monitor-enter v7

    .line 157
    :try_start_f
    iget-object v4, p0, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;->A00:Landroid/content/Context;

    .line 158
    .line 159
    invoke-virtual {v4}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    new-instance v5, Ljava/io/File;

    .line 164
    .line 165
    invoke-direct {v5, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v4}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    new-instance v6, Ljava/io/File;

    .line 173
    .line 174
    invoke-direct {v6, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    if-nez v2, :cond_5

    .line 182
    .line 183
    sget-object v8, LX/06dz;->A01:LX/06dz;

    .line 184
    .line 185
    const/16 v4, 0xd

    .line 186
    .line 187
    new-instance v2, LX/0Eik;

    .line 188
    .line 189
    invoke-direct {v2, v5, v4}, LX/0Eik;-><init>(Ljava/lang/Object;I)V

    .line 190
    .line 191
    .line 192
    const/4 v11, 0x0

    .line 193
    const-string v10, "PendingMediaStoreSerializer_deserialize_downgrade"

    .line 194
    .line 195
    const v13, 0x30c00735

    .line 196
    .line 197
    .line 198
    sget-object v9, LX/0009;->A0Y:Ljava/lang/Integer;

    .line 199
    .line 200
    move v14, v12

    .line 201
    move-object v12, v2

    .line 202
    :goto_2
    invoke-virtual/range {v8 .. v14}, LX/06dz;->A0B(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;IZ)V

    .line 203
    .line 204
    .line 205
    goto :goto_4

    .line 206
    :cond_5
    invoke-virtual {v5, v6}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    if-nez v2, :cond_8

    .line 211
    .line 212
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    if-nez v2, :cond_6

    .line 217
    .line 218
    sget-object v8, LX/06dz;->A01:LX/06dz;

    .line 219
    .line 220
    const/4 v2, 0x3

    .line 221
    new-instance v4, LX/0aCK;

    .line 222
    .line 223
    invoke-direct {v4, v2, v6, v5}, LX/0aCK;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    const/4 v11, 0x0

    .line 227
    const-string v10, "PendingMediaStoreSerializer_rename_dstFileDoesNotExist"

    .line 228
    .line 229
    :goto_3
    const v13, 0x30c00735

    .line 230
    .line 231
    .line 232
    sget-object v9, LX/0009;->A0Y:Ljava/lang/Integer;

    .line 233
    .line 234
    move v14, v12

    .line 235
    move-object v12, v4

    .line 236
    goto :goto_2

    .line 237
    :cond_6
    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    .line 238
    .line 239
    .line 240
    move-result v2

    .line 241
    if-nez v2, :cond_7

    .line 242
    .line 243
    sget-object v8, LX/06dz;->A01:LX/06dz;

    .line 244
    .line 245
    const/4 v2, 0x4

    .line 246
    new-instance v4, LX/0aCK;

    .line 247
    .line 248
    invoke-direct {v4, v2, v6, v5}, LX/0aCK;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    const/4 v11, 0x0

    .line 252
    const-string v10, "PendingMediaStoreSerializer_rename_dstFileDeleteFail"

    .line 253
    .line 254
    goto :goto_3

    .line 255
    :cond_7
    invoke-virtual {v5, v6}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 256
    .line 257
    .line 258
    move-result v2

    .line 259
    if-nez v2, :cond_8

    .line 260
    .line 261
    sget-object v8, LX/06dz;->A01:LX/06dz;

    .line 262
    .line 263
    const/4 v2, 0x5

    .line 264
    new-instance v4, LX/0aCK;

    .line 265
    .line 266
    invoke-direct {v4, v2, v6, v5}, LX/0aCK;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    const/4 v11, 0x0

    .line 270
    const-string v10, "PendingMediaStoreSerializer_rename_srcFileRenameToFinalFileFail"

    .line 271
    .line 272
    goto :goto_3

    .line 273
    :goto_4
    const/4 v2, 0x0

    .line 274
    goto :goto_5

    .line 275
    :cond_8
    const/4 v2, 0x1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    .line 276
    :goto_5
    monitor-exit v7

    .line 277
    if-nez v2, :cond_0

    .line 278
    .line 279
    const-string v2, "Unable to rename %s to %s"

    .line 280
    .line 281
    filled-new-array {v0, v3}, [Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    invoke-static {v1, v2, v0}, LX/00Mf;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    return-void

    .line 289
    :catch_1
    move-exception v0

    .line 290
    if-eqz p2, :cond_9

    .line 291
    .line 292
    invoke-direct {p0, v6, v5}, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;->A02(Ljava/util/List;Z)V

    .line 293
    .line 294
    .line 295
    return-void

    .line 296
    :catchall_6
    move-exception v0

    .line 297
    :try_start_10
    monitor-exit v7
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    .line 298
    :cond_9
    throw v0

    .line 299
    :catch_2
    move-exception v9

    .line 300
    const-string v3, "PendingMediaStoreSerializer"

    .line 301
    .line 302
    const-string v1, "File not found while getting output stream for %s"

    .line 303
    .line 304
    iget-object v0, p0, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;->A07:Ljava/lang/String;

    .line 305
    .line 306
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    invoke-static {v3, v9, v1, v0}, LX/00Mf;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    sget-object v6, LX/06dz;->A01:LX/06dz;

    .line 314
    .line 315
    const-string v8, "PendingMediaStoreSerializer_serialize_unableToOpenTempFileName"

    .line 316
    .line 317
    const/4 v0, 0x2

    .line 318
    new-instance v10, LX/0aBP;

    .line 319
    .line 320
    invoke-direct {v10, v0, p0, v9}, LX/0aBP;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    const v11, 0x30c00735

    .line 324
    .line 325
    .line 326
    sget-object v7, LX/0009;->A0Y:Ljava/lang/Integer;

    .line 327
    .line 328
    invoke-virtual/range {v6 .. v12}, LX/06dz;->A0B(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;IZ)V

    .line 329
    .line 330
    .line 331
    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;->A02:Lcom/instagram/common/session/UserSession;

    .line 1
    .line 2
    invoke-static {v0}, LX/04aJ;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v0}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A0H()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;->A04:LX/02aE;

    .line 13
    .line 14
    new-instance v0, LX/04aV;

    .line 15
    .line 16
    invoke-direct {v0, p0}, LX/04aV;-><init>(Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v0}, LX/02aE;->BBX(LX/06aS;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final A04()V
    .locals 2

    .line 0
    iget-object v1, p0, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;->A04:LX/02aE;

    .line 1
    .line 2
    iget-object v0, p0, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;->A03:LX/06aS;

    .line 3
    .line 4
    invoke-virtual {v1, v0}, LX/02aE;->BBX(LX/06aS;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final declared-synchronized A05()V
    .locals 17

    .line 0
    move-object/from16 v3, p0

    .line 1
    .line 2
    monitor-enter v3

    .line 3
    :try_start_0
    iget-object v0, v3, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;->A06:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-object v4, LX/06dz;->A01:LX/06dz;

    .line 12
    .line 13
    const-string v6, "PendingMediaStoreSerializer_serialize_invalidFinalFileName"

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    const v9, 0x30c00735

    .line 17
    .line 18
    .line 19
    const/4 v10, 0x1

    .line 20
    sget-object v5, LX/0009;->A0Y:Ljava/lang/Integer;

    .line 21
    .line 22
    const/16 v0, 0x1f

    .line 23
    .line 24
    new-instance v8, LX/07ow;

    .line 25
    .line 26
    invoke-direct {v8, v0}, LX/07ow;-><init>(I)V

    .line 27
    .line 28
    .line 29
    :goto_0
    invoke-virtual/range {v4 .. v10}, LX/06dz;->A0B(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;IZ)V

    .line 30
    .line 31
    .line 32
    goto/16 :goto_6

    .line 33
    .line 34
    :cond_0
    iget-object v1, v3, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;->A02:Lcom/instagram/common/session/UserSession;

    .line 35
    .line 36
    invoke-static {v1}, LX/04aJ;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A0H()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    sget-object v4, LX/06dz;->A01:LX/06dz;

    .line 47
    .line 48
    const-string v6, "PendingMediaStoreSerializer_serialize_tooEarly"

    .line 49
    .line 50
    const/4 v7, 0x0

    .line 51
    const v9, 0x30c00735

    .line 52
    .line 53
    .line 54
    const/4 v10, 0x1

    .line 55
    sget-object v5, LX/0009;->A0Y:Ljava/lang/Integer;

    .line 56
    .line 57
    const/16 v0, 0x1f

    .line 58
    .line 59
    new-instance v8, LX/07ow;

    .line 60
    .line 61
    invoke-direct {v8, v0}, LX/07ow;-><init>(I)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    invoke-static {v1}, LX/04aJ;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    iget-object v7, v8, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A02:Lcom/instagram/common/session/UserSession;

    .line 70
    .line 71
    const/4 v6, 0x0

    .line 72
    invoke-static {v7, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 73
    .line 74
    .line 75
    invoke-static {v7, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    const-wide v0, 0x8203b6000009d3L

    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 85
    .line 86
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 87
    .line 88
    .line 89
    move-result-wide v1

    .line 90
    const-wide/16 v15, 0x0

    .line 91
    .line 92
    cmp-long v0, v1, v15

    .line 93
    .line 94
    if-lez v0, :cond_5

    .line 95
    .line 96
    invoke-static {v7, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    const-wide v4, 0x8103b600010fbcL    # 3.0286807944956E-306

    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 106
    .line 107
    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_5

    .line 112
    .line 113
    sget-object v0, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 114
    .line 115
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 116
    .line 117
    .line 118
    move-result-wide v13

    .line 119
    :goto_1
    new-instance v4, Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 122
    .line 123
    .line 124
    iget-object v0, v8, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A03:Ljava/util/Map;

    .line 125
    .line 126
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 131
    .line 132
    .line 133
    move-result-object v12

    .line 134
    :cond_2
    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-eqz v0, :cond_6

    .line 139
    .line 140
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    check-cast v5, LX/00WQ;

    .line 145
    .line 146
    iget-object v2, v5, LX/00WQ;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    .line 147
    .line 148
    iget-object v1, v2, Lcom/instagram/pendingmedia/model/PublishState;->A06:Lcom/instagram/pendingmedia/model/Status;

    .line 149
    .line 150
    sget-object v0, Lcom/instagram/pendingmedia/model/Status;->A02:Lcom/instagram/pendingmedia/model/Status;

    .line 151
    .line 152
    if-eq v1, v0, :cond_3

    .line 153
    .line 154
    invoke-static {v5}, LX/0QIH;->A05(LX/00WQ;)Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-nez v0, :cond_4

    .line 159
    .line 160
    cmp-long v0, v13, v15

    .line 161
    .line 162
    if-lez v0, :cond_4

    .line 163
    .line 164
    iget-wide v1, v5, LX/00WQ;->A0U:J

    .line 165
    .line 166
    add-long/2addr v1, v13

    .line 167
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 168
    .line 169
    .line 170
    move-result-wide v8

    .line 171
    cmp-long v0, v1, v8

    .line 172
    .line 173
    if-lez v0, :cond_2

    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_3
    iget-wide v8, v5, LX/00WQ;->A0O:J

    .line 177
    .line 178
    cmp-long v0, v8, v15

    .line 179
    .line 180
    if-lez v0, :cond_2

    .line 181
    .line 182
    iget-wide v1, v2, Lcom/instagram/pendingmedia/model/PublishState;->A00:J

    .line 183
    .line 184
    cmp-long v0, v1, v15

    .line 185
    .line 186
    if-lez v0, :cond_2

    .line 187
    .line 188
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 189
    .line 190
    .line 191
    move-result-wide v10

    .line 192
    add-long/2addr v1, v8

    .line 193
    cmp-long v0, v10, v1

    .line 194
    .line 195
    if-gez v0, :cond_2

    .line 196
    .line 197
    :cond_4
    :goto_3
    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    goto :goto_2

    .line 201
    :cond_5
    const-wide/16 v13, -0x1

    .line 202
    .line 203
    goto :goto_1

    .line 204
    :cond_6
    invoke-static {v4}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    new-instance v2, Ljava/util/ArrayList;

    .line 209
    .line 210
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    if-eqz v0, :cond_7

    .line 222
    .line 223
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    check-cast v0, LX/00WQ;

    .line 228
    .line 229
    iget-object v0, v0, LX/00WQ;->A4k:Ljava/lang/String;

    .line 230
    .line 231
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    goto :goto_4

    .line 235
    :cond_7
    invoke-static {v2}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 236
    .line 237
    .line 238
    move-result-object v5

    .line 239
    instance-of v0, v4, Ljava/util/Collection;

    .line 240
    .line 241
    if-eqz v0, :cond_9

    .line 242
    .line 243
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    if-eqz v0, :cond_9

    .line 248
    .line 249
    :cond_8
    :goto_5
    const/4 v0, 0x1

    .line 250
    invoke-direct {v3, v4, v0}, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;->A02(Ljava/util/List;Z)V

    .line 251
    .line 252
    .line 253
    goto :goto_6

    .line 254
    :cond_9
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    :cond_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    if-eqz v0, :cond_8

    .line 263
    .line 264
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    check-cast v1, LX/00WQ;

    .line 269
    .line 270
    invoke-virtual {v1}, LX/00WQ;->E60()Z

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    if-eqz v0, :cond_a

    .line 275
    .line 276
    iget-object v0, v1, LX/00WQ;->A4y:Ljava/lang/String;

    .line 277
    .line 278
    if-eqz v0, :cond_a

    .line 279
    .line 280
    invoke-static {v5, v0}, LX/0274;->A1d(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v0

    .line 284
    if-nez v0, :cond_a

    .line 285
    .line 286
    invoke-static {v7, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    const-wide v0, 0x81116e000062eeL

    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 299
    .line 300
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 301
    .line 302
    .line 303
    move-result v0

    .line 304
    if-eqz v0, :cond_8

    .line 305
    .line 306
    const/16 v1, 0x10

    .line 307
    .line 308
    new-instance v0, LX/0323;

    .line 309
    .line 310
    invoke-direct {v0, v5, v1}, LX/0323;-><init>(Ljava/lang/Object;I)V

    .line 311
    .line 312
    .line 313
    invoke-static {v4, v0}, LX/0EmD;->A2M(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    .line 314
    .line 315
    .line 316
    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 317
    :goto_6
    monitor-exit v3

    .line 318
    return-void

    .line 319
    :catchall_0
    move-exception v0

    .line 320
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 321
    throw v0
.end method

.method public final A06(Ljava/lang/Runnable;)V
    .locals 2

    .line 0
    iget-object v1, p0, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;->A05:Ljava/lang/Object;

    .line 1
    .line 2
    monitor-enter v1

    .line 3
    :try_start_0
    iget-object v0, p0, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;->A02:Lcom/instagram/common/session/UserSession;

    .line 4
    .line 5
    invoke-static {v0}, LX/04aJ;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A0H()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;->A08:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    :goto_0
    monitor-exit v1

    .line 25
    return-void

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    monitor-exit v1

    .line 28
    throw v0
.end method
