.class public final LX/01cj;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:[B

.field public static final A03:[C


# instance fields
.field public A00:LX/01ak;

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
    sput-object v0, LX/01cj;->A02:[B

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
    sput-object v0, LX/01cj;->A03:[C

    .line 14
    .line 15
    return-void

    .line 16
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
    sget-object v6, LX/01cj;->A03:[C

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
    invoke-static {v1, v0}, LX/00Jm;->A00(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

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
    iget-object v2, v6, LX/01cj;->A01:Ljava/util/Map;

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
    check-cast v1, LX/01hw;

    .line 29
    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    iget-object v1, v6, LX/01cj;->A00:LX/01ak;

    .line 33
    .line 34
    const/16 v0, 0x1000

    .line 35
    .line 36
    invoke-virtual {v1, v3, v0}, LX/01ak;->A00(Ljava/io/File;I)LX/01hw;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {v1}, LX/00AN;->A00(Ljava/lang/Object;)V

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
    iget-object v2, v1, LX/01hw;->A00:Ljava/nio/MappedByteBuffer;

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
    invoke-static {v1, v0}, LX/01cj;->A00(Ljava/lang/String;Z)Ljava/lang/String;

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
    invoke-static {v6, v0}, LX/01cj;->A00(Ljava/lang/String;Z)Ljava/lang/String;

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
    invoke-static {}, LX/00Sp;->A00()V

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
    invoke-static {v9}, LX/01jA;->A00(Ljava/lang/String;)LX/01jA;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    const-string v0, "Did you call FixedLengthFiles.init()? - pool: "

    .line 215
    .line 216
    iget-object v8, v2, LX/01jA;->A03:Ljava/lang/Object;

    .line 217
    .line 218
    monitor-enter v8

    .line 219
    :try_start_3
    iget-object v4, v2, LX/01jA;->A02:Ljava/io/File;

    .line 220
    .line 221
    new-instance v1, Ljava/lang/StringBuilder;

    .line 222
    .line 223
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    iget-object v0, v2, LX/01jA;->A04:Ljava/lang/String;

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
    invoke-static {v4, v0}, LX/00Pv;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    iget-object v0, v2, LX/01jA;->A02:Ljava/io/File;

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
    invoke-static {v1, v0}, LX/00Pv;->A06(ZLjava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    iget-object v0, v2, LX/01jA;->A02:Ljava/io/File;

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
    const-string/jumbo v0, "rw"

    .line 281
    .line 282
    .line 283
    new-instance v7, Ljava/io/RandomAccessFile;

    .line 284
    .line 285
    invoke-direct {v7, v6, v0}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/io/FileNotFoundException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 286
    .line 287
    .line 288
    :try_start_5
    monitor-exit v8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 289
    :try_start_6
    const-string v8, "# "

    .line 290
    .line 291
    const-string v4, "Ascii"

    .line 292
    .line 293
    invoke-virtual {v8, v4}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    invoke-virtual {v7, v0}, Ljava/io/RandomAccessFile;->write([B)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v9, v4}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    invoke-virtual {v7, v0}, Ljava/io/RandomAccessFile;->write([B)V

    .line 305
    .line 306
    .line 307
    const-string v2, "\n"

    .line 308
    .line 309
    invoke-virtual {v2, v4}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    invoke-virtual {v7, v0}, Ljava/io/RandomAccessFile;->write([B)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v5}, Ljava/util/Hashtable;->entrySet()Ljava/util/Set;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 321
    .line 322
    .line 323
    move-result-object v17

    .line 324
    :goto_1
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 325
    .line 326
    .line 327
    move-result v0

    .line 328
    if-eqz v0, :cond_5

    .line 329
    .line 330
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    check-cast v1, Ljava/util/Map$Entry;

    .line 335
    .line 336
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v11

    .line 344
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    const/4 v0, 0x1

    .line 353
    invoke-static {v11, v0}, LX/01cj;->A00(Ljava/lang/String;Z)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    invoke-virtual {v0, v4}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 358
    .line 359
    .line 360
    move-result-object v12

    .line 361
    invoke-static {v1, v10}, LX/01cj;->A00(Ljava/lang/String;Z)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    invoke-virtual {v0, v4}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 366
    .line 367
    .line 368
    move-result-object v11

    .line 369
    invoke-virtual {v7}, Ljava/io/RandomAccessFile;->getFilePointer()J

    .line 370
    .line 371
    .line 372
    move-result-wide v15

    .line 373
    array-length v0, v12

    .line 374
    int-to-long v0, v0

    .line 375
    add-long/2addr v15, v0

    .line 376
    array-length v0, v11

    .line 377
    int-to-long v0, v0

    .line 378
    add-long/2addr v15, v0

    .line 379
    const-wide/16 v0, 0x19

    .line 380
    .line 381
    add-long/2addr v15, v0

    .line 382
    invoke-virtual {v7}, Ljava/io/RandomAccessFile;->length()J

    .line 383
    .line 384
    .line 385
    move-result-wide v13

    .line 386
    cmp-long v0, v15, v13

    .line 387
    .line 388
    if-lez v0, :cond_4

    .line 389
    .line 390
    const-string/jumbo v0, "trimmed_report=true\n#"

    .line 391
    .line 392
    .line 393
    invoke-virtual {v0, v4}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    invoke-virtual {v7, v0}, Ljava/io/RandomAccessFile;->write([B)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v7}, Ljava/io/RandomAccessFile;->close()V

    .line 401
    .line 402
    .line 403
    const-string v0, " store (too large) "

    .line 404
    .line 405
    invoke-static {v6, v9, v0, v5}, LX/01cj;->A01(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/util/Properties;)V

    .line 406
    .line 407
    .line 408
    goto :goto_5

    .line 409
    :cond_4
    invoke-virtual {v7, v12}, Ljava/io/RandomAccessFile;->write([B)V

    .line 410
    .line 411
    .line 412
    const-string v0, "="

    .line 413
    .line 414
    invoke-virtual {v0, v4}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    invoke-virtual {v7, v0}, Ljava/io/RandomAccessFile;->write([B)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v7, v11}, Ljava/io/RandomAccessFile;->write([B)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v2, v4}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    invoke-virtual {v7, v0}, Ljava/io/RandomAccessFile;->write([B)V

    .line 429
    .line 430
    .line 431
    goto :goto_1

    .line 432
    :cond_5
    if-eqz p4, :cond_6

    .line 433
    .line 434
    goto :goto_4

    .line 435
    :cond_6
    invoke-virtual {v8, v4}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 436
    .line 437
    .line 438
    move-result-object v11

    .line 439
    :goto_2
    invoke-virtual {v7, v11}, Ljava/io/RandomAccessFile;->write([B)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v7}, Ljava/io/RandomAccessFile;->getFilePointer()J

    .line 443
    .line 444
    .line 445
    move-result-wide v4

    .line 446
    sget-object v11, LX/01cj;->A02:[B

    .line 447
    .line 448
    const-wide/16 v0, 0x64

    .line 449
    .line 450
    const-wide/16 v8, 0x64

    .line 451
    .line 452
    add-long/2addr v4, v0

    .line 453
    invoke-virtual {v7}, Ljava/io/RandomAccessFile;->length()J

    .line 454
    .line 455
    .line 456
    move-result-wide v1

    .line 457
    cmp-long v0, v4, v1

    .line 458
    .line 459
    if-gez v0, :cond_7

    .line 460
    .line 461
    goto :goto_2

    .line 462
    :cond_7
    :goto_3
    invoke-virtual {v7}, Ljava/io/RandomAccessFile;->getFilePointer()J

    .line 463
    .line 464
    .line 465
    move-result-wide v4

    .line 466
    add-long/2addr v4, v8

    .line 467
    invoke-virtual {v7}, Ljava/io/RandomAccessFile;->length()J

    .line 468
    .line 469
    .line 470
    move-result-wide v1

    .line 471
    cmp-long v0, v4, v1

    .line 472
    .line 473
    if-gez v0, :cond_8

    .line 474
    .line 475
    invoke-virtual {v7, v10}, Ljava/io/RandomAccessFile;->writeByte(I)V

    .line 476
    .line 477
    .line 478
    goto :goto_3

    .line 479
    :goto_4
    invoke-virtual {v7}, Ljava/io/RandomAccessFile;->length()J

    .line 480
    .line 481
    .line 482
    move-result-wide v11

    .line 483
    const-wide/32 v1, 0x186a0

    .line 484
    .line 485
    .line 486
    cmp-long v0, v11, v1

    .line 487
    .line 488
    if-gtz v0, :cond_6

    .line 489
    .line 490
    invoke-virtual {v8, v4}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    invoke-virtual {v7, v0}, Ljava/io/RandomAccessFile;->write([B)V

    .line 495
    .line 496
    .line 497
    invoke-virtual {v7}, Ljava/io/RandomAccessFile;->length()J

    .line 498
    .line 499
    .line 500
    move-result-wide v4

    .line 501
    invoke-virtual {v7}, Ljava/io/RandomAccessFile;->getFilePointer()J

    .line 502
    .line 503
    .line 504
    move-result-wide v0

    .line 505
    sub-long/2addr v4, v0

    .line 506
    long-to-int v0, v4

    .line 507
    new-array v0, v0, [B

    .line 508
    .line 509
    invoke-virtual {v7, v0}, Ljava/io/RandomAccessFile;->write([B)V

    .line 510
    .line 511
    .line 512
    :cond_8
    invoke-virtual {v7}, Ljava/io/RandomAccessFile;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 513
    .line 514
    .line 515
    :goto_5
    invoke-virtual {v7}, Ljava/io/RandomAccessFile;->close()V

    .line 516
    .line 517
    .line 518
    goto :goto_6

    .line 519
    :catch_0
    :try_start_7
    move-exception v2

    .line 520
    invoke-static {}, LX/00Sp;->A00()V

    .line 521
    .line 522
    .line 523
    const-string v1, "lacrima"

    .line 524
    .line 525
    const-string v0, "Cannot reserve file"

    .line 526
    .line 527
    invoke-static {v1, v0, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 528
    .line 529
    .line 530
    :cond_9
    monitor-exit v8

    .line 531
    move-object v7, v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 532
    :try_start_8
    const-string v0, " store (reserve)"

    .line 533
    .line 534
    invoke-static {v6, v9, v0, v5}, LX/01cj;->A01(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/util/Properties;)V

    .line 535
    .line 536
    .line 537
    goto :goto_6
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 538
    :catchall_2
    move-exception v1

    .line 539
    if-eqz v7, :cond_b

    .line 540
    .line 541
    :try_start_9
    invoke-virtual {v7}, Ljava/io/RandomAccessFile;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 542
    .line 543
    .line 544
    throw v1

    .line 545
    :catchall_3
    move-exception v0

    .line 546
    invoke-static {v1, v0}, LX/00Jm;->A00(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 547
    .line 548
    .line 549
    throw v1

    .line 550
    :catchall_4
    :try_start_a
    move-exception v1

    .line 551
    monitor-exit v8
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 552
    throw v1

    .line 553
    :cond_a
    const-string v1, ""

    .line 554
    .line 555
    const-string v0, "no pool"

    .line 556
    .line 557
    invoke-static {v6, v1, v0, v5}, LX/01cj;->A01(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/util/Properties;)V

    .line 558
    .line 559
    .line 560
    :goto_6
    invoke-virtual {v6, v3}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 561
    .line 562
    .line 563
    move-result v0

    .line 564
    if-nez v0, :cond_c

    .line 565
    .line 566
    const-string v0, "Could not rename file: "

    .line 567
    .line 568
    new-instance v1, Ljava/lang/StringBuilder;

    .line 569
    .line 570
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 571
    .line 572
    .line 573
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 578
    .line 579
    .line 580
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v0

    .line 584
    new-instance v1, Ljava/io/IOException;

    .line 585
    .line 586
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 587
    .line 588
    .line 589
    :cond_b
    throw v1

    .line 590
    :goto_7
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    .line 591
    .line 592
    .line 593
    :cond_c
    return-void
.end method
