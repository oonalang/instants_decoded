.class public final LX/01ce;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:[B

.field public static final A03:[C


# instance fields
.field public A00:LX/01af;

.field public A01:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    const/16 v0, 0x64

    .line 1
    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    sput-object v0, LX/01ce;->A02:[B

    .line 5
    .line 6
    const/16 v0, 0x10

    .line 7
    .line 8
    new-array v0, v0, [C

    .line 9
    .line 10
    fill-array-data v0, :array_0

    .line 11
    .line 12
    .line 13
    sput-object v0, LX/01ce;->A03:[C

    .line 14
    .line 15
    return-void

    :array_0
    .array-data 2
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x61s
        0x62s
        0x63s
        0x64s
        0x65s
        0x66s
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 5
    .line 6
    return-void
.end method

.method public static A00(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 7

    .line 0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 1
    .line 2
    .line 3
    move-result v4

    .line 4
    new-instance v3, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 7
    .line 8
    .line 9
    const/16 v2, 0x20

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    if-lez v4, :cond_5

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-ne v0, v2, :cond_1

    .line 21
    .line 22
    const-string v0, "\\ "

    .line 23
    .line 24
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    :cond_0
    :goto_0
    if-ge v1, v4, :cond_5

    .line 29
    .line 30
    :cond_1
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    packed-switch v5, :pswitch_data_0

    .line 35
    .line 36
    .line 37
    :pswitch_0
    const/16 v6, 0x5c

    .line 38
    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    if-eq v5, v2, :cond_4

    .line 42
    .line 43
    :cond_2
    if-eq v5, v6, :cond_4

    .line 44
    .line 45
    const/16 v0, 0x23

    .line 46
    .line 47
    if-eq v5, v0, :cond_4

    .line 48
    .line 49
    const/16 v0, 0x21

    .line 50
    .line 51
    if-eq v5, v0, :cond_4

    .line 52
    .line 53
    const/16 v0, 0x3a

    .line 54
    .line 55
    if-eq v5, v0, :cond_4

    .line 56
    .line 57
    const/16 v0, 0x3d

    .line 58
    .line 59
    if-eq v5, v0, :cond_4

    .line 60
    .line 61
    if-lt v5, v2, :cond_3

    .line 62
    .line 63
    const/16 v0, 0x7e

    .line 64
    .line 65
    if-gt v5, v0, :cond_3

    .line 66
    .line 67
    :goto_1
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    const-string v0, "\\u"

    .line 74
    .line 75
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    sget-object v6, LX/01ce;->A03:[C

    .line 79
    .line 80
    ushr-int/lit8 v0, v5, 0xc

    .line 81
    .line 82
    and-int/lit8 v0, v0, 0xf

    .line 83
    .line 84
    aget-char v0, v6, v0

    .line 85
    .line 86
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    ushr-int/lit8 v0, v5, 0x8

    .line 90
    .line 91
    and-int/lit8 v0, v0, 0xf

    .line 92
    .line 93
    aget-char v0, v6, v0

    .line 94
    .line 95
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    ushr-int/lit8 v0, v5, 0x4

    .line 99
    .line 100
    and-int/lit8 v0, v0, 0xf

    .line 101
    .line 102
    aget-char v0, v6, v0

    .line 103
    .line 104
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    and-int/lit8 v0, v5, 0xf

    .line 108
    .line 109
    aget-char v5, v6, v0

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_4
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :pswitch_1
    const-string v0, "\\t"

    .line 117
    .line 118
    goto :goto_3

    .line 119
    :pswitch_2
    const-string v0, "\\n"

    .line 120
    .line 121
    goto :goto_3

    .line 122
    :pswitch_3
    const-string v0, "\\f"

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :pswitch_4
    const-string v0, "\\r"

    .line 126
    .line 127
    :goto_3
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_5
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    return-object v0

    .line 136
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method

.method public static A01(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/util/Properties;)V
    .locals 3

    .line 0
    new-instance v2, Ljava/io/FileOutputStream;

    .line 1
    .line 2
    invoke-direct {v2, p0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 3
    .line 4
    .line 5
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p3, v2, v0}, Ljava/util/Properties;->store(Ljava/io/OutputStream;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception v1

    .line 28
    :try_start_1
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 29
    .line 30
    .line 31
    throw v1

    .line 32
    :catchall_1
    move-exception v0

    .line 33
    invoke-static {v1, v0}, LX/00Ji;->A00(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    throw v1
.end method


# virtual methods
.method public final A02(Ljava/io/File;Ljava/lang/String;Ljava/util/Properties;Z)V
    .locals 18

    .line 0
    move-object/from16 v9, p2

    .line 1
    .line 2
    const-string v4, "fallover "

    .line 3
    .line 4
    const-string v0, "perf"

    .line 5
    .line 6
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    move-object/from16 v3, p1

    .line 11
    .line 12
    move-object/from16 v5, p3

    .line 13
    .line 14
    if-eqz v0, :cond_3

    .line 15
    .line 16
    :try_start_0
    move-object/from16 v6, p0

    .line 17
    .line 18
    iget-object v2, v6, LX/01ce;->A01:Ljava/util/Map;

    .line 19
    .line 20
    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, LX/01ia;

    .line 29
    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    iget-object v1, v6, LX/01ce;->A00:LX/01af;

    .line 33
    .line 34
    const/16 v0, 0x1000

    .line 35
    .line 36
    invoke-virtual {v1, v3, v0}, LX/01af;->A00(Ljava/io/File;I)LX/01ia;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {v1}, LX/00AQ;->A00(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    :cond_0
    iget-object v2, v1, LX/01ia;->A00:Ljava/nio/MappedByteBuffer;

    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/nio/Buffer;->clear()Ljava/nio/Buffer;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v5}, Ljava/util/Hashtable;->entrySet()Ljava/util/Set;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_1

    .line 68
    .line 69
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    check-cast v6, Ljava/util/Map$Entry;

    .line 74
    .line 75
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    const/4 v0, 0x1

    .line 92
    invoke-static {v1, v0}, LX/01ce;->A00(Ljava/lang/String;Z)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    const-string v1, "Ascii"

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 103
    .line 104
    .line 105
    const-string v0, "="

    .line 106
    .line 107
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 112
    .line 113
    .line 114
    const/4 v0, 0x0

    .line 115
    invoke-static {v6, v0}, LX/01ce;->A00(Ljava/lang/String;Z)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 124
    .line 125
    .line 126
    const-string v0, "\n"

    .line 127
    .line 128
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_1
    const-string v1, "#"

    .line 137
    .line 138
    const-string v0, "Ascii"

    .line 139
    .line 140
    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 145
    .line 146
    .line 147
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 148
    :catchall_0
    invoke-static {}, LX/00Rt;->A00()V

    .line 149
    .line 150
    .line 151
    new-instance v2, Ljava/io/FileOutputStream;

    .line 152
    .line 153
    invoke-direct {v2, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 154
    .line 155
    .line 156
    :try_start_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    if-nez p2, :cond_2

    .line 162
    .line 163
    const-string v9, ""

    .line 164
    .line 165
    :cond_2
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-virtual {v5, v2, v0}, Ljava/util/Properties;->store(Ljava/io/OutputStream;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    goto/16 :goto_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 176
    .line 177
    :catchall_1
    move-exception v1

    .line 178
    :try_start_2
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 179
    .line 180
    .line 181
    throw v1

    .line 182
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 183
    .line 184
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    const-string v0, "_tmp"

    .line 195
    .line 196
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    new-instance v6, Ljava/io/File;

    .line 204
    .line 205
    invoke-direct {v6, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    if-eqz p2, :cond_a

    .line 209
    .line 210
    invoke-static {v9}, LX/01ix;->A00(Ljava/lang/String;)LX/01ix;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    const-string v0, "Did you call FixedLengthFiles.init()? - pool: "

    .line 215
    .line 216
    iget-object v8, v2, LX/01ix;->A03:Ljava/lang/Object;

    .line 217
    .line 218
    monitor-enter v8

    .line 219
    :try_start_3
    iget-object v4, v2, LX/01ix;->A02:Ljava/io/File;

    .line 220
    .line 221
    new-instance v1, Ljava/lang/StringBuilder;

    .line 222
    .line 223
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    iget-object v0, v2, LX/01ix;->A04:Ljava/lang/String;

    .line 227
    .line 228
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-static {v4, v0}, LX/00Pj;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    iget-object v0, v2, LX/01ix;->A02:Ljava/io/File;

    .line 239
    .line 240
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    invoke-virtual {v6}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    xor-int/lit8 v1, v0, 0x1

    .line 253
    .line 254
    const-string v0, "Destination file cannot be in the pool directory"

    .line 255
    .line 256
    invoke-static {v1, v0}, LX/00Pj;->A06(ZLjava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    iget-object v0, v2, LX/01ix;->A02:Ljava/io/File;

    .line 260
    .line 261
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    const/4 v4, 0x0

    .line 266
    if-eqz v1, :cond_9

    .line 267
    .line 268
    array-length v0, v1

    .line 269
    if-lez v0, :cond_9

    .line 270
    .line 271
    const/4 v10, 0x0

    .line 272
    aget-object v0, v1, v10

    .line 273
    .line 274
    invoke-virtual {v0, v6}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    if-eqz v0, :cond_9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 279
    .line 280
    :try_start_4
    const-string v0, "rw"

    .line 281
    .line 282
    new-instance v7, Ljava/io/RandomAccessFile;

    .line 283
    .line 284
    invoke-direct {v7, v6, v0}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/io/FileNotFoundException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 285
    .line 286
    .line 287
    :try_start_5
    monitor-exit v8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 288
    :try_start_6
    const-string v8, "# "

    .line 289
    .line 290
    const-string v4, "Ascii"

    .line 291
    .line 292
    invoke-virtual {v8, v4}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    invoke-virtual {v7, v0}, Ljava/io/RandomAccessFile;->write([B)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v9, v4}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    invoke-virtual {v7, v0}, Ljava/io/RandomAccessFile;->write([B)V

    .line 304
    .line 305
    .line 306
    const-string v2, "\n"

    .line 307
    .line 308
    invoke-virtual {v2, v4}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    invoke-virtual {v7, v0}, Ljava/io/RandomAccessFile;->write([B)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v5}, Ljava/util/Hashtable;->entrySet()Ljava/util/Set;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 320
    .line 321
    .line 322
    move-result-object v17

    .line 323
    :goto_1
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 324
    .line 325
    .line 326
    move-result v0

    .line 327
    if-eqz v0, :cond_5

    .line 328
    .line 329
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    check-cast v1, Ljava/util/Map$Entry;

    .line 334
    .line 335
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v11

    .line 343
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    const/4 v0, 0x1

    .line 352
    invoke-static {v11, v0}, LX/01ce;->A00(Ljava/lang/String;Z)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    invoke-virtual {v0, v4}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 357
    .line 358
    .line 359
    move-result-object v12

    .line 360
    invoke-static {v1, v10}, LX/01ce;->A00(Ljava/lang/String;Z)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    invoke-virtual {v0, v4}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 365
    .line 366
    .line 367
    move-result-object v11

    .line 368
    invoke-virtual {v7}, Ljava/io/RandomAccessFile;->getFilePointer()J

    .line 369
    .line 370
    .line 371
    move-result-wide v15

    .line 372
    array-length v0, v12

    .line 373
    int-to-long v0, v0

    .line 374
    add-long/2addr v15, v0

    .line 375
    array-length v0, v11

    .line 376
    int-to-long v0, v0

    .line 377
    add-long/2addr v15, v0

    .line 378
    const-wide/16 v0, 0x19

    .line 379
    .line 380
    add-long/2addr v15, v0

    .line 381
    invoke-virtual {v7}, Ljava/io/RandomAccessFile;->length()J

    .line 382
    .line 383
    .line 384
    move-result-wide v13

    .line 385
    cmp-long v0, v15, v13

    .line 386
    .line 387
    if-lez v0, :cond_4

    .line 388
    .line 389
    const-string v0, "trimmed_report=true\n#"

    .line 390
    .line 391
    invoke-virtual {v0, v4}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    invoke-virtual {v7, v0}, Ljava/io/RandomAccessFile;->write([B)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v7}, Ljava/io/RandomAccessFile;->close()V

    .line 399
    .line 400
    .line 401
    const-string v0, " store (too large) "

    .line 402
    .line 403
    invoke-static {v6, v9, v0, v5}, LX/01ce;->A01(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/util/Properties;)V

    .line 404
    .line 405
    .line 406
    goto :goto_5

    .line 407
    :cond_4
    invoke-virtual {v7, v12}, Ljava/io/RandomAccessFile;->write([B)V

    .line 408
    .line 409
    .line 410
    const-string v0, "="

    .line 411
    .line 412
    invoke-virtual {v0, v4}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    invoke-virtual {v7, v0}, Ljava/io/RandomAccessFile;->write([B)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v7, v11}, Ljava/io/RandomAccessFile;->write([B)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v2, v4}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    invoke-virtual {v7, v0}, Ljava/io/RandomAccessFile;->write([B)V

    .line 427
    .line 428
    .line 429
    goto :goto_1

    .line 430
    :cond_5
    if-eqz p4, :cond_6

    .line 431
    .line 432
    goto :goto_4

    .line 433
    :cond_6
    invoke-virtual {v8, v4}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 434
    .line 435
    .line 436
    move-result-object v11

    .line 437
    :goto_2
    invoke-virtual {v7, v11}, Ljava/io/RandomAccessFile;->write([B)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v7}, Ljava/io/RandomAccessFile;->getFilePointer()J

    .line 441
    .line 442
    .line 443
    move-result-wide v4

    .line 444
    sget-object v11, LX/01ce;->A02:[B

    .line 445
    .line 446
    const-wide/16 v0, 0x64

    .line 447
    .line 448
    const-wide/16 v8, 0x64

    .line 449
    .line 450
    add-long/2addr v4, v0

    .line 451
    invoke-virtual {v7}, Ljava/io/RandomAccessFile;->length()J

    .line 452
    .line 453
    .line 454
    move-result-wide v1

    .line 455
    cmp-long v0, v4, v1

    .line 456
    .line 457
    if-gez v0, :cond_7

    .line 458
    .line 459
    goto :goto_2

    .line 460
    :cond_7
    :goto_3
    invoke-virtual {v7}, Ljava/io/RandomAccessFile;->getFilePointer()J

    .line 461
    .line 462
    .line 463
    move-result-wide v4

    .line 464
    add-long/2addr v4, v8

    .line 465
    invoke-virtual {v7}, Ljava/io/RandomAccessFile;->length()J

    .line 466
    .line 467
    .line 468
    move-result-wide v1

    .line 469
    cmp-long v0, v4, v1

    .line 470
    .line 471
    if-gez v0, :cond_8

    .line 472
    .line 473
    invoke-virtual {v7, v10}, Ljava/io/RandomAccessFile;->writeByte(I)V

    .line 474
    .line 475
    .line 476
    goto :goto_3

    .line 477
    :goto_4
    invoke-virtual {v7}, Ljava/io/RandomAccessFile;->length()J

    .line 478
    .line 479
    .line 480
    move-result-wide v11

    .line 481
    const-wide/32 v1, 0x186a0

    .line 482
    .line 483
    .line 484
    cmp-long v0, v11, v1

    .line 485
    .line 486
    if-gtz v0, :cond_6

    .line 487
    .line 488
    invoke-virtual {v8, v4}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    invoke-virtual {v7, v0}, Ljava/io/RandomAccessFile;->write([B)V

    .line 493
    .line 494
    .line 495
    invoke-virtual {v7}, Ljava/io/RandomAccessFile;->length()J

    .line 496
    .line 497
    .line 498
    move-result-wide v4

    .line 499
    invoke-virtual {v7}, Ljava/io/RandomAccessFile;->getFilePointer()J

    .line 500
    .line 501
    .line 502
    move-result-wide v0

    .line 503
    sub-long/2addr v4, v0

    .line 504
    long-to-int v0, v4

    .line 505
    new-array v0, v0, [B

    .line 506
    .line 507
    invoke-virtual {v7, v0}, Ljava/io/RandomAccessFile;->write([B)V

    .line 508
    .line 509
    .line 510
    :cond_8
    invoke-virtual {v7}, Ljava/io/RandomAccessFile;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 511
    .line 512
    .line 513
    :goto_5
    invoke-virtual {v7}, Ljava/io/RandomAccessFile;->close()V

    .line 514
    .line 515
    .line 516
    goto :goto_6

    .line 517
    :catch_0
    :try_start_7
    move-exception v2

    .line 518
    invoke-static {}, LX/00Rt;->A00()V

    .line 519
    .line 520
    .line 521
    const-string v1, "lacrima"

    .line 522
    .line 523
    const-string v0, "Cannot reserve file"

    .line 524
    .line 525
    invoke-static {v1, v0, v2}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 526
    .line 527
    .line 528
    :cond_9
    monitor-exit v8

    .line 529
    move-object v7, v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 530
    :try_start_8
    const-string v0, " store (reserve)"

    .line 531
    .line 532
    invoke-static {v6, v9, v0, v5}, LX/01ce;->A01(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/util/Properties;)V

    .line 533
    .line 534
    .line 535
    goto :goto_6
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 536
    :catchall_2
    move-exception v1

    .line 537
    if-eqz v7, :cond_b

    .line 538
    .line 539
    :try_start_9
    invoke-virtual {v7}, Ljava/io/RandomAccessFile;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 540
    .line 541
    .line 542
    throw v1

    .line 543
    :catchall_3
    move-exception v0

    .line 544
    invoke-static {v1, v0}, LX/00Ji;->A00(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 545
    .line 546
    .line 547
    throw v1

    .line 548
    :catchall_4
    :try_start_a
    move-exception v1

    .line 549
    monitor-exit v8
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 550
    throw v1

    .line 551
    :cond_a
    const-string v1, ""

    .line 552
    .line 553
    const-string v0, "no pool"

    .line 554
    .line 555
    invoke-static {v6, v1, v0, v5}, LX/01ce;->A01(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/util/Properties;)V

    .line 556
    .line 557
    .line 558
    :goto_6
    invoke-virtual {v6, v3}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 559
    .line 560
    .line 561
    move-result v0

    .line 562
    if-nez v0, :cond_c

    .line 563
    .line 564
    const-string v0, "Could not rename file: "

    .line 565
    .line 566
    new-instance v1, Ljava/lang/StringBuilder;

    .line 567
    .line 568
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 569
    .line 570
    .line 571
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object v0

    .line 575
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 576
    .line 577
    .line 578
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object v0

    .line 582
    new-instance v1, Ljava/io/IOException;

    .line 583
    .line 584
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 585
    .line 586
    .line 587
    :cond_b
    throw v1

    .line 588
    :goto_7
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    .line 589
    .line 590
    .line 591
    :cond_c
    return-void
.end method
