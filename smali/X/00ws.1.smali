.class public final LX/00ws;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/00wr;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/00wr;)V
    .locals 0

    .line 0
    iput-object p2, p0, LX/00ws;->A01:LX/00wr;

    .line 1
    .line 2
    iput-object p1, p0, LX/00ws;->A00:Landroid/content/Context;

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 0
    iget-object v6, p0, LX/00ws;->A01:LX/00wr;

    .line 1
    .line 2
    iget-object v1, p0, LX/00ws;->A00:Landroid/content/Context;

    .line 3
    .line 4
    const-string v2, "Initializing FileBasedMultiProcessTracking using "

    .line 5
    .line 6
    monitor-enter v6

    .line 7
    :try_start_0
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput v0, v6, LX/00wr;->A00:I

    .line 12
    .line 13
    new-instance v0, LX/01aW;

    .line 14
    .line 15
    invoke-direct {v0}, LX/01aW;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, v6, LX/00wr;->A02:LX/01aW;

    .line 19
    .line 20
    sget-object v0, LX/00wl;->A00:LX/04Lp;

    .line 21
    .line 22
    invoke-static {v1, v0}, LX/0MDH;->A01(Landroid/content/Context;LX/04Lp;)Ljava/io/File;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iput-object v1, v6, LX/00wr;->A03:Ljava/io/File;

    .line 27
    .line 28
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v0}, LX/00wr;->A00(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, v6, LX/00wr;->A03:Ljava/io/File;

    .line 44
    .line 45
    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_0

    .line 53
    .line 54
    iget-object v0, v6, LX/00wr;->A03:Ljava/io/File;

    .line 55
    .line 56
    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/io/File;->mkdir()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_0

    .line 64
    .line 65
    const-string v0, "Failed to create tracking directory"

    .line 66
    .line 67
    invoke-static {v0}, LX/00wr;->A00(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    goto/16 :goto_6

    .line 71
    .line 72
    :cond_0
    iget v4, v6, LX/00wr;->A00:I

    .line 73
    .line 74
    const-string v3, "Failed to create process to track "

    .line 75
    .line 76
    const-string v1, "Creating file to track "

    .line 77
    .line 78
    new-instance v0, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-static {v0}, LX/00wr;->A00(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iget-object v0, v6, LX/00wr;->A03:Ljava/io/File;

    .line 94
    .line 95
    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 103
    .line 104
    new-instance v0, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    new-instance v0, Ljava/io/File;

    .line 123
    .line 124
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 125
    .line 126
    .line 127
    :try_start_1
    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-nez v0, :cond_1

    .line 132
    .line 133
    new-instance v0, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-static {v0}, LX/00wr;->A00(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    goto :goto_0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 149
    :catch_0
    :try_start_2
    move-exception v0

    .line 150
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    new-instance v1, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    const-string v0, " "

    .line 163
    .line 164
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-static {v0}, LX/00wr;->A00(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    :cond_1
    :goto_0
    iget-object v0, v6, LX/00wr;->A03:Ljava/io/File;

    .line 178
    .line 179
    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    new-instance v0, LX/00xy;

    .line 187
    .line 188
    invoke-direct {v0, v6, v1}, LX/00xy;-><init>(LX/00wr;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    iput-object v0, v6, LX/00wr;->A01:Landroid/os/FileObserver;

    .line 192
    .line 193
    invoke-virtual {v0}, Landroid/os/FileObserver;->startWatching()V

    .line 194
    .line 195
    .line 196
    iget v0, v6, LX/00wr;->A00:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 197
    .line 198
    :try_start_3
    invoke-static {v0}, LX/00wn;->A00(I)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v9

    .line 202
    if-eqz v9, :cond_2

    .line 203
    .line 204
    const/4 v2, 0x0

    .line 205
    const/16 v0, 0x3a

    .line 206
    .line 207
    invoke-static {v9, v0, v2}, LX/0EL9;->A08(Ljava/lang/CharSequence;CI)I

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    const/4 v0, 0x1

    .line 212
    if-lt v1, v0, :cond_3

    .line 213
    .line 214
    invoke-virtual {v9, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v9

    .line 218
    goto :goto_1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 219
    :catch_1
    :cond_2
    :try_start_4
    const-string v9, ""

    .line 220
    .line 221
    :cond_3
    :goto_1
    iget-object v0, v6, LX/00wr;->A03:Ljava/io/File;

    .line 222
    .line 223
    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 227
    .line 228
    .line 229
    move-result-object v8

    .line 230
    if-eqz v8, :cond_7

    .line 231
    .line 232
    array-length v7, v8

    .line 233
    const/4 v5, 0x0

    .line 234
    :goto_2
    if-ge v5, v7, :cond_7

    .line 235
    .line 236
    aget-object v0, v8, v5

    .line 237
    .line 238
    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 239
    .line 240
    .line 241
    :try_start_5
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 249
    .line 250
    .line 251
    move-result v4

    .line 252
    goto :goto_3
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 253
    :catch_2
    const/4 v4, -0x1

    .line 254
    :goto_3
    :try_start_6
    invoke-static {v4}, LX/00wn;->A00(I)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    if-eqz v3, :cond_4

    .line 259
    .line 260
    const/4 v2, 0x0

    .line 261
    const/16 v0, 0x3a

    .line 262
    .line 263
    invoke-static {v3, v0, v2}, LX/0EL9;->A08(Ljava/lang/CharSequence;CI)I

    .line 264
    .line 265
    .line 266
    move-result v1

    .line 267
    const/4 v0, 0x1

    .line 268
    if-lt v1, v0, :cond_5

    .line 269
    .line 270
    invoke-virtual {v3, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    goto :goto_4
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 275
    :catch_3
    :cond_4
    :try_start_7
    const-string v3, ""

    .line 276
    .line 277
    :cond_5
    :goto_4
    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    if-eqz v0, :cond_6

    .line 282
    .line 283
    iget-object v0, v6, LX/00wr;->A02:LX/01aW;

    .line 284
    .line 285
    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v0, v4}, LX/01aW;->A00(I)V

    .line 289
    .line 290
    .line 291
    goto :goto_5

    .line 292
    :cond_6
    invoke-virtual {v6, v4}, LX/00wr;->A01(I)V

    .line 293
    .line 294
    .line 295
    :goto_5
    add-int/lit8 v5, v5, 0x1

    .line 296
    .line 297
    goto :goto_2

    .line 298
    :cond_7
    const-string v0, "FileBasedMultiProcessTracker ready!"

    .line 299
    .line 300
    invoke-static {v0}, LX/00wr;->A00(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    const/4 v0, 0x1

    .line 304
    iput-boolean v0, v6, LX/00wr;->A04:Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 305
    .line 306
    :goto_6
    monitor-exit v6

    .line 307
    return-void

    .line 308
    :catchall_0
    move-exception v0

    .line 309
    :try_start_8
    monitor-exit v6
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 310
    throw v0
.end method
