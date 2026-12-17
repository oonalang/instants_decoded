.class public final LX/01co;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/01cs;


# instance fields
.field public A00:LX/01ck;

.field public A01:Ljava/io/BufferedReader;

.field public A02:Ljava/io/File;

.field public A03:Z


# virtual methods
.method public final AMv(Ljava/util/Properties;)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/01co;->A00:LX/01ck;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    new-instance v0, LX/01ck;

    .line 5
    .line 6
    invoke-direct {v0}, LX/01ck;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, LX/01co;->A00:LX/01ck;

    .line 10
    .line 11
    :cond_0
    invoke-virtual {v0, p1}, LX/01ck;->AMv(Ljava/util/Properties;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final CUV(LX/01cp;)Z
    .locals 17

    .line 0
    move-object/from16 v12, p0

    .line 1
    .line 2
    iget-boolean v0, v12, LX/01co;->A03:Z

    .line 3
    .line 4
    move-object/from16 v11, p1

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    :cond_0
    :goto_0
    iget-object v0, v12, LX/01co;->A00:LX/01ck;

    .line 9
    .line 10
    if-eqz v0, :cond_13

    .line 11
    .line 12
    invoke-virtual {v0, v11}, LX/01ck;->CUV(LX/01cp;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    return v0

    .line 17
    :cond_1
    const/4 v10, 0x1

    .line 18
    :try_start_0
    iget-object v0, v12, LX/01co;->A01:Ljava/io/BufferedReader;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    iput-boolean v10, v12, LX/01co;->A03:Z

    .line 27
    .line 28
    iget-object v0, v12, LX/01co;->A01:Ljava/io/BufferedReader;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/io/Reader;->close()V

    .line 31
    .line 32
    .line 33
    iget-object v0, v12, LX/01co;->A00:LX/01ck;

    .line 34
    .line 35
    if-eqz v0, :cond_13

    .line 36
    .line 37
    invoke-virtual {v0, v11}, LX/01ck;->CUV(LX/01cp;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    return v0

    .line 42
    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v9

    .line 46
    const-string v0, "#"

    .line 47
    .line 48
    invoke-virtual {v9, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_1

    .line 53
    .line 54
    const-string v0, "!"

    .line 55
    .line 56
    invoke-virtual {v9, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_1

    .line 61
    .line 62
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 63
    .line 64
    .line 65
    move-result v8

    .line 66
    new-instance v7, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 69
    .line 70
    .line 71
    const/4 v6, 0x4

    .line 72
    new-array v5, v6, [C

    .line 73
    .line 74
    const/4 v4, 0x0

    .line 75
    const/4 v3, 0x0

    .line 76
    const/16 v16, 0x1

    .line 77
    .line 78
    const/4 v14, 0x0

    .line 79
    const/4 v13, 0x0

    .line 80
    const/4 v15, 0x0

    .line 81
    :goto_1
    if-ge v3, v8, :cond_11

    .line 82
    .line 83
    invoke-virtual {v9, v3}, Ljava/lang/String;->charAt(I)C

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-eqz v14, :cond_3

    .line 88
    .line 89
    add-int/lit8 v0, v15, 0x1

    .line 90
    .line 91
    aput-char v2, v5, v15

    .line 92
    .line 93
    if-ne v0, v6, :cond_10
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 94
    .line 95
    :try_start_1
    new-instance v1, Ljava/lang/String;

    .line 96
    .line 97
    invoke-direct {v1, v5}, Ljava/lang/String;-><init>([C)V

    .line 98
    .line 99
    .line 100
    const/16 v0, 0x10

    .line 101
    .line 102
    invoke-static {v1, v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    int-to-char v0, v0

    .line 107
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    goto :goto_2
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 111
    :catch_0
    :try_start_2
    invoke-static {}, LX/00Sp;->A00()V

    .line 112
    .line 113
    .line 114
    :goto_2
    const/4 v14, 0x0

    .line 115
    const/4 v15, 0x0

    .line 116
    goto :goto_6

    .line 117
    :cond_3
    if-eqz v13, :cond_c

    .line 118
    .line 119
    const/16 v1, 0x5c

    .line 120
    .line 121
    const/4 v14, 0x0

    .line 122
    const/16 v13, 0x20

    .line 123
    .line 124
    if-eq v2, v13, :cond_9

    .line 125
    .line 126
    const/16 v13, 0x21

    .line 127
    .line 128
    if-eq v2, v13, :cond_a

    .line 129
    .line 130
    const/16 v13, 0x23

    .line 131
    .line 132
    if-eq v2, v13, :cond_a

    .line 133
    .line 134
    const/16 v13, 0x3a

    .line 135
    .line 136
    if-eq v2, v13, :cond_a

    .line 137
    .line 138
    const/16 v13, 0x3d

    .line 139
    .line 140
    if-eq v2, v13, :cond_a

    .line 141
    .line 142
    if-eq v2, v1, :cond_8

    .line 143
    .line 144
    const/16 v0, 0x66

    .line 145
    .line 146
    if-eq v2, v0, :cond_7

    .line 147
    .line 148
    const/16 v0, 0x6e

    .line 149
    .line 150
    if-eq v2, v0, :cond_6

    .line 151
    .line 152
    const/16 v0, 0x72

    .line 153
    .line 154
    if-eq v2, v0, :cond_5

    .line 155
    .line 156
    const/16 v0, 0x74

    .line 157
    .line 158
    if-eq v2, v0, :cond_4

    .line 159
    .line 160
    const/16 v0, 0x75

    .line 161
    .line 162
    if-eq v2, v0, :cond_b

    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_4
    const/16 v2, 0x9

    .line 166
    .line 167
    goto :goto_4

    .line 168
    :cond_5
    const/16 v2, 0xd

    .line 169
    .line 170
    goto :goto_4

    .line 171
    :cond_6
    const/16 v2, 0xa

    .line 172
    .line 173
    goto :goto_4

    .line 174
    :cond_7
    const/16 v2, 0xc

    .line 175
    .line 176
    goto :goto_4

    .line 177
    :goto_3
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    :goto_4
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    goto :goto_5

    .line 184
    :cond_8
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    goto :goto_5

    .line 188
    :cond_9
    if-nez v16, :cond_a

    .line 189
    .line 190
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->length()I

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-eqz v0, :cond_a

    .line 195
    .line 196
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    :cond_a
    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    goto :goto_5

    .line 203
    :cond_b
    const/4 v14, 0x1

    .line 204
    :goto_5
    const/4 v13, 0x0

    .line 205
    goto :goto_6

    .line 206
    :cond_c
    const/16 v0, 0x5c

    .line 207
    .line 208
    if-ne v2, v0, :cond_d

    .line 209
    .line 210
    const/4 v13, 0x1

    .line 211
    goto :goto_6

    .line 212
    :cond_d
    if-eqz v16, :cond_f

    .line 213
    .line 214
    const/16 v0, 0x3d

    .line 215
    .line 216
    if-eq v2, v0, :cond_e

    .line 217
    .line 218
    const/16 v0, 0x3a

    .line 219
    .line 220
    if-ne v2, v0, :cond_f

    .line 221
    .line 222
    :cond_e
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    iput-object v0, v11, LX/01cp;->A00:Ljava/lang/String;

    .line 227
    .line 228
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->length()I

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    invoke-virtual {v7, v4, v0}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    const/16 v16, 0x0

    .line 236
    .line 237
    goto :goto_6

    .line 238
    :cond_f
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    goto :goto_6

    .line 242
    :cond_10
    move v15, v0

    .line 243
    :goto_6
    add-int/lit8 v3, v3, 0x1

    .line 244
    .line 245
    goto/16 :goto_1

    .line 246
    .line 247
    :cond_11
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    if-eqz v16, :cond_12

    .line 252
    .line 253
    iput-object v0, v11, LX/01cp;->A00:Ljava/lang/String;

    .line 254
    .line 255
    goto :goto_7

    .line 256
    :cond_12
    iput-object v0, v11, LX/01cp;->A01:Ljava/lang/String;

    .line 257
    .line 258
    goto :goto_8
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 259
    :catch_1
    move-exception v2

    .line 260
    invoke-static {}, LX/00Sp;->A00()V

    .line 261
    .line 262
    .line 263
    const-string v1, "lacrima"

    .line 264
    .line 265
    const-string v0, "Error reading properties from file"

    .line 266
    .line 267
    invoke-static {v1, v2, v0}, LX/00ro;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    iget-boolean v0, v12, LX/01co;->A03:Z

    .line 271
    .line 272
    if-nez v0, :cond_0

    .line 273
    .line 274
    iput-boolean v10, v12, LX/01co;->A03:Z

    .line 275
    .line 276
    :try_start_3
    iget-object v0, v12, LX/01co;->A01:Ljava/io/BufferedReader;

    .line 277
    .line 278
    invoke-virtual {v0}, Ljava/io/Reader;->close()V

    .line 279
    .line 280
    .line 281
    goto/16 :goto_0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    .line 282
    .line 283
    :catch_2
    invoke-static {}, LX/00Sp;->A00()V

    .line 284
    .line 285
    .line 286
    goto/16 :goto_0

    .line 287
    .line 288
    :cond_13
    const/4 v0, 0x0

    .line 289
    return v0

    .line 290
    :goto_7
    return v10

    .line 291
    :goto_8
    return v10
.end method

.method public final Cn6(Ljava/util/List;)[Ljava/lang/String;
    .locals 5

    .line 0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    new-array v4, v0, [Ljava/lang/String;

    .line 5
    .line 6
    new-instance v3, LX/01cp;

    .line 7
    .line 8
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0, v3}, LX/01co;->CUV(LX/01cp;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-ge v2, v0, :cond_0

    .line 23
    .line 24
    aget-object v0, v4, v2

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    iget-object v1, v3, LX/01cp;->A00:Ljava/lang/String;

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    iget-object v0, v3, LX/01cp;->A01:Ljava/lang/String;

    .line 43
    .line 44
    aput-object v0, v4, v2

    .line 45
    .line 46
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    invoke-virtual {p0}, LX/01co;->reset()V

    .line 50
    .line 51
    .line 52
    return-object v4
.end method

.method public final reset()V
    .locals 3

    .line 0
    :try_start_0
    iget-object v2, p0, LX/01co;->A01:Ljava/io/BufferedReader;

    .line 1
    .line 2
    iget-object v0, p0, LX/01co;->A02:Ljava/io/File;

    .line 3
    .line 4
    new-instance v1, Ljava/io/FileReader;

    .line 5
    .line 6
    invoke-direct {v1, v0}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Ljava/io/BufferedReader;

    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, LX/01co;->A01:Ljava/io/BufferedReader;

    .line 15
    .line 16
    iget-boolean v1, p0, LX/01co;->A03:Z

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, LX/01co;->A03:Z

    .line 20
    .line 21
    if-nez v1, :cond_0
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    .line 22
    .line 23
    :try_start_1
    invoke-virtual {v2}, Ljava/io/Reader;->close()V

    .line 24
    .line 25
    .line 26
    goto :goto_0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 27
    :catch_0
    :try_start_2
    invoke-static {}, LX/00Sp;->A00()V

    .line 28
    .line 29
    .line 30
    goto :goto_0
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_1

    .line 31
    :catch_1
    invoke-static {}, LX/00Sp;->A00()V

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    iput-boolean v0, p0, LX/01co;->A03:Z

    .line 36
    .line 37
    :cond_0
    :goto_0
    iget-object v1, p0, LX/01co;->A00:LX/01ck;

    .line 38
    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    iput-object v0, v1, LX/01ck;->A00:Ljava/util/Iterator;

    .line 43
    .line 44
    :cond_1
    return-void
.end method
