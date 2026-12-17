.class public final LX/00lh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Ii;


# static fields
.field public static final A02:LX/00lh;


# instance fields
.field public A00:Ljava/io/File;

.field public final A01:Ljava/util/Random;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/00lh;

    .line 1
    .line 2
    invoke-direct {v0}, LX/00lh;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/00lh;->A02:LX/00lh;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    new-instance v0, Ljava/util/Random;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, LX/00lh;->A01:Ljava/util/Random;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final declared-synchronized A00(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 17

    .line 0
    const/4 v5, 0x0

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    monitor-enter v2

    .line 4
    :try_start_0
    move-object/from16 v6, p2

    .line 5
    .line 6
    iput-object v6, v2, LX/00lh;->A00:Ljava/io/File;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 7
    .line 8
    :try_start_1
    move-object/from16 v1, p3

    .line 9
    .line 10
    move-object/from16 v0, p4

    .line 11
    .line 12
    invoke-static {}, LX/00Bk;->A00()LX/00Bk;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    monitor-enter v4
    :try_end_1
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 17
    :try_start_2
    iget-object v3, v4, LX/00Bk;->A01:LX/0a1q;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 18
    .line 19
    :try_start_3
    monitor-exit v4

    .line 20
    if-nez v3, :cond_0

    .line 21
    .line 22
    new-instance v4, Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string v3, "BBType"

    .line 28
    .line 29
    invoke-virtual {v4, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    const-string v3, "PreviousSessionId"

    .line 33
    .line 34
    invoke-virtual {v4, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    goto/16 :goto_2

    .line 38
    .line 39
    :cond_0
    const/16 v4, 0x2710

    .line 40
    .line 41
    if-nez p6, :cond_1

    .line 42
    .line 43
    iget-object v3, v2, LX/00lh;->A01:Ljava/util/Random;

    .line 44
    .line 45
    invoke-virtual {v3, v4}, Ljava/util/Random;->nextInt(I)I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-lt v3, v5, :cond_1

    .line 50
    .line 51
    goto/16 :goto_4

    .line 52
    .line 53
    :cond_1
    const-string v4, "javamp"

    .line 54
    .line 55
    new-instance v3, Ljava/io/File;

    .line 56
    .line 57
    invoke-direct {v3, v6, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 61
    .line 62
    .line 63
    invoke-static {}, LX/0fCU;->A07()Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_7

    .line 68
    .line 69
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 70
    .line 71
    const/16 v8, 0x1e

    .line 72
    .line 73
    const/4 v4, 0x0

    .line 74
    const/4 v7, 0x2

    .line 75
    const/4 v3, 0x0

    .line 76
    if-lt v9, v8, :cond_2

    .line 77
    .line 78
    const/4 v3, 0x2

    .line 79
    :cond_2
    add-int/lit8 v6, v3, 0x2

    .line 80
    .line 81
    new-array v5, v6, [Ljava/lang/String;

    .line 82
    .line 83
    const-string v3, "is_fad_v2"

    .line 84
    .line 85
    aput-object v3, v5, v4

    .line 86
    .line 87
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    const/4 v3, 0x1

    .line 92
    aput-object v4, v5, v3

    .line 93
    .line 94
    if-lt v9, v8, :cond_3

    .line 95
    .line 96
    const-string v3, "exit_info_reason"

    .line 97
    .line 98
    aput-object v3, v5, v7

    .line 99
    .line 100
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    const/4 v3, 0x3

    .line 105
    aput-object v4, v5, v3

    .line 106
    .line 107
    :cond_3
    move-object/from16 v4, p1

    .line 108
    .line 109
    invoke-static {v4, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 110
    .line 111
    .line 112
    invoke-static {v5, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    check-cast v3, [Ljava/lang/String;

    .line 117
    .line 118
    sget-boolean v5, LX/0lSN;->A01:Z

    .line 119
    .line 120
    if-nez v5, :cond_5

    .line 121
    .line 122
    new-instance v6, Ljava/util/HashMap;

    .line 123
    .line 124
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 125
    .line 126
    .line 127
    :goto_0
    const-string v5, "lacrima"

    .line 128
    .line 129
    const-string v4, "Blackbox persistent traces: "

    .line 130
    .line 131
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    invoke-static {v5, v4, v3}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v6}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    if-nez v3, :cond_8

    .line 143
    .line 144
    new-instance v9, Ljava/util/HashMap;

    .line 145
    .line 146
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v6}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 154
    .line 155
    .line 156
    move-result-object v10

    .line 157
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    if-eqz v3, :cond_6

    .line 162
    .line 163
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    check-cast v4, Ljava/util/Map$Entry;

    .line 168
    .line 169
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    check-cast v3, Ljava/lang/Long;

    .line 174
    .line 175
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 176
    .line 177
    .line 178
    move-result-wide v7

    .line 179
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    check-cast v6, Ljava/lang/String;

    .line 184
    .line 185
    const-wide/32 v4, 0x1d20001

    .line 186
    .line 187
    .line 188
    cmp-long v3, v7, v4

    .line 189
    .line 190
    if-nez v3, :cond_4

    .line 191
    .line 192
    const-string v3, "blackbox_fnrel_trace_id"

    .line 193
    .line 194
    invoke-virtual {v9, v3, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    goto :goto_1

    .line 198
    :cond_4
    const-string v3, "black_box_trace"

    .line 199
    .line 200
    invoke-virtual {v9, v3, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    goto :goto_1

    .line 204
    :cond_5
    invoke-static {v4}, LX/001e;->A03(Landroid/content/Context;)J

    .line 205
    .line 206
    .line 207
    move-result-wide v5

    .line 208
    invoke-static {v5, v6}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    invoke-static {}, LX/001e;->A00()I

    .line 213
    .line 214
    .line 215
    move-result v5

    .line 216
    invoke-static {v5}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v8

    .line 220
    invoke-static {v4}, LX/001d;->A00(Landroid/content/Context;)I

    .line 221
    .line 222
    .line 223
    move-result v5

    .line 224
    invoke-static {v5}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v16

    .line 228
    const-string v5, "device_total_memory"

    .line 229
    .line 230
    const-string v7, "device_max_cpu_frequency"

    .line 231
    .line 232
    const-string v9, "device_type"

    .line 233
    .line 234
    sget-object v10, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 235
    .line 236
    const-string v11, "brand"

    .line 237
    .line 238
    sget-object v12, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 239
    .line 240
    const-string v13, "manufacturer"

    .line 241
    .line 242
    sget-object v14, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 243
    .line 244
    const-string/jumbo v15, "year_class"

    .line 245
    .line 246
    .line 247
    filled-new-array/range {v5 .. v16}, [Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v5

    .line 251
    invoke-static {v4, v1, v0, v5, v3}, LX/0lSN;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/util/HashMap;

    .line 252
    .line 253
    .line 254
    move-result-object v6

    .line 255
    goto :goto_0

    .line 256
    :cond_6
    invoke-static {}, LX/00Bk;->A00()LX/00Bk;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    monitor-enter v4
    :try_end_3
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 261
    :try_start_4
    iput-object v9, v4, LX/00Bk;->A02:Ljava/util/Map;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 262
    .line 263
    :try_start_5
    monitor-exit v4

    .line 264
    goto :goto_4
    :try_end_5
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 265
    :catchall_0
    move-exception v3

    .line 266
    :try_start_6
    monitor-exit v4

    .line 267
    goto :goto_3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 268
    :cond_7
    :try_start_7
    new-instance v4, Ljava/util/HashMap;

    .line 269
    .line 270
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 271
    .line 272
    .line 273
    const-string v3, "BBType"

    .line 274
    .line 275
    invoke-virtual {v4, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    const-string v3, "PreviousSessionId"

    .line 279
    .line 280
    invoke-virtual {v4, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    :goto_2
    invoke-static {}, LX/00Sp;->A00()V

    .line 284
    .line 285
    .line 286
    goto :goto_4
    :try_end_7
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_7 .. :try_end_7} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 287
    :catchall_1
    move-exception v3

    .line 288
    :try_start_8
    monitor-exit v4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 289
    :goto_3
    :try_start_9
    throw v3
    :try_end_9
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_9 .. :try_end_9} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 290
    :catch_0
    move-exception v5

    .line 291
    :try_start_a
    new-instance v4, Ljava/util/HashMap;

    .line 292
    .line 293
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 294
    .line 295
    .line 296
    const-string v3, "BBType"

    .line 297
    .line 298
    invoke-virtual {v4, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    const-string v0, "PreviousSessionId"

    .line 302
    .line 303
    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    invoke-static {}, LX/00Sp;->A00()V

    .line 307
    .line 308
    .line 309
    const-string v1, "lacrima"

    .line 310
    .line 311
    const-string v0, "Black box collection failed"

    .line 312
    .line 313
    invoke-static {v1, v0, v5}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 314
    .line 315
    .line 316
    :cond_8
    :goto_4
    monitor-exit v2

    .line 317
    return-void

    .line 318
    :catchall_2
    move-exception v0

    .line 319
    :try_start_b
    monitor-exit v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 320
    throw v0
.end method

.method public final CSx()Ljava/lang/Integer;
    .locals 1

    .line 0
    sget-object v0, LX/0009;->A03:Ljava/lang/Integer;

    .line 1
    .line 2
    return-object v0
.end method

.method public final synthetic Djr(Ljava/lang/Integer;)Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method

.method public final declared-synchronized FjO(LX/00Io;LX/01hv;)V
    .locals 3

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    invoke-static {}, LX/00Bk;->A00()LX/00Bk;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 6
    :try_start_1
    iget-object v0, v1, LX/00Bk;->A02:Ljava/util/Map;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 7
    .line 8
    :try_start_2
    monitor-exit v1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ljava/util/Map$Entry;

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Ljava/lang/String;

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {p1, v1, v0}, LX/00Io;->A05(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    iget-object v2, p0, LX/00lh;->A00:Ljava/io/File;

    .line 48
    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    const-string v0, "blackbox_trace_id.txt"

    .line 52
    .line 53
    new-instance v1, Ljava/io/File;

    .line 54
    .line 55
    invoke-direct {v1, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 63
    .line 64
    :try_start_3
    new-instance v0, Ljava/io/FileReader;

    .line 65
    .line 66
    invoke-direct {v0, v1}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    .line 67
    .line 68
    .line 69
    new-instance v2, Ljava/io/BufferedReader;

    .line 70
    .line 71
    invoke-direct {v2, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 72
    .line 73
    .line 74
    :try_start_4
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-nez v0, :cond_1

    .line 83
    .line 84
    sget-object v0, LX/00Hz;->A5b:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 85
    .line 86
    invoke-virtual {p1, v0, v1}, LX/00Io;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 87
    .line 88
    .line 89
    :cond_1
    :try_start_5
    invoke-virtual {v2}, Ljava/io/Reader;->close()V

    .line 90
    .line 91
    .line 92
    goto :goto_2
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 93
    :catchall_0
    move-exception v1

    .line 94
    :try_start_6
    invoke-virtual {v2}, Ljava/io/Reader;->close()V

    .line 95
    .line 96
    .line 97
    goto :goto_1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 98
    :catchall_1
    move-exception v0

    .line 99
    :try_start_7
    invoke-static {v1, v0}, LX/00Jm;->A00(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 100
    .line 101
    .line 102
    :goto_1
    throw v1
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 103
    :catch_0
    :cond_2
    :goto_2
    monitor-exit p0

    .line 104
    return-void

    .line 105
    :catchall_2
    move-exception v0

    .line 106
    :try_start_8
    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 107
    :try_start_9
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 108
    :catchall_3
    move-exception v0

    .line 109
    :try_start_a
    monitor-exit p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 110
    throw v0
.end method
