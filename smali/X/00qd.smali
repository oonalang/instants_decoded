.class public final LX/00qd;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A06:LX/00Mh;

.field public static final A07:Ljava/util/concurrent/Executor;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/00px;

.field public A02:Ljava/io/File;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/concurrent/Executor;

.field public A05:[LX/00wv;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/00xd;

    .line 1
    .line 2
    invoke-direct {v0}, LX/00xd;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/00qd;->A07:Ljava/util/concurrent/Executor;

    .line 6
    .line 7
    new-instance v0, LX/00Mh;

    .line 8
    .line 9
    invoke-direct {v0}, LX/00Mh;-><init>()V

    .line 10
    .line 11
    .line 12
    sput-object v0, LX/00qd;->A06:LX/00Mh;

    .line 13
    .line 14
    return-void
.end method

.method public static A00(LX/00qd;)V
    .locals 4

    .line 0
    :try_start_0
    iget-object v3, p0, LX/00qd;->A05:[LX/00wv;

    .line 1
    .line 2
    array-length v2, v3

    .line 3
    const/4 v1, 0x0

    .line 4
    :goto_0
    if-ge v1, v2, :cond_0

    .line 5
    .line 6
    aget-object v0, v3, v1

    .line 7
    .line 8
    invoke-virtual {v0}, LX/00wv;->A01()V

    .line 9
    .line 10
    .line 11
    add-int/lit8 v1, v1, 0x1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v2, p0, LX/00qd;->A02:Ljava/io/File;

    .line 15
    .line 16
    const-string v1, ".unpacked"

    .line 17
    .line 18
    new-instance v0, Ljava/io/File;

    .line 19
    .line 20
    invoke-direct {v0, v2, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    const-string v1, "Could not create .unpacked file"

    .line 30
    .line 31
    new-instance v0, Ljava/io/IOException;

    .line 32
    .line 33
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    :catch_0
    :cond_1
    return-void
.end method

.method public static A01(LX/00qd;)V
    .locals 2

    .line 0
    iget-object v0, p0, LX/00qd;->A01:LX/00px;

    .line 1
    .line 2
    invoke-static {v0}, LX/00AN;->A00(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, LX/00px;->close()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, LX/00qd;->A01:LX/00px;

    .line 10
    .line 11
    sget-object v1, LX/00qd;->A06:LX/00Mh;

    .line 12
    .line 13
    iget-object v0, p0, LX/00qd;->A03:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, LX/00Mh;->A01(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static A02(Ljava/io/File;)V
    .locals 4

    .line 0
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    if-eqz v3, :cond_1

    .line 11
    .line 12
    array-length v2, v3

    .line 13
    const/4 v1, 0x0

    .line 14
    :goto_0
    if-ge v1, v2, :cond_0

    .line 15
    .line 16
    aget-object v0, v3, v1

    .line 17
    .line 18
    invoke-static {v0}, LX/00qd;->A02(Ljava/io/File;)V

    .line 19
    .line 20
    .line 21
    add-int/lit8 v1, v1, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    const-string v1, "could not delete: "

    .line 37
    .line 38
    new-instance v0, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    new-instance v0, Ljava/io/IOException;

    .line 51
    .line 52
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw v0

    .line 56
    :cond_1
    return-void
.end method

.method public static A03(Ljava/io/InputStream;[BI)[B
    .locals 5

    .line 0
    new-instance v4, Ljava/io/ByteArrayOutputStream;

    .line 1
    .line 2
    invoke-direct {v4}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 3
    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    :goto_0
    if-ge v2, p2, :cond_0

    .line 8
    .line 9
    sub-int v1, p2, v2

    .line 10
    .line 11
    const/16 v0, 0x4000

    .line 12
    .line 13
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-virtual {p0, p1, v3, v0}, Ljava/io/InputStream;->read([BII)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v0, -0x1

    .line 22
    if-eq v1, v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {v4, p1, v3, v1}, Ljava/io/OutputStream;->write([BII)V

    .line 25
    .line 26
    .line 27
    add-int/2addr v2, v1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    return-object v0
.end method


# virtual methods
.method public final A04()V
    .locals 22

    .line 0
    :try_start_0
    const-string v3, "AppUnpacker.lock"

    .line 1
    .line 2
    const v0, -0x4a2f9c40

    .line 3
    .line 4
    .line 5
    const-wide v1, 0x80000000L

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    invoke-static {v1, v2, v3, v0}, LX/03fz;->A03(JLjava/lang/String;I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_4

    .line 11
    .line 12
    .line 13
    :try_start_1
    sget-object v8, LX/00qd;->A06:LX/00Mh;

    .line 14
    .line 15
    move-object/from16 v4, p0

    .line 16
    .line 17
    iget-object v7, v4, LX/00qd;->A03:Ljava/lang/String;

    .line 18
    .line 19
    monitor-enter v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_9

    .line 20
    :try_start_2
    iget-object v5, v8, LX/00Mh;->A00:Ljava/util/Map;

    .line 21
    .line 22
    invoke-interface {v5, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, LX/00Mw;

    .line 27
    .line 28
    if-nez v3, :cond_0

    .line 29
    .line 30
    new-instance v3, LX/00Mw;

    .line 31
    .line 32
    invoke-direct {v3}, LX/00Mw;-><init>()V

    .line 33
    .line 34
    .line 35
    iget-object v0, v3, LX/00Mw;->A01:Ljava/util/concurrent/Semaphore;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->acquire()V

    .line 38
    .line 39
    .line 40
    invoke-interface {v5, v7, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    monitor-exit v8

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iget v0, v3, LX/00Mw;->A00:I

    .line 46
    .line 47
    add-int/lit8 v0, v0, 0x1

    .line 48
    .line 49
    iput v0, v3, LX/00Mw;->A00:I

    .line 50
    .line 51
    monitor-exit v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_8

    .line 52
    :try_start_3
    iget-object v0, v3, LX/00Mw;->A01:Ljava/util/concurrent/Semaphore;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->acquire()V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_9

    .line 55
    .line 56
    .line 57
    :goto_0
    :try_start_4
    iget-object v0, v4, LX/00qd;->A01:LX/00px;

    .line 58
    .line 59
    if-nez v0, :cond_16

    .line 60
    .line 61
    iget-object v0, v4, LX/00qd;->A00:Landroid/content/Context;

    .line 62
    .line 63
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    if-eqz v5, :cond_1

    .line 68
    .line 69
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-nez v0, :cond_2

    .line 74
    .line 75
    :cond_1
    const-string v0, "/data/local/tmp"

    .line 76
    .line 77
    new-instance v5, Ljava/io/File;

    .line 78
    .line 79
    invoke-direct {v5, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    iget-object v0, v4, LX/00qd;->A03:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string v0, ".lock"

    .line 93
    .line 94
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    new-instance v6, Ljava/io/File;

    .line 102
    .line 103
    invoke-direct {v6, v5, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-nez v0, :cond_3

    .line 111
    .line 112
    invoke-virtual {v6}, Ljava/io/File;->createNewFile()Z

    .line 113
    .line 114
    .line 115
    :cond_3
    new-instance v5, LX/00px;

    .line 116
    .line 117
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 118
    .line 119
    .line 120
    new-instance v3, Ljava/io/FileOutputStream;

    .line 121
    .line 122
    invoke-direct {v3, v6}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 123
    .line 124
    .line 125
    iput-object v3, v5, LX/00px;->A00:Ljava/io/FileOutputStream;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_7

    .line 126
    .line 127
    :try_start_5
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v0}, Ljava/nio/channels/FileChannel;->lock()Ljava/nio/channels/FileLock;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    if-nez v0, :cond_4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    .line 136
    .line 137
    :try_start_6
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V

    .line 138
    .line 139
    .line 140
    :cond_4
    iput-object v0, v5, LX/00px;->A01:Ljava/nio/channels/FileLock;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    .line 141
    .line 142
    :try_start_7
    const/4 v0, 0x0

    .line 143
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_4
    .catch Ljava/lang/InterruptedException; {:try_start_7 .. :try_end_7} :catch_4

    .line 144
    .line 145
    :try_start_8
    iput-object v5, v4, LX/00qd;->A01:LX/00px;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    .line 146
    .line 147
    :try_start_9
    const v0, -0x482ee83c

    .line 148
    .line 149
    .line 150
    invoke-static {v1, v2, v0}, LX/03fz;->A02(JI)V

    .line 151
    .line 152
    .line 153
    const-string v3, "AppUnpacker.unpack()"

    .line 154
    .line 155
    const v0, 0x6d5d0981

    .line 156
    .line 157
    .line 158
    invoke-static {v1, v2, v3, v0}, LX/03fz;->A03(JLjava/lang/String;I)V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_4
    .catch Ljava/lang/InterruptedException; {:try_start_9 .. :try_end_9} :catch_4

    .line 159
    .line 160
    .line 161
    :try_start_a
    const-string v20, " exists: "

    .line 162
    .line 163
    const/16 v6, 0x4000

    .line 164
    .line 165
    new-array v5, v6, [B

    .line 166
    .line 167
    iget-object v7, v4, LX/00qd;->A02:Ljava/io/File;

    .line 168
    .line 169
    const-string v0, ".unpacked"

    .line 170
    .line 171
    new-instance v3, Ljava/io/File;

    .line 172
    .line 173
    invoke-direct {v3, v7, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    const/4 v8, 0x0

    .line 181
    if-eqz v0, :cond_5

    .line 182
    .line 183
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    const/4 v7, 0x0

    .line 188
    if-nez v0, :cond_6

    .line 189
    .line 190
    :cond_5
    const/4 v7, 0x1

    .line 191
    :cond_6
    :goto_1
    iget-object v3, v4, LX/00qd;->A05:[LX/00wv;

    .line 192
    .line 193
    array-length v0, v3

    .line 194
    if-ge v8, v0, :cond_7

    .line 195
    .line 196
    if-nez v7, :cond_8

    .line 197
    .line 198
    aget-object v3, v3, v8

    .line 199
    .line 200
    iget-object v0, v4, LX/00qd;->A00:Landroid/content/Context;

    .line 201
    .line 202
    invoke-virtual {v3, v0, v5}, LX/00wv;->A02(Landroid/content/Context;[B)Z

    .line 203
    .line 204
    .line 205
    move-result v7

    .line 206
    add-int/lit8 v8, v8, 0x1

    .line 207
    .line 208
    goto :goto_1

    .line 209
    :cond_7
    if-nez v7, :cond_8

    .line 210
    .line 211
    const/4 v3, 0x4

    .line 212
    :goto_2
    const v0, 0x43cfa0fa

    .line 213
    .line 214
    .line 215
    goto/16 :goto_10
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 216
    .line 217
    :cond_8
    :try_start_b
    iget-object v0, v4, LX/00qd;->A02:Ljava/io/File;

    .line 218
    .line 219
    move-object/from16 v21, v0

    .line 220
    .line 221
    invoke-static/range {v21 .. v21}, LX/00qd;->A02(Ljava/io/File;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual/range {v21 .. v21}, Ljava/io/File;->mkdirs()Z

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    if-nez v0, :cond_9

    .line 229
    .line 230
    invoke-virtual/range {v21 .. v21}, Ljava/io/File;->isDirectory()Z

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    if-nez v0, :cond_9

    .line 235
    .line 236
    const-wide/16 v7, 0x64
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 237
    .line 238
    :try_start_c
    invoke-static {v7, v8}, Ljava/lang/Thread;->sleep(J)V

    .line 239
    .line 240
    .line 241
    goto/16 :goto_c
    :try_end_c
    .catch Ljava/lang/InterruptedException; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 242
    .line 243
    :catch_0
    :try_start_d
    move-exception v3

    .line 244
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 249
    .line 250
    .line 251
    const-string v0, "Interrupted while retrying directory creation"

    .line 252
    .line 253
    new-instance v5, Ljava/io/IOException;

    .line 254
    .line 255
    invoke-direct {v5, v0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 256
    .line 257
    .line 258
    goto/16 :goto_d
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 259
    .line 260
    :cond_9
    :try_start_e
    const-string v7, "AppUnpacker"

    .line 261
    .line 262
    const/4 v3, 0x0

    .line 263
    const/16 v19, 0x1

    .line 264
    .line 265
    const/4 v15, 0x0

    .line 266
    const/4 v8, 0x0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 267
    :goto_3
    :try_start_f
    iget-object v9, v4, LX/00qd;->A05:[LX/00wv;

    .line 268
    .line 269
    array-length v0, v9

    .line 270
    if-ge v15, v0, :cond_12

    .line 271
    .line 272
    aget-object v9, v9, v15
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    .line 273
    .line 274
    :try_start_10
    iget-object v0, v4, LX/00qd;->A00:Landroid/content/Context;

    .line 275
    .line 276
    const-string v18, " at "

    .line 277
    .line 278
    const-string v17, ", unpacker failed to unpack "

    .line 279
    .line 280
    const-string v16, ", "

    .line 281
    .line 282
    invoke-virtual {v9, v0}, LX/00wv;->A00(Landroid/content/Context;)Ljava/io/InputStream;

    .line 283
    .line 284
    .line 285
    move-result-object v10
    :try_end_10
    .catch Ljava/io/FileNotFoundException; {:try_start_10 .. :try_end_10} :catch_2
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    .line 286
    :try_start_11
    iget-object v0, v9, LX/00wv;->A00:Ljava/io/File;

    .line 287
    .line 288
    invoke-static {v0}, LX/00AN;->A00(Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    new-instance v14, Ljava/io/FileOutputStream;

    .line 292
    .line 293
    invoke-direct {v14, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 294
    .line 295
    .line 296
    const v13, 0x7fffffff

    .line 297
    .line 298
    .line 299
    const/4 v12, 0x0

    .line 300
    :goto_4
    sub-int v0, v13, v12
    :try_end_11
    .catch Ljava/io/FileNotFoundException; {:try_start_11 .. :try_end_11} :catch_1
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    .line 301
    .line 302
    :try_start_12
    invoke-static {v0, v6}, Ljava/lang/Math;->min(II)I

    .line 303
    .line 304
    .line 305
    move-result v0

    .line 306
    invoke-virtual {v10, v5, v3, v0}, Ljava/io/InputStream;->read([BII)I

    .line 307
    .line 308
    .line 309
    move-result v11

    .line 310
    const/4 v0, -0x1

    .line 311
    if-eq v11, v0, :cond_a

    .line 312
    .line 313
    invoke-virtual {v14, v5, v3, v11}, Ljava/io/OutputStream;->write([BII)V

    .line 314
    .line 315
    .line 316
    add-int/2addr v12, v11

    .line 317
    if-ge v12, v13, :cond_a

    .line 318
    .line 319
    goto :goto_4
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    .line 320
    :cond_a
    :try_start_13
    invoke-virtual {v14}, Ljava/io/OutputStream;->close()V
    :try_end_13
    .catch Ljava/io/FileNotFoundException; {:try_start_13 .. :try_end_13} :catch_1
    .catchall {:try_start_13 .. :try_end_13} :catchall_2

    .line 321
    .line 322
    .line 323
    :try_start_14
    invoke-virtual {v10}, Ljava/io/InputStream;->close()V

    .line 324
    .line 325
    .line 326
    goto/16 :goto_b
    :try_end_14
    .catch Ljava/io/FileNotFoundException; {:try_start_14 .. :try_end_14} :catch_2
    .catchall {:try_start_14 .. :try_end_14} :catchall_4

    .line 327
    .line 328
    :catchall_0
    move-exception v11

    .line 329
    :try_start_15
    invoke-virtual {v14}, Ljava/io/OutputStream;->close()V

    .line 330
    .line 331
    .line 332
    goto :goto_5
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_1

    .line 333
    :catchall_1
    move-exception v0

    .line 334
    :try_start_16
    invoke-static {v11, v0}, LX/00Jm;->A00(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 335
    .line 336
    .line 337
    :goto_5
    throw v11
    :try_end_16
    .catch Ljava/io/FileNotFoundException; {:try_start_16 .. :try_end_16} :catch_1
    .catchall {:try_start_16 .. :try_end_16} :catchall_2

    .line 338
    :catch_1
    move-exception v13

    .line 339
    :try_start_17
    invoke-virtual {v13}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    invoke-static {v0}, LX/00AN;->A00(Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    new-instance v11, Ljava/lang/StringBuilder;

    .line 347
    .line 348
    invoke-direct {v11, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    new-instance v12, Ljava/lang/StringBuilder;

    .line 352
    .line 353
    move-object/from16 v0, v16

    .line 354
    .line 355
    invoke-direct {v12, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    invoke-static {v0}, LX/004l;->A00(Ljava/lang/Class;)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    new-instance v12, Ljava/lang/StringBuilder;

    .line 377
    .line 378
    move-object/from16 v0, v17

    .line 379
    .line 380
    invoke-direct {v12, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    iget-object v0, v9, LX/00wv;->A02:Ljava/lang/String;

    .line 384
    .line 385
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    const-string v0, " to "

    .line 389
    .line 390
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    iget-object v0, v9, LX/00wv;->A01:Ljava/lang/String;

    .line 394
    .line 395
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 403
    .line 404
    .line 405
    iget-object v12, v9, LX/00wv;->A00:Ljava/io/File;

    .line 406
    .line 407
    if-eqz v12, :cond_b

    .line 408
    .line 409
    new-instance v9, Ljava/lang/StringBuilder;

    .line 410
    .line 411
    move-object/from16 v0, v18

    .line 412
    .line 413
    invoke-direct {v9, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v12}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 421
    .line 422
    .line 423
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    :goto_6
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 428
    .line 429
    .line 430
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v11

    .line 434
    new-instance v9, Ljava/lang/StringBuilder;

    .line 435
    .line 436
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 440
    .line 441
    .line 442
    const-string v0, ", stack: "

    .line 443
    .line 444
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 445
    .line 446
    .line 447
    invoke-static {v13}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 452
    .line 453
    .line 454
    const-string v0, " end of stack.\n"

    .line 455
    .line 456
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 457
    .line 458
    .line 459
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    invoke-static {v7, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    new-instance v0, Ljava/io/FileNotFoundException;

    .line 467
    .line 468
    invoke-direct {v0, v11}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    .line 469
    .line 470
    .line 471
    throw v0

    .line 472
    :cond_b
    const-string v0, " with no destination file"

    .line 473
    .line 474
    goto :goto_6
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_2

    .line 475
    :catchall_2
    move-exception v9

    .line 476
    if-eqz v10, :cond_c

    .line 477
    .line 478
    :try_start_18
    invoke-virtual {v10}, Ljava/io/InputStream;->close()V

    .line 479
    .line 480
    .line 481
    goto :goto_7
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_3

    .line 482
    :catchall_3
    :try_start_19
    move-exception v0

    .line 483
    invoke-static {v9, v0}, LX/00Jm;->A00(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 484
    .line 485
    .line 486
    :cond_c
    :goto_7
    throw v9
    :try_end_19
    .catch Ljava/io/FileNotFoundException; {:try_start_19 .. :try_end_19} :catch_2
    .catchall {:try_start_19 .. :try_end_19} :catchall_4

    .line 487
    :catch_2
    move-exception v14

    .line 488
    :try_start_1a
    invoke-virtual {v14}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    invoke-static {v0}, LX/00AN;->A00(Ljava/lang/Object;)V

    .line 493
    .line 494
    .line 495
    new-instance v10, Ljava/lang/StringBuilder;

    .line 496
    .line 497
    invoke-direct {v10, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    new-instance v9, Ljava/lang/StringBuilder;

    .line 501
    .line 502
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 503
    .line 504
    .line 505
    const-string v0, ", directory path: "

    .line 506
    .line 507
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 508
    .line 509
    .line 510
    invoke-virtual/range {v21 .. v21}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 515
    .line 516
    .line 517
    move-object/from16 v0, v20

    .line 518
    .line 519
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 520
    .line 521
    .line 522
    invoke-virtual/range {v21 .. v21}, Ljava/io/File;->exists()Z

    .line 523
    .line 524
    .line 525
    move-result v0

    .line 526
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 527
    .line 528
    .line 529
    const-string v0, ", retry count: "

    .line 530
    .line 531
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 532
    .line 533
    .line 534
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 535
    .line 536
    .line 537
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 542
    .line 543
    .line 544
    invoke-virtual/range {v21 .. v21}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 545
    .line 546
    .line 547
    move-result-object v12

    .line 548
    :goto_8
    if-eqz v12, :cond_f

    .line 549
    .line 550
    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    .line 551
    .line 552
    .line 553
    move-result v11

    .line 554
    new-instance v9, Ljava/lang/StringBuilder;

    .line 555
    .line 556
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 557
    .line 558
    .line 559
    const-string v0, ", parent directory path: "

    .line 560
    .line 561
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 562
    .line 563
    .line 564
    invoke-virtual {v12}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 569
    .line 570
    .line 571
    move-object/from16 v0, v20

    .line 572
    .line 573
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 574
    .line 575
    .line 576
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 577
    .line 578
    .line 579
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object v0

    .line 583
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 584
    .line 585
    .line 586
    if-eqz v11, :cond_d

    .line 587
    .line 588
    goto :goto_9

    .line 589
    :cond_d
    invoke-virtual {v12}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 590
    .line 591
    .line 592
    move-result-object v12

    .line 593
    goto :goto_8

    .line 594
    :goto_9
    invoke-virtual {v12}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 595
    .line 596
    .line 597
    move-result-object v13

    .line 598
    if-eqz v13, :cond_e

    .line 599
    .line 600
    array-length v12, v13

    .line 601
    const/4 v11, 0x0

    .line 602
    :goto_a
    if-ge v11, v12, :cond_f

    .line 603
    .line 604
    aget-object v0, v13, v11

    .line 605
    .line 606
    const-string v9, "File in parent directory after: %s"

    .line 607
    .line 608
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object v0

    .line 612
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object v0

    .line 616
    invoke-static {v7, v9, v0}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 617
    .line 618
    .line 619
    add-int/lit8 v11, v11, 0x1

    .line 620
    .line 621
    goto :goto_a

    .line 622
    :cond_e
    const-string v0, "The folder is empty"

    .line 623
    .line 624
    invoke-static {v7, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 625
    .line 626
    .line 627
    :cond_f
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 628
    .line 629
    .line 630
    move-result-object v9

    .line 631
    new-instance v10, Ljava/lang/StringBuilder;

    .line 632
    .line 633
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 634
    .line 635
    .line 636
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 637
    .line 638
    .line 639
    const-string v0, ", stack: "

    .line 640
    .line 641
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 642
    .line 643
    .line 644
    invoke-static {v14}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 645
    .line 646
    .line 647
    move-result-object v0

    .line 648
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 649
    .line 650
    .line 651
    const-string v0, " end of stack.\n"

    .line 652
    .line 653
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 654
    .line 655
    .line 656
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 657
    .line 658
    .line 659
    move-result-object v0

    .line 660
    invoke-static {v7, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 661
    .line 662
    .line 663
    move/from16 v0, v19

    .line 664
    .line 665
    if-eq v8, v0, :cond_11

    .line 666
    .line 667
    invoke-virtual/range {v21 .. v21}, Ljava/io/File;->mkdirs()Z

    .line 668
    .line 669
    .line 670
    move-result v0

    .line 671
    if-nez v0, :cond_10

    .line 672
    .line 673
    invoke-virtual/range {v21 .. v21}, Ljava/io/File;->isDirectory()Z

    .line 674
    .line 675
    .line 676
    move-result v0

    .line 677
    if-nez v0, :cond_10

    .line 678
    .line 679
    new-instance v5, Ljava/io/FileNotFoundException;

    .line 680
    .line 681
    invoke-direct {v5, v9}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    .line 682
    .line 683
    .line 684
    goto :goto_d

    .line 685
    :cond_10
    const/4 v8, 0x1

    .line 686
    const/4 v15, -0x1

    .line 687
    :goto_b
    add-int/lit8 v15, v15, 0x1

    .line 688
    .line 689
    goto/16 :goto_3

    .line 690
    .line 691
    :cond_11
    new-instance v5, Ljava/io/FileNotFoundException;

    .line 692
    .line 693
    invoke-direct {v5, v9}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    .line 694
    .line 695
    .line 696
    goto :goto_d

    .line 697
    :goto_c
    invoke-virtual/range {v21 .. v21}, Ljava/io/File;->mkdirs()Z

    .line 698
    .line 699
    .line 700
    move-result v0

    .line 701
    if-nez v0, :cond_9

    .line 702
    .line 703
    invoke-virtual/range {v21 .. v21}, Ljava/io/File;->isDirectory()Z

    .line 704
    .line 705
    .line 706
    move-result v0

    .line 707
    if-nez v0, :cond_9

    .line 708
    .line 709
    const-string v0, "Could not create the destination directory"

    .line 710
    .line 711
    new-instance v5, Ljava/io/IOException;

    .line 712
    .line 713
    invoke-direct {v5, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 714
    .line 715
    .line 716
    :goto_d
    throw v5

    .line 717
    :cond_12
    iget-object v3, v4, LX/00qd;->A04:Ljava/util/concurrent/Executor;

    .line 718
    .line 719
    if-eqz v3, :cond_13

    .line 720
    .line 721
    new-instance v0, LX/00wz;

    .line 722
    .line 723
    invoke-direct {v0, v4}, LX/00wz;-><init>(LX/00qd;)V

    .line 724
    .line 725
    .line 726
    invoke-interface {v3, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 727
    .line 728
    .line 729
    goto :goto_e

    .line 730
    :cond_13
    invoke-static {v4}, LX/00qd;->A00(LX/00qd;)V

    .line 731
    .line 732
    .line 733
    const/4 v0, 0x2

    .line 734
    goto :goto_f

    .line 735
    :goto_e
    const/4 v0, 0x0

    .line 736
    :goto_f
    or-int/lit8 v3, v0, 0x1

    .line 737
    .line 738
    goto/16 :goto_2
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_4

    .line 739
    .line 740
    :goto_10
    :try_start_1b
    invoke-static {v1, v2, v0}, LX/03fz;->A02(JI)V

    .line 741
    .line 742
    .line 743
    and-int/lit8 v0, v3, 0x1

    .line 744
    .line 745
    if-eqz v0, :cond_14

    .line 746
    .line 747
    and-int/lit8 v0, v3, 0x2

    .line 748
    .line 749
    if-eqz v0, :cond_15

    .line 750
    .line 751
    :cond_14
    invoke-static {v4}, LX/00qd;->A01(LX/00qd;)V

    .line 752
    .line 753
    .line 754
    :cond_15
    return-void
    :try_end_1b
    .catch Ljava/io/IOException; {:try_start_1b .. :try_end_1b} :catch_4
    .catch Ljava/lang/InterruptedException; {:try_start_1b .. :try_end_1b} :catch_4

    .line 755
    :catchall_4
    :try_start_1c
    move-exception v3

    .line 756
    iget-object v0, v4, LX/00qd;->A02:Ljava/io/File;

    .line 757
    .line 758
    invoke-static {v0}, LX/00qd;->A02(Ljava/io/File;)V

    .line 759
    .line 760
    .line 761
    throw v3
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_5

    .line 762
    :catchall_5
    move-exception v3

    .line 763
    const v0, 0x1e36072e

    .line 764
    .line 765
    .line 766
    :try_start_1d
    invoke-static {v1, v2, v0}, LX/03fz;->A02(JI)V

    .line 767
    .line 768
    .line 769
    invoke-static {v4}, LX/00qd;->A01(LX/00qd;)V

    .line 770
    .line 771
    .line 772
    goto :goto_14
    :try_end_1d
    .catch Ljava/io/IOException; {:try_start_1d .. :try_end_1d} :catch_4
    .catch Ljava/lang/InterruptedException; {:try_start_1d .. :try_end_1d} :catch_4

    .line 773
    :cond_16
    :try_start_1e
    new-instance v3, Ljava/lang/AssertionError;

    .line 774
    .line 775
    invoke-direct {v3}, Ljava/lang/AssertionError;-><init>()V

    .line 776
    .line 777
    .line 778
    goto :goto_11

    .line 779
    :catchall_6
    move-exception v3

    .line 780
    iget-object v0, v5, LX/00px;->A00:Ljava/io/FileOutputStream;

    .line 781
    .line 782
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    .line 783
    .line 784
    .line 785
    :goto_11
    throw v3
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_7

    .line 786
    :catchall_7
    move-exception v0

    .line 787
    goto :goto_12

    .line 788
    :catch_3
    :try_start_1f
    move-exception v0

    .line 789
    invoke-static {v8, v7}, LX/00Mh;->A00(LX/00Mh;Ljava/lang/Object;)V

    .line 790
    .line 791
    .line 792
    goto :goto_13
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_9

    .line 793
    :catchall_8
    move-exception v0

    .line 794
    :try_start_20
    monitor-exit v8

    .line 795
    goto :goto_13
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_8

    .line 796
    :goto_12
    :try_start_21
    invoke-virtual {v8, v7}, LX/00Mh;->A01(Ljava/lang/Object;)V

    .line 797
    .line 798
    .line 799
    :goto_13
    throw v0
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_9

    .line 800
    :catchall_9
    :try_start_22
    move-exception v3

    .line 801
    const v0, -0x29ddc0cb

    .line 802
    .line 803
    .line 804
    invoke-static {v1, v2, v0}, LX/03fz;->A02(JI)V

    .line 805
    .line 806
    .line 807
    :goto_14
    throw v3
    :try_end_22
    .catch Ljava/io/IOException; {:try_start_22 .. :try_end_22} :catch_4
    .catch Ljava/lang/InterruptedException; {:try_start_22 .. :try_end_22} :catch_4

    .line 808
    :catch_4
    move-exception v1

    .line 809
    new-instance v0, Ljava/lang/RuntimeException;

    .line 810
    .line 811
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 812
    .line 813
    .line 814
    throw v0
.end method
