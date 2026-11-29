.class public abstract LX/06A6;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/06aN;

.field public static final A01:[B


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    .line 0
    const-string v1, "([0-9a-fA-F]*:[0-9a-fA-F:.]*)|([\\d.]+)"

    .line 1
    .line 2
    new-instance v0, LX/06aN;

    .line 3
    .line 4
    invoke-direct {v0, v1}, LX/06aN;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, LX/06A6;->A00:LX/06aN;

    .line 8
    .line 9
    const-string v7, "0123456789abcdef"

    .line 10
    .line 11
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v6

    .line 15
    mul-int/lit8 v0, v6, 0x4

    .line 16
    .line 17
    new-array v5, v0, [B

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    :goto_0
    if-ge v4, v6, :cond_6

    .line 21
    .line 22
    invoke-virtual {v7, v4}, Ljava/lang/String;->charAt(I)C

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/16 v8, 0x80

    .line 27
    .line 28
    if-lt v0, v8, :cond_5

    .line 29
    .line 30
    new-instance v3, LX/05fm;

    .line 31
    .line 32
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    iput v4, v3, LX/05fm;->A00:I

    .line 36
    .line 37
    :cond_0
    :goto_1
    if-ge v4, v6, :cond_7

    .line 38
    .line 39
    invoke-virtual {v7, v4}, Ljava/lang/String;->charAt(I)C

    .line 40
    .line 41
    .line 42
    move-result v9

    .line 43
    if-ge v9, v8, :cond_1

    .line 44
    .line 45
    int-to-byte v2, v9

    .line 46
    iget v1, v3, LX/05fm;->A00:I

    .line 47
    .line 48
    add-int/lit8 v0, v1, 0x1

    .line 49
    .line 50
    iput v0, v3, LX/05fm;->A00:I

    .line 51
    .line 52
    aput-byte v2, v5, v1

    .line 53
    .line 54
    add-int/lit8 v4, v4, 0x1

    .line 55
    .line 56
    :goto_2
    if-ge v4, v6, :cond_0

    .line 57
    .line 58
    invoke-virtual {v7, v4}, Ljava/lang/String;->charAt(I)C

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-ge v0, v8, :cond_0

    .line 63
    .line 64
    add-int/lit8 v9, v4, 0x1

    .line 65
    .line 66
    invoke-virtual {v7, v4}, Ljava/lang/String;->charAt(I)C

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    int-to-byte v2, v0

    .line 71
    iget v1, v3, LX/05fm;->A00:I

    .line 72
    .line 73
    add-int/lit8 v0, v1, 0x1

    .line 74
    .line 75
    iput v0, v3, LX/05fm;->A00:I

    .line 76
    .line 77
    aput-byte v2, v5, v1

    .line 78
    .line 79
    move v4, v9

    .line 80
    goto :goto_2

    .line 81
    :cond_1
    const/16 v0, 0x800

    .line 82
    .line 83
    if-ge v9, v0, :cond_3

    .line 84
    .line 85
    shr-int/lit8 v0, v9, 0x6

    .line 86
    .line 87
    or-int/lit16 v0, v0, 0xc0

    .line 88
    .line 89
    :goto_3
    int-to-byte v2, v0

    .line 90
    iget v1, v3, LX/05fm;->A00:I

    .line 91
    .line 92
    add-int/lit8 v0, v1, 0x1

    .line 93
    .line 94
    iput v0, v3, LX/05fm;->A00:I

    .line 95
    .line 96
    aput-byte v2, v5, v1

    .line 97
    .line 98
    and-int/lit8 v0, v9, 0x3f

    .line 99
    .line 100
    or-int/2addr v0, v8

    .line 101
    int-to-byte v11, v0

    .line 102
    :cond_2
    invoke-static {v11}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v0}, Ljava/lang/Number;->byteValue()B

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    iget v1, v3, LX/05fm;->A00:I

    .line 111
    .line 112
    add-int/lit8 v0, v1, 0x1

    .line 113
    .line 114
    iput v0, v3, LX/05fm;->A00:I

    .line 115
    .line 116
    aput-byte v2, v5, v1

    .line 117
    .line 118
    add-int/lit8 v4, v4, 0x1

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_3
    const v0, 0xd800

    .line 122
    .line 123
    .line 124
    const/16 v11, 0x3f

    .line 125
    .line 126
    if-gt v0, v9, :cond_4

    .line 127
    .line 128
    const v10, 0xe000

    .line 129
    .line 130
    .line 131
    if-ge v9, v10, :cond_4

    .line 132
    .line 133
    const v0, 0xdbff

    .line 134
    .line 135
    .line 136
    if-gt v9, v0, :cond_2

    .line 137
    .line 138
    add-int/lit8 v2, v4, 0x1

    .line 139
    .line 140
    if-le v6, v2, :cond_2

    .line 141
    .line 142
    invoke-virtual {v7, v2}, Ljava/lang/String;->charAt(I)C

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    const v0, 0xdc00

    .line 147
    .line 148
    .line 149
    if-gt v0, v1, :cond_2

    .line 150
    .line 151
    if-ge v1, v10, :cond_2

    .line 152
    .line 153
    shl-int/lit8 v9, v9, 0xa

    .line 154
    .line 155
    invoke-virtual {v7, v2}, Ljava/lang/String;->charAt(I)C

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    add-int/2addr v9, v0

    .line 160
    const v0, -0x35fdc00

    .line 161
    .line 162
    .line 163
    add-int/2addr v9, v0

    .line 164
    shr-int/lit8 v0, v9, 0x12

    .line 165
    .line 166
    or-int/lit16 v0, v0, 0xf0

    .line 167
    .line 168
    int-to-byte v1, v0

    .line 169
    iget v0, v3, LX/05fm;->A00:I

    .line 170
    .line 171
    add-int/lit8 v2, v0, 0x1

    .line 172
    .line 173
    iput v2, v3, LX/05fm;->A00:I

    .line 174
    .line 175
    aput-byte v1, v5, v0

    .line 176
    .line 177
    shr-int/lit8 v0, v9, 0xc

    .line 178
    .line 179
    and-int/lit8 v0, v0, 0x3f

    .line 180
    .line 181
    or-int/2addr v0, v8

    .line 182
    int-to-byte v0, v0

    .line 183
    add-int/lit8 v1, v2, 0x1

    .line 184
    .line 185
    iput v1, v3, LX/05fm;->A00:I

    .line 186
    .line 187
    aput-byte v0, v5, v2

    .line 188
    .line 189
    shr-int/lit8 v0, v9, 0x6

    .line 190
    .line 191
    and-int/lit8 v0, v0, 0x3f

    .line 192
    .line 193
    or-int/2addr v0, v8

    .line 194
    int-to-byte v0, v0

    .line 195
    add-int/lit8 v2, v1, 0x1

    .line 196
    .line 197
    iput v2, v3, LX/05fm;->A00:I

    .line 198
    .line 199
    aput-byte v0, v5, v1

    .line 200
    .line 201
    and-int/lit8 v0, v9, 0x3f

    .line 202
    .line 203
    or-int/2addr v0, v8

    .line 204
    int-to-byte v1, v0

    .line 205
    add-int/lit8 v0, v2, 0x1

    .line 206
    .line 207
    iput v0, v3, LX/05fm;->A00:I

    .line 208
    .line 209
    aput-byte v1, v5, v2

    .line 210
    .line 211
    add-int/lit8 v4, v4, 0x2

    .line 212
    .line 213
    goto/16 :goto_1

    .line 214
    .line 215
    :cond_4
    shr-int/lit8 v0, v9, 0xc

    .line 216
    .line 217
    or-int/lit16 v0, v0, 0xe0

    .line 218
    .line 219
    int-to-byte v2, v0

    .line 220
    iget v1, v3, LX/05fm;->A00:I

    .line 221
    .line 222
    add-int/lit8 v0, v1, 0x1

    .line 223
    .line 224
    iput v0, v3, LX/05fm;->A00:I

    .line 225
    .line 226
    aput-byte v2, v5, v1

    .line 227
    .line 228
    shr-int/lit8 v0, v9, 0x6

    .line 229
    .line 230
    and-int/lit8 v0, v0, 0x3f

    .line 231
    .line 232
    or-int/2addr v0, v8

    .line 233
    goto/16 :goto_3

    .line 234
    .line 235
    :cond_5
    int-to-byte v0, v0

    .line 236
    aput-byte v0, v5, v4

    .line 237
    .line 238
    add-int/lit8 v4, v4, 0x1

    .line 239
    .line 240
    goto/16 :goto_0

    .line 241
    .line 242
    :cond_6
    invoke-static {v5, v6}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    goto :goto_4

    .line 247
    :cond_7
    iget v0, v3, LX/05fm;->A00:I

    .line 248
    .line 249
    invoke-static {v5, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    :goto_4
    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    sput-object v0, LX/06A6;->A01:[B

    .line 257
    .line 258
    return-void
.end method

.method public static final A00(Ljava/lang/String;)Ljava/lang/String;
    .locals 21

    .line 0
    const/4 v10, 0x0

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    invoke-static {v2, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    const-string v0, ":"

    .line 7
    .line 8
    const/4 v5, 0x0

    .line 9
    invoke-static {v2, v0, v10}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_e

    .line 14
    .line 15
    const-string v0, "["

    .line 16
    .line 17
    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const-string v0, "]"

    .line 24
    .line 25
    invoke-virtual {v2, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    const/4 v0, 0x1

    .line 36
    sub-int/2addr v1, v0

    .line 37
    invoke-static {v2, v0, v1}, LX/06A6;->A01(Ljava/lang/String;II)Ljava/net/InetAddress;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    :goto_0
    if-eqz v1, :cond_11

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/net/InetAddress;->getAddress()[B

    .line 44
    .line 45
    .line 46
    move-result-object v9

    .line 47
    array-length v8, v9

    .line 48
    const/16 v7, 0x10

    .line 49
    .line 50
    const/4 v0, 0x4

    .line 51
    if-eq v8, v0, :cond_d

    .line 52
    .line 53
    if-eq v8, v7, :cond_1

    .line 54
    .line 55
    const-string v0, "Invalid IPv6 address: \'"

    .line 56
    .line 57
    new-instance v1, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string v0, "\'"

    .line 66
    .line 67
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    new-instance v0, Ljava/lang/AssertionError;

    .line 75
    .line 76
    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    throw v0

    .line 80
    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    invoke-static {v2, v10, v0}, LX/06A6;->A01(Ljava/lang/String;II)Ljava/net/InetAddress;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    goto :goto_0

    .line 89
    :cond_1
    const/4 v11, -0x1

    .line 90
    const/4 v6, 0x0

    .line 91
    const/4 v3, 0x0

    .line 92
    const/4 v5, 0x0

    .line 93
    :goto_1
    if-ge v3, v8, :cond_4

    .line 94
    .line 95
    move v2, v3

    .line 96
    :goto_2
    if-ge v2, v7, :cond_2

    .line 97
    .line 98
    aget-byte v0, v9, v2

    .line 99
    .line 100
    if-nez v0, :cond_2

    .line 101
    .line 102
    add-int/lit8 v0, v2, 0x1

    .line 103
    .line 104
    aget-byte v0, v9, v0

    .line 105
    .line 106
    if-nez v0, :cond_2

    .line 107
    .line 108
    add-int/lit8 v2, v2, 0x2

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_2
    sub-int v1, v2, v3

    .line 112
    .line 113
    if-le v1, v5, :cond_3

    .line 114
    .line 115
    const/4 v0, 0x4

    .line 116
    if-lt v1, v0, :cond_3

    .line 117
    .line 118
    move v11, v3

    .line 119
    move v5, v1

    .line 120
    :cond_3
    add-int/lit8 v3, v2, 0x2

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_4
    new-instance v4, Ljava/io/ByteArrayOutputStream;

    .line 124
    .line 125
    invoke-direct {v4}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 126
    .line 127
    .line 128
    :cond_5
    :goto_3
    if-ge v6, v8, :cond_c

    .line 129
    .line 130
    const/16 v0, 0x3a

    .line 131
    .line 132
    if-ne v6, v11, :cond_6

    .line 133
    .line 134
    invoke-virtual {v4, v0}, Ljava/io/OutputStream;->write(I)V

    .line 135
    .line 136
    .line 137
    add-int/2addr v6, v5

    .line 138
    if-ne v6, v7, :cond_5

    .line 139
    .line 140
    invoke-virtual {v4, v0}, Ljava/io/OutputStream;->write(I)V

    .line 141
    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_6
    if-lez v6, :cond_7

    .line 145
    .line 146
    invoke-virtual {v4, v0}, Ljava/io/OutputStream;->write(I)V

    .line 147
    .line 148
    .line 149
    :cond_7
    aget-byte v0, v9, v6

    .line 150
    .line 151
    const/16 v2, 0xff

    .line 152
    .line 153
    and-int/2addr v0, v2

    .line 154
    shl-int/lit8 v1, v0, 0x8

    .line 155
    .line 156
    add-int/lit8 v0, v6, 0x1

    .line 157
    .line 158
    aget-byte v0, v9, v0

    .line 159
    .line 160
    and-int/2addr v0, v2

    .line 161
    or-int/2addr v1, v0

    .line 162
    int-to-long v2, v1

    .line 163
    const-wide/16 v12, 0x0

    .line 164
    .line 165
    cmp-long v0, v2, v12

    .line 166
    .line 167
    if-nez v0, :cond_8

    .line 168
    .line 169
    const/16 v0, 0x30

    .line 170
    .line 171
    invoke-virtual {v4, v0}, Ljava/io/OutputStream;->write(I)V

    .line 172
    .line 173
    .line 174
    :cond_8
    const/4 v13, 0x1

    .line 175
    ushr-long v20, v2, v13

    .line 176
    .line 177
    or-long v20, v20, v2

    .line 178
    .line 179
    const/16 v16, 0x2

    .line 180
    .line 181
    ushr-long v0, v20, v16

    .line 182
    .line 183
    or-long v20, v20, v0

    .line 184
    .line 185
    const/16 v19, 0x4

    .line 186
    .line 187
    ushr-long v0, v20, v19

    .line 188
    .line 189
    or-long v20, v20, v0

    .line 190
    .line 191
    const/16 v18, 0x8

    .line 192
    .line 193
    ushr-long v0, v20, v18

    .line 194
    .line 195
    or-long v20, v20, v0

    .line 196
    .line 197
    ushr-long v0, v20, v7

    .line 198
    .line 199
    or-long v20, v20, v0

    .line 200
    .line 201
    const/16 v12, 0x20

    .line 202
    .line 203
    ushr-long v0, v20, v12

    .line 204
    .line 205
    or-long v20, v20, v0

    .line 206
    .line 207
    ushr-long v14, v20, v13

    .line 208
    .line 209
    const-wide v0, 0x5555555555555555L    # 1.1945305291614955E103

    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    and-long/2addr v14, v0

    .line 215
    sub-long v20, v20, v14

    .line 216
    .line 217
    ushr-long v14, v20, v16

    .line 218
    .line 219
    const-wide v0, 0x3333333333333333L    # 4.667261458395856E-62

    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    and-long/2addr v14, v0

    .line 225
    and-long v20, v20, v0

    .line 226
    .line 227
    add-long v14, v14, v20

    .line 228
    .line 229
    ushr-long v16, v14, v19

    .line 230
    .line 231
    add-long v16, v16, v14

    .line 232
    .line 233
    const-wide v0, 0xf0f0f0f0f0f0f0fL    # 3.815736827118017E-236

    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    and-long v16, v16, v0

    .line 239
    .line 240
    ushr-long v0, v16, v18

    .line 241
    .line 242
    add-long v16, v16, v0

    .line 243
    .line 244
    ushr-long v0, v16, v7

    .line 245
    .line 246
    add-long v16, v16, v0

    .line 247
    .line 248
    const-wide/16 v14, 0x3f

    .line 249
    .line 250
    and-long v0, v16, v14

    .line 251
    .line 252
    ushr-long v16, v16, v12

    .line 253
    .line 254
    and-long v16, v16, v14

    .line 255
    .line 256
    add-long v0, v0, v16

    .line 257
    .line 258
    const-wide/16 v14, 0x3

    .line 259
    .line 260
    add-long/2addr v0, v14

    .line 261
    const-wide/16 v14, 0x4

    .line 262
    .line 263
    div-long/2addr v0, v14

    .line 264
    long-to-int v12, v0

    .line 265
    new-instance v14, Ljava/io/ByteArrayOutputStream;

    .line 266
    .line 267
    invoke-direct {v14}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 268
    .line 269
    .line 270
    sub-int/2addr v12, v13

    .line 271
    :goto_4
    if-ltz v12, :cond_9

    .line 272
    .line 273
    sget-object v16, LX/06A6;->A01:[B

    .line 274
    .line 275
    const-wide/16 v0, 0xf

    .line 276
    .line 277
    and-long/2addr v0, v2

    .line 278
    long-to-int v15, v0

    .line 279
    aget-byte v1, v16, v15

    .line 280
    .line 281
    new-array v0, v13, [B

    .line 282
    .line 283
    aput-byte v1, v0, v10

    .line 284
    .line 285
    invoke-virtual {v14, v0}, Ljava/io/OutputStream;->write([B)V

    .line 286
    .line 287
    .line 288
    ushr-long v2, v2, v19

    .line 289
    .line 290
    add-int/lit8 v12, v12, -0x1

    .line 291
    .line 292
    goto :goto_4

    .line 293
    :cond_9
    invoke-virtual {v14}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 294
    .line 295
    .line 296
    move-result-object v13

    .line 297
    invoke-static {v13}, LX/0423;->A12(Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    array-length v0, v13

    .line 301
    if-eqz v0, :cond_b

    .line 302
    .line 303
    new-array v12, v0, [B

    .line 304
    .line 305
    add-int/lit8 v3, v0, -0x1

    .line 306
    .line 307
    if-ltz v3, :cond_a

    .line 308
    .line 309
    const/4 v2, 0x0

    .line 310
    :goto_5
    sub-int v1, v3, v2

    .line 311
    .line 312
    aget-byte v0, v13, v2

    .line 313
    .line 314
    aput-byte v0, v12, v1

    .line 315
    .line 316
    if-eq v2, v3, :cond_a

    .line 317
    .line 318
    add-int/lit8 v2, v2, 0x1

    .line 319
    .line 320
    goto :goto_5

    .line 321
    :cond_a
    move-object v13, v12

    .line 322
    :cond_b
    invoke-virtual {v4, v13}, Ljava/io/OutputStream;->write([B)V

    .line 323
    .line 324
    .line 325
    add-int/lit8 v6, v6, 0x2

    .line 326
    .line 327
    goto/16 :goto_3

    .line 328
    .line 329
    :cond_c
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    sget-object v1, LX/06bt;->A05:Ljava/nio/charset/Charset;

    .line 337
    .line 338
    new-instance v0, Ljava/lang/String;

    .line 339
    .line 340
    invoke-direct {v0, v2, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 341
    .line 342
    .line 343
    return-object v0

    .line 344
    :cond_d
    invoke-virtual {v1}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    return-object v0

    .line 349
    :cond_e
    :try_start_0
    invoke-static {v2}, Ljava/net/IDN;->toASCII(Ljava/lang/String;)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 357
    .line 358
    invoke-static {v0}, LX/0423;->A0l(Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v4

    .line 365
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 366
    .line 367
    .line 368
    move-result v3

    .line 369
    if-eqz v3, :cond_11

    .line 370
    .line 371
    const/4 v2, 0x0

    .line 372
    :goto_6
    if-ge v2, v3, :cond_10

    .line 373
    .line 374
    invoke-virtual {v4, v2}, Ljava/lang/String;->charAt(I)C

    .line 375
    .line 376
    .line 377
    move-result v1

    .line 378
    const/16 v0, 0x1f

    .line 379
    .line 380
    if-le v1, v0, :cond_f

    .line 381
    .line 382
    const/16 v0, 0x7f

    .line 383
    .line 384
    if-ge v1, v0, :cond_f

    .line 385
    .line 386
    const-string v0, " #%/:?@[\\]"

    .line 387
    .line 388
    invoke-static {v0, v1, v10}, LX/0EL9;->A08(Ljava/lang/CharSequence;CI)I

    .line 389
    .line 390
    .line 391
    move-result v1

    .line 392
    const/4 v0, -0x1

    .line 393
    if-ne v1, v0, :cond_f

    .line 394
    .line 395
    add-int/lit8 v2, v2, 0x1

    .line 396
    .line 397
    goto :goto_6

    .line 398
    :cond_f
    const/4 v0, 0x1

    .line 399
    goto :goto_7

    .line 400
    :cond_10
    const/4 v0, 0x0

    .line 401
    :goto_7
    if-nez v0, :cond_11

    .line 402
    .line 403
    return-object v4

    .line 404
    :cond_11
    return-object v5
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 405
    :catch_0
    return-object v5
.end method

.method public static final A01(Ljava/lang/String;II)Ljava/net/InetAddress;
    .locals 15

    .line 0
    move/from16 v1, p1

    .line 1
    .line 2
    const/16 v10, 0x10

    .line 3
    .line 4
    new-array v9, v10, [B

    .line 5
    .line 6
    const/4 v8, 0x0

    .line 7
    const/4 v11, -0x1

    .line 8
    const/4 v7, 0x0

    .line 9
    const/4 v6, -0x1

    .line 10
    const/4 v5, -0x1

    .line 11
    :goto_0
    const/16 p1, 0x0

    .line 12
    .line 13
    move/from16 v12, p2

    .line 14
    .line 15
    if-ge v1, v12, :cond_a

    .line 16
    .line 17
    if-eq v7, v10, :cond_c

    .line 18
    .line 19
    add-int/lit8 v2, v1, 0x2

    .line 20
    .line 21
    move-object v13, p0

    .line 22
    if-gt v2, v12, :cond_3

    .line 23
    .line 24
    const-string v0, "::"

    .line 25
    .line 26
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    if-ne v6, v11, :cond_c

    .line 33
    .line 34
    add-int/lit8 v7, v7, 0x2

    .line 35
    .line 36
    move v6, v7

    .line 37
    if-eq v2, v12, :cond_a

    .line 38
    .line 39
    move v5, v2

    .line 40
    :goto_1
    move v1, v5

    .line 41
    const/4 v3, 0x0

    .line 42
    :goto_2
    if-ge v1, v12, :cond_2

    .line 43
    .line 44
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    const/16 v4, 0x30

    .line 49
    .line 50
    if-gt v4, v2, :cond_2

    .line 51
    .line 52
    const/16 v0, 0x3a

    .line 53
    .line 54
    if-ge v2, v0, :cond_0

    .line 55
    .line 56
    sub-int/2addr v2, v4

    .line 57
    :goto_3
    if-eq v2, v11, :cond_2

    .line 58
    .line 59
    shl-int/lit8 v3, v3, 0x4

    .line 60
    .line 61
    add-int/2addr v3, v2

    .line 62
    add-int/lit8 v1, v1, 0x1

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_0
    const/16 v0, 0x61

    .line 66
    .line 67
    if-gt v0, v2, :cond_1

    .line 68
    .line 69
    const/16 v0, 0x67

    .line 70
    .line 71
    if-ge v2, v0, :cond_2

    .line 72
    .line 73
    add-int/lit8 v2, v2, -0x57

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_1
    const/16 v0, 0x41

    .line 77
    .line 78
    if-gt v0, v2, :cond_2

    .line 79
    .line 80
    const/16 v0, 0x47

    .line 81
    .line 82
    if-ge v2, v0, :cond_2

    .line 83
    .line 84
    add-int/lit8 v2, v2, -0x37

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_2
    sub-int v2, v1, v5

    .line 88
    .line 89
    if-eqz v2, :cond_c

    .line 90
    .line 91
    const/4 v0, 0x4

    .line 92
    if-gt v2, v0, :cond_c

    .line 93
    .line 94
    add-int/lit8 v2, v7, 0x1

    .line 95
    .line 96
    ushr-int/lit8 v0, v3, 0x8

    .line 97
    .line 98
    and-int/lit16 v0, v0, 0xff

    .line 99
    .line 100
    int-to-byte v0, v0

    .line 101
    aput-byte v0, v9, v7

    .line 102
    .line 103
    add-int/lit8 v7, v7, 0x2

    .line 104
    .line 105
    and-int/lit16 v0, v3, 0xff

    .line 106
    .line 107
    int-to-byte v0, v0

    .line 108
    aput-byte v0, v9, v2

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_3
    if-eqz v7, :cond_4

    .line 112
    .line 113
    const-string v0, ":"

    .line 114
    .line 115
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_5

    .line 120
    .line 121
    add-int/lit8 v1, v1, 0x1

    .line 122
    .line 123
    :cond_4
    move v5, v1

    .line 124
    goto :goto_1

    .line 125
    :cond_5
    const-string v0, "."

    .line 126
    .line 127
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-eqz v0, :cond_c

    .line 132
    .line 133
    add-int/lit8 v4, v7, -0x2

    .line 134
    .line 135
    move v14, v5

    .line 136
    move v3, v4

    .line 137
    :goto_4
    if-ge v5, v12, :cond_9

    .line 138
    .line 139
    if-eq v3, v10, :cond_c

    .line 140
    .line 141
    if-eq v3, v4, :cond_6

    .line 142
    .line 143
    invoke-virtual {v13, v5}, Ljava/lang/String;->charAt(I)C

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    const/16 v0, 0x2e

    .line 148
    .line 149
    if-ne v1, v0, :cond_c

    .line 150
    .line 151
    add-int/lit8 v14, v5, 0x1

    .line 152
    .line 153
    :cond_6
    move v5, v14

    .line 154
    const/4 v2, 0x0

    .line 155
    :goto_5
    if-ge v5, v12, :cond_8

    .line 156
    .line 157
    invoke-virtual {v13, v5}, Ljava/lang/String;->charAt(I)C

    .line 158
    .line 159
    .line 160
    move-result p0

    .line 161
    const/16 v1, 0x30

    .line 162
    .line 163
    if-lt p0, v1, :cond_8

    .line 164
    .line 165
    const/16 v0, 0x39

    .line 166
    .line 167
    if-gt p0, v0, :cond_8

    .line 168
    .line 169
    if-nez v2, :cond_7

    .line 170
    .line 171
    if-eq v14, v5, :cond_7

    .line 172
    .line 173
    return-object p1

    .line 174
    :cond_7
    mul-int/lit8 v2, v2, 0xa

    .line 175
    .line 176
    add-int/2addr v2, p0

    .line 177
    sub-int/2addr v2, v1

    .line 178
    const/16 v0, 0xff

    .line 179
    .line 180
    if-gt v2, v0, :cond_c

    .line 181
    .line 182
    add-int/lit8 v5, v5, 0x1

    .line 183
    .line 184
    goto :goto_5

    .line 185
    :cond_8
    sub-int v0, v5, v14

    .line 186
    .line 187
    if-eqz v0, :cond_c

    .line 188
    .line 189
    add-int/lit8 v1, v3, 0x1

    .line 190
    .line 191
    int-to-byte v0, v2

    .line 192
    aput-byte v0, v9, v3

    .line 193
    .line 194
    move v3, v1

    .line 195
    move v14, v5

    .line 196
    goto :goto_4

    .line 197
    :cond_9
    add-int/lit8 v0, v4, 0x4

    .line 198
    .line 199
    if-ne v3, v0, :cond_c

    .line 200
    .line 201
    add-int/lit8 v7, v7, 0x2

    .line 202
    .line 203
    :cond_a
    if-eq v7, v10, :cond_b

    .line 204
    .line 205
    if-eq v6, v11, :cond_c

    .line 206
    .line 207
    sub-int v1, v7, v6

    .line 208
    .line 209
    rsub-int/lit8 v0, v1, 0x10

    .line 210
    .line 211
    invoke-static {v9, v6, v9, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 212
    .line 213
    .line 214
    sub-int/2addr v10, v7

    .line 215
    add-int/2addr v10, v6

    .line 216
    invoke-static {v9, v6, v10, v8}, Ljava/util/Arrays;->fill([BIIB)V

    .line 217
    .line 218
    .line 219
    :cond_b
    invoke-static {v9}, Ljava/net/InetAddress;->getByAddress([B)Ljava/net/InetAddress;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    return-object v0

    .line 224
    :cond_c
    return-object p1
.end method

.method public static final A02(Ljava/lang/String;)Z
    .locals 12

    .line 0
    const/4 v7, 0x0

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v6

    .line 5
    const/4 v10, 0x0

    .line 6
    if-lt v6, v7, :cond_8

    .line 7
    .line 8
    if-gt v6, v6, :cond_7

    .line 9
    .line 10
    const-wide/16 v2, 0x0

    .line 11
    .line 12
    :goto_0
    if-ge v10, v6, :cond_5

    .line 13
    .line 14
    invoke-virtual {p0, v10}, Ljava/lang/String;->charAt(I)C

    .line 15
    .line 16
    .line 17
    move-result v11

    .line 18
    const/16 v0, 0x80

    .line 19
    .line 20
    const-wide/16 v4, 0x1

    .line 21
    .line 22
    if-lt v11, v0, :cond_0

    .line 23
    .line 24
    const/16 v0, 0x800

    .line 25
    .line 26
    if-ge v11, v0, :cond_1

    .line 27
    .line 28
    const/4 v0, 0x2

    .line 29
    :goto_1
    int-to-long v4, v0

    .line 30
    :cond_0
    add-long/2addr v2, v4

    .line 31
    add-int/lit8 v10, v10, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const v0, 0xd800

    .line 35
    .line 36
    .line 37
    if-lt v11, v0, :cond_4

    .line 38
    .line 39
    const v9, 0xdfff

    .line 40
    .line 41
    .line 42
    if-gt v11, v9, :cond_4

    .line 43
    .line 44
    add-int/lit8 v8, v10, 0x1

    .line 45
    .line 46
    if-ge v8, v6, :cond_2

    .line 47
    .line 48
    invoke-virtual {p0, v8}, Ljava/lang/String;->charAt(I)C

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    :goto_2
    const v0, 0xdbff

    .line 53
    .line 54
    .line 55
    if-gt v11, v0, :cond_3

    .line 56
    .line 57
    const v0, 0xdc00

    .line 58
    .line 59
    .line 60
    if-lt v1, v0, :cond_3

    .line 61
    .line 62
    if-gt v1, v9, :cond_3

    .line 63
    .line 64
    const-wide/16 v0, 0x4

    .line 65
    .line 66
    add-long/2addr v2, v0

    .line 67
    add-int/lit8 v10, v10, 0x2

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    const/4 v1, 0x0

    .line 71
    goto :goto_2

    .line 72
    :cond_3
    add-long/2addr v2, v4

    .line 73
    move v10, v8

    .line 74
    goto :goto_0

    .line 75
    :cond_4
    const/4 v0, 0x3

    .line 76
    goto :goto_1

    .line 77
    :cond_5
    long-to-int v0, v2

    .line 78
    if-ne v6, v0, :cond_6

    .line 79
    .line 80
    const/4 v0, 0x1

    .line 81
    return v0

    .line 82
    :cond_6
    return v7

    .line 83
    :cond_7
    const-string v0, "endIndex > string.length: "

    .line 84
    .line 85
    new-instance v1, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v0, " > "

    .line 94
    .line 95
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 106
    .line 107
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    throw v0

    .line 111
    :cond_8
    const-string v0, "endIndex < beginIndex: "

    .line 112
    .line 113
    new-instance v1, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string v0, " < "

    .line 122
    .line 123
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 134
    .line 135
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    throw v0
.end method
