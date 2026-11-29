.class public final LX/03kh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

.field public final synthetic A01:LX/03ke;


# direct methods
.method public constructor <init>(Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;LX/03ke;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/03kh;->A00:Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    .line 1
    .line 2
    iput-object p2, p0, LX/03kh;->A01:LX/03ke;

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
    .locals 14

    .line 0
    iget-object v7, p0, LX/03kh;->A00:Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    .line 1
    .line 2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-virtual {v1}, Ljava/lang/Thread;->getPriority()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-static {v1, v0}, LX/0ltR;->A01(Ljava/lang/Thread;I)V

    .line 11
    .line 12
    .line 13
    const-string v1, "LightSharedPreferences.tryLoadSharedPreference"

    .line 14
    .line 15
    const v0, -0x36dd756e

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v0}, LX/0MDK;->A01(Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, v7, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->_name:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A01(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const-string v1, "LightSharedPreferences.init: "

    .line 28
    .line 29
    new-instance v0, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    const/16 v0, 0x7f

    .line 46
    .line 47
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    const/4 v10, 0x0

    .line 52
    invoke-virtual {v2, v10, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const v0, 0x70cb624e

    .line 57
    .line 58
    .line 59
    invoke-static {v1, v0}, LX/0MDK;->A01(Ljava/lang/String;I)V

    .line 60
    .line 61
    .line 62
    const/4 v6, 0x0

    .line 63
    const/4 v5, 0x1

    .line 64
    :try_start_0
    iget-object v8, v7, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A03:Ljava/lang/Object;

    .line 65
    .line 66
    monitor-enter v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 67
    :try_start_1
    iget-object v9, v7, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A02:LX/03kg;

    .line 68
    .line 69
    iget-object v13, v7, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A06:Ljava/util/Map;

    .line 70
    .line 71
    iget-object v0, v9, LX/03kg;->A01:LX/10YJ;

    .line 72
    .line 73
    invoke-interface {v0}, LX/10YJ;->get()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    check-cast v4, Ljava/io/File;

    .line 78
    .line 79
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 84
    .line 85
    :try_start_2
    new-instance v2, Ljava/io/FileInputStream;

    .line 86
    .line 87
    invoke-direct {v2, v4}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 88
    .line 89
    .line 90
    const/16 v1, 0x200

    .line 91
    .line 92
    new-instance v0, Ljava/io/BufferedInputStream;

    .line 93
    .line 94
    invoke-direct {v0, v2, v1}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    .line 95
    .line 96
    .line 97
    new-instance v11, Ljava/io/DataInputStream;

    .line 98
    .line 99
    invoke-direct {v11, v0}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_2
    .catch LX/02kZ; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/ArrayStoreException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 100
    .line 101
    .line 102
    :try_start_3
    invoke-virtual {v11}, Ljava/io/DataInputStream;->readUnsignedByte()I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-ne v2, v5, :cond_2

    .line 107
    .line 108
    invoke-virtual {v11}, Ljava/io/DataInputStream;->readInt()I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    goto :goto_1

    .line 113
    :goto_0
    move v1, v0

    .line 114
    :goto_1
    add-int/lit8 v0, v1, -0x1

    .line 115
    .line 116
    if-lez v1, :cond_1

    .line 117
    .line 118
    invoke-virtual {v11}, Ljava/io/DataInputStream;->readUnsignedByte()I

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    invoke-virtual {v11}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v12

    .line 126
    packed-switch v2, :pswitch_data_0

    .line 127
    .line 128
    .line 129
    const-string v1, "Unsupported type with ordinal: "

    .line 130
    .line 131
    new-instance v0, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 144
    .line 145
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    goto :goto_4

    .line 149
    :pswitch_0
    invoke-virtual {v11}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    goto :goto_3

    .line 154
    :pswitch_1
    invoke-virtual {v11}, Ljava/io/DataInputStream;->readInt()I

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    new-instance v3, Ljava/util/HashSet;

    .line 159
    .line 160
    invoke-direct {v3, v1}, Ljava/util/HashSet;-><init>(I)V

    .line 161
    .line 162
    .line 163
    :goto_2
    add-int/lit8 v2, v1, -0x1

    .line 164
    .line 165
    if-lez v1, :cond_0

    .line 166
    .line 167
    invoke-virtual {v11}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move v1, v2

    .line 178
    goto :goto_2

    .line 179
    :pswitch_2
    invoke-virtual {v11}, Ljava/io/DataInputStream;->readDouble()D

    .line 180
    .line 181
    .line 182
    move-result-wide v1

    .line 183
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    goto :goto_3

    .line 188
    :pswitch_3
    invoke-virtual {v11}, Ljava/io/DataInputStream;->readFloat()F

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    goto :goto_3

    .line 197
    :pswitch_4
    invoke-virtual {v11}, Ljava/io/DataInputStream;->readLong()J

    .line 198
    .line 199
    .line 200
    move-result-wide v1

    .line 201
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    goto :goto_3

    .line 206
    :pswitch_5
    invoke-virtual {v11}, Ljava/io/DataInputStream;->readInt()I

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    goto :goto_3

    .line 215
    :pswitch_6
    invoke-virtual {v11}, Ljava/io/DataInputStream;->readBoolean()Z

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    :cond_0
    :goto_3
    invoke-interface {v13, v12, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 227
    :cond_1
    :try_start_4
    invoke-virtual {v11}, Ljava/io/InputStream;->close()V

    .line 228
    .line 229
    .line 230
    goto :goto_5
    :try_end_4
    .catch LX/02kZ; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/ArrayStoreException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 231
    :cond_2
    :try_start_5
    const-string v1, "Expected version 1; got "

    .line 232
    .line 233
    new-instance v0, Ljava/lang/StringBuilder;

    .line 234
    .line 235
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    new-instance v1, LX/02kZ;

    .line 246
    .line 247
    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    :goto_4
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 251
    :catchall_0
    move-exception v1

    .line 252
    :try_start_6
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 253
    :catchall_1
    move-exception v0

    .line 254
    :try_start_7
    invoke-static {v11, v1}, LX/00BE;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 255
    .line 256
    .line 257
    throw v0
    :try_end_7
    .catch LX/02kZ; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/ArrayStoreException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 258
    :catch_0
    :try_start_8
    move-exception v0

    .line 259
    invoke-static {v9, v4, v0, v10}, LX/03kg;->A00(LX/03kg;Ljava/io/File;Ljava/lang/Throwable;Z)V

    .line 260
    .line 261
    .line 262
    goto :goto_5

    .line 263
    :catch_1
    move-exception v0

    .line 264
    invoke-static {v9, v4, v0, v5}, LX/03kg;->A00(LX/03kg;Ljava/io/File;Ljava/lang/Throwable;Z)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 265
    .line 266
    .line 267
    :cond_3
    :goto_5
    :try_start_9
    monitor-exit v8
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 268
    iput-boolean v5, v7, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A0B:Z

    .line 269
    .line 270
    iput-object v6, v7, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A00:LX/03ke;

    .line 271
    .line 272
    iget-object v0, v7, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A08:Ljava/util/concurrent/CountDownLatch;

    .line 273
    .line 274
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 275
    .line 276
    .line 277
    const v0, 0x6d4ee9aa

    .line 278
    .line 279
    .line 280
    invoke-static {v0}, LX/0MDK;->A00(I)V

    .line 281
    .line 282
    .line 283
    const v0, -0x24e18511

    .line 284
    .line 285
    .line 286
    invoke-static {v0}, LX/0MDK;->A00(I)V

    .line 287
    .line 288
    .line 289
    return-void

    .line 290
    :catchall_2
    move-exception v0

    .line 291
    :try_start_a
    monitor-exit v8

    .line 292
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 293
    :catchall_3
    move-exception v1

    .line 294
    iput-boolean v5, v7, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A0B:Z

    .line 295
    .line 296
    iput-object v6, v7, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A00:LX/03ke;

    .line 297
    .line 298
    iget-object v0, v7, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A08:Ljava/util/concurrent/CountDownLatch;

    .line 299
    .line 300
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 301
    .line 302
    .line 303
    const v0, 0x6bf5b359

    .line 304
    .line 305
    .line 306
    invoke-static {v0}, LX/0MDK;->A00(I)V

    .line 307
    .line 308
    .line 309
    const v0, 0x4366e073

    .line 310
    .line 311
    .line 312
    invoke-static {v0}, LX/0MDK;->A00(I)V

    .line 313
    .line 314
    .line 315
    throw v1

    .line 316
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
