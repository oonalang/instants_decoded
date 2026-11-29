.class public final LX/05hl;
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
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, LX/05hl;->A06:Landroid/content/Context;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v0, "uxdata1"

    .line 13
    .line 14
    new-instance v9, Ljava/io/File;

    .line 15
    .line 16
    invoke-direct {v9, v1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iput-object v9, p0, LX/05hl;->A03:Ljava/io/File;

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string v0, "uxdata2"

    .line 26
    .line 27
    new-instance v10, Ljava/io/File;

    .line 28
    .line 29
    invoke-direct {v10, v1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iput-object v10, p0, LX/05hl;->A04:Ljava/io/File;

    .line 33
    .line 34
    iput-object v9, p0, LX/05hl;->A01:Ljava/io/File;

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    iput-boolean v0, p0, LX/05hl;->A02:Z

    .line 38
    .line 39
    new-instance v7, Ljava/util/concurrent/ConcurrentLinkedDeque;

    .line 40
    .line 41
    invoke-direct {v7}, Ljava/util/concurrent/ConcurrentLinkedDeque;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v7, p0, LX/05hl;->A05:Ljava/util/concurrent/ConcurrentLinkedDeque;

    .line 45
    .line 46
    invoke-direct {p0, v9}, LX/05hl;->A00(Ljava/io/File;)Ljava/util/ArrayList;

    .line 47
    .line 48
    .line 49
    move-result-object v8

    .line 50
    invoke-direct {p0, v10}, LX/05hl;->A00(Ljava/io/File;)Ljava/util/ArrayList;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    invoke-static {v8}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, LX/02yk;

    .line 59
    .line 60
    const-wide v2, 0x7fffffffffffffffL

    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    iget-object v0, v0, LX/02yk;->A03:LX/02yj;

    .line 68
    .line 69
    iget-wide v4, v0, LX/02yj;->A00:J

    .line 70
    .line 71
    :goto_0
    invoke-static {v6}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, LX/02yk;

    .line 76
    .line 77
    if-eqz v0, :cond_0

    .line 78
    .line 79
    iget-object v0, v0, LX/02yk;->A03:LX/02yj;

    .line 80
    .line 81
    iget-wide v2, v0, LX/02yj;->A00:J

    .line 82
    .line 83
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 86
    .line 87
    .line 88
    cmp-long v0, v4, v2

    .line 89
    .line 90
    if-lez v0, :cond_1

    .line 91
    .line 92
    invoke-virtual {v1, v6}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v8}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 96
    .line 97
    .line 98
    iput-object v9, p0, LX/05hl;->A01:Ljava/io/File;

    .line 99
    .line 100
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    :goto_1
    iput v0, p0, LX/05hl;->A00:I

    .line 105
    .line 106
    monitor-enter v7

    .line 107
    goto :goto_2

    .line 108
    :cond_1
    invoke-virtual {v1, v8}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, v6}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 112
    .line 113
    .line 114
    iput-object v10, p0, LX/05hl;->A01:Ljava/io/File;

    .line 115
    .line 116
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    goto :goto_1

    .line 121
    :cond_2
    const-wide v4, 0x7fffffffffffffffL

    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :goto_2
    :try_start_0
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    :cond_3
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-eqz v0, :cond_4

    .line 136
    .line 137
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    check-cast v1, LX/02yk;

    .line 142
    .line 143
    invoke-direct {p0, v1}, LX/05hl;->A01(LX/02yk;)Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-nez v0, :cond_3

    .line 148
    .line 149
    iget-object v0, p0, LX/05hl;->A05:Ljava/util/concurrent/ConcurrentLinkedDeque;

    .line 150
    .line 151
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 155
    :cond_4
    monitor-exit v7

    .line 156
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    .line 157
    .line 158
    .line 159
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    .line 160
    .line 161
    .line 162
    return-void

    .line 163
    :catchall_0
    move-exception v0

    .line 164
    monitor-exit v7

    .line 165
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
    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V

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
    iget-object v1, v0, LX/05hl;->A06:Landroid/content/Context;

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
    invoke-static/range {v20 .. v20}, LX/0423;->A12(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    sget-object v1, LX/06bt;->A05:Ljava/nio/charset/Charset;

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
    invoke-static {v6}, LX/06gm;->A01(Ljava/io/BufferedReader;)LX/03hj;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, LX/03hj;->iterator()Ljava/util/Iterator;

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
    invoke-static {v1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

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
    invoke-static {v1, v0, v5}, LX/0EL9;->A0n(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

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
    invoke-static {v1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 103
    .line 104
    .line 105
    const-string v18, "|"

    .line 106
    .line 107
    filled-new-array/range {v18 .. v18}, [Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    const/4 v3, 0x0

    .line 112
    invoke-static {v1, v0, v5}, LX/0EL9;->A0n(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    .line 113
    .line 114
    .line 115
    move-result-object v14

    .line 116
    invoke-interface {v14, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    check-cast v0, Ljava/lang/String;

    .line 121
    .line 122
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    invoke-interface {v14, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    check-cast v0, Ljava/lang/String;

    .line 131
    .line 132
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 133
    .line 134
    .line 135
    move-result-wide v0

    .line 136
    const/4 v7, 0x2

    .line 137
    invoke-interface {v14, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v15

    .line 141
    check-cast v15, Ljava/lang/String;

    .line 142
    .line 143
    const/4 v7, 0x3

    .line 144
    invoke-interface {v14, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v10

    .line 148
    check-cast v10, Ljava/lang/String;

    .line 149
    .line 150
    const/4 v7, 0x4

    .line 151
    invoke-interface {v14, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v9

    .line 155
    check-cast v9, Ljava/lang/String;

    .line 156
    .line 157
    const/4 v7, 0x5

    .line 158
    invoke-interface {v14, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v8

    .line 162
    check-cast v8, Ljava/lang/String;

    .line 163
    .line 164
    const/4 v7, 0x6

    .line 165
    invoke-interface {v14, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    check-cast v7, Ljava/lang/String;

    .line 170
    .line 171
    const/4 v13, 0x7

    .line 172
    invoke-static {v14, v13}, LX/0274;->A1K(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 173
    .line 174
    .line 175
    move-result-object v13

    .line 176
    packed-switch v2, :pswitch_data_0

    .line 177
    .line 178
    .line 179
    const-string v1, "unrecognized user action type: "

    .line 180
    .line 181
    new-instance v0, Ljava/lang/StringBuilder;

    .line 182
    .line 183
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    new-instance v1, Ljava/lang/RuntimeException;

    .line 194
    .line 195
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    :goto_2
    throw v1

    .line 199
    :pswitch_0
    invoke-static {v15, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 200
    .line 201
    .line 202
    new-instance v2, LX/00qU;

    .line 203
    .line 204
    invoke-direct {v2, v0, v1, v15}, LX/02yj;-><init>(JLjava/lang/String;)V

    .line 205
    .line 206
    .line 207
    goto/16 :goto_5

    .line 208
    .line 209
    :pswitch_1
    invoke-static {v15, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 210
    .line 211
    .line 212
    new-instance v2, LX/05hx;

    .line 213
    .line 214
    invoke-direct {v2, v0, v1, v15}, LX/02yj;-><init>(JLjava/lang/String;)V

    .line 215
    .line 216
    .line 217
    goto/16 :goto_5

    .line 218
    .line 219
    :pswitch_2
    invoke-static {v15, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 220
    .line 221
    .line 222
    new-instance v2, LX/02yi;

    .line 223
    .line 224
    invoke-direct {v2, v0, v1, v15}, LX/02yj;-><init>(JLjava/lang/String;)V

    .line 225
    .line 226
    .line 227
    goto/16 :goto_5

    .line 228
    .line 229
    :pswitch_3
    invoke-static {v15, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 230
    .line 231
    .line 232
    new-instance v2, LX/05hv;

    .line 233
    .line 234
    invoke-direct {v2, v0, v1, v15}, LX/02yj;-><init>(JLjava/lang/String;)V

    .line 235
    .line 236
    .line 237
    goto/16 :goto_5

    .line 238
    .line 239
    :pswitch_4
    invoke-static {v15, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 240
    .line 241
    .line 242
    new-instance v2, LX/05hp;

    .line 243
    .line 244
    invoke-direct {v2, v0, v1, v15}, LX/02yj;-><init>(JLjava/lang/String;)V

    .line 245
    .line 246
    .line 247
    goto/16 :goto_5

    .line 248
    .line 249
    :pswitch_5
    invoke-static {v15, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 250
    .line 251
    .line 252
    invoke-static {v13}, LX/0423;->A0s(Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    invoke-static {v13}, LX/0274;->A0j(Ljava/util/List;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v13

    .line 259
    check-cast v13, Ljava/lang/String;

    .line 260
    .line 261
    invoke-static {v13}, LX/0423;->A0s(Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    new-instance v2, LX/00fD;

    .line 265
    .line 266
    invoke-direct {v2, v0, v1, v15}, LX/02yj;-><init>(JLjava/lang/String;)V

    .line 267
    .line 268
    .line 269
    iput-object v13, v2, LX/00fD;->A00:Ljava/lang/String;

    .line 270
    .line 271
    goto/16 :goto_4

    .line 272
    .line 273
    :pswitch_6
    invoke-static {v15, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 274
    .line 275
    .line 276
    invoke-static {v13}, LX/0423;->A0s(Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    invoke-interface {v13, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    check-cast v2, Ljava/lang/String;

    .line 284
    .line 285
    invoke-static {v2}, LX/0EL9;->A14(Ljava/lang/String;)Z

    .line 286
    .line 287
    .line 288
    move-result v13

    .line 289
    new-instance v2, LX/05hy;

    .line 290
    .line 291
    invoke-direct {v2, v0, v1, v15}, LX/02yj;-><init>(JLjava/lang/String;)V

    .line 292
    .line 293
    .line 294
    iput-boolean v13, v2, LX/05hy;->A00:Z

    .line 295
    .line 296
    goto/16 :goto_5

    .line 297
    .line 298
    :pswitch_7
    invoke-static {v15, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 299
    .line 300
    .line 301
    invoke-static {v13}, LX/0423;->A0s(Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    invoke-interface {v13, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    check-cast v2, Ljava/lang/String;

    .line 309
    .line 310
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 311
    .line 312
    .line 313
    move-result v13

    .line 314
    new-instance v2, LX/00BD;

    .line 315
    .line 316
    invoke-direct {v2, v0, v1, v15}, LX/02yj;-><init>(JLjava/lang/String;)V

    .line 317
    .line 318
    .line 319
    iput v13, v2, LX/00BD;->A00:I

    .line 320
    .line 321
    goto/16 :goto_4

    .line 322
    .line 323
    :pswitch_8
    invoke-static {v15, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 324
    .line 325
    .line 326
    invoke-static {v13}, LX/0423;->A0s(Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    invoke-interface {v13, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    check-cast v2, Ljava/lang/String;

    .line 334
    .line 335
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 336
    .line 337
    .line 338
    move-result v13

    .line 339
    new-instance v2, LX/00BK;

    .line 340
    .line 341
    invoke-direct {v2, v0, v1, v15}, LX/02yj;-><init>(JLjava/lang/String;)V

    .line 342
    .line 343
    .line 344
    iput v13, v2, LX/00BK;->A00:I

    .line 345
    .line 346
    goto/16 :goto_4

    .line 347
    .line 348
    :pswitch_9
    invoke-static {v15, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 349
    .line 350
    .line 351
    invoke-static {v13}, LX/0423;->A0s(Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    invoke-interface {v13, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v13

    .line 358
    check-cast v13, Ljava/lang/String;

    .line 359
    .line 360
    invoke-static {v13}, LX/0423;->A0s(Ljava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    new-instance v2, LX/005O;

    .line 364
    .line 365
    invoke-direct {v2, v0, v1, v15}, LX/02yj;-><init>(JLjava/lang/String;)V

    .line 366
    .line 367
    .line 368
    iput-object v13, v2, LX/005O;->A00:Ljava/lang/String;

    .line 369
    .line 370
    goto/16 :goto_4

    .line 371
    .line 372
    :pswitch_a
    invoke-static {v15, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 373
    .line 374
    .line 375
    const/4 v2, 0x2

    .line 376
    invoke-static {v13, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 377
    .line 378
    .line 379
    invoke-interface {v13, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v14

    .line 383
    check-cast v14, Ljava/lang/String;

    .line 384
    .line 385
    invoke-static {v14}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 386
    .line 387
    .line 388
    move-result v16

    .line 389
    invoke-interface {v13, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v14

    .line 393
    check-cast v14, Ljava/lang/String;

    .line 394
    .line 395
    invoke-static {v14}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 396
    .line 397
    .line 398
    move-result v14

    .line 399
    invoke-interface {v13, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v13

    .line 403
    check-cast v13, Ljava/lang/String;

    .line 404
    .line 405
    new-instance v2, LX/05hq;

    .line 406
    .line 407
    invoke-direct {v2, v0, v1, v15}, LX/02yj;-><init>(JLjava/lang/String;)V

    .line 408
    .line 409
    .line 410
    move/from16 v0, v16

    .line 411
    .line 412
    iput-boolean v0, v2, LX/05hq;->A02:Z

    .line 413
    .line 414
    iput v14, v2, LX/05hq;->A00:I

    .line 415
    .line 416
    if-nez v13, :cond_2

    .line 417
    .line 418
    const-string v13, "unknown"

    .line 419
    .line 420
    :cond_2
    iput-object v13, v2, LX/05hq;->A01:Ljava/lang/String;

    .line 421
    .line 422
    goto :goto_3

    .line 423
    :pswitch_b
    invoke-static {v15, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 424
    .line 425
    .line 426
    invoke-static {v13}, LX/0423;->A0s(Ljava/lang/Object;)V

    .line 427
    .line 428
    .line 429
    invoke-interface {v13, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v2

    .line 433
    check-cast v2, Ljava/lang/String;

    .line 434
    .line 435
    invoke-static {v2}, LX/0EL9;->A14(Ljava/lang/String;)Z

    .line 436
    .line 437
    .line 438
    move-result v14

    .line 439
    invoke-interface {v13, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v13

    .line 443
    check-cast v13, Ljava/lang/String;

    .line 444
    .line 445
    invoke-static {v13}, LX/0423;->A0t(Ljava/lang/Object;)V

    .line 446
    .line 447
    .line 448
    new-instance v2, LX/05hu;

    .line 449
    .line 450
    invoke-direct {v2, v0, v1, v15}, LX/02yj;-><init>(JLjava/lang/String;)V

    .line 451
    .line 452
    .line 453
    iput-boolean v14, v2, LX/05hu;->A01:Z

    .line 454
    .line 455
    iput-object v13, v2, LX/05hu;->A00:Ljava/lang/String;

    .line 456
    .line 457
    goto :goto_4

    .line 458
    :pswitch_c
    invoke-static {v15, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 459
    .line 460
    .line 461
    invoke-static {v13}, LX/0423;->A0s(Ljava/lang/Object;)V

    .line 462
    .line 463
    .line 464
    invoke-interface {v13, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v14

    .line 468
    check-cast v14, Ljava/lang/String;

    .line 469
    .line 470
    invoke-interface {v13, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v2

    .line 474
    check-cast v2, Ljava/lang/String;

    .line 475
    .line 476
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 477
    .line 478
    .line 479
    move-result v13

    .line 480
    invoke-static {v14}, LX/0423;->A0s(Ljava/lang/Object;)V

    .line 481
    .line 482
    .line 483
    new-instance v2, LX/05ht;

    .line 484
    .line 485
    invoke-direct {v2, v0, v1, v15}, LX/02yj;-><init>(JLjava/lang/String;)V

    .line 486
    .line 487
    .line 488
    iput-object v14, v2, LX/05ht;->A01:Ljava/lang/String;

    .line 489
    .line 490
    iput v13, v2, LX/05ht;->A00:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 491
    .line 492
    :goto_3
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 493
    .line 494
    goto :goto_5

    .line 495
    :pswitch_d
    :try_start_4
    invoke-static {v15, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 496
    .line 497
    .line 498
    invoke-static {v13}, LX/0423;->A0s(Ljava/lang/Object;)V

    .line 499
    .line 500
    .line 501
    invoke-interface {v13, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v14

    .line 505
    check-cast v14, Ljava/lang/String;

    .line 506
    .line 507
    invoke-interface {v13, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v13

    .line 511
    check-cast v13, Ljava/lang/String;

    .line 512
    .line 513
    invoke-static {v14}, LX/0423;->A0s(Ljava/lang/Object;)V

    .line 514
    .line 515
    .line 516
    invoke-static {v13}, LX/0423;->A0t(Ljava/lang/Object;)V

    .line 517
    .line 518
    .line 519
    new-instance v2, LX/05hs;

    .line 520
    .line 521
    invoke-direct {v2, v0, v1, v15}, LX/02yj;-><init>(JLjava/lang/String;)V

    .line 522
    .line 523
    .line 524
    iput-object v14, v2, LX/05hs;->A00:Ljava/lang/String;

    .line 525
    .line 526
    iput-object v13, v2, LX/05hs;->A01:Ljava/lang/String;

    .line 527
    .line 528
    :goto_4
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 529
    .line 530
    :goto_5
    const-string v1, "unset"

    .line 531
    .line 532
    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 533
    .line 534
    .line 535
    move-result v0

    .line 536
    if-nez v0, :cond_3

    .line 537
    .line 538
    new-instance v0, LX/00cQ;

    .line 539
    .line 540
    invoke-direct {v0, v10, v9, v8}, LX/00cQ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 541
    .line 542
    .line 543
    :goto_6
    iput-object v0, v2, LX/02yj;->A01:LX/00cQ;

    .line 544
    .line 545
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 546
    .line 547
    .line 548
    move-result v0

    .line 549
    if-eqz v0, :cond_4

    .line 550
    .line 551
    goto :goto_7

    .line 552
    :cond_3
    move-object v0, v3

    .line 553
    goto :goto_6

    .line 554
    :goto_7
    move-object v7, v3

    .line 555
    :cond_4
    iput-object v7, v2, LX/02yj;->A02:Ljava/lang/String;

    .line 556
    .line 557
    invoke-interface {v11, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v0

    .line 561
    check-cast v0, Ljava/lang/String;

    .line 562
    .line 563
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 564
    .line 565
    .line 566
    move-result v10

    .line 567
    new-instance v9, Ljava/util/ArrayList;

    .line 568
    .line 569
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 570
    .line 571
    .line 572
    new-instance v8, Ljava/util/ArrayList;

    .line 573
    .line 574
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 575
    .line 576
    .line 577
    const/4 v7, 0x2

    .line 578
    invoke-static {v11, v7}, LX/0274;->A1K(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 579
    .line 580
    .line 581
    move-result-object v0

    .line 582
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 583
    .line 584
    .line 585
    move-result-object v17

    .line 586
    :goto_8
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 587
    .line 588
    .line 589
    move-result v0

    .line 590
    if-eqz v0, :cond_b

    .line 591
    .line 592
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v11

    .line 596
    add-int/lit8 v16, v12, 0x1

    .line 597
    .line 598
    if-gez v12, :cond_5

    .line 599
    .line 600
    invoke-static {}, LX/0279;->A1z()V

    .line 601
    .line 602
    .line 603
    goto/16 :goto_f

    .line 604
    .line 605
    :cond_5
    check-cast v11, Ljava/lang/String;

    .line 606
    .line 607
    invoke-static {v11, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 608
    .line 609
    .line 610
    filled-new-array/range {v18 .. v18}, [Ljava/lang/String;

    .line 611
    .line 612
    .line 613
    move-result-object v0

    .line 614
    if-ge v12, v10, :cond_6

    .line 615
    .line 616
    invoke-static {v11, v0, v5}, LX/0EL9;->A0n(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    .line 617
    .line 618
    .line 619
    move-result-object v12

    .line 620
    invoke-interface {v12, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v0

    .line 624
    check-cast v0, Ljava/lang/String;

    .line 625
    .line 626
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 627
    .line 628
    .line 629
    move-result v11

    .line 630
    packed-switch v11, :pswitch_data_1

    .line 631
    .line 632
    .line 633
    const-string v1, "failed to parse UXSession, unrecognized app reaction type: "

    .line 634
    .line 635
    new-instance v0, Ljava/lang/StringBuilder;

    .line 636
    .line 637
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 638
    .line 639
    .line 640
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 641
    .line 642
    .line 643
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 644
    .line 645
    .line 646
    move-result-object v0

    .line 647
    new-instance v1, Ljava/lang/RuntimeException;

    .line 648
    .line 649
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 650
    .line 651
    .line 652
    goto/16 :goto_2

    .line 653
    .line 654
    :pswitch_e
    new-instance v11, LX/0YSk;

    .line 655
    .line 656
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 657
    .line 658
    .line 659
    iput v5, v11, LX/0YSk;->A00:I

    .line 660
    .line 661
    iput v5, v11, LX/0YSk;->A01:I

    .line 662
    .line 663
    goto :goto_9

    .line 664
    :pswitch_f
    new-instance v11, LX/06no;

    .line 665
    .line 666
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 667
    .line 668
    .line 669
    goto :goto_9

    .line 670
    :pswitch_10
    const-wide/16 v0, 0x0

    .line 671
    .line 672
    new-instance v11, LX/00TW;

    .line 673
    .line 674
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 675
    .line 676
    .line 677
    iput-object v3, v11, LX/00TW;->A01:LX/02xv;

    .line 678
    .line 679
    iput-wide v0, v11, LX/00TW;->A00:J

    .line 680
    .line 681
    goto :goto_9

    .line 682
    :pswitch_11
    new-instance v11, LX/00Is;

    .line 683
    .line 684
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 685
    .line 686
    .line 687
    iput-boolean v5, v11, LX/00Is;->A00:Z

    .line 688
    .line 689
    goto :goto_9

    .line 690
    :pswitch_12
    const-string v0, ""

    .line 691
    .line 692
    new-instance v11, LX/00FG;

    .line 693
    .line 694
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 695
    .line 696
    .line 697
    iput-object v0, v11, LX/00FG;->A02:Ljava/lang/String;

    .line 698
    .line 699
    iput-object v0, v11, LX/00FG;->A00:Ljava/lang/String;

    .line 700
    .line 701
    iput-object v0, v11, LX/00FG;->A01:Ljava/lang/String;

    .line 702
    .line 703
    goto :goto_9

    .line 704
    :pswitch_13
    const-wide/16 v0, 0x0

    .line 705
    .line 706
    new-instance v11, LX/0DnZ;

    .line 707
    .line 708
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 709
    .line 710
    .line 711
    iput v5, v11, LX/0DnZ;->A00:I

    .line 712
    .line 713
    iput-wide v0, v11, LX/0DnZ;->A01:J

    .line 714
    .line 715
    goto :goto_9

    .line 716
    :pswitch_14
    new-instance v11, LX/05hw;

    .line 717
    .line 718
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 719
    .line 720
    .line 721
    iput-object v3, v11, LX/05hw;->A00:Ljava/lang/String;

    .line 722
    .line 723
    iput-object v3, v11, LX/05hw;->A01:Ljava/lang/String;

    .line 724
    .line 725
    goto :goto_9

    .line 726
    :pswitch_15
    new-instance v11, LX/000j;

    .line 727
    .line 728
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 729
    .line 730
    .line 731
    goto :goto_9

    .line 732
    :pswitch_16
    new-instance v11, LX/000x;

    .line 733
    .line 734
    invoke-direct {v11}, LX/000x;-><init>()V

    .line 735
    .line 736
    .line 737
    goto :goto_9

    .line 738
    :pswitch_17
    new-instance v11, LX/0010;

    .line 739
    .line 740
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 741
    .line 742
    .line 743
    iput-boolean v5, v11, LX/0010;->A01:Z

    .line 744
    .line 745
    iput-boolean v5, v11, LX/0010;->A02:Z

    .line 746
    .line 747
    iput-object v3, v11, LX/0010;->A00:LX/04N3;

    .line 748
    .line 749
    goto :goto_9

    .line 750
    :pswitch_18
    new-instance v11, LX/00fN;

    .line 751
    .line 752
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 753
    .line 754
    .line 755
    iput-object v3, v11, LX/00fN;->A00:LX/04N3;

    .line 756
    .line 757
    iput-boolean v5, v11, LX/00fN;->A01:Z

    .line 758
    .line 759
    :goto_9
    invoke-static {v12, v4}, LX/0274;->A1K(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 760
    .line 761
    .line 762
    move-result-object v0

    .line 763
    invoke-virtual {v11, v0}, LX/06nb;->A05(Ljava/util/List;)V

    .line 764
    .line 765
    .line 766
    invoke-virtual {v9, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 767
    .line 768
    .line 769
    goto/16 :goto_e

    .line 770
    .line 771
    :cond_6
    invoke-static {v11, v0, v5}, LX/0EL9;->A0n(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    .line 772
    .line 773
    .line 774
    move-result-object v1

    .line 775
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 776
    .line 777
    .line 778
    move-result-object v0

    .line 779
    check-cast v0, Ljava/lang/String;

    .line 780
    .line 781
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 782
    .line 783
    .line 784
    move-result v12

    .line 785
    invoke-static {v1, v4}, LX/0274;->A1K(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 786
    .line 787
    .line 788
    move-result-object v1

    .line 789
    if-eq v12, v4, :cond_9

    .line 790
    .line 791
    if-eq v12, v7, :cond_8

    .line 792
    .line 793
    const/4 v0, 0x3

    .line 794
    if-eq v12, v0, :cond_a

    .line 795
    .line 796
    const/4 v0, 0x4

    .line 797
    if-eq v12, v0, :cond_7

    .line 798
    .line 799
    goto/16 :goto_10

    .line 800
    .line 801
    :cond_7
    invoke-static {v1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 802
    .line 803
    .line 804
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 805
    .line 806
    .line 807
    move-result-object v0

    .line 808
    check-cast v0, Ljava/lang/String;

    .line 809
    .line 810
    invoke-static {v0, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 811
    .line 812
    .line 813
    new-instance v1, LX/00cN;

    .line 814
    .line 815
    invoke-direct {v1, v0, v3}, LX/06ne;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 816
    .line 817
    .line 818
    iput-object v0, v1, LX/00cN;->A00:Ljava/lang/String;

    .line 819
    .line 820
    goto :goto_c

    .line 821
    :cond_8
    invoke-static {v1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 822
    .line 823
    .line 824
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 825
    .line 826
    .line 827
    move-result-object v11

    .line 828
    check-cast v11, Ljava/lang/String;

    .line 829
    .line 830
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 831
    .line 832
    .line 833
    move-result-object v0

    .line 834
    check-cast v0, Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 835
    .line 836
    :try_start_5
    invoke-static {v0}, LX/0Zsw;->valueOf(Ljava/lang/String;)LX/0Zsw;

    .line 837
    .line 838
    .line 839
    move-result-object v15

    .line 840
    goto :goto_a
    :try_end_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 841
    :catch_0
    :try_start_6
    sget-object v15, LX/0Zsw;->A0M:LX/0Zsw;

    .line 842
    .line 843
    :goto_a
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 844
    .line 845
    .line 846
    move-result-object v0

    .line 847
    check-cast v0, Ljava/lang/String;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 848
    .line 849
    :try_start_7
    invoke-static {v0}, LX/0ZlH;->valueOf(Ljava/lang/String;)LX/0ZlH;

    .line 850
    .line 851
    .line 852
    move-result-object v14

    .line 853
    goto :goto_b
    :try_end_7
    .catch Ljava/lang/IllegalArgumentException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 854
    :catch_1
    :try_start_8
    sget-object v14, LX/0ZlH;->A0y:LX/0ZlH;

    .line 855
    .line 856
    :goto_b
    const/4 v0, 0x3

    .line 857
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 858
    .line 859
    .line 860
    move-result-object v13

    .line 861
    check-cast v13, Ljava/lang/String;

    .line 862
    .line 863
    const/4 v0, 0x4

    .line 864
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 865
    .line 866
    .line 867
    move-result-object v0

    .line 868
    check-cast v0, Ljava/lang/String;

    .line 869
    .line 870
    new-instance v12, LX/0lvs;

    .line 871
    .line 872
    invoke-direct {v12, v14, v15, v13, v0}, LX/0lvs;-><init>(LX/0ZlH;LX/0Zsw;Ljava/lang/String;Ljava/lang/String;)V

    .line 873
    .line 874
    .line 875
    invoke-static {v11, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 876
    .line 877
    .line 878
    iget-object v0, v12, LX/0lvs;->A02:LX/0ZlH;

    .line 879
    .line 880
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 881
    .line 882
    .line 883
    move-result-object v15

    .line 884
    iget-object v0, v12, LX/0lvs;->A03:LX/0Zsw;

    .line 885
    .line 886
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 887
    .line 888
    .line 889
    move-result-object v14

    .line 890
    iget-object v13, v12, LX/0lvs;->A04:Ljava/lang/String;

    .line 891
    .line 892
    const-string v0, "video playback error code: "

    .line 893
    .line 894
    new-instance v1, Ljava/lang/StringBuilder;

    .line 895
    .line 896
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 897
    .line 898
    .line 899
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 900
    .line 901
    .line 902
    const-string v0, ", error domain: "

    .line 903
    .line 904
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 905
    .line 906
    .line 907
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 908
    .line 909
    .line 910
    const-string v0, ", error message: "

    .line 911
    .line 912
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 913
    .line 914
    .line 915
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 916
    .line 917
    .line 918
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 919
    .line 920
    .line 921
    move-result-object v0

    .line 922
    new-instance v1, LX/0Xsy;

    .line 923
    .line 924
    invoke-direct {v1, v0, v3}, LX/06ne;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 925
    .line 926
    .line 927
    iput-object v11, v1, LX/0Xsy;->A01:Ljava/lang/String;

    .line 928
    .line 929
    iput-object v12, v1, LX/0Xsy;->A00:LX/0lvs;

    .line 930
    .line 931
    :goto_c
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 932
    .line 933
    goto :goto_d

    .line 934
    :cond_9
    invoke-static {v1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 935
    .line 936
    .line 937
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 938
    .line 939
    .line 940
    move-result-object v12

    .line 941
    check-cast v12, Ljava/lang/String;

    .line 942
    .line 943
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 944
    .line 945
    .line 946
    move-result-object v0

    .line 947
    check-cast v0, Ljava/lang/String;

    .line 948
    .line 949
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 950
    .line 951
    .line 952
    move-result v11

    .line 953
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 954
    .line 955
    .line 956
    move-result-object v0

    .line 957
    check-cast v0, Ljava/lang/String;

    .line 958
    .line 959
    new-instance v1, LX/06nd;

    .line 960
    .line 961
    invoke-direct {v1, v12, v11, v0, v3}, LX/06nd;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 962
    .line 963
    .line 964
    goto :goto_d

    .line 965
    :cond_a
    const/4 v11, 0x3

    .line 966
    invoke-static {v1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 967
    .line 968
    .line 969
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 970
    .line 971
    .line 972
    move-result-object v0

    .line 973
    check-cast v0, Ljava/lang/String;

    .line 974
    .line 975
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 976
    .line 977
    .line 978
    move-result v26

    .line 979
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 980
    .line 981
    .line 982
    move-result-object v24

    .line 983
    check-cast v24, Ljava/lang/String;

    .line 984
    .line 985
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 986
    .line 987
    .line 988
    move-result-object v0

    .line 989
    check-cast v0, Ljava/lang/String;

    .line 990
    .line 991
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 992
    .line 993
    .line 994
    move-result v27

    .line 995
    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 996
    .line 997
    .line 998
    move-result-object v0

    .line 999
    check-cast v0, Ljava/lang/String;

    .line 1000
    .line 1001
    invoke-static {v0}, LX/0L0G;->valueOf(Ljava/lang/String;)LX/0L0G;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v23

    .line 1005
    const/4 v0, 0x4

    .line 1006
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v25

    .line 1010
    check-cast v25, Ljava/lang/String;

    .line 1011
    .line 1012
    new-instance v1, LX/0a6T;

    .line 1013
    .line 1014
    move-object/from16 v22, v1

    .line 1015
    .line 1016
    invoke-direct/range {v22 .. v27}, LX/0a6T;-><init>(LX/0L0G;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1017
    .line 1018
    .line 1019
    :goto_d
    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 1020
    .line 1021
    .line 1022
    :goto_e
    move/from16 v12, v16

    .line 1023
    .line 1024
    goto/16 :goto_8
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 1025
    .line 1026
    :goto_f
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v1

    .line 1030
    goto/16 :goto_2

    .line 1031
    .line 1032
    :goto_10
    :try_start_9
    const-string v1, "unrecognized error: "

    .line 1033
    .line 1034
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1035
    .line 1036
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1037
    .line 1038
    .line 1039
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1040
    .line 1041
    .line 1042
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v0

    .line 1046
    new-instance v1, Ljava/lang/RuntimeException;

    .line 1047
    .line 1048
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 1049
    .line 1050
    .line 1051
    goto/16 :goto_2

    .line 1052
    .line 1053
    :cond_b
    new-instance v3, LX/00kS;

    .line 1054
    .line 1055
    invoke-direct {v3, v4, v5, v5, v5}, LX/00kS;-><init>(ZZZZ)V

    .line 1056
    .line 1057
    .line 1058
    new-instance v0, LX/00kS;

    .line 1059
    .line 1060
    invoke-direct {v0, v4, v5, v5, v5}, LX/00kS;-><init>(ZZZZ)V

    .line 1061
    .line 1062
    .line 1063
    new-instance v1, LX/02yk;

    .line 1064
    .line 1065
    move-object v10, v1

    .line 1066
    move-object v11, v3

    .line 1067
    move-object v12, v0

    .line 1068
    move-object v13, v2

    .line 1069
    move-object v14, v9

    .line 1070
    move-object v15, v8

    .line 1071
    invoke-direct/range {v10 .. v15}, LX/02yk;-><init>(LX/00kS;LX/00kS;LX/02yj;Ljava/util/List;Ljava/util/List;)V

    .line 1072
    .line 1073
    .line 1074
    move-object/from16 v0, v21

    .line 1075
    .line 1076
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 1077
    .line 1078
    .line 1079
    goto/16 :goto_1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 1080
    .line 1081
    :cond_c
    :try_start_a
    invoke-virtual {v6}, Ljava/io/Reader;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 1082
    .line 1083
    .line 1084
    :try_start_b
    invoke-virtual/range {v20 .. v20}, Ljava/io/InputStream;->close()V

    .line 1085
    .line 1086
    .line 1087
    goto :goto_11
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 1088
    :catchall_0
    move-exception v1

    .line 1089
    :try_start_c
    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 1090
    :catchall_1
    move-exception v0

    .line 1091
    :try_start_d
    invoke-static {v6, v1}, LX/00BE;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1092
    .line 1093
    .line 1094
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 1095
    :catchall_2
    move-exception v2

    .line 1096
    :try_start_e
    throw v2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    .line 1097
    :catchall_3
    move-exception v1

    .line 1098
    :try_start_f
    move-object/from16 v0, v20

    .line 1099
    .line 1100
    invoke-static {v0, v2}, LX/00BE;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1101
    .line 1102
    .line 1103
    throw v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    .line 1104
    :catchall_4
    move-exception v0

    .line 1105
    :try_start_10
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1106
    .line 1107
    .line 1108
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->delete()Z
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    .line 1109
    .line 1110
    .line 1111
    :goto_11
    const v0, 0x61cc2950

    .line 1112
    .line 1113
    .line 1114
    invoke-static {v0}, LX/01yv;->A00(I)V

    .line 1115
    .line 1116
    .line 1117
    return-object v21

    .line 1118
    :catchall_5
    move-exception v1

    .line 1119
    const v0, 0x2e04931

    .line 1120
    .line 1121
    .line 1122
    invoke-static {v0}, LX/01yv;->A00(I)V

    .line 1123
    .line 1124
    .line 1125
    throw v1

    .line 1126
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

    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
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

.method private final A01(LX/02yk;)Z
    .locals 7

    .line 0
    iget-object v6, p0, LX/05hl;->A05:Ljava/util/concurrent/ConcurrentLinkedDeque;

    .line 1
    .line 2
    invoke-virtual {v6}, Ljava/util/concurrent/ConcurrentLinkedDeque;->peekLast()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v3

    .line 6
    check-cast v3, LX/02yk;

    .line 7
    .line 8
    if-eqz v3, :cond_3

    .line 9
    .line 10
    iget-object v5, p1, LX/02yk;->A03:LX/02yj;

    .line 11
    .line 12
    instance-of v4, v5, LX/05hp;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    iget-object v0, v3, LX/02yk;->A03:LX/02yj;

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
    iget-object v1, v3, LX/02yk;->A03:LX/02yj;

    .line 33
    .line 34
    instance-of v0, v1, LX/05hx;

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    if-nez v4, :cond_1

    .line 39
    .line 40
    instance-of v0, v5, LX/05hv;

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    :cond_1
    iget-wide v0, v1, LX/02yj;->A00:J

    .line 45
    .line 46
    iput-wide v0, v5, LX/02yj;->A00:J

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    instance-of v0, v5, LX/05hy;

    .line 50
    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    iget-object v0, p1, LX/02yk;->A04:Ljava/util/List;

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
    iget-object v0, p1, LX/02yk;->A05:Ljava/util/List;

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
    instance-of v0, v1, LX/05hy;

    .line 70
    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    iget-object v0, v3, LX/02yk;->A04:Ljava/util/List;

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
    iget-object v0, v3, LX/02yk;->A05:Ljava/util/List;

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
    check-cast v1, LX/05hy;

    .line 90
    .line 91
    iput-boolean v2, v1, LX/05hy;->A00:Z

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
.method public final A02(LX/02yk;)V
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
    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V

    .line 9
    .line 10
    .line 11
    :try_start_0
    invoke-virtual {v4}, LX/02yk;->A02()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v6, LX/06bt;->A05:Ljava/nio/charset/Charset;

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
    iget-object v8, v4, LX/02yk;->A05:Ljava/util/List;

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
    instance-of v0, v1, LX/06nd;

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
    instance-of v0, v1, LX/0a6T;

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
    instance-of v0, v1, LX/0Xsy;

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
    invoke-static {v3}, LX/0274;->A0j(Ljava/util/List;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    check-cast v0, LX/06ne;

    .line 159
    .line 160
    iget-object v3, v0, LX/06ne;->A00:Ljava/lang/String;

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
    invoke-static {v11}, LX/0274;->A0j(Ljava/util/List;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    check-cast v0, LX/06ne;

    .line 200
    .line 201
    iget-object v3, v0, LX/06ne;->A00:Ljava/lang/String;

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
    invoke-static {v10}, LX/0274;->A0j(Ljava/util/List;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    check-cast v0, LX/06ne;

    .line 241
    .line 242
    iget-object v3, v0, LX/06ne;->A00:Ljava/lang/String;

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
    new-instance v1, LX/00cN;

    .line 309
    .line 310
    invoke-direct {v1, v3, v0}, LX/06ne;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    iput-object v3, v1, LX/00cN;->A00:Ljava/lang/String;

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
    iget-object v7, v4, LX/02yk;->A03:LX/02yj;

    .line 321
    .line 322
    iget-object v3, v4, LX/02yk;->A04:Ljava/util/List;

    .line 323
    .line 324
    iget-object v1, v4, LX/02yk;->A02:LX/00kS;

    .line 325
    .line 326
    iget-object v0, v4, LX/02yk;->A01:LX/00kS;

    .line 327
    .line 328
    new-instance v4, LX/02yk;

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
    invoke-direct/range {v8 .. v13}, LX/02yk;-><init>(LX/00kS;LX/00kS;LX/02yj;Ljava/util/List;Ljava/util/List;)V

    .line 337
    .line 338
    .line 339
    :cond_b
    move-object/from16 v3, p0

    .line 340
    .line 341
    iget-object v1, v3, LX/05hl;->A05:Ljava/util/concurrent/ConcurrentLinkedDeque;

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
    iget-object v7, v4, LX/02yk;->A05:Ljava/util/List;

    .line 350
    .line 351
    const-string v9, ", "

    .line 352
    .line 353
    const/16 v5, 0x17

    .line 354
    .line 355
    new-instance v0, LX/00ig;

    .line 356
    .line 357
    invoke-direct {v0, v5}, LX/00ig;-><init>(I)V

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
    invoke-static {v9, v14, v14, v7, v0}, LX/0274;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v12

    .line 370
    invoke-static {v4}, LX/02yk;->A01(LX/02yk;)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v11

    .line 374
    iget-object v0, v4, LX/02yk;->A04:Ljava/util/List;

    .line 375
    .line 376
    invoke-static {v0}, LX/055Q;->A27(Ljava/lang/Iterable;)I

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
    check-cast v5, LX/06nb;

    .line 400
    .line 401
    invoke-virtual {v5}, LX/06nb;->A02()Ljava/lang/String;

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
    invoke-static {v10}, LX/0274;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    .line 410
    .line 411
    .line 412
    move-result-object v5

    .line 413
    invoke-static {v5}, LX/0274;->A1C(Ljava/lang/Iterable;)Ljava/util/List;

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
    invoke-static/range {v13 .. v19}, LX/0274;->A0q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    invoke-static {v12}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    .line 426
    .line 427
    .line 428
    invoke-static {v11}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    .line 429
    .line 430
    .line 431
    iget-boolean v5, v3, LX/05hl;->A02:Z

    .line 432
    .line 433
    if-eqz v5, :cond_d
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 434
    .line 435
    :try_start_3
    iget-object v10, v3, LX/05hl;->A06:Landroid/content/Context;

    .line 436
    .line 437
    iget-object v5, v3, LX/05hl;->A01:Ljava/io/File;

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
    invoke-virtual {v4}, LX/02yk;->A02()Ljava/lang/String;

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
    iget v5, v3, LX/05hl;->A00:I

    .line 481
    .line 482
    add-int/lit8 v5, v5, 0x1

    .line 483
    .line 484
    iput v5, v3, LX/05hl;->A00:I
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
    invoke-static {v9, v6}, LX/00BE;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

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
    iget-object v5, v3, LX/05hl;->A03:Ljava/io/File;

    .line 498
    .line 499
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    .line 500
    .line 501
    .line 502
    iget-object v5, v3, LX/05hl;->A04:Ljava/io/File;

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
    iput-boolean v2, v3, LX/05hl;->A02:Z

    .line 508
    .line 509
    :cond_d
    :goto_4
    monitor-enter v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 510
    :try_start_a
    invoke-direct {v3, v4}, LX/05hl;->A01(LX/02yk;)Z

    .line 511
    .line 512
    .line 513
    move-result v5

    .line 514
    if-nez v5, :cond_2c

    .line 515
    .line 516
    sget-boolean v5, LX/06ap;->A06:Z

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
    check-cast v13, LX/02yk;

    .line 525
    .line 526
    if-eqz v13, :cond_2a

    .line 527
    .line 528
    sget-object v5, LX/04jt;->A08:LX/04jt;

    .line 529
    .line 530
    const-string v9, "AwareInteractionQPLLogger.log"

    .line 531
    .line 532
    const v6, 0x78bedc4

    .line 533
    .line 534
    .line 535
    invoke-static {v9, v6}, LX/01yv;->A01(Ljava/lang/String;I)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 536
    .line 537
    .line 538
    :try_start_b
    sget-object v11, LX/04jt;->A02:LX/05ee;

    .line 539
    .line 540
    if-eqz v11, :cond_10

    .line 541
    .line 542
    iget-object v6, v11, LX/05ee;->A04:Lkotlin/jvm/functions/Function1;

    .line 543
    .line 544
    if-eqz v6, :cond_10

    .line 545
    .line 546
    iget-object v10, v11, LX/05ee;->A03:Ljava/util/List;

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
    iget v6, v11, LX/05ee;->A02:I

    .line 556
    .line 557
    if-eq v9, v6, :cond_e

    .line 558
    .line 559
    iget-object v6, v13, LX/02yk;->A03:LX/02yj;

    .line 560
    .line 561
    instance-of v6, v6, LX/05hp;

    .line 562
    .line 563
    if-eqz v6, :cond_10

    .line 564
    .line 565
    :cond_e
    iget-object v6, v11, LX/05ee;->A04:Lkotlin/jvm/functions/Function1;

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
    iput-object v8, v11, LX/05ee;->A04:Lkotlin/jvm/functions/Function1;

    .line 576
    .line 577
    :cond_10
    sget-object v6, LX/04jt;->A09:LX/04ju;

    .line 578
    .line 579
    invoke-virtual {v6, v13}, LX/04ju;->A01(LX/02yk;)LX/05wj;

    .line 580
    .line 581
    .line 582
    move-result-object v6

    .line 583
    iget v6, v6, LX/05wj;->A00:I

    .line 584
    .line 585
    sget-object v10, LX/04jt;->A01:LX/04ju;

    .line 586
    .line 587
    if-eqz v10, :cond_11

    .line 588
    .line 589
    invoke-virtual {v10, v13}, LX/04ju;->A01(LX/02yk;)LX/05wj;

    .line 590
    .line 591
    .line 592
    move-result-object v14

    .line 593
    iget v9, v14, LX/05wj;->A00:I

    .line 594
    .line 595
    if-eqz v9, :cond_11

    .line 596
    .line 597
    iget-object v11, v13, LX/02yk;->A03:LX/02yj;

    .line 598
    .line 599
    iget-object v8, v11, LX/02yj;->A01:LX/00cQ;

    .line 600
    .line 601
    if-nez v8, :cond_15

    .line 602
    .line 603
    instance-of v8, v11, LX/05hu;

    .line 604
    .line 605
    if-eqz v8, :cond_13

    .line 606
    .line 607
    move-object v8, v11

    .line 608
    check-cast v8, LX/05hu;

    .line 609
    .line 610
    iget-boolean v8, v8, LX/05hu;->A01:Z

    .line 611
    .line 612
    if-nez v8, :cond_11

    .line 613
    .line 614
    iget-object v8, v13, LX/02yk;->A04:Ljava/util/List;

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
    iget-object v8, v4, LX/02yk;->A02:LX/00kS;

    .line 623
    .line 624
    iget-boolean v8, v8, LX/00kS;->A01:Z

    .line 625
    .line 626
    if-eqz v8, :cond_1f

    .line 627
    .line 628
    iget-object v8, v4, LX/02yk;->A01:LX/00kS;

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
    instance-of v0, v8, LX/00FG;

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
    instance-of v8, v11, LX/05ht;

    .line 662
    .line 663
    if-eqz v8, :cond_14

    .line 664
    .line 665
    move-object v8, v11

    .line 666
    check-cast v8, LX/05ht;

    .line 667
    .line 668
    iget-object v12, v8, LX/05ht;->A01:Ljava/lang/String;

    .line 669
    .line 670
    const-string v8, "unknown"

    .line 671
    .line 672
    invoke-virtual {v8, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 673
    .line 674
    .line 675
    move-result v8

    .line 676
    if-eqz v8, :cond_14

    .line 677
    .line 678
    goto :goto_5

    .line 679
    :cond_14
    iget-object v8, v13, LX/02yk;->A02:LX/00kS;

    .line 680
    .line 681
    iget-boolean v8, v8, LX/00kS;->A01:Z

    .line 682
    .line 683
    if-eqz v8, :cond_11

    .line 684
    .line 685
    iget-object v8, v13, LX/02yk;->A01:LX/00kS;

    .line 686
    .line 687
    iget-boolean v8, v8, LX/00kS;->A01:Z

    .line 688
    .line 689
    if-nez v8, :cond_15

    .line 690
    .line 691
    goto :goto_5

    .line 692
    :cond_15
    instance-of v8, v11, LX/05ht;

    .line 693
    .line 694
    if-eqz v8, :cond_16

    .line 695
    .line 696
    move-object v8, v11

    .line 697
    check-cast v8, LX/05ht;

    .line 698
    .line 699
    iget-object v12, v8, LX/05ht;->A01:Ljava/lang/String;

    .line 700
    .line 701
    const-string v8, "unknown"

    .line 702
    .line 703
    invoke-virtual {v8, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 704
    .line 705
    .line 706
    move-result v8

    .line 707
    if-nez v8, :cond_16

    .line 708
    .line 709
    iget v12, v14, LX/05wj;->A00:I

    .line 710
    .line 711
    const/4 v8, 0x3

    .line 712
    if-lt v12, v8, :cond_16

    .line 713
    .line 714
    const v11, 0x249b03f3

    .line 715
    .line 716
    .line 717
    goto :goto_9

    .line 718
    :cond_16
    iget-object v8, v11, LX/02yj;->A01:LX/00cQ;

    .line 719
    .line 720
    if-eqz v8, :cond_17

    .line 721
    .line 722
    iget-object v11, v8, LX/00cQ;->A00:Ljava/lang/String;

    .line 723
    .line 724
    :goto_7
    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    .line 725
    .line 726
    invoke-static {v8}, LX/0Gyv;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 727
    .line 728
    .line 729
    move-result-object v8

    .line 730
    invoke-static {v11, v8}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 731
    .line 732
    .line 733
    move-result v8

    .line 734
    if-eqz v8, :cond_18

    .line 735
    .line 736
    goto :goto_8

    .line 737
    :cond_17
    const/4 v11, 0x0

    .line 738
    goto :goto_7

    .line 739
    :goto_8
    const v11, 0x249b116b

    .line 740
    .line 741
    .line 742
    goto :goto_9

    .line 743
    :cond_18
    invoke-static {v13}, LX/04jt;->A03(LX/02yk;)Z

    .line 744
    .line 745
    .line 746
    move-result v8

    .line 747
    const v11, 0x249b3898

    .line 748
    .line 749
    .line 750
    if-eqz v8, :cond_19

    .line 751
    .line 752
    const v11, 0x249b06af

    .line 753
    .line 754
    .line 755
    :cond_19
    :goto_9
    new-instance v12, LX/0pp2;

    .line 756
    .line 757
    move-object v15, v10

    .line 758
    move/from16 v16, v11

    .line 759
    .line 760
    move/from16 v17, v9

    .line 761
    .line 762
    invoke-direct/range {v12 .. v17}, LX/0pp2;-><init>(LX/02yk;LX/05wj;LX/04ju;II)V

    .line 763
    .line 764
    .line 765
    invoke-static {v13, v12, v11}, LX/04jt;->A01(LX/02yk;Lkotlin/jvm/functions/Function1;I)V

    .line 766
    .line 767
    .line 768
    goto/16 :goto_5

    .line 769
    .line 770
    :cond_1a
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 771
    .line 772
    .line 773
    move-result-object v10

    .line 774
    :goto_a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 775
    .line 776
    .line 777
    move-result v0

    .line 778
    if-eqz v0, :cond_1b

    .line 779
    .line 780
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 781
    .line 782
    .line 783
    move-result-object v9

    .line 784
    check-cast v9, LX/00FG;

    .line 785
    .line 786
    const/16 v0, 0x8

    .line 787
    .line 788
    new-instance v8, LX/0pou;

    .line 789
    .line 790
    invoke-direct {v8, v0, v4, v9}, LX/0pou;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 791
    .line 792
    .line 793
    const v0, 0x3697371e

    .line 794
    .line 795
    .line 796
    invoke-static {v4, v8, v0}, LX/04jt;->A01(LX/02yk;Lkotlin/jvm/functions/Function1;I)V

    .line 797
    .line 798
    .line 799
    goto :goto_a

    .line 800
    :cond_1b
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 801
    .line 802
    .line 803
    move-result-object v10

    .line 804
    :cond_1c
    :goto_b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 805
    .line 806
    .line 807
    move-result v0

    .line 808
    if-eqz v0, :cond_1f

    .line 809
    .line 810
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 811
    .line 812
    .line 813
    move-result-object v9

    .line 814
    check-cast v9, LX/06ne;

    .line 815
    .line 816
    invoke-virtual {v9}, LX/06ne;->A00()I

    .line 817
    .line 818
    .line 819
    move-result v7

    .line 820
    const/4 v0, 0x1

    .line 821
    if-eq v7, v0, :cond_1e

    .line 822
    .line 823
    const/4 v0, 0x2

    .line 824
    if-eq v7, v0, :cond_1d

    .line 825
    .line 826
    const/4 v0, 0x3

    .line 827
    if-ne v7, v0, :cond_1c

    .line 828
    .line 829
    const v8, 0x36970406

    .line 830
    .line 831
    .line 832
    goto :goto_c

    .line 833
    :cond_1d
    const v8, 0x3697287e

    .line 834
    .line 835
    .line 836
    goto :goto_c

    .line 837
    :cond_1e
    const v8, 0x36970db4

    .line 838
    .line 839
    .line 840
    :goto_c
    const/4 v7, 0x2

    .line 841
    new-instance v0, LX/0pp0;

    .line 842
    .line 843
    invoke-direct {v0, v8, v7, v4, v9}, LX/0pp0;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 844
    .line 845
    .line 846
    invoke-static {v4, v0, v8}, LX/04jt;->A01(LX/02yk;Lkotlin/jvm/functions/Function1;I)V

    .line 847
    .line 848
    .line 849
    goto :goto_b

    .line 850
    :cond_1f
    const v7, 0x290b3f58

    .line 851
    .line 852
    .line 853
    sget-object v0, LX/0284;->A00:LX/0284;

    .line 854
    .line 855
    invoke-static {v13, v4, v0, v7, v6}, LX/04jt;->A00(LX/02yk;LX/02yk;Ljava/util/List;II)V

    .line 856
    .line 857
    .line 858
    iget-object v10, v13, LX/02yk;->A03:LX/02yj;

    .line 859
    .line 860
    invoke-virtual {v5, v10}, LX/04jt;->A04(LX/02yj;)Z

    .line 861
    .line 862
    .line 863
    move-result v0

    .line 864
    iget-object v9, v4, LX/02yk;->A03:LX/02yj;

    .line 865
    .line 866
    invoke-virtual {v5, v9}, LX/04jt;->A04(LX/02yj;)Z

    .line 867
    .line 868
    .line 869
    move-result v11

    .line 870
    if-eqz v0, :cond_20

    .line 871
    .line 872
    if-eqz v11, :cond_20

    .line 873
    .line 874
    const v5, 0x1d1e245c

    .line 875
    .line 876
    .line 877
    goto :goto_d

    .line 878
    :cond_20
    const/4 v8, 0x0

    .line 879
    if-nez v0, :cond_21

    .line 880
    .line 881
    invoke-virtual {v5, v10}, LX/04jt;->A05(LX/02yj;)Z

    .line 882
    .line 883
    .line 884
    move-result v0

    .line 885
    const/4 v7, 0x0

    .line 886
    if-eqz v0, :cond_22

    .line 887
    .line 888
    :cond_21
    const/4 v7, 0x1

    .line 889
    :cond_22
    if-nez v11, :cond_23

    .line 890
    .line 891
    invoke-virtual {v5, v9}, LX/04jt;->A05(LX/02yj;)Z

    .line 892
    .line 893
    .line 894
    move-result v0

    .line 895
    if-eqz v0, :cond_24

    .line 896
    .line 897
    :cond_23
    const/4 v8, 0x1

    .line 898
    :cond_24
    if-eqz v7, :cond_25

    .line 899
    .line 900
    if-eqz v8, :cond_25

    .line 901
    .line 902
    const v5, 0x1d1e3beb

    .line 903
    .line 904
    .line 905
    goto :goto_d

    .line 906
    :cond_25
    iget-object v5, v10, LX/02yj;->A03:Ljava/lang/String;

    .line 907
    .line 908
    iget-object v0, v9, LX/02yj;->A03:Ljava/lang/String;

    .line 909
    .line 910
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 911
    .line 912
    .line 913
    move-result v0

    .line 914
    if-eqz v0, :cond_26

    .line 915
    .line 916
    invoke-virtual {v10}, LX/02yj;->A04()Ljava/lang/String;

    .line 917
    .line 918
    .line 919
    move-result-object v5

    .line 920
    invoke-virtual {v9}, LX/02yj;->A04()Ljava/lang/String;

    .line 921
    .line 922
    .line 923
    move-result-object v0

    .line 924
    invoke-static {v5, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 925
    .line 926
    .line 927
    move-result v5

    .line 928
    const/4 v0, 0x1

    .line 929
    if-nez v5, :cond_27

    .line 930
    .line 931
    :cond_26
    const/4 v0, 0x0

    .line 932
    :cond_27
    if-nez v7, :cond_28

    .line 933
    .line 934
    if-nez v8, :cond_28

    .line 935
    .line 936
    const v5, 0x1d1e3fd5

    .line 937
    .line 938
    .line 939
    if-eqz v0, :cond_29

    .line 940
    .line 941
    :cond_28
    const v5, 0x1d1e31c2

    .line 942
    .line 943
    .line 944
    :cond_29
    :goto_d
    const/4 v12, 0x1

    .line 945
    new-instance v7, LX/0pp6;

    .line 946
    .line 947
    move-object v8, v13

    .line 948
    move v9, v5

    .line 949
    move-object v10, v4

    .line 950
    move v11, v6

    .line 951
    invoke-direct/range {v7 .. v12}, LX/0pp6;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 952
    .line 953
    .line 954
    invoke-static {v13, v7, v5}, LX/04jt;->A01(LX/02yk;Lkotlin/jvm/functions/Function1;I)V

    .line 955
    .line 956
    .line 957
    goto :goto_e
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 958
    :catchall_2
    :try_start_c
    move-exception v2

    .line 959
    const v0, -0x232c6b68

    .line 960
    .line 961
    .line 962
    invoke-static {v0}, LX/01yv;->A00(I)V

    .line 963
    .line 964
    .line 965
    throw v2

    .line 966
    :goto_e
    const v0, 0x4bcf8f6c    # 2.7205336E7f

    .line 967
    .line 968
    .line 969
    invoke-static {v0}, LX/01yv;->A00(I)V

    .line 970
    .line 971
    .line 972
    :cond_2a
    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 973
    .line 974
    .line 975
    :goto_f
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    .line 976
    .line 977
    .line 978
    move-result v4

    .line 979
    const/16 v0, 0x32

    .line 980
    .line 981
    if-le v4, v0, :cond_2b

    .line 982
    .line 983
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedDeque;->pollFirst()Ljava/lang/Object;

    .line 984
    .line 985
    .line 986
    goto :goto_f

    .line 987
    :cond_2b
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedDeque;->peekFirst()Ljava/lang/Object;

    .line 988
    .line 989
    .line 990
    move-result-object v4

    .line 991
    check-cast v4, LX/02yk;

    .line 992
    .line 993
    if-eqz v4, :cond_2c

    .line 994
    .line 995
    const/4 v0, 0x1

    .line 996
    iput-boolean v0, v4, LX/02yk;->A00:Z
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 997
    .line 998
    :cond_2c
    :try_start_d
    monitor-exit v1

    .line 999
    iget-boolean v0, v3, LX/05hl;->A02:Z

    .line 1000
    .line 1001
    if-eqz v0, :cond_31

    .line 1002
    .line 1003
    iget v4, v3, LX/05hl;->A00:I

    .line 1004
    .line 1005
    const/16 v0, 0x32

    .line 1006
    .line 1007
    const/4 v8, 0x1

    .line 1008
    const/4 v1, 0x0

    .line 1009
    if-lt v4, v0, :cond_2d

    .line 1010
    .line 1011
    const/4 v1, 0x1

    .line 1012
    :cond_2d
    iget-object v0, v3, LX/05hl;->A01:Ljava/io/File;

    .line 1013
    .line 1014
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 1015
    .line 1016
    .line 1017
    move-result-wide v6

    .line 1018
    const-wide/16 v4, 0x1000

    .line 1019
    .line 1020
    cmp-long v0, v6, v4

    .line 1021
    .line 1022
    if-gez v0, :cond_2e

    .line 1023
    .line 1024
    const/4 v8, 0x0

    .line 1025
    :cond_2e
    if-nez v1, :cond_2f

    .line 1026
    .line 1027
    if-eqz v8, :cond_31

    .line 1028
    .line 1029
    :cond_2f
    iget-object v0, v3, LX/05hl;->A01:Ljava/io/File;

    .line 1030
    .line 1031
    iget-object v1, v3, LX/05hl;->A03:Ljava/io/File;

    .line 1032
    .line 1033
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1034
    .line 1035
    .line 1036
    move-result v0

    .line 1037
    if-eqz v0, :cond_30

    .line 1038
    .line 1039
    iget-object v1, v3, LX/05hl;->A04:Ljava/io/File;

    .line 1040
    .line 1041
    :cond_30
    iput-object v1, v3, LX/05hl;->A01:Ljava/io/File;

    .line 1042
    .line 1043
    iput v2, v3, LX/05hl;->A00:I

    .line 1044
    .line 1045
    invoke-virtual {v1}, Ljava/io/File;->delete()Z
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 1046
    .line 1047
    .line 1048
    :cond_31
    const v0, -0x2bf3d1d3

    .line 1049
    .line 1050
    .line 1051
    invoke-static {v0}, LX/01yv;->A00(I)V

    .line 1052
    .line 1053
    .line 1054
    return-void

    .line 1055
    :catchall_3
    move-exception v0

    .line 1056
    :try_start_e
    monitor-exit v1

    .line 1057
    goto :goto_10

    .line 1058
    :catchall_4
    move-exception v0

    .line 1059
    monitor-exit v1

    .line 1060
    :goto_10
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 1061
    :catchall_5
    move-exception v1

    .line 1062
    const v0, -0x5aaeba59

    .line 1063
    .line 1064
    .line 1065
    invoke-static {v0}, LX/01yv;->A00(I)V

    .line 1066
    .line 1067
    .line 1068
    throw v1
.end method
