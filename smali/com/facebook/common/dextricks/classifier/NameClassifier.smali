.class public final Lcom/facebook/common/dextricks/classifier/NameClassifier;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static A00(Ljava/lang/String;)Z
    .locals 14

    .line 0
    const/4 v3, 0x0

    .line 1
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v11

    .line 5
    const/4 v10, 0x6

    .line 6
    if-le v11, v10, :cond_c

    .line 7
    .line 8
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/16 v12, 0x78

    .line 13
    .line 14
    const/16 v8, 0x75

    .line 15
    .line 16
    const/16 v4, 0xa

    .line 17
    .line 18
    const/16 v0, 0x73

    .line 19
    .line 20
    const/16 v9, 0xc

    .line 21
    .line 22
    const/16 v13, 0x8

    .line 23
    .line 24
    const/16 v7, 0x2e

    .line 25
    .line 26
    const/16 v6, 0x61

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    if-eq v1, v6, :cond_6

    .line 30
    .line 31
    const/16 v12, 0x6a

    .line 32
    .line 33
    if-eq v1, v12, :cond_5

    .line 34
    .line 35
    const/16 v0, 0x6c

    .line 36
    .line 37
    if-eq v1, v0, :cond_b

    .line 38
    .line 39
    const/4 v8, 0x4

    .line 40
    const/4 v5, 0x5

    .line 41
    const/16 v0, 0x63

    .line 42
    .line 43
    if-eq v1, v0, :cond_3

    .line 44
    .line 45
    const/16 v0, 0x64

    .line 46
    .line 47
    if-eq v1, v0, :cond_a

    .line 48
    .line 49
    const/16 v0, 0x6f

    .line 50
    .line 51
    if-eq v1, v0, :cond_0

    .line 52
    .line 53
    const/16 v0, 0x73

    .line 54
    .line 55
    if-ne v1, v0, :cond_c

    .line 56
    .line 57
    const/4 v0, 0x3

    .line 58
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-ne v0, v7, :cond_c

    .line 63
    .line 64
    return v2

    .line 65
    :cond_0
    invoke-virtual {p0, v8}, Ljava/lang/String;->charAt(I)C

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eq v1, v6, :cond_2

    .line 70
    .line 71
    if-eq v1, v12, :cond_b

    .line 72
    .line 73
    const/16 v0, 0x77

    .line 74
    .line 75
    if-eq v1, v0, :cond_1

    .line 76
    .line 77
    const/16 v0, 0x78

    .line 78
    .line 79
    if-eq v1, v0, :cond_b

    .line 80
    .line 81
    return v3

    .line 82
    :cond_1
    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    const/16 v0, 0x33

    .line 87
    .line 88
    if-ne v1, v0, :cond_c

    .line 89
    .line 90
    return v2

    .line 91
    :cond_2
    if-lt v11, v9, :cond_c

    .line 92
    .line 93
    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    const/16 v0, 0x70

    .line 98
    .line 99
    if-ne v1, v0, :cond_c

    .line 100
    .line 101
    invoke-virtual {p0, v10}, Ljava/lang/String;->charAt(I)C

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-ne v0, v6, :cond_c

    .line 106
    .line 107
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-ne v0, v7, :cond_c

    .line 112
    .line 113
    return v2

    .line 114
    :cond_3
    const/16 v0, 0x1d

    .line 115
    .line 116
    const/16 v4, 0x6e

    .line 117
    .line 118
    if-lt v11, v0, :cond_4

    .line 119
    .line 120
    invoke-virtual {p0, v8}, Ljava/lang/String;->charAt(I)C

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-ne v0, v6, :cond_4

    .line 125
    .line 126
    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-ne v0, v4, :cond_4

    .line 131
    .line 132
    invoke-virtual {p0, v9}, Ljava/lang/String;->charAt(I)C

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    const/16 v0, 0x69

    .line 137
    .line 138
    if-ne v1, v0, :cond_4

    .line 139
    .line 140
    const/16 v0, 0x1b

    .line 141
    .line 142
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-ne v0, v7, :cond_4

    .line 147
    .line 148
    const-string v0, "om.android.installreferrer."

    .line 149
    .line 150
    invoke-virtual {p0, v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    xor-int/lit8 v0, v0, 0x1

    .line 155
    .line 156
    return v0

    .line 157
    :cond_4
    invoke-virtual {p0, v8}, Ljava/lang/String;->charAt(I)C

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-ne v0, v6, :cond_c

    .line 162
    .line 163
    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-ne v0, v4, :cond_c

    .line 168
    .line 169
    return v2

    .line 170
    :cond_5
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    if-eq v1, v6, :cond_b

    .line 175
    .line 176
    if-eq v1, v8, :cond_b

    .line 177
    .line 178
    return v3
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 179
    :cond_6
    const-string/jumbo v1, "test."

    .line 180
    .line 181
    .line 182
    const/16 v10, 0x9

    .line 183
    .line 184
    const/4 v5, 0x7

    .line 185
    if-lt v11, v4, :cond_b

    .line 186
    .line 187
    :try_start_1
    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    .line 188
    .line 189
    .line 190
    move-result v4

    .line 191
    if-ne v4, v12, :cond_7

    .line 192
    .line 193
    invoke-virtual {p0, v13}, Ljava/lang/String;->charAt(I)C

    .line 194
    .line 195
    .line 196
    move-result v4

    .line 197
    if-ne v4, v7, :cond_7

    .line 198
    .line 199
    const-string v0, "ndroidx."

    .line 200
    .line 201
    invoke-virtual {p0, v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    if-eqz v0, :cond_b

    .line 206
    .line 207
    invoke-virtual {p0, v1, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    if-eqz v0, :cond_c

    .line 212
    .line 213
    return v2

    .line 214
    :cond_7
    const/16 v4, 0x10

    .line 215
    .line 216
    if-lt v11, v4, :cond_8

    .line 217
    .line 218
    invoke-virtual {p0, v13}, Ljava/lang/String;->charAt(I)C

    .line 219
    .line 220
    .line 221
    move-result v11

    .line 222
    if-ne v11, v0, :cond_9

    .line 223
    .line 224
    invoke-virtual {p0, v10}, Ljava/lang/String;->charAt(I)C

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    if-ne v0, v8, :cond_9

    .line 229
    .line 230
    const/16 v0, 0xf

    .line 231
    .line 232
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    if-ne v0, v7, :cond_9

    .line 237
    .line 238
    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    if-ne v0, v7, :cond_9

    .line 243
    .line 244
    const-string v0, "ndroid.support"

    .line 245
    .line 246
    invoke-virtual {p0, v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    if-eqz v0, :cond_b

    .line 251
    .line 252
    invoke-virtual {p0, v1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    if-eqz v0, :cond_c

    .line 257
    .line 258
    return v2

    .line 259
    :cond_8
    const/16 v0, 0xd

    .line 260
    .line 261
    if-lt v11, v0, :cond_b

    .line 262
    .line 263
    :cond_9
    invoke-virtual {p0, v13}, Ljava/lang/String;->charAt(I)C

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    if-ne v0, v6, :cond_b

    .line 268
    .line 269
    invoke-virtual {p0, v9}, Ljava/lang/String;->charAt(I)C

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    if-ne v0, v7, :cond_b

    .line 274
    .line 275
    const-string v0, "ndroid.arch."

    .line 276
    .line 277
    invoke-virtual {p0, v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    xor-int/lit8 v0, v0, 0x1

    .line 282
    .line 283
    return v0

    .line 284
    :cond_a
    if-lt v11, v13, :cond_c

    .line 285
    .line 286
    :cond_b
    return v2

    .line 287
    :cond_c
    return v3
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_0

    .line 288
    :catch_0
    move-exception v2

    .line 289
    const-string v1, "Class out of bounds: "

    .line 290
    .line 291
    new-instance v0, Ljava/lang/StringBuilder;

    .line 292
    .line 293
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    const-string v0, "NameClassifier"

    .line 304
    .line 305
    invoke-static {v0, v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 306
    .line 307
    .line 308
    return v3
.end method

.method public static A01(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 4

    .line 0
    const/4 v3, 0x1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    :try_start_0
    invoke-static {p1, p0}, Lcom/facebook/common/dextricks/StringTreeSet;->search(Ljava/lang/String;Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return v3
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    :catch_0
    move-exception v2

    .line 11
    const-string v1, "StringTreeSet search out of bounds for class: "

    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string v0, "NameClassifier"

    .line 26
    .line 27
    invoke-static {v0, v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const/16 v0, 0x26

    .line 35
    .line 36
    if-ne v1, v0, :cond_1

    .line 37
    .line 38
    const/4 v0, 0x3

    .line 39
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    const/16 v0, 0x2e

    .line 44
    .line 45
    if-ne v1, v0, :cond_1

    .line 46
    .line 47
    const/16 v0, 0xd

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    const/16 v0, 0x72

    .line 54
    .line 55
    if-ne v1, v0, :cond_1

    .line 56
    .line 57
    const/16 v0, 0x13

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    const/16 v0, 0x4c

    .line 64
    .line 65
    if-ne v1, v0, :cond_1

    .line 66
    .line 67
    const/16 v0, 0x17

    .line 68
    .line 69
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    const/16 v0, 0x54

    .line 74
    .line 75
    if-ne v1, v0, :cond_1

    .line 76
    .line 77
    const/16 v0, 0x1b

    .line 78
    .line 79
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    const/16 v0, 0x50

    .line 84
    .line 85
    if-ne v1, v0, :cond_1

    .line 86
    .line 87
    return v3

    .line 88
    :cond_1
    const/4 v3, 0x0

    .line 89
    return v3
.end method
