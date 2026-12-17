.class public final LX/05hk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Ljava/io/File;

.field public A02:Z

.field public final A03:Ljava/io/File;

.field public final A04:Ljava/io/File;

.field public final A05:Ljava/util/concurrent/ConcurrentLinkedDeque;

.field public final A06:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 11

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, LX/05hk;->A06:Landroid/content/Context;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string/jumbo v0, "uxdata1"

    .line 13
    .line 14
    .line 15
    new-instance v9, Ljava/io/File;

    .line 16
    .line 17
    invoke-direct {v9, v1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iput-object v9, p0, LX/05hk;->A03:Ljava/io/File;

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string/jumbo v0, "uxdata2"

    .line 27
    .line 28
    .line 29
    new-instance v10, Ljava/io/File;

    .line 30
    .line 31
    invoke-direct {v10, v1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iput-object v10, p0, LX/05hk;->A04:Ljava/io/File;

    .line 35
    .line 36
    iput-object v9, p0, LX/05hk;->A01:Ljava/io/File;

    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    iput-boolean v0, p0, LX/05hk;->A02:Z

    .line 40
    .line 41
    new-instance v7, Ljava/util/concurrent/ConcurrentLinkedDeque;

    .line 42
    .line 43
    invoke-direct {v7}, Ljava/util/concurrent/ConcurrentLinkedDeque;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v7, p0, LX/05hk;->A05:Ljava/util/concurrent/ConcurrentLinkedDeque;

    .line 47
    .line 48
    invoke-direct {p0, v9}, LX/05hk;->A00(Ljava/io/File;)Ljava/util/ArrayList;

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    invoke-direct {p0, v10}, LX/05hk;->A00(Ljava/io/File;)Ljava/util/ArrayList;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    invoke-static {v8}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, LX/02yj;

    .line 61
    .line 62
    const-wide v2, 0x7fffffffffffffffL

    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    iget-object v0, v0, LX/02yj;->A03:LX/02yi;

    .line 70
    .line 71
    iget-wide v4, v0, LX/02yi;->A00:J

    .line 72
    .line 73
    :goto_0
    invoke-static {v6}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, LX/02yj;

    .line 78
    .line 79
    if-eqz v0, :cond_0

    .line 80
    .line 81
    iget-object v0, v0, LX/02yj;->A03:LX/02yi;

    .line 82
    .line 83
    iget-wide v2, v0, LX/02yi;->A00:J

    .line 84
    .line 85
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 88
    .line 89
    .line 90
    cmp-long v0, v4, v2

    .line 91
    .line 92
    if-lez v0, :cond_1

    .line 93
    .line 94
    invoke-virtual {v1, v6}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v8}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 98
    .line 99
    .line 100
    iput-object v9, p0, LX/05hk;->A01:Ljava/io/File;

    .line 101
    .line 102
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    :goto_1
    iput v0, p0, LX/05hk;->A00:I

    .line 107
    .line 108
    monitor-enter v7

    .line 109
    goto :goto_2

    .line 110
    :cond_1
    invoke-virtual {v1, v8}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v6}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 114
    .line 115
    .line 116
    iput-object v10, p0, LX/05hk;->A01:Ljava/io/File;

    .line 117
    .line 118
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    goto :goto_1

    .line 123
    :cond_2
    const-wide v4, 0x7fffffffffffffffL

    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :goto_2
    :try_start_0
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    :cond_3
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-eqz v0, :cond_4

    .line 138
    .line 139
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    check-cast v1, LX/02yj;

    .line 144
    .line 145
    invoke-direct {p0, v1}, LX/05hk;->A01(LX/02yj;)Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-nez v0, :cond_3

    .line 150
    .line 151
    iget-object v0, p0, LX/05hk;->A05:Ljava/util/concurrent/ConcurrentLinkedDeque;

    .line 152
    .line 153
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 157
    :cond_4
    monitor-exit v7

    .line 158
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    .line 159
    .line 160
    .line 161
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :catchall_0
    move-exception v0

    .line 166
    monitor-exit v7

    .line 167
    throw v0
.end method

.method private final A00(Ljava/io/File;)Ljava/util/ArrayList;
    .locals 28

    .line 0
    const-string v1, "AwareStorage.read"

    .line 1
    .line 2
    const v0, -0x50454673

    .line 3
    .line 4
    .line 5
    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    new-instance v21, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct/range {v21 .. v21}, Ljava/util/ArrayList;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 11
    .line 12
    .line 13
    :try_start_1
    move-object/from16 v0, p0

    .line 14
    .line 15
    iget-object v1, v0, LX/05hk;->A06:Landroid/content/Context;

    .line 16
    .line 17
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v1, v0}, Landroid/content/Context;->openFileInput(Ljava/lang/String;)Ljava/io/FileInputStream;

    .line 22
    .line 23
    .line 24
    move-result-object v20
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 25
    :try_start_2
    invoke-static/range {v20 .. v20}, LX/0996;->A0l(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    sget-object v1, LX/06br;->A05:Ljava/nio/charset/Charset;

    .line 29
    .line 30
    new-instance v6, Ljava/io/InputStreamReader;

    .line 31
    .line 32
    move-object/from16 v0, v20

    .line 33
    .line 34
    invoke-direct {v6, v0, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 35
    .line 36
    .line 37
    instance-of v0, v6, Ljava/io/BufferedReader;

    .line 38
    .line 39
    const/16 v1, 0x2000

    .line 40
    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    check-cast v6, Ljava/io/BufferedReader;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    new-instance v0, Ljava/io/BufferedReader;

    .line 47
    .line 48
    invoke-direct {v0, v6, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    .line 49
    .line 50
    .line 51
    move-object v6, v0

    .line 52
    :goto_0
    if-nez v6, :cond_1

    .line 53
    .line 54
    new-instance v0, Ljava/io/BufferedReader;

    .line 55
    .line 56
    invoke-direct {v0, v6, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    .line 57
    .line 58
    .line 59
    move-object v6, v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 60
    :cond_1
    :try_start_3
    invoke-static {v6}, LX/06gh;->A01(Ljava/io/BufferedReader;)LX/03hi;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, LX/03hi;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object v19

    .line 68
    :goto_1
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_c

    .line 73
    .line 74
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    check-cast v1, Ljava/lang/String;

    .line 79
    .line 80
    const/4 v5, 0x0

    .line 81
    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 82
    .line 83
    .line 84
    const/4 v4, 0x1

    .line 85
    const/4 v12, 0x0

    .line 86
    const-string v0, ","

    .line 87
    .line 88
    filled-new-array {v0}, [Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-static {v1, v0, v5}, LX/0982;->A16(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object v11

    .line 96
    invoke-interface {v11, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    check-cast v1, Ljava/lang/String;

    .line 101
    .line 102
    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 103
    .line 104
    .line 105
    const-string/jumbo v18, "|"

    .line 106
    .line 107
    .line 108
    filled-new-array/range {v18 .. v18}, [Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    const/4 v3, 0x0

    .line 113
    invoke-static {v1, v0, v5}, LX/0982;->A16(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    .line 114
    .line 115
    .line 116
    move-result-object v14

    .line 117
    invoke-interface {v14, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    check-cast v0, Ljava/lang/String;

    .line 122
    .line 123
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    invoke-interface {v14, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    check-cast v0, Ljava/lang/String;

    .line 132
    .line 133
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 134
    .line 135
    .line 136
    move-result-wide v0

    .line 137
    const/4 v7, 0x2

    .line 138
    invoke-interface {v14, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v15

    .line 142
    check-cast v15, Ljava/lang/String;

    .line 143
    .line 144
    const/4 v7, 0x3

    .line 145
    invoke-interface {v14, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v10

    .line 149
    check-cast v10, Ljava/lang/String;

    .line 150
    .line 151
    const/4 v7, 0x4

    .line 152
    invoke-interface {v14, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v9

    .line 156
    check-cast v9, Ljava/lang/String;

    .line 157
    .line 158
    const/4 v7, 0x5

    .line 159
    invoke-interface {v14, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v8

    .line 163
    check-cast v8, Ljava/lang/String;

    .line 164
    .line 165
    const/4 v7, 0x6

    .line 166
    invoke-interface {v14, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    check-cast v7, Ljava/lang/String;

    .line 171
    .line 172
    const/4 v13, 0x7

    .line 173
    invoke-static {v14, v13}, LX/0S06;->A1s(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 174
    .line 175
    .line 176
    move-result-object v13

    .line 177
    packed-switch v2, :pswitch_data_0

    .line 178
    .line 179
    .line 180
    const-string/jumbo v1, "unrecognized user action type: "

    .line 181
    .line 182
    .line 183
    new-instance v0, Ljava/lang/StringBuilder;

    .line 184
    .line 185
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    new-instance v1, Ljava/lang/RuntimeException;

    .line 196
    .line 197
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    :goto_2
    throw v1

    .line 201
    :pswitch_0
    invoke-static {v15, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 202
    .line 203
    .line 204
    new-instance v2, LX/03BW;

    .line 205
    .line 206
    invoke-direct {v2, v0, v1, v15}, LX/02yi;-><init>(JLjava/lang/String;)V

    .line 207
    .line 208
    .line 209
    goto/16 :goto_5

    .line 210
    .line 211
    :pswitch_1
    invoke-static {v15, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 212
    .line 213
    .line 214
    new-instance v2, LX/05hw;

    .line 215
    .line 216
    invoke-direct {v2, v0, v1, v15}, LX/02yi;-><init>(JLjava/lang/String;)V

    .line 217
    .line 218
    .line 219
    goto/16 :goto_5

    .line 220
    .line 221
    :pswitch_2
    invoke-static {v15, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 222
    .line 223
    .line 224
    new-instance v2, LX/02yh;

    .line 225
    .line 226
    invoke-direct {v2, v0, v1, v15}, LX/02yi;-><init>(JLjava/lang/String;)V

    .line 227
    .line 228
    .line 229
    goto/16 :goto_5

    .line 230
    .line 231
    :pswitch_3
    invoke-static {v15, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 232
    .line 233
    .line 234
    new-instance v2, LX/05hu;

    .line 235
    .line 236
    invoke-direct {v2, v0, v1, v15}, LX/02yi;-><init>(JLjava/lang/String;)V

    .line 237
    .line 238
    .line 239
    goto/16 :goto_5

    .line 240
    .line 241
    :pswitch_4
    invoke-static {v15, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 242
    .line 243
    .line 244
    new-instance v2, LX/05ho;

    .line 245
    .line 246
    invoke-direct {v2, v0, v1, v15}, LX/02yi;-><init>(JLjava/lang/String;)V

    .line 247
    .line 248
    .line 249
    goto/16 :goto_5

    .line 250
    .line 251
    :pswitch_5
    invoke-static {v15, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 252
    .line 253
    .line 254
    invoke-static {v13}, LX/0996;->A0b(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    invoke-static {v13}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v13

    .line 261
    check-cast v13, Ljava/lang/String;

    .line 262
    .line 263
    invoke-static {v13}, LX/0996;->A0b(Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    new-instance v2, LX/00fM;

    .line 267
    .line 268
    invoke-direct {v2, v0, v1, v15}, LX/02yi;-><init>(JLjava/lang/String;)V

    .line 269
    .line 270
    .line 271
    iput-object v13, v2, LX/00fM;->A00:Ljava/lang/String;

    .line 272
    .line 273
    goto/16 :goto_4

    .line 274
    .line 275
    :pswitch_6
    invoke-static {v15, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 276
    .line 277
    .line 278
    invoke-static {v13}, LX/0996;->A0b(Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    invoke-interface {v13, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    check-cast v2, Ljava/lang/String;

    .line 286
    .line 287
    invoke-static {v2}, LX/0982;->A1M(Ljava/lang/String;)Z

    .line 288
    .line 289
    .line 290
    move-result v13

    .line 291
    new-instance v2, LX/05hx;

    .line 292
    .line 293
    invoke-direct {v2, v0, v1, v15}, LX/02yi;-><init>(JLjava/lang/String;)V

    .line 294
    .line 295
    .line 296
    iput-boolean v13, v2, LX/05hx;->A00:Z

    .line 297
    .line 298
    goto/16 :goto_5

    .line 299
    .line 300
    :pswitch_7
    invoke-static {v15, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 301
    .line 302
    .line 303
    invoke-static {v13}, LX/0996;->A0b(Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    invoke-interface {v13, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    check-cast v2, Ljava/lang/String;

    .line 311
    .line 312
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 313
    .line 314
    .line 315
    move-result v13

    .line 316
    new-instance v2, LX/00BF;

    .line 317
    .line 318
    invoke-direct {v2, v0, v1, v15}, LX/02yi;-><init>(JLjava/lang/String;)V

    .line 319
    .line 320
    .line 321
    iput v13, v2, LX/00BF;->A00:I

    .line 322
    .line 323
    goto/16 :goto_4

    .line 324
    .line 325
    :pswitch_8
    invoke-static {v15, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 326
    .line 327
    .line 328
    invoke-static {v13}, LX/0996;->A0b(Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    invoke-interface {v13, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    check-cast v2, Ljava/lang/String;

    .line 336
    .line 337
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 338
    .line 339
    .line 340
    move-result v13

    .line 341
    new-instance v2, LX/00BK;

    .line 342
    .line 343
    invoke-direct {v2, v0, v1, v15}, LX/02yi;-><init>(JLjava/lang/String;)V

    .line 344
    .line 345
    .line 346
    iput v13, v2, LX/00BK;->A00:I

    .line 347
    .line 348
    goto/16 :goto_4

    .line 349
    .line 350
    :pswitch_9
    invoke-static {v15, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 351
    .line 352
    .line 353
    invoke-static {v13}, LX/0996;->A0b(Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    invoke-interface {v13, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v13

    .line 360
    check-cast v13, Ljava/lang/String;

    .line 361
    .line 362
    invoke-static {v13}, LX/0996;->A0b(Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    new-instance v2, LX/005Z;

    .line 366
    .line 367
    invoke-direct {v2, v0, v1, v15}, LX/02yi;-><init>(JLjava/lang/String;)V

    .line 368
    .line 369
    .line 370
    iput-object v13, v2, LX/005Z;->A00:Ljava/lang/String;

    .line 371
    .line 372
    goto/16 :goto_4

    .line 373
    .line 374
    :pswitch_a
    invoke-static {v15, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 375
    .line 376
    .line 377
    const/4 v2, 0x2

    .line 378
    invoke-static {v13, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 379
    .line 380
    .line 381
    invoke-interface {v13, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v14

    .line 385
    check-cast v14, Ljava/lang/String;

    .line 386
    .line 387
    invoke-static {v14}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 388
    .line 389
    .line 390
    move-result v16

    .line 391
    invoke-interface {v13, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v14

    .line 395
    check-cast v14, Ljava/lang/String;

    .line 396
    .line 397
    invoke-static {v14}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 398
    .line 399
    .line 400
    move-result v14

    .line 401
    invoke-interface {v13, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v13

    .line 405
    check-cast v13, Ljava/lang/String;

    .line 406
    .line 407
    new-instance v2, LX/05hp;

    .line 408
    .line 409
    invoke-direct {v2, v0, v1, v15}, LX/02yi;-><init>(JLjava/lang/String;)V

    .line 410
    .line 411
    .line 412
    move/from16 v0, v16

    .line 413
    .line 414
    iput-boolean v0, v2, LX/05hp;->A02:Z

    .line 415
    .line 416
    iput v14, v2, LX/05hp;->A00:I

    .line 417
    .line 418
    if-nez v13, :cond_2

    .line 419
    .line 420
    const-string/jumbo v13, "unknown"

    .line 421
    .line 422
    .line 423
    :cond_2
    iput-object v13, v2, LX/05hp;->A01:Ljava/lang/String;

    .line 424
    .line 425
    goto :goto_3

    .line 426
    :pswitch_b
    invoke-static {v15, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 427
    .line 428
    .line 429
    invoke-static {v13}, LX/0996;->A0b(Ljava/lang/Object;)V

    .line 430
    .line 431
    .line 432
    invoke-interface {v13, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v2

    .line 436
    check-cast v2, Ljava/lang/String;

    .line 437
    .line 438
    invoke-static {v2}, LX/0982;->A1M(Ljava/lang/String;)Z

    .line 439
    .line 440
    .line 441
    move-result v14

    .line 442
    invoke-interface {v13, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v13

    .line 446
    check-cast v13, Ljava/lang/String;

    .line 447
    .line 448
    invoke-static {v13}, LX/0996;->A0c(Ljava/lang/Object;)V

    .line 449
    .line 450
    .line 451
    new-instance v2, LX/05ht;

    .line 452
    .line 453
    invoke-direct {v2, v0, v1, v15}, LX/02yi;-><init>(JLjava/lang/String;)V

    .line 454
    .line 455
    .line 456
    iput-boolean v14, v2, LX/05ht;->A01:Z

    .line 457
    .line 458
    iput-object v13, v2, LX/05ht;->A00:Ljava/lang/String;

    .line 459
    .line 460
    goto :goto_4

    .line 461
    :pswitch_c
    invoke-static {v15, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 462
    .line 463
    .line 464
    invoke-static {v13}, LX/0996;->A0b(Ljava/lang/Object;)V

    .line 465
    .line 466
    .line 467
    invoke-interface {v13, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v14

    .line 471
    check-cast v14, Ljava/lang/String;

    .line 472
    .line 473
    invoke-interface {v13, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v2

    .line 477
    check-cast v2, Ljava/lang/String;

    .line 478
    .line 479
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 480
    .line 481
    .line 482
    move-result v13

    .line 483
    invoke-static {v14}, LX/0996;->A0b(Ljava/lang/Object;)V

    .line 484
    .line 485
    .line 486
    new-instance v2, LX/05hs;

    .line 487
    .line 488
    invoke-direct {v2, v0, v1, v15}, LX/02yi;-><init>(JLjava/lang/String;)V

    .line 489
    .line 490
    .line 491
    iput-object v14, v2, LX/05hs;->A01:Ljava/lang/String;

    .line 492
    .line 493
    iput v13, v2, LX/05hs;->A00:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 494
    .line 495
    :goto_3
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 496
    .line 497
    goto :goto_5

    .line 498
    :pswitch_d
    :try_start_4
    invoke-static {v15, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 499
    .line 500
    .line 501
    invoke-static {v13}, LX/0996;->A0b(Ljava/lang/Object;)V

    .line 502
    .line 503
    .line 504
    invoke-interface {v13, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v14

    .line 508
    check-cast v14, Ljava/lang/String;

    .line 509
    .line 510
    invoke-interface {v13, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v13

    .line 514
    check-cast v13, Ljava/lang/String;

    .line 515
    .line 516
    invoke-static {v14}, LX/0996;->A0b(Ljava/lang/Object;)V

    .line 517
    .line 518
    .line 519
    invoke-static {v13}, LX/0996;->A0c(Ljava/lang/Object;)V

    .line 520
    .line 521
    .line 522
    new-instance v2, LX/05hr;

    .line 523
    .line 524
    invoke-direct {v2, v0, v1, v15}, LX/02yi;-><init>(JLjava/lang/String;)V

    .line 525
    .line 526
    .line 527
    iput-object v14, v2, LX/05hr;->A00:Ljava/lang/String;

    .line 528
    .line 529
    iput-object v13, v2, LX/05hr;->A01:Ljava/lang/String;

    .line 530
    .line 531
    :goto_4
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 532
    .line 533
    :goto_5
    const-string/jumbo v1, "unset"

    .line 534
    .line 535
    .line 536
    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 537
    .line 538
    .line 539
    move-result v0

    .line 540
    if-nez v0, :cond_3

    .line 541
    .line 542
    new-instance v0, LX/00cX;

    .line 543
    .line 544
    invoke-direct {v0, v10, v9, v8}, LX/00cX;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 545
    .line 546
    .line 547
    :goto_6
    iput-object v0, v2, LX/02yi;->A01:LX/00cX;

    .line 548
    .line 549
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 550
    .line 551
    .line 552
    move-result v0

    .line 553
    if-eqz v0, :cond_4

    .line 554
    .line 555
    goto :goto_7

    .line 556
    :cond_3
    move-object v0, v3

    .line 557
    goto :goto_6

    .line 558
    :goto_7
    move-object v7, v3

    .line 559
    :cond_4
    iput-object v7, v2, LX/02yi;->A02:Ljava/lang/String;

    .line 560
    .line 561
    invoke-interface {v11, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    check-cast v0, Ljava/lang/String;

    .line 566
    .line 567
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 568
    .line 569
    .line 570
    move-result v10

    .line 571
    new-instance v9, Ljava/util/ArrayList;

    .line 572
    .line 573
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 574
    .line 575
    .line 576
    new-instance v8, Ljava/util/ArrayList;

    .line 577
    .line 578
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 579
    .line 580
    .line 581
    const/4 v7, 0x2

    .line 582
    invoke-static {v11, v7}, LX/0S06;->A1s(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 583
    .line 584
    .line 585
    move-result-object v0

    .line 586
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 587
    .line 588
    .line 589
    move-result-object v17

    .line 590
    :goto_8
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 591
    .line 592
    .line 593
    move-result v0

    .line 594
    if-eqz v0, :cond_b

    .line 595
    .line 596
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v11

    .line 600
    add-int/lit8 v16, v12, 0x1

    .line 601
    .line 602
    if-gez v12, :cond_5

    .line 603
    .line 604
    invoke-static {}, LX/0787;->A0K()V

    .line 605
    .line 606
    .line 607
    goto/16 :goto_f

    .line 608
    .line 609
    :cond_5
    check-cast v11, Ljava/lang/String;

    .line 610
    .line 611
    invoke-static {v11, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 612
    .line 613
    .line 614
    filled-new-array/range {v18 .. v18}, [Ljava/lang/String;

    .line 615
    .line 616
    .line 617
    move-result-object v0

    .line 618
    if-ge v12, v10, :cond_6

    .line 619
    .line 620
    invoke-static {v11, v0, v5}, LX/0982;->A16(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    .line 621
    .line 622
    .line 623
    move-result-object v12

    .line 624
    invoke-interface {v12, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-result-object v0

    .line 628
    check-cast v0, Ljava/lang/String;

    .line 629
    .line 630
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 631
    .line 632
    .line 633
    move-result v11

    .line 634
    packed-switch v11, :pswitch_data_1

    .line 635
    .line 636
    .line 637
    const-string v1, "failed to parse UXSession, unrecognized app reaction type: "

    .line 638
    .line 639
    new-instance v0, Ljava/lang/StringBuilder;

    .line 640
    .line 641
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 642
    .line 643
    .line 644
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 645
    .line 646
    .line 647
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 648
    .line 649
    .line 650
    move-result-object v0

    .line 651
    new-instance v1, Ljava/lang/RuntimeException;

    .line 652
    .line 653
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 654
    .line 655
    .line 656
    goto/16 :goto_2

    .line 657
    .line 658
    :pswitch_e
    new-instance v11, LX/0aLG;

    .line 659
    .line 660
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 661
    .line 662
    .line 663
    iput v5, v11, LX/0aLG;->A00:I

    .line 664
    .line 665
    iput v5, v11, LX/0aLG;->A01:I

    .line 666
    .line 667
    goto :goto_9

    .line 668
    :pswitch_f
    new-instance v11, LX/06ni;

    .line 669
    .line 670
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 671
    .line 672
    .line 673
    goto :goto_9

    .line 674
    :pswitch_10
    const-wide/16 v0, 0x0

    .line 675
    .line 676
    new-instance v11, LX/00TY;

    .line 677
    .line 678
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 679
    .line 680
    .line 681
    iput-object v3, v11, LX/00TY;->A01:LX/02xu;

    .line 682
    .line 683
    iput-wide v0, v11, LX/00TY;->A00:J

    .line 684
    .line 685
    goto :goto_9

    .line 686
    :pswitch_11
    new-instance v11, LX/00IZ;

    .line 687
    .line 688
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 689
    .line 690
    .line 691
    iput-boolean v5, v11, LX/00IZ;->A00:Z

    .line 692
    .line 693
    goto :goto_9

    .line 694
    :pswitch_12
    const-string v0, ""

    .line 695
    .line 696
    new-instance v11, LX/00FE;

    .line 697
    .line 698
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 699
    .line 700
    .line 701
    iput-object v0, v11, LX/00FE;->A02:Ljava/lang/String;

    .line 702
    .line 703
    iput-object v0, v11, LX/00FE;->A00:Ljava/lang/String;

    .line 704
    .line 705
    iput-object v0, v11, LX/00FE;->A01:Ljava/lang/String;

    .line 706
    .line 707
    goto :goto_9

    .line 708
    :pswitch_13
    const-wide/16 v0, 0x0

    .line 709
    .line 710
    new-instance v11, LX/0TH5;

    .line 711
    .line 712
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 713
    .line 714
    .line 715
    iput v5, v11, LX/0TH5;->A00:I

    .line 716
    .line 717
    iput-wide v0, v11, LX/0TH5;->A01:J

    .line 718
    .line 719
    goto :goto_9

    .line 720
    :pswitch_14
    new-instance v11, LX/05hv;

    .line 721
    .line 722
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 723
    .line 724
    .line 725
    iput-object v3, v11, LX/05hv;->A00:Ljava/lang/String;

    .line 726
    .line 727
    iput-object v3, v11, LX/05hv;->A01:Ljava/lang/String;

    .line 728
    .line 729
    goto :goto_9

    .line 730
    :pswitch_15
    new-instance v11, LX/000x;

    .line 731
    .line 732
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 733
    .line 734
    .line 735
    goto :goto_9

    .line 736
    :pswitch_16
    new-instance v11, LX/0010;

    .line 737
    .line 738
    invoke-direct {v11}, LX/0010;-><init>()V

    .line 739
    .line 740
    .line 741
    goto :goto_9

    .line 742
    :pswitch_17
    new-instance v11, LX/0011;

    .line 743
    .line 744
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 745
    .line 746
    .line 747
    iput-boolean v5, v11, LX/0011;->A01:Z

    .line 748
    .line 749
    iput-boolean v5, v11, LX/0011;->A02:Z

    .line 750
    .line 751
    iput-object v3, v11, LX/0011;->A00:LX/0HyH;

    .line 752
    .line 753
    goto :goto_9

    .line 754
    :pswitch_18
    new-instance v11, LX/00fT;

    .line 755
    .line 756
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 757
    .line 758
    .line 759
    iput-object v3, v11, LX/00fT;->A00:LX/0HyH;

    .line 760
    .line 761
    iput-boolean v5, v11, LX/00fT;->A01:Z

    .line 762
    .line 763
    :goto_9
    invoke-static {v12, v4}, LX/0S06;->A1s(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 764
    .line 765
    .line 766
    move-result-object v0

    .line 767
    invoke-virtual {v11, v0}, LX/06mw;->A05(Ljava/util/List;)V

    .line 768
    .line 769
    .line 770
    invoke-virtual {v9, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 771
    .line 772
    .line 773
    goto/16 :goto_e

    .line 774
    .line 775
    :cond_6
    invoke-static {v11, v0, v5}, LX/0982;->A16(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    .line 776
    .line 777
    .line 778
    move-result-object v1

    .line 779
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 780
    .line 781
    .line 782
    move-result-object v0

    .line 783
    check-cast v0, Ljava/lang/String;

    .line 784
    .line 785
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 786
    .line 787
    .line 788
    move-result v12

    .line 789
    invoke-static {v1, v4}, LX/0S06;->A1s(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 790
    .line 791
    .line 792
    move-result-object v1

    .line 793
    if-eq v12, v4, :cond_9

    .line 794
    .line 795
    if-eq v12, v7, :cond_8

    .line 796
    .line 797
    const/4 v0, 0x3

    .line 798
    if-eq v12, v0, :cond_a

    .line 799
    .line 800
    const/4 v0, 0x4

    .line 801
    if-eq v12, v0, :cond_7

    .line 802
    .line 803
    goto/16 :goto_10

    .line 804
    .line 805
    :cond_7
    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 806
    .line 807
    .line 808
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 809
    .line 810
    .line 811
    move-result-object v0

    .line 812
    check-cast v0, Ljava/lang/String;

    .line 813
    .line 814
    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 815
    .line 816
    .line 817
    new-instance v1, LX/00cS;

    .line 818
    .line 819
    invoke-direct {v1, v0, v3}, LX/06my;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 820
    .line 821
    .line 822
    iput-object v0, v1, LX/00cS;->A00:Ljava/lang/String;

    .line 823
    .line 824
    goto :goto_c

    .line 825
    :cond_8
    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 826
    .line 827
    .line 828
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 829
    .line 830
    .line 831
    move-result-object v11

    .line 832
    check-cast v11, Ljava/lang/String;

    .line 833
    .line 834
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 835
    .line 836
    .line 837
    move-result-object v0

    .line 838
    check-cast v0, Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 839
    .line 840
    :try_start_5
    invoke-static {v0}, LX/0d5P;->valueOf(Ljava/lang/String;)LX/0d5P;

    .line 841
    .line 842
    .line 843
    move-result-object v15

    .line 844
    goto :goto_a
    :try_end_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 845
    :catch_0
    :try_start_6
    sget-object v15, LX/0d5P;->A0M:LX/0d5P;

    .line 846
    .line 847
    :goto_a
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 848
    .line 849
    .line 850
    move-result-object v0

    .line 851
    check-cast v0, Ljava/lang/String;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 852
    .line 853
    :try_start_7
    invoke-static {v0}, LX/0d9n;->valueOf(Ljava/lang/String;)LX/0d9n;

    .line 854
    .line 855
    .line 856
    move-result-object v14

    .line 857
    goto :goto_b
    :try_end_7
    .catch Ljava/lang/IllegalArgumentException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 858
    :catch_1
    :try_start_8
    sget-object v14, LX/0d9n;->A0z:LX/0d9n;

    .line 859
    .line 860
    :goto_b
    const/4 v0, 0x3

    .line 861
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 862
    .line 863
    .line 864
    move-result-object v13

    .line 865
    check-cast v13, Ljava/lang/String;

    .line 866
    .line 867
    const/4 v0, 0x4

    .line 868
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 869
    .line 870
    .line 871
    move-result-object v0

    .line 872
    check-cast v0, Ljava/lang/String;

    .line 873
    .line 874
    new-instance v12, LX/0mtS;

    .line 875
    .line 876
    invoke-direct {v12, v14, v15, v13, v0}, LX/0mtS;-><init>(LX/0d9n;LX/0d5P;Ljava/lang/String;Ljava/lang/String;)V

    .line 877
    .line 878
    .line 879
    invoke-static {v11, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 880
    .line 881
    .line 882
    iget-object v0, v12, LX/0mtS;->A02:LX/0d9n;

    .line 883
    .line 884
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 885
    .line 886
    .line 887
    move-result-object v15

    .line 888
    iget-object v0, v12, LX/0mtS;->A03:LX/0d5P;

    .line 889
    .line 890
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 891
    .line 892
    .line 893
    move-result-object v14

    .line 894
    iget-object v13, v12, LX/0mtS;->A04:Ljava/lang/String;

    .line 895
    .line 896
    const-string/jumbo v0, "video playback error code: "

    .line 897
    .line 898
    .line 899
    new-instance v1, Ljava/lang/StringBuilder;

    .line 900
    .line 901
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 902
    .line 903
    .line 904
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 905
    .line 906
    .line 907
    const-string v0, ", error domain: "

    .line 908
    .line 909
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 910
    .line 911
    .line 912
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 913
    .line 914
    .line 915
    const-string v0, ", error message: "

    .line 916
    .line 917
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 918
    .line 919
    .line 920
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 921
    .line 922
    .line 923
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 924
    .line 925
    .line 926
    move-result-object v0

    .line 927
    new-instance v1, LX/0aLD;

    .line 928
    .line 929
    invoke-direct {v1, v0, v3}, LX/06my;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 930
    .line 931
    .line 932
    iput-object v11, v1, LX/0aLD;->A01:Ljava/lang/String;

    .line 933
    .line 934
    iput-object v12, v1, LX/0aLD;->A00:LX/0mtS;

    .line 935
    .line 936
    :goto_c
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 937
    .line 938
    goto :goto_d

    .line 939
    :cond_9
    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 940
    .line 941
    .line 942
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 943
    .line 944
    .line 945
    move-result-object v12

    .line 946
    check-cast v12, Ljava/lang/String;

    .line 947
    .line 948
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 949
    .line 950
    .line 951
    move-result-object v0

    .line 952
    check-cast v0, Ljava/lang/String;

    .line 953
    .line 954
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 955
    .line 956
    .line 957
    move-result v11

    .line 958
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 959
    .line 960
    .line 961
    move-result-object v0

    .line 962
    check-cast v0, Ljava/lang/String;

    .line 963
    .line 964
    new-instance v1, LX/06mx;

    .line 965
    .line 966
    invoke-direct {v1, v12, v0, v3, v11}, LX/06mx;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 967
    .line 968
    .line 969
    goto :goto_d

    .line 970
    :cond_a
    const/4 v11, 0x3

    .line 971
    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 972
    .line 973
    .line 974
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 975
    .line 976
    .line 977
    move-result-object v0

    .line 978
    check-cast v0, Ljava/lang/String;

    .line 979
    .line 980
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 981
    .line 982
    .line 983
    move-result v26

    .line 984
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 985
    .line 986
    .line 987
    move-result-object v24

    .line 988
    check-cast v24, Ljava/lang/String;

    .line 989
    .line 990
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 991
    .line 992
    .line 993
    move-result-object v0

    .line 994
    check-cast v0, Ljava/lang/String;

    .line 995
    .line 996
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 997
    .line 998
    .line 999
    move-result v27

    .line 1000
    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v0

    .line 1004
    check-cast v0, Ljava/lang/String;

    .line 1005
    .line 1006
    invoke-static {v0}, LX/0att;->valueOf(Ljava/lang/String;)LX/0att;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v23

    .line 1010
    const/4 v0, 0x4

    .line 1011
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v25

    .line 1015
    check-cast v25, Ljava/lang/String;

    .line 1016
    .line 1017
    new-instance v1, LX/00qY;

    .line 1018
    .line 1019
    move-object/from16 v22, v1

    .line 1020
    .line 1021
    invoke-direct/range {v22 .. v27}, LX/00qY;-><init>(LX/0att;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1022
    .line 1023
    .line 1024
    :goto_d
    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 1025
    .line 1026
    .line 1027
    :goto_e
    move/from16 v12, v16

    .line 1028
    .line 1029
    goto/16 :goto_8
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 1030
    .line 1031
    :goto_f
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v1

    .line 1035
    goto/16 :goto_2

    .line 1036
    .line 1037
    :goto_10
    :try_start_9
    const-string/jumbo v1, "unrecognized error: "

    .line 1038
    .line 1039
    .line 1040
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1041
    .line 1042
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1043
    .line 1044
    .line 1045
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1046
    .line 1047
    .line 1048
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v0

    .line 1052
    new-instance v1, Ljava/lang/RuntimeException;

    .line 1053
    .line 1054
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 1055
    .line 1056
    .line 1057
    goto/16 :goto_2

    .line 1058
    .line 1059
    :cond_b
    new-instance v3, LX/00kS;

    .line 1060
    .line 1061
    invoke-direct {v3, v4, v5, v5, v5}, LX/00kS;-><init>(ZZZZ)V

    .line 1062
    .line 1063
    .line 1064
    new-instance v0, LX/00kS;

    .line 1065
    .line 1066
    invoke-direct {v0, v4, v5, v5, v5}, LX/00kS;-><init>(ZZZZ)V

    .line 1067
    .line 1068
    .line 1069
    new-instance v1, LX/02yj;

    .line 1070
    .line 1071
    move-object v10, v1

    .line 1072
    move-object v11, v3

    .line 1073
    move-object v12, v0

    .line 1074
    move-object v13, v2

    .line 1075
    move-object v14, v9

    .line 1076
    move-object v15, v8

    .line 1077
    invoke-direct/range {v10 .. v15}, LX/02yj;-><init>(LX/00kS;LX/00kS;LX/02yi;Ljava/util/List;Ljava/util/List;)V

    .line 1078
    .line 1079
    .line 1080
    move-object/from16 v0, v21

    .line 1081
    .line 1082
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 1083
    .line 1084
    .line 1085
    goto/16 :goto_1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 1086
    .line 1087
    :cond_c
    :try_start_a
    invoke-virtual {v6}, Ljava/io/Reader;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 1088
    .line 1089
    .line 1090
    :try_start_b
    invoke-virtual/range {v20 .. v20}, Ljava/io/InputStream;->close()V

    .line 1091
    .line 1092
    .line 1093
    goto :goto_11
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 1094
    :catchall_0
    move-exception v1

    .line 1095
    :try_start_c
    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 1096
    :catchall_1
    move-exception v0

    .line 1097
    :try_start_d
    invoke-static {v6, v1}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1098
    .line 1099
    .line 1100
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 1101
    :catchall_2
    move-exception v2

    .line 1102
    :try_start_e
    throw v2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    .line 1103
    :catchall_3
    move-exception v1

    .line 1104
    :try_start_f
    move-object/from16 v0, v20

    .line 1105
    .line 1106
    invoke-static {v0, v2}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1107
    .line 1108
    .line 1109
    throw v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    .line 1110
    :catchall_4
    move-exception v0

    .line 1111
    :try_start_10
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1112
    .line 1113
    .line 1114
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->delete()Z
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    .line 1115
    .line 1116
    .line 1117
    :goto_11
    const v0, 0x61cc2950

    .line 1118
    .line 1119
    .line 1120
    invoke-static {v0}, LX/01yx;->A00(I)V

    .line 1121
    .line 1122
    .line 1123
    return-object v21

    .line 1124
    :catchall_5
    move-exception v1

    .line 1125
    const v0, 0x2e04931

    .line 1126
    .line 1127
    .line 1128
    invoke-static {v0}, LX/01yx;->A00(I)V

    .line 1129
    .line 1130
    .line 1131
    throw v1

    .line 1132
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_9
        :pswitch_1
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
    .end packed-switch

    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_17
        :pswitch_18
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
    .end packed-switch
.end method

.method private final A01(LX/02yj;)Z
    .locals 7

    .line 0
    iget-object v6, p0, LX/05hk;->A05:Ljava/util/concurrent/ConcurrentLinkedDeque;

    .line 1
    .line 2
    invoke-virtual {v6}, Ljava/util/concurrent/ConcurrentLinkedDeque;->peekLast()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v3

    .line 6
    check-cast v3, LX/02yj;

    .line 7
    .line 8
    if-eqz v3, :cond_3

    .line 9
    .line 10
    iget-object v5, p1, LX/02yj;->A03:LX/02yi;

    .line 11
    .line 12
    instance-of v4, v5, LX/05ho;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    iget-object v0, v3, LX/02yj;->A03:LX/02yi;

    .line 18
    .line 19
    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    :goto_0
    invoke-virtual {v6}, Ljava/util/concurrent/ConcurrentLinkedDeque;->pollLast()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v6, p1}, Ljava/util/concurrent/ConcurrentLinkedDeque;->addLast(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return v2

    .line 32
    :cond_0
    iget-object v1, v3, LX/02yj;->A03:LX/02yi;

    .line 33
    .line 34
    instance-of v0, v1, LX/05hw;

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    if-nez v4, :cond_1

    .line 39
    .line 40
    instance-of v0, v5, LX/05hu;

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    :cond_1
    iget-wide v0, v1, LX/02yi;->A00:J

    .line 45
    .line 46
    iput-wide v0, v5, LX/02yi;->A00:J

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    instance-of v0, v5, LX/05hx;

    .line 50
    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    iget-object v0, p1, LX/02yj;->A04:Ljava/util/List;

    .line 54
    .line 55
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    iget-object v0, p1, LX/02yj;->A05:Ljava/util/List;

    .line 62
    .line 63
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_3

    .line 68
    .line 69
    instance-of v0, v1, LX/05hx;

    .line 70
    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    iget-object v0, v3, LX/02yj;->A04:Ljava/util/List;

    .line 74
    .line 75
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_3

    .line 80
    .line 81
    iget-object v0, v3, LX/02yj;->A05:Ljava/util/List;

    .line 82
    .line 83
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_3

    .line 88
    .line 89
    check-cast v1, LX/05hx;

    .line 90
    .line 91
    iput-boolean v2, v1, LX/05hx;->A00:Z

    .line 92
    .line 93
    return v2

    .line 94
    :cond_3
    const/4 v2, 0x0

    .line 95
    return v2
.end method


# virtual methods
.method public final A02(LX/02yj;)V
    .locals 20

    .line 0
    move-object/from16 v4, p1

    .line 1
    .line 2
    const/4 v2, 0x0

    .line 3
    const-string v1, "AwareStorage.add"

    .line 4
    .line 5
    const v0, 0x5d3eb264

    .line 6
    .line 7
    .line 8
    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    .line 9
    .line 10
    .line 11
    :try_start_0
    invoke-virtual {v4}, LX/02yj;->A02()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v6, LX/06br;->A05:Ljava/nio/charset/Charset;

    .line 16
    .line 17
    invoke-virtual {v0, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    array-length v1, v0

    .line 22
    const/16 v0, 0x400

    .line 23
    .line 24
    if-lt v1, v0, :cond_b

    .line 25
    .line 26
    new-instance v5, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    iget-object v8, v4, LX/02yj;->A05:Ljava/util/List;

    .line 32
    .line 33
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_a

    .line 38
    .line 39
    new-instance v3, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    instance-of v0, v1, LX/06mx;

    .line 59
    .line 60
    if-eqz v0, :cond_0

    .line 61
    .line 62
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    new-instance v11, Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    :cond_2
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_3

    .line 80
    .line 81
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    instance-of v0, v1, LX/00qY;

    .line 86
    .line 87
    if-eqz v0, :cond_2

    .line 88
    .line 89
    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_3
    new-instance v10, Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    :cond_4
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_5

    .line 107
    .line 108
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    instance-of v0, v1, LX/0aLD;

    .line 113
    .line 114
    if-eqz v0, :cond_4

    .line 115
    .line 116
    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_5
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 121
    .line 122
    .line 123
    move-result v9

    .line 124
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    sub-int/2addr v9, v0

    .line 129
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    sub-int/2addr v9, v0

    .line 134
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    sub-int/2addr v9, v0

    .line 139
    new-instance v7, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 142
    .line 143
    .line 144
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-nez v0, :cond_6

    .line 149
    .line 150
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 151
    .line 152
    .line 153
    move-result v8

    .line 154
    invoke-static {v3}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    check-cast v0, LX/06my;

    .line 159
    .line 160
    iget-object v3, v0, LX/06my;->A00:Ljava/lang/String;

    .line 161
    .line 162
    new-instance v1, Ljava/lang/StringBuilder;

    .line 163
    .line 164
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    const-string v0, " network errors, first error message: "

    .line 171
    .line 172
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    :cond_6
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    if-nez v0, :cond_7

    .line 190
    .line 191
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 192
    .line 193
    .line 194
    move-result v8

    .line 195
    invoke-static {v11}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    check-cast v0, LX/06my;

    .line 200
    .line 201
    iget-object v3, v0, LX/06my;->A00:Ljava/lang/String;

    .line 202
    .line 203
    new-instance v1, Ljava/lang/StringBuilder;

    .line 204
    .line 205
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    const-string v0, " image errors, first error message: "

    .line 212
    .line 213
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    :cond_7
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    if-nez v0, :cond_8

    .line 231
    .line 232
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 233
    .line 234
    .line 235
    move-result v8

    .line 236
    invoke-static {v10}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    check-cast v0, LX/06my;

    .line 241
    .line 242
    iget-object v3, v0, LX/06my;->A00:Ljava/lang/String;

    .line 243
    .line 244
    new-instance v1, Ljava/lang/StringBuilder;

    .line 245
    .line 246
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    const-string v0, " video errors, first error message: "

    .line 253
    .line 254
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    const-string v0, " "

    .line 261
    .line 262
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    :cond_8
    if-lez v9, :cond_9

    .line 273
    .line 274
    new-instance v1, Ljava/lang/StringBuilder;

    .line 275
    .line 276
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    const-string v0, " unknown typed errors, "

    .line 283
    .line 284
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    :cond_9
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->length()I

    .line 295
    .line 296
    .line 297
    move-result v0

    .line 298
    add-int/lit8 v0, v0, -0x1

    .line 299
    .line 300
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    const/4 v0, 0x0

    .line 308
    new-instance v1, LX/00cS;

    .line 309
    .line 310
    invoke-direct {v1, v3, v0}, LX/06my;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    iput-object v3, v1, LX/00cS;->A00:Ljava/lang/String;

    .line 314
    .line 315
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 316
    .line 317
    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    :cond_a
    iget-object v7, v4, LX/02yj;->A03:LX/02yi;

    .line 321
    .line 322
    iget-object v3, v4, LX/02yj;->A04:Ljava/util/List;

    .line 323
    .line 324
    iget-object v1, v4, LX/02yj;->A02:LX/00kS;

    .line 325
    .line 326
    iget-object v0, v4, LX/02yj;->A01:LX/00kS;

    .line 327
    .line 328
    new-instance v4, LX/02yj;

    .line 329
    .line 330
    move-object v12, v3

    .line 331
    move-object v13, v5

    .line 332
    move-object v8, v4

    .line 333
    move-object v9, v1

    .line 334
    move-object v10, v0

    .line 335
    move-object v11, v7

    .line 336
    invoke-direct/range {v8 .. v13}, LX/02yj;-><init>(LX/00kS;LX/00kS;LX/02yi;Ljava/util/List;Ljava/util/List;)V

    .line 337
    .line 338
    .line 339
    :cond_b
    move-object/from16 v3, p0

    .line 340
    .line 341
    iget-object v1, v3, LX/05hk;->A05:Ljava/util/concurrent/ConcurrentLinkedDeque;

    .line 342
    .line 343
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 344
    :try_start_1
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedDeque;->peekLast()Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 345
    .line 346
    .line 347
    :try_start_2
    monitor-exit v1

    .line 348
    const/4 v8, 0x0

    .line 349
    iget-object v7, v4, LX/02yj;->A05:Ljava/util/List;

    .line 350
    .line 351
    const-string v9, ", "

    .line 352
    .line 353
    const/16 v5, 0x17

    .line 354
    .line 355
    new-instance v0, LX/00iv;

    .line 356
    .line 357
    invoke-direct {v0, v5}, LX/00iv;-><init>(I)V

    .line 358
    .line 359
    .line 360
    const-string v14, ""

    .line 361
    .line 362
    const-string v16, "..."

    .line 363
    .line 364
    const/16 v19, -0x1

    .line 365
    .line 366
    invoke-static {v9, v14, v14, v7, v0}, LX/0S06;->A1W(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v12

    .line 370
    invoke-static {v4}, LX/02yj;->A01(LX/02yj;)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v11

    .line 374
    iget-object v0, v4, LX/02yj;->A04:Ljava/util/List;

    .line 375
    .line 376
    invoke-static {v0}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    .line 377
    .line 378
    .line 379
    move-result v5

    .line 380
    new-instance v10, Ljava/util/ArrayList;

    .line 381
    .line 382
    invoke-direct {v10, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 383
    .line 384
    .line 385
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 386
    .line 387
    .line 388
    move-result-object v9

    .line 389
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 390
    .line 391
    .line 392
    move-result v5

    .line 393
    if-eqz v5, :cond_c

    .line 394
    .line 395
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v5

    .line 399
    check-cast v5, LX/06mw;

    .line 400
    .line 401
    invoke-virtual {v5}, LX/06mw;->A02()Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v5

    .line 405
    invoke-virtual {v10, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    goto :goto_3

    .line 409
    :cond_c
    invoke-static {v10}, LX/0S06;->A1j(Ljava/lang/Iterable;)Ljava/util/List;

    .line 410
    .line 411
    .line 412
    move-result-object v5

    .line 413
    invoke-static {v5}, LX/0S06;->A1m(Ljava/lang/Iterable;)Ljava/util/List;

    .line 414
    .line 415
    .line 416
    move-result-object v17

    .line 417
    const-string v13, "+"

    .line 418
    .line 419
    move-object v15, v14

    .line 420
    move-object/from16 v18, v8

    .line 421
    .line 422
    invoke-static/range {v13 .. v19}, LX/0S06;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    invoke-static {v12}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    .line 426
    .line 427
    .line 428
    invoke-static {v11}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    .line 429
    .line 430
    .line 431
    iget-boolean v5, v3, LX/05hk;->A02:Z

    .line 432
    .line 433
    if-eqz v5, :cond_d
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 434
    .line 435
    :try_start_3
    iget-object v10, v3, LX/05hk;->A06:Landroid/content/Context;

    .line 436
    .line 437
    iget-object v5, v3, LX/05hk;->A01:Ljava/io/File;

    .line 438
    .line 439
    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v9

    .line 443
    const v5, 0x8000

    .line 444
    .line 445
    .line 446
    invoke-virtual {v10, v9, v5}, Landroid/content/Context;->openFileOutput(Ljava/lang/String;I)Ljava/io/FileOutputStream;

    .line 447
    .line 448
    .line 449
    move-result-object v9
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    .line 450
    :try_start_4
    invoke-virtual {v4}, LX/02yj;->A02()Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v11

    .line 454
    invoke-static {}, Ljava/lang/System;->lineSeparator()Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v10

    .line 458
    new-instance v5, Ljava/lang/StringBuilder;

    .line 459
    .line 460
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 461
    .line 462
    .line 463
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 464
    .line 465
    .line 466
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 467
    .line 468
    .line 469
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v5

    .line 473
    invoke-virtual {v5, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 474
    .line 475
    .line 476
    move-result-object v5

    .line 477
    invoke-virtual {v9, v5}, Ljava/io/OutputStream;->write([B)V

    .line 478
    .line 479
    .line 480
    iget v5, v3, LX/05hk;->A00:I

    .line 481
    .line 482
    add-int/lit8 v5, v5, 0x1

    .line 483
    .line 484
    iput v5, v3, LX/05hk;->A00:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 485
    .line 486
    :try_start_5
    invoke-virtual {v9}, Ljava/io/OutputStream;->close()V

    .line 487
    .line 488
    .line 489
    goto :goto_4
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 490
    :catchall_0
    move-exception v6

    .line 491
    :try_start_6
    throw v6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 492
    :catchall_1
    move-exception v5

    .line 493
    :try_start_7
    invoke-static {v9, v6}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 494
    .line 495
    .line 496
    throw v5
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 497
    :catch_0
    :try_start_8
    iget-object v5, v3, LX/05hk;->A03:Ljava/io/File;

    .line 498
    .line 499
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    .line 500
    .line 501
    .line 502
    iget-object v5, v3, LX/05hk;->A04:Ljava/io/File;

    .line 503
    .line 504
    invoke-virtual {v5}, Ljava/io/File;->delete()Z
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 505
    .line 506
    .line 507
    :catch_1
    :try_start_9
    iput-boolean v2, v3, LX/05hk;->A02:Z

    .line 508
    .line 509
    :cond_d
    :goto_4
    monitor-enter v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 510
    :try_start_a
    invoke-direct {v3, v4}, LX/05hk;->A01(LX/02yj;)Z

    .line 511
    .line 512
    .line 513
    move-result v5

    .line 514
    if-nez v5, :cond_2c

    .line 515
    .line 516
    sget-boolean v5, LX/06ao;->A06:Z

    .line 517
    .line 518
    if-eqz v5, :cond_2a

    .line 519
    .line 520
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedDeque;->peekLast()Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v13

    .line 524
    check-cast v13, LX/02yj;

    .line 525
    .line 526
    if-eqz v13, :cond_2a

    .line 527
    .line 528
    sget-object v5, LX/04js;->A08:LX/04js;

    .line 529
    .line 530
    const-string v9, "AwareInteractionQPLLogger.log"

    .line 531
    .line 532
    const v6, 0x78bedc4

    .line 533
    .line 534
    .line 535
    invoke-static {v9, v6}, LX/01yx;->A01(Ljava/lang/String;I)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 536
    .line 537
    .line 538
    :try_start_b
    sget-object v11, LX/04js;->A02:LX/05ed;

    .line 539
    .line 540
    if-eqz v11, :cond_10

    .line 541
    .line 542
    iget-object v6, v11, LX/05ed;->A04:Lkotlin/jvm/functions/Function1;

    .line 543
    .line 544
    if-eqz v6, :cond_10

    .line 545
    .line 546
    iget-object v10, v11, LX/05ed;->A03:Ljava/util/List;

    .line 547
    .line 548
    invoke-interface {v10, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 549
    .line 550
    .line 551
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 552
    .line 553
    .line 554
    move-result v9

    .line 555
    iget v6, v11, LX/05ed;->A02:I

    .line 556
    .line 557
    if-eq v9, v6, :cond_e

    .line 558
    .line 559
    iget-object v6, v13, LX/02yj;->A03:LX/02yi;

    .line 560
    .line 561
    instance-of v6, v6, LX/05ho;

    .line 562
    .line 563
    if-eqz v6, :cond_10

    .line 564
    .line 565
    :cond_e
    iget-object v6, v11, LX/05ed;->A04:Lkotlin/jvm/functions/Function1;

    .line 566
    .line 567
    if-eqz v6, :cond_f

    .line 568
    .line 569
    invoke-interface {v6, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    :cond_f
    invoke-interface {v10}, Ljava/util/List;->clear()V

    .line 573
    .line 574
    .line 575
    iput-object v8, v11, LX/05ed;->A04:Lkotlin/jvm/functions/Function1;

    .line 576
    .line 577
    :cond_10
    sget-object v6, LX/04js;->A09:LX/04jt;

    .line 578
    .line 579
    invoke-virtual {v6, v13}, LX/04jt;->A01(LX/02yj;)LX/05wi;

    .line 580
    .line 581
    .line 582
    move-result-object v6

    .line 583
    iget v6, v6, LX/05wi;->A00:I

    .line 584
    .line 585
    sget-object v10, LX/04js;->A01:LX/04jt;

    .line 586
    .line 587
    if-eqz v10, :cond_11

    .line 588
    .line 589
    invoke-virtual {v10, v13}, LX/04jt;->A01(LX/02yj;)LX/05wi;

    .line 590
    .line 591
    .line 592
    move-result-object v14

    .line 593
    iget v9, v14, LX/05wi;->A00:I

    .line 594
    .line 595
    if-eqz v9, :cond_11

    .line 596
    .line 597
    iget-object v11, v13, LX/02yj;->A03:LX/02yi;

    .line 598
    .line 599
    iget-object v8, v11, LX/02yi;->A01:LX/00cX;

    .line 600
    .line 601
    if-nez v8, :cond_15

    .line 602
    .line 603
    instance-of v8, v11, LX/05ht;

    .line 604
    .line 605
    if-eqz v8, :cond_13

    .line 606
    .line 607
    move-object v8, v11

    .line 608
    check-cast v8, LX/05ht;

    .line 609
    .line 610
    iget-boolean v8, v8, LX/05ht;->A01:Z

    .line 611
    .line 612
    if-nez v8, :cond_11

    .line 613
    .line 614
    iget-object v8, v13, LX/02yj;->A04:Ljava/util/List;

    .line 615
    .line 616
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 617
    .line 618
    .line 619
    move-result v8

    .line 620
    if-nez v8, :cond_13

    .line 621
    .line 622
    :cond_11
    :goto_5
    iget-object v8, v4, LX/02yj;->A02:LX/00kS;

    .line 623
    .line 624
    iget-boolean v8, v8, LX/00kS;->A01:Z

    .line 625
    .line 626
    if-eqz v8, :cond_1f

    .line 627
    .line 628
    iget-object v8, v4, LX/02yj;->A01:LX/00kS;

    .line 629
    .line 630
    iget-boolean v8, v8, LX/00kS;->A01:Z

    .line 631
    .line 632
    if-eqz v8, :cond_1f

    .line 633
    .line 634
    new-instance v10, Ljava/util/ArrayList;

    .line 635
    .line 636
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 637
    .line 638
    .line 639
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 640
    .line 641
    .line 642
    move-result-object v9

    .line 643
    :cond_12
    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 644
    .line 645
    .line 646
    move-result v0

    .line 647
    if-eqz v0, :cond_1a

    .line 648
    .line 649
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    move-result-object v8

    .line 653
    instance-of v0, v8, LX/00FE;

    .line 654
    .line 655
    if-eqz v0, :cond_12

    .line 656
    .line 657
    invoke-virtual {v10, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 658
    .line 659
    .line 660
    goto :goto_6

    .line 661
    :cond_13
    instance-of v8, v11, LX/05hs;

    .line 662
    .line 663
    if-eqz v8, :cond_14

    .line 664
    .line 665
    move-object v8, v11

    .line 666
    check-cast v8, LX/05hs;

    .line 667
    .line 668
    iget-object v12, v8, LX/05hs;->A01:Ljava/lang/String;

    .line 669
    .line 670
    const-string/jumbo v8, "unknown"

    .line 671
    .line 672
    .line 673
    invoke-virtual {v8, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 674
    .line 675
    .line 676
    move-result v8

    .line 677
    if-eqz v8, :cond_14

    .line 678
    .line 679
    goto :goto_5

    .line 680
    :cond_14
    iget-object v8, v13, LX/02yj;->A02:LX/00kS;

    .line 681
    .line 682
    iget-boolean v8, v8, LX/00kS;->A01:Z

    .line 683
    .line 684
    if-eqz v8, :cond_11

    .line 685
    .line 686
    iget-object v8, v13, LX/02yj;->A01:LX/00kS;

    .line 687
    .line 688
    iget-boolean v8, v8, LX/00kS;->A01:Z

    .line 689
    .line 690
    if-nez v8, :cond_15

    .line 691
    .line 692
    goto :goto_5

    .line 693
    :cond_15
    instance-of v8, v11, LX/05hs;

    .line 694
    .line 695
    if-eqz v8, :cond_16

    .line 696
    .line 697
    move-object v8, v11

    .line 698
    check-cast v8, LX/05hs;

    .line 699
    .line 700
    iget-object v12, v8, LX/05hs;->A01:Ljava/lang/String;

    .line 701
    .line 702
    const-string/jumbo v8, "unknown"

    .line 703
    .line 704
    .line 705
    invoke-virtual {v8, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 706
    .line 707
    .line 708
    move-result v8

    .line 709
    if-nez v8, :cond_16

    .line 710
    .line 711
    iget v12, v14, LX/05wi;->A00:I

    .line 712
    .line 713
    const/4 v8, 0x3

    .line 714
    if-lt v12, v8, :cond_16

    .line 715
    .line 716
    const v11, 0x249b03f3

    .line 717
    .line 718
    .line 719
    goto :goto_9

    .line 720
    :cond_16
    iget-object v8, v11, LX/02yi;->A01:LX/00cX;

    .line 721
    .line 722
    if-eqz v8, :cond_17

    .line 723
    .line 724
    iget-object v11, v8, LX/00cX;->A00:Ljava/lang/String;

    .line 725
    .line 726
    :goto_7
    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    .line 727
    .line 728
    invoke-static {v8}, LX/04Bv;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 729
    .line 730
    .line 731
    move-result-object v8

    .line 732
    invoke-static {v11, v8}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 733
    .line 734
    .line 735
    move-result v8

    .line 736
    if-eqz v8, :cond_18

    .line 737
    .line 738
    goto :goto_8

    .line 739
    :cond_17
    const/4 v11, 0x0

    .line 740
    goto :goto_7

    .line 741
    :goto_8
    const v11, 0x249b116b

    .line 742
    .line 743
    .line 744
    goto :goto_9

    .line 745
    :cond_18
    invoke-static {v13}, LX/04js;->A03(LX/02yj;)Z

    .line 746
    .line 747
    .line 748
    move-result v8

    .line 749
    const v11, 0x249b3898

    .line 750
    .line 751
    .line 752
    if-eqz v8, :cond_19

    .line 753
    .line 754
    const v11, 0x249b06af

    .line 755
    .line 756
    .line 757
    :cond_19
    :goto_9
    new-instance v12, LX/07jA;

    .line 758
    .line 759
    move-object v15, v10

    .line 760
    move/from16 v16, v11

    .line 761
    .line 762
    move/from16 v17, v9

    .line 763
    .line 764
    invoke-direct/range {v12 .. v17}, LX/07jA;-><init>(LX/02yj;LX/05wi;LX/04jt;II)V

    .line 765
    .line 766
    .line 767
    invoke-static {v13, v12, v11}, LX/04js;->A01(LX/02yj;Lkotlin/jvm/functions/Function1;I)V

    .line 768
    .line 769
    .line 770
    goto/16 :goto_5

    .line 771
    .line 772
    :cond_1a
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 773
    .line 774
    .line 775
    move-result-object v10

    .line 776
    :goto_a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 777
    .line 778
    .line 779
    move-result v0

    .line 780
    if-eqz v0, :cond_1b

    .line 781
    .line 782
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 783
    .line 784
    .line 785
    move-result-object v9

    .line 786
    check-cast v9, LX/00FE;

    .line 787
    .line 788
    const/16 v0, 0x8

    .line 789
    .line 790
    new-instance v8, LX/07jd;

    .line 791
    .line 792
    invoke-direct {v8, v0, v9, v4}, LX/07jd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 793
    .line 794
    .line 795
    const v0, 0x3697371e

    .line 796
    .line 797
    .line 798
    invoke-static {v4, v8, v0}, LX/04js;->A01(LX/02yj;Lkotlin/jvm/functions/Function1;I)V

    .line 799
    .line 800
    .line 801
    goto :goto_a

    .line 802
    :cond_1b
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 803
    .line 804
    .line 805
    move-result-object v10

    .line 806
    :cond_1c
    :goto_b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 807
    .line 808
    .line 809
    move-result v0

    .line 810
    if-eqz v0, :cond_1f

    .line 811
    .line 812
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 813
    .line 814
    .line 815
    move-result-object v9

    .line 816
    check-cast v9, LX/06my;

    .line 817
    .line 818
    invoke-virtual {v9}, LX/06my;->A00()I

    .line 819
    .line 820
    .line 821
    move-result v7

    .line 822
    const/4 v0, 0x1

    .line 823
    if-eq v7, v0, :cond_1e

    .line 824
    .line 825
    const/4 v0, 0x2

    .line 826
    if-eq v7, v0, :cond_1d

    .line 827
    .line 828
    const/4 v0, 0x3

    .line 829
    if-ne v7, v0, :cond_1c

    .line 830
    .line 831
    const v8, 0x36970406

    .line 832
    .line 833
    .line 834
    goto :goto_c

    .line 835
    :cond_1d
    const v8, 0x3697287e

    .line 836
    .line 837
    .line 838
    goto :goto_c

    .line 839
    :cond_1e
    const v8, 0x36970db4

    .line 840
    .line 841
    .line 842
    :goto_c
    const/4 v7, 0x3

    .line 843
    new-instance v0, LX/07iy;

    .line 844
    .line 845
    invoke-direct {v0, v8, v7, v4, v9}, LX/07iy;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 846
    .line 847
    .line 848
    invoke-static {v4, v0, v8}, LX/04js;->A01(LX/02yj;Lkotlin/jvm/functions/Function1;I)V

    .line 849
    .line 850
    .line 851
    goto :goto_b

    .line 852
    :cond_1f
    const v7, 0x290b3f58

    .line 853
    .line 854
    .line 855
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    .line 856
    .line 857
    invoke-static {v13, v4, v0, v7, v6}, LX/04js;->A00(LX/02yj;LX/02yj;Ljava/util/List;II)V

    .line 858
    .line 859
    .line 860
    iget-object v10, v13, LX/02yj;->A03:LX/02yi;

    .line 861
    .line 862
    invoke-virtual {v5, v10}, LX/04js;->A04(LX/02yi;)Z

    .line 863
    .line 864
    .line 865
    move-result v0

    .line 866
    iget-object v9, v4, LX/02yj;->A03:LX/02yi;

    .line 867
    .line 868
    invoke-virtual {v5, v9}, LX/04js;->A04(LX/02yi;)Z

    .line 869
    .line 870
    .line 871
    move-result v11

    .line 872
    if-eqz v0, :cond_20

    .line 873
    .line 874
    if-eqz v11, :cond_20

    .line 875
    .line 876
    const v5, 0x1d1e245c

    .line 877
    .line 878
    .line 879
    goto :goto_d

    .line 880
    :cond_20
    const/4 v8, 0x0

    .line 881
    if-nez v0, :cond_21

    .line 882
    .line 883
    invoke-virtual {v5, v10}, LX/04js;->A05(LX/02yi;)Z

    .line 884
    .line 885
    .line 886
    move-result v0

    .line 887
    const/4 v7, 0x0

    .line 888
    if-eqz v0, :cond_22

    .line 889
    .line 890
    :cond_21
    const/4 v7, 0x1

    .line 891
    :cond_22
    if-nez v11, :cond_23

    .line 892
    .line 893
    invoke-virtual {v5, v9}, LX/04js;->A05(LX/02yi;)Z

    .line 894
    .line 895
    .line 896
    move-result v0

    .line 897
    if-eqz v0, :cond_24

    .line 898
    .line 899
    :cond_23
    const/4 v8, 0x1

    .line 900
    :cond_24
    if-eqz v7, :cond_25

    .line 901
    .line 902
    if-eqz v8, :cond_25

    .line 903
    .line 904
    const v5, 0x1d1e3beb

    .line 905
    .line 906
    .line 907
    goto :goto_d

    .line 908
    :cond_25
    iget-object v5, v10, LX/02yi;->A03:Ljava/lang/String;

    .line 909
    .line 910
    iget-object v0, v9, LX/02yi;->A03:Ljava/lang/String;

    .line 911
    .line 912
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 913
    .line 914
    .line 915
    move-result v0

    .line 916
    if-eqz v0, :cond_26

    .line 917
    .line 918
    invoke-virtual {v10}, LX/02yi;->A04()Ljava/lang/String;

    .line 919
    .line 920
    .line 921
    move-result-object v5

    .line 922
    invoke-virtual {v9}, LX/02yi;->A04()Ljava/lang/String;

    .line 923
    .line 924
    .line 925
    move-result-object v0

    .line 926
    invoke-static {v5, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 927
    .line 928
    .line 929
    move-result v5

    .line 930
    const/4 v0, 0x1

    .line 931
    if-nez v5, :cond_27

    .line 932
    .line 933
    :cond_26
    const/4 v0, 0x0

    .line 934
    :cond_27
    if-nez v7, :cond_28

    .line 935
    .line 936
    if-nez v8, :cond_28

    .line 937
    .line 938
    const v5, 0x1d1e3fd5

    .line 939
    .line 940
    .line 941
    if-eqz v0, :cond_29

    .line 942
    .line 943
    :cond_28
    const v5, 0x1d1e31c2

    .line 944
    .line 945
    .line 946
    :cond_29
    :goto_d
    const/4 v12, 0x1

    .line 947
    new-instance v7, LX/07ja;

    .line 948
    .line 949
    move-object v8, v13

    .line 950
    move v9, v5

    .line 951
    move-object v10, v4

    .line 952
    move v11, v6

    .line 953
    invoke-direct/range {v7 .. v12}, LX/07ja;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 954
    .line 955
    .line 956
    invoke-static {v13, v7, v5}, LX/04js;->A01(LX/02yj;Lkotlin/jvm/functions/Function1;I)V

    .line 957
    .line 958
    .line 959
    goto :goto_e
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 960
    :catchall_2
    :try_start_c
    move-exception v2

    .line 961
    const v0, -0x232c6b68

    .line 962
    .line 963
    .line 964
    invoke-static {v0}, LX/01yx;->A00(I)V

    .line 965
    .line 966
    .line 967
    throw v2

    .line 968
    :goto_e
    const v0, 0x4bcf8f6c    # 2.7205336E7f

    .line 969
    .line 970
    .line 971
    invoke-static {v0}, LX/01yx;->A00(I)V

    .line 972
    .line 973
    .line 974
    :cond_2a
    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 975
    .line 976
    .line 977
    :goto_f
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    .line 978
    .line 979
    .line 980
    move-result v4

    .line 981
    const/16 v0, 0x32

    .line 982
    .line 983
    if-le v4, v0, :cond_2b

    .line 984
    .line 985
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedDeque;->pollFirst()Ljava/lang/Object;

    .line 986
    .line 987
    .line 988
    goto :goto_f

    .line 989
    :cond_2b
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedDeque;->peekFirst()Ljava/lang/Object;

    .line 990
    .line 991
    .line 992
    move-result-object v4

    .line 993
    check-cast v4, LX/02yj;

    .line 994
    .line 995
    if-eqz v4, :cond_2c

    .line 996
    .line 997
    const/4 v0, 0x1

    .line 998
    iput-boolean v0, v4, LX/02yj;->A00:Z
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 999
    .line 1000
    :cond_2c
    :try_start_d
    monitor-exit v1

    .line 1001
    iget-boolean v0, v3, LX/05hk;->A02:Z

    .line 1002
    .line 1003
    if-eqz v0, :cond_31

    .line 1004
    .line 1005
    iget v4, v3, LX/05hk;->A00:I

    .line 1006
    .line 1007
    const/16 v0, 0x32

    .line 1008
    .line 1009
    const/4 v8, 0x1

    .line 1010
    const/4 v1, 0x0

    .line 1011
    if-lt v4, v0, :cond_2d

    .line 1012
    .line 1013
    const/4 v1, 0x1

    .line 1014
    :cond_2d
    iget-object v0, v3, LX/05hk;->A01:Ljava/io/File;

    .line 1015
    .line 1016
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 1017
    .line 1018
    .line 1019
    move-result-wide v6

    .line 1020
    const-wide/16 v4, 0x1000

    .line 1021
    .line 1022
    cmp-long v0, v6, v4

    .line 1023
    .line 1024
    if-gez v0, :cond_2e

    .line 1025
    .line 1026
    const/4 v8, 0x0

    .line 1027
    :cond_2e
    if-nez v1, :cond_2f

    .line 1028
    .line 1029
    if-eqz v8, :cond_31

    .line 1030
    .line 1031
    :cond_2f
    iget-object v0, v3, LX/05hk;->A01:Ljava/io/File;

    .line 1032
    .line 1033
    iget-object v1, v3, LX/05hk;->A03:Ljava/io/File;

    .line 1034
    .line 1035
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1036
    .line 1037
    .line 1038
    move-result v0

    .line 1039
    if-eqz v0, :cond_30

    .line 1040
    .line 1041
    iget-object v1, v3, LX/05hk;->A04:Ljava/io/File;

    .line 1042
    .line 1043
    :cond_30
    iput-object v1, v3, LX/05hk;->A01:Ljava/io/File;

    .line 1044
    .line 1045
    iput v2, v3, LX/05hk;->A00:I

    .line 1046
    .line 1047
    invoke-virtual {v1}, Ljava/io/File;->delete()Z
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 1048
    .line 1049
    .line 1050
    :cond_31
    const v0, -0x2bf3d1d3

    .line 1051
    .line 1052
    .line 1053
    invoke-static {v0}, LX/01yx;->A00(I)V

    .line 1054
    .line 1055
    .line 1056
    return-void

    .line 1057
    :catchall_3
    move-exception v0

    .line 1058
    :try_start_e
    monitor-exit v1

    .line 1059
    goto :goto_10

    .line 1060
    :catchall_4
    move-exception v0

    .line 1061
    monitor-exit v1

    .line 1062
    :goto_10
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 1063
    :catchall_5
    move-exception v1

    .line 1064
    const v0, -0x5aaeba59

    .line 1065
    .line 1066
    .line 1067
    invoke-static {v0}, LX/01yx;->A00(I)V

    .line 1068
    .line 1069
    .line 1070
    throw v1
.end method
