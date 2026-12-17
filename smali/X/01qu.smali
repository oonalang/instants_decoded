.class public final LX/01qu;
.super LX/01qv;
.source ""


# instance fields
.field public A00:Landroid/content/Context;


# direct methods
.method public static A00(Lcom/facebook/profilo/mmapbuf/core/Buffer;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 11

    .line 0
    const/4 v7, 0x0

    .line 1
    const-wide/16 v5, 0x0

    .line 2
    .line 3
    const/4 v3, 0x6

    .line 4
    const/16 v4, 0x34

    .line 5
    .line 6
    move-object v2, p0

    .line 7
    move v8, p3

    .line 8
    move v9, v7

    .line 9
    move-wide v10, v5

    .line 10
    invoke-static/range {v2 .. v11}, Lcom/facebook/profilo/logger/BufferLogger;->writeStandardEntry(Lcom/facebook/profilo/mmapbuf/core/Buffer;IIJIIIJ)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/16 v0, 0x38

    .line 15
    .line 16
    invoke-static {v2, v7, v0, v1, p1}, Lcom/facebook/profilo/logger/BufferLogger;->writeBytesEntry(Lcom/facebook/profilo/mmapbuf/core/Buffer;IIILjava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/16 v0, 0x39

    .line 21
    .line 22
    invoke-static {v2, v7, v0, v1, p2}, Lcom/facebook/profilo/logger/BufferLogger;->writeBytesEntry(Lcom/facebook/profilo/mmapbuf/core/Buffer;IIILjava/lang/String;)I

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public static A01(Ljava/lang/String;)V
    .locals 4

    .line 0
    sget-object v0, LX/05zq;->A0E:LX/05zq;

    .line 1
    .line 2
    if-eqz v0, :cond_1

    .line 3
    .line 4
    invoke-virtual {v0}, LX/05zq;->A07()Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/facebook/profilo/ipc/TraceContext;

    .line 23
    .line 24
    iget v0, v1, Lcom/facebook/profilo/ipc/TraceContext;->A03:I

    .line 25
    .line 26
    and-int/lit8 v0, v0, 0x2

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    iget-object v2, v1, Lcom/facebook/profilo/ipc/TraceContext;->A09:Lcom/facebook/profilo/mmapbuf/core/Buffer;

    .line 31
    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    iget-wide v0, v1, Lcom/facebook/profilo/ipc/TraceContext;->A06:J

    .line 35
    .line 36
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v2, v0, p0}, Lcom/facebook/profilo/mmapbuf/core/Buffer;->updateId(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    return-void
.end method


# virtual methods
.method public final EfC()V
    .locals 1

    .line 0
    invoke-static {}, LX/04sl;->A00()LX/04so;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-virtual {v0}, LX/04so;->A00()V

    .line 5
    .line 6
    .line 7
    invoke-static {}, LX/06A1;->A03()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final FXC(Lcom/facebook/profilo/ipc/TraceContext;)V
    .locals 1

    .line 0
    invoke-static {}, LX/003q;->A01()Ljava/lang/String;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-static {v0}, LX/01qu;->A01(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final FXE(Lcom/facebook/profilo/ipc/TraceContext;)V
    .locals 15

    .line 0
    move-object/from16 v0, p1

    .line 1
    .line 2
    iget-object v3, v0, Lcom/facebook/profilo/ipc/TraceContext;->A09:Lcom/facebook/profilo/mmapbuf/core/Buffer;

    .line 3
    .line 4
    iget-object v0, p0, LX/01qu;->A00:Landroid/content/Context;

    .line 5
    .line 6
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, LX/06hm;->A01(Landroid/content/Context;)Landroid/net/NetworkInfo;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, LX/06hm;->A02(Landroid/net/NetworkInfo;)Landroid/util/Pair;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    iget-object v2, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v2, Ljava/lang/String;

    .line 20
    .line 21
    const v1, 0x7c0015

    .line 22
    .line 23
    .line 24
    const-string v0, "network_type"

    .line 25
    .line 26
    invoke-static {v3, v0, v2, v1}, LX/01qu;->A00(Lcom/facebook/profilo/mmapbuf/core/Buffer;Ljava/lang/String;Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    iget-object v2, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v2, Ljava/lang/String;

    .line 32
    .line 33
    const v1, 0x7c0016

    .line 34
    .line 35
    .line 36
    const-string v0, "network_subtype"

    .line 37
    .line 38
    invoke-static {v3, v0, v2, v1}, LX/01qu;->A00(Lcom/facebook/profilo/mmapbuf/core/Buffer;Ljava/lang/String;Ljava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, LX/01qu;->A00:Landroid/content/Context;

    .line 42
    .line 43
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const-string v2, "MobileLabTestInfo"

    .line 48
    .line 49
    const/4 v7, 0x0

    .line 50
    :try_start_0
    const-string v0, "mobilelab_test_info"

    .line 51
    .line 52
    new-instance v4, Ljava/io/File;

    .line 53
    .line 54
    invoke-direct {v4, v1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_5

    .line 62
    .line 63
    invoke-virtual {v4}, Ljava/io/File;->canRead()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_5
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1

    .line 68
    .line 69
    :try_start_1
    sget-object v8, LX/05an;->A05:Ljava/nio/charset/Charset;

    .line 70
    .line 71
    const/4 v0, 0x0

    .line 72
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 73
    .line 74
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    const/4 v0, 0x4

    .line 78
    new-instance v6, Ljava/util/ArrayDeque;

    .line 79
    .line 80
    invoke-direct {v6, v0}, Ljava/util/ArrayDeque;-><init>(I)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 81
    .line 82
    .line 83
    :try_start_2
    new-instance v9, Ljava/io/FileInputStream;

    .line 84
    .line 85
    invoke-direct {v9, v4}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v6, v9}, Ljava/util/ArrayDeque;->addFirst(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v9}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0}, Ljava/nio/channels/FileChannel;->size()J

    .line 96
    .line 97
    .line 98
    move-result-wide v4

    .line 99
    const-wide/16 v12, 0x0

    .line 100
    .line 101
    const/4 v14, 0x0

    .line 102
    const/4 v11, 0x1

    .line 103
    cmp-long v0, v4, v12

    .line 104
    .line 105
    const/4 v1, 0x0

    .line 106
    if-ltz v0, :cond_0

    .line 107
    .line 108
    const/4 v1, 0x1

    .line 109
    :cond_0
    const-string v0, "expectedSize (%s) must be non-negative"

    .line 110
    .line 111
    invoke-static {v4, v5, v0, v1}, LX/06dt;->A06(JLjava/lang/String;Z)V

    .line 112
    .line 113
    .line 114
    const-wide/32 v12, 0x7ffffff7

    .line 115
    .line 116
    .line 117
    cmp-long v0, v4, v12

    .line 118
    .line 119
    if-gtz v0, :cond_4

    .line 120
    .line 121
    long-to-int v10, v4

    .line 122
    new-array v5, v10, [B

    .line 123
    .line 124
    move v12, v10

    .line 125
    :goto_0
    const/4 v4, -0x1

    .line 126
    if-lez v12, :cond_2

    .line 127
    .line 128
    sub-int v1, v10, v12

    .line 129
    .line 130
    invoke-virtual {v9, v5, v1, v12}, Ljava/io/InputStream;->read([BII)I

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-ne v0, v4, :cond_1

    .line 135
    .line 136
    invoke-static {v5, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    goto :goto_1

    .line 141
    :cond_1
    sub-int/2addr v12, v0

    .line 142
    goto :goto_0

    .line 143
    :cond_2
    invoke-virtual {v9}, Ljava/io/InputStream;->read()I

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    if-eq v1, v4, :cond_3

    .line 148
    .line 149
    const/16 v0, 0x16

    .line 150
    .line 151
    new-instance v4, Ljava/util/ArrayDeque;

    .line 152
    .line 153
    invoke-direct {v4, v0}, Ljava/util/ArrayDeque;-><init>(I)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    int-to-byte v1, v1

    .line 160
    new-array v0, v11, [B

    .line 161
    .line 162
    aput-byte v1, v0, v14

    .line 163
    .line 164
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    add-int/lit8 v0, v10, 0x1

    .line 168
    .line 169
    invoke-static {v9, v4, v0}, LX/0hkp;->A00(Ljava/io/InputStream;Ljava/util/Queue;I)[B

    .line 170
    .line 171
    .line 172
    move-result-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 173
    :cond_3
    :goto_1
    :try_start_3
    invoke-static {v7, v6}, LX/0pdq;->A00(Ljava/lang/Throwable;Ljava/util/Deque;)V

    .line 174
    .line 175
    .line 176
    new-instance v0, Ljava/lang/String;

    .line 177
    .line 178
    invoke-direct {v0, v5, v8}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 179
    .line 180
    .line 181
    goto :goto_2
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 182
    :cond_4
    :try_start_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 183
    .line 184
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    const-string v0, " bytes is too large to fit in a byte array"

    .line 191
    .line 192
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    new-instance v0, Ljava/lang/OutOfMemoryError;

    .line 200
    .line 201
    invoke-direct {v0, v1}, Ljava/lang/OutOfMemoryError;-><init>(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 205
    :catchall_0
    move-exception v1

    .line 206
    :try_start_5
    const-class v0, Ljava/io/IOException;

    .line 207
    .line 208
    invoke-static {v0, v1}, LX/0k0m;->A02(Ljava/lang/Class;Ljava/lang/Throwable;)V

    .line 209
    .line 210
    .line 211
    invoke-static {v1}, LX/0k0m;->A05(Ljava/lang/Throwable;)V

    .line 212
    .line 213
    .line 214
    new-instance v0, Ljava/lang/RuntimeException;

    .line 215
    .line 216
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 217
    .line 218
    .line 219
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 220
    :catchall_1
    :try_start_6
    move-exception v0

    .line 221
    invoke-static {v1, v6}, LX/0pdq;->A00(Ljava/lang/Throwable;Ljava/util/Deque;)V

    .line 222
    .line 223
    .line 224
    throw v0
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0

    .line 225
    :cond_5
    :try_start_7
    const-string v1, "File %s does not exist or can not be read"

    .line 226
    .line 227
    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-static {v2, v1, v0}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    new-instance v1, LX/0J6X;

    .line 239
    .line 240
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 241
    .line 242
    .line 243
    iput-object v7, v1, LX/0J6X;->A00:Ljava/lang/String;

    .line 244
    .line 245
    goto :goto_3
    :try_end_7
    .catch Ljava/lang/SecurityException; {:try_start_7 .. :try_end_7} :catch_1

    .line 246
    :catch_0
    move-exception v1

    .line 247
    const-string v0, "Failed to read mobile lab test info."

    .line 248
    .line 249
    invoke-static {v2, v1, v0}, LX/00ro;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    const-string/jumbo v0, "{}"

    .line 253
    .line 254
    .line 255
    :goto_2
    new-instance v1, LX/0J6X;

    .line 256
    .line 257
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 258
    .line 259
    .line 260
    iput-object v0, v1, LX/0J6X;->A00:Ljava/lang/String;

    .line 261
    .line 262
    :goto_3
    const/4 v0, 0x0

    .line 263
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 264
    .line 265
    goto :goto_4

    .line 266
    :catch_1
    move-exception v1

    .line 267
    const-string v0, "Failed to check file existence."

    .line 268
    .line 269
    invoke-static {v2, v1, v0}, LX/00ro;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    new-instance v1, LX/0J6X;

    .line 273
    .line 274
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 275
    .line 276
    .line 277
    iput-object v7, v1, LX/0J6X;->A00:Ljava/lang/String;

    .line 278
    .line 279
    const/4 v0, 0x0

    .line 280
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 281
    .line 282
    :goto_4
    iget-object v2, v1, LX/0J6X;->A00:Ljava/lang/String;

    .line 283
    .line 284
    if-eqz v2, :cond_6

    .line 285
    .line 286
    const v1, 0x7c0019

    .line 287
    .line 288
    .line 289
    const-string v0, "PERF_TEST_INFO"

    .line 290
    .line 291
    invoke-static {v3, v0, v2, v1}, LX/01qu;->A00(Lcom/facebook/profilo/mmapbuf/core/Buffer;Ljava/lang/String;Ljava/lang/String;I)V

    .line 292
    .line 293
    .line 294
    :cond_6
    return-void
.end method
