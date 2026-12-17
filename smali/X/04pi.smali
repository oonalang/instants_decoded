.class public abstract LX/04pi;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    const/4 v3, -0x1

    .line 5
    sparse-switch v0, :sswitch_data_0

    .line 6
    .line 7
    .line 8
    :cond_0
    :goto_0
    const-string/jumbo v2, "zh_HK"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "zh_TW"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "zh_CN"

    .line 15
    .line 16
    .line 17
    packed-switch v3, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    :pswitch_0
    return-object v2

    .line 22
    :sswitch_0
    const-string v0, "ne-NP-xAI"

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    goto :goto_0

    .line 32
    :sswitch_1
    const-string v0, "as-IN-xAI"

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    const/4 v3, 0x1

    .line 41
    goto :goto_0

    .line 42
    :sswitch_2
    const-string v0, "ml-IN-xAI"

    .line 43
    .line 44
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    const/4 v3, 0x2

    .line 51
    goto :goto_0

    .line 52
    :sswitch_3
    const-string/jumbo v0, "ur-PK-xAI"

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_0

    .line 60
    .line 61
    const/4 v3, 0x3

    .line 62
    goto :goto_0

    .line 63
    :sswitch_4
    const-string/jumbo v0, "zh-Hans"

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_0

    .line 71
    .line 72
    const/4 v3, 0x4

    .line 73
    goto :goto_0

    .line 74
    :sswitch_5
    const-string/jumbo v0, "zh-Hant"

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_0

    .line 82
    .line 83
    const/4 v3, 0x5

    .line 84
    goto :goto_0

    .line 85
    :sswitch_6
    const-string v0, "en-GB"

    .line 86
    .line 87
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_0

    .line 92
    .line 93
    const/4 v3, 0x6

    .line 94
    goto :goto_0

    .line 95
    :sswitch_7
    const-string v0, "es-ES"

    .line 96
    .line 97
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_0

    .line 102
    .line 103
    const/4 v3, 0x7

    .line 104
    goto :goto_0

    .line 105
    :sswitch_8
    const-string v0, "fb-LS"

    .line 106
    .line 107
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_0

    .line 112
    .line 113
    const/16 v3, 0x8

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :sswitch_9
    const-string v0, "fr-CA"

    .line 117
    .line 118
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_0

    .line 123
    .line 124
    const/16 v3, 0x9

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :sswitch_a
    const-string v0, "pt-PT"

    .line 128
    .line 129
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-eqz v0, :cond_0

    .line 134
    .line 135
    const/16 v3, 0xa

    .line 136
    .line 137
    goto/16 :goto_0

    .line 138
    .line 139
    :sswitch_b
    const-string/jumbo v0, "zh-CN"

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-eqz v0, :cond_0

    .line 147
    .line 148
    const/16 v3, 0xb

    .line 149
    .line 150
    goto/16 :goto_0

    .line 151
    .line 152
    :sswitch_c
    const-string/jumbo v0, "zh-HK"

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-eqz v0, :cond_0

    .line 160
    .line 161
    const/16 v3, 0xc

    .line 162
    .line 163
    goto/16 :goto_0

    .line 164
    .line 165
    :sswitch_d
    const-string/jumbo v0, "zh-TW"

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    if-eqz v0, :cond_0

    .line 173
    .line 174
    const/16 v3, 0xd

    .line 175
    .line 176
    goto/16 :goto_0

    .line 177
    .line 178
    :sswitch_e
    const-string v0, "pa-IN-xAI"

    .line 179
    .line 180
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    if-eqz v0, :cond_0

    .line 185
    .line 186
    const/16 v3, 0xe

    .line 187
    .line 188
    goto/16 :goto_0

    .line 189
    .line 190
    :sswitch_f
    const-string v0, "or-IN-xAI"

    .line 191
    .line 192
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    if-eqz v0, :cond_0

    .line 197
    .line 198
    const/16 v3, 0xf

    .line 199
    .line 200
    goto/16 :goto_0

    .line 201
    .line 202
    :sswitch_10
    const-string/jumbo v0, "zh-Hans-CN"

    .line 203
    .line 204
    .line 205
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    if-eqz v0, :cond_0

    .line 210
    .line 211
    const/16 v3, 0x10

    .line 212
    .line 213
    goto/16 :goto_0

    .line 214
    .line 215
    :sswitch_11
    const-string/jumbo v0, "zh-Hant-HK"

    .line 216
    .line 217
    .line 218
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    if-eqz v0, :cond_0

    .line 223
    .line 224
    const/16 v3, 0x11

    .line 225
    .line 226
    goto/16 :goto_0

    .line 227
    .line 228
    :sswitch_12
    const-string/jumbo v0, "zh-Hant-TW"

    .line 229
    .line 230
    .line 231
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    if-eqz v0, :cond_0

    .line 236
    .line 237
    const/16 v3, 0x12

    .line 238
    .line 239
    goto/16 :goto_0

    .line 240
    .line 241
    :pswitch_1
    const-string v2, "ne_NP_xAI"

    .line 242
    .line 243
    return-object v2

    .line 244
    :pswitch_2
    const-string v2, "as_IN_xAI"

    .line 245
    .line 246
    return-object v2

    .line 247
    :pswitch_3
    const-string v2, "ml_IN_xAI"

    .line 248
    .line 249
    return-object v2

    .line 250
    :pswitch_4
    const-string/jumbo v2, "ur_PK_xAI"

    .line 251
    .line 252
    .line 253
    return-object v2

    .line 254
    :pswitch_5
    const-string v2, "en_GB"

    .line 255
    .line 256
    return-object v2

    .line 257
    :pswitch_6
    const-string v2, "es_ES"

    .line 258
    .line 259
    return-object v2

    .line 260
    :pswitch_7
    const-string v2, "fb_LS"

    .line 261
    .line 262
    return-object v2

    .line 263
    :pswitch_8
    const-string v2, "fr_CA"

    .line 264
    .line 265
    return-object v2

    .line 266
    :pswitch_9
    const-string v2, "pt_PT"

    .line 267
    .line 268
    return-object v2

    .line 269
    :pswitch_a
    const-string v2, "pa_IN_xAI"

    .line 270
    .line 271
    return-object v2

    .line 272
    :pswitch_b
    const-string v2, "or_IN_xAI"

    .line 273
    .line 274
    return-object v2

    .line 275
    :pswitch_c
    return-object v0

    .line 276
    :pswitch_d
    return-object v1

    .line 277
    nop

    .line 278
    :sswitch_data_0
    .sparse-switch
        -0x78b19715 -> :sswitch_0
        -0x5a7f300d -> :sswitch_1
        -0x3e72361a -> :sswitch_2
        -0x21400b02 -> :sswitch_3
        -0x16336c23 -> :sswitch_4
        -0x16336c22 -> :sswitch_5
        0x5c1f87f -> :sswitch_6
        0x5c43e2d -> :sswitch_7
        0x5ca9c38 -> :sswitch_8
        0x5d1e0ff -> :sswitch_9
        0x65fb66d -> :sswitch_a
        0x6e72b6a -> :sswitch_b
        0x6e72c02 -> :sswitch_c
        0x6e72d82 -> :sswitch_d
        0x7ae2954 -> :sswitch_e
        0x595db522 -> :sswitch_f
        0x75ebb45b -> :sswitch_10
        0x75ec2952 -> :sswitch_11
        0x75ec2ad2 -> :sswitch_12
    .end sparse-switch

    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_c
        :pswitch_d
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_c
        :pswitch_0
        :pswitch_d
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_0
        :pswitch_d
    .end packed-switch
.end method

.method public static A01(Ljava/util/Locale;)Ljava/lang/String;
    .locals 6

    .line 0
    invoke-virtual {p0}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    const-string v5, "-"

    .line 5
    .line 6
    invoke-virtual {v0, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    array-length v1, v2

    .line 11
    const/4 v0, 0x1

    .line 12
    if-lt v1, v0, :cond_2

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    aget-object v4, v2, v0

    .line 16
    .line 17
    if-eqz v4, :cond_2

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {p0}, Ljava/util/Locale;->getScript()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    new-instance v0, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {v0}, LX/04pi;->A00(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    if-nez v0, :cond_4

    .line 68
    .line 69
    :cond_0
    if-nez v1, :cond_1

    .line 70
    .line 71
    new-instance v0, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-static {v0}, LX/04pi;->A00(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    if-nez v0, :cond_4

    .line 94
    .line 95
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-nez v0, :cond_2

    .line 100
    .line 101
    new-instance v0, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-static {v0}, LX/04pi;->A00(Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    if-eqz v4, :cond_2

    .line 124
    .line 125
    :pswitch_0
    return-object v4

    .line 126
    :cond_2
    invoke-virtual {p0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    const/4 v3, -0x1

    .line 135
    shr-int/lit8 v0, v1, 0x1

    .line 136
    .line 137
    and-int/lit8 v0, v0, 0xf

    .line 138
    .line 139
    packed-switch v0, :pswitch_data_0

    .line 140
    .line 141
    .line 142
    :cond_3
    :goto_0
    const-string v4, "id_ID"

    .line 143
    .line 144
    const-string v2, "he_IL"

    .line 145
    .line 146
    const-string/jumbo v1, "tl_PH"

    .line 147
    .line 148
    .line 149
    const-string v0, "cb_IQ"

    .line 150
    .line 151
    packed-switch v3, :pswitch_data_1

    .line 152
    .line 153
    .line 154
    const-string v0, "en_US"

    .line 155
    .line 156
    :cond_4
    :pswitch_1
    return-object v0

    .line 157
    :pswitch_2
    const/16 v0, 0xc5e

    .line 158
    .line 159
    if-eq v1, v0, :cond_c

    .line 160
    .line 161
    const/16 v0, 0xc5f

    .line 162
    .line 163
    if-eq v1, v0, :cond_b

    .line 164
    .line 165
    const/16 v0, 0xd9e

    .line 166
    .line 167
    if-eq v1, v0, :cond_a

    .line 168
    .line 169
    const/16 v0, 0xd9f

    .line 170
    .line 171
    if-eq v1, v0, :cond_9

    .line 172
    .line 173
    const/16 v0, 0xdbe

    .line 174
    .line 175
    if-eq v1, v0, :cond_8

    .line 176
    .line 177
    const/16 v0, 0xdde

    .line 178
    .line 179
    if-eq v1, v0, :cond_7

    .line 180
    .line 181
    const/16 v0, 0xe5e

    .line 182
    .line 183
    if-eq v1, v0, :cond_6

    .line 184
    .line 185
    const/16 v0, 0xe5f

    .line 186
    .line 187
    if-eq v1, v0, :cond_5

    .line 188
    .line 189
    const/16 v0, 0xe7e

    .line 190
    .line 191
    if-ne v1, v0, :cond_3

    .line 192
    .line 193
    const-string/jumbo v0, "tr"

    .line 194
    .line 195
    .line 196
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    if-eqz v0, :cond_3

    .line 201
    .line 202
    const/16 v3, 0x5b

    .line 203
    .line 204
    goto :goto_0

    .line 205
    :cond_5
    const-string/jumbo v0, "sr"

    .line 206
    .line 207
    .line 208
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    if-eqz v0, :cond_3

    .line 213
    .line 214
    const/16 v3, 0x52

    .line 215
    .line 216
    goto :goto_0

    .line 217
    :cond_6
    const-string/jumbo v0, "sq"

    .line 218
    .line 219
    .line 220
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    if-eqz v0, :cond_3

    .line 225
    .line 226
    const/16 v3, 0x51

    .line 227
    .line 228
    goto :goto_0

    .line 229
    :cond_7
    const-string v0, "om"

    .line 230
    .line 231
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    if-eqz v0, :cond_3

    .line 236
    .line 237
    const/16 v3, 0x43

    .line 238
    .line 239
    goto :goto_0

    .line 240
    :cond_8
    const-string v0, "nl"

    .line 241
    .line 242
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    if-eqz v0, :cond_3

    .line 247
    .line 248
    const/16 v3, 0x41

    .line 249
    .line 250
    goto :goto_0

    .line 251
    :cond_9
    const-string v0, "ml"

    .line 252
    .line 253
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    if-eqz v0, :cond_3

    .line 258
    .line 259
    const/16 v3, 0x3a

    .line 260
    .line 261
    goto :goto_0

    .line 262
    :cond_a
    const-string v0, "mk"

    .line 263
    .line 264
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    if-eqz v0, :cond_3

    .line 269
    .line 270
    const/16 v3, 0x39

    .line 271
    .line 272
    goto/16 :goto_0

    .line 273
    .line 274
    :cond_b
    const-string v0, "cb"

    .line 275
    .line 276
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v0

    .line 280
    if-eqz v0, :cond_3

    .line 281
    .line 282
    const/16 v3, 0xa

    .line 283
    .line 284
    goto/16 :goto_0

    .line 285
    .line 286
    :cond_c
    const-string v0, "ca"

    .line 287
    .line 288
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v0

    .line 292
    if-eqz v0, :cond_3

    .line 293
    .line 294
    const/16 v3, 0x9

    .line 295
    .line 296
    goto/16 :goto_0

    .line 297
    .line 298
    :pswitch_3
    const/16 v0, 0xc7d

    .line 299
    .line 300
    if-eq v1, v0, :cond_12

    .line 301
    .line 302
    const/16 v0, 0xcbc

    .line 303
    .line 304
    if-eq v1, v0, :cond_11

    .line 305
    .line 306
    const/16 v0, 0xcfd

    .line 307
    .line 308
    if-eq v1, v0, :cond_10

    .line 309
    .line 310
    const/16 v0, 0xdfc

    .line 311
    .line 312
    if-eq v1, v0, :cond_f

    .line 313
    .line 314
    const/16 v0, 0xe3d

    .line 315
    .line 316
    if-eq v1, v0, :cond_e

    .line 317
    .line 318
    const/16 v0, 0xe5c

    .line 319
    .line 320
    if-eq v1, v0, :cond_d

    .line 321
    .line 322
    const/16 v0, 0xe9d

    .line 323
    .line 324
    if-ne v1, v0, :cond_3

    .line 325
    .line 326
    const-string/jumbo v0, "ur"

    .line 327
    .line 328
    .line 329
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-result v0

    .line 333
    if-eqz v0, :cond_3

    .line 334
    .line 335
    const/16 v3, 0x5d

    .line 336
    .line 337
    goto/16 :goto_0

    .line 338
    .line 339
    :cond_d
    const-string/jumbo v0, "so"

    .line 340
    .line 341
    .line 342
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    move-result v0

    .line 346
    if-eqz v0, :cond_3

    .line 347
    .line 348
    const/16 v3, 0x50

    .line 349
    .line 350
    goto/16 :goto_0

    .line 351
    .line 352
    :cond_e
    const-string/jumbo v0, "ro"

    .line 353
    .line 354
    .line 355
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    move-result v0

    .line 359
    if-eqz v0, :cond_3

    .line 360
    .line 361
    const/16 v3, 0x49

    .line 362
    .line 363
    goto/16 :goto_0

    .line 364
    .line 365
    :cond_f
    const-string v0, "pl"

    .line 366
    .line 367
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    move-result v0

    .line 371
    if-eqz v0, :cond_3

    .line 372
    .line 373
    const/16 v3, 0x46

    .line 374
    .line 375
    goto/16 :goto_0

    .line 376
    .line 377
    :cond_10
    const-string v0, "he"

    .line 378
    .line 379
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    move-result v0

    .line 383
    if-eqz v0, :cond_3

    .line 384
    .line 385
    const/16 v3, 0x21

    .line 386
    .line 387
    goto/16 :goto_0

    .line 388
    .line 389
    :cond_11
    const-string v0, "fb"

    .line 390
    .line 391
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    move-result v0

    .line 395
    if-eqz v0, :cond_3

    .line 396
    .line 397
    const/16 v3, 0x17

    .line 398
    .line 399
    goto/16 :goto_0

    .line 400
    .line 401
    :cond_12
    const-string v0, "da"

    .line 402
    .line 403
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    move-result v0

    .line 407
    if-eqz v0, :cond_3

    .line 408
    .line 409
    const/16 v3, 0xf

    .line 410
    .line 411
    goto/16 :goto_0

    .line 412
    .line 413
    :pswitch_4
    const/16 v0, 0xcbb

    .line 414
    .line 415
    if-eq v1, v0, :cond_18

    .line 416
    .line 417
    const/16 v0, 0xcda

    .line 418
    .line 419
    if-eq v1, v0, :cond_17

    .line 420
    .line 421
    const/16 v0, 0xd1b

    .line 422
    .line 423
    if-eq v1, v0, :cond_16

    .line 424
    .line 425
    const/16 v0, 0xd9a

    .line 426
    .line 427
    if-eq v1, v0, :cond_15

    .line 428
    .line 429
    const/16 v0, 0xe5b

    .line 430
    .line 431
    if-eq v1, v0, :cond_14

    .line 432
    .line 433
    const/16 v0, 0xf3b

    .line 434
    .line 435
    if-eq v1, v0, :cond_13

    .line 436
    .line 437
    const v0, 0x180fa

    .line 438
    .line 439
    .line 440
    if-ne v1, v0, :cond_3

    .line 441
    .line 442
    const-string v0, "ckb"

    .line 443
    .line 444
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 445
    .line 446
    .line 447
    move-result v0

    .line 448
    if-eqz v0, :cond_3

    .line 449
    .line 450
    const/16 v3, 0x63

    .line 451
    .line 452
    goto/16 :goto_0

    .line 453
    .line 454
    :cond_13
    const-string/jumbo v0, "zu"

    .line 455
    .line 456
    .line 457
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 458
    .line 459
    .line 460
    move-result v0

    .line 461
    if-eqz v0, :cond_3

    .line 462
    .line 463
    const/16 v3, 0x62

    .line 464
    .line 465
    goto/16 :goto_0

    .line 466
    .line 467
    :cond_14
    const-string/jumbo v0, "sn"

    .line 468
    .line 469
    .line 470
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 471
    .line 472
    .line 473
    move-result v0

    .line 474
    if-eqz v0, :cond_3

    .line 475
    .line 476
    const/16 v3, 0x4f

    .line 477
    .line 478
    goto/16 :goto_0

    .line 479
    .line 480
    :cond_15
    const-string v0, "mg"

    .line 481
    .line 482
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 483
    .line 484
    .line 485
    move-result v0

    .line 486
    if-eqz v0, :cond_3

    .line 487
    .line 488
    const/16 v3, 0x38

    .line 489
    .line 490
    goto/16 :goto_0

    .line 491
    .line 492
    :cond_16
    const-string v0, "id"

    .line 493
    .line 494
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 495
    .line 496
    .line 497
    move-result v0

    .line 498
    if-eqz v0, :cond_3

    .line 499
    .line 500
    const/16 v3, 0x26

    .line 501
    .line 502
    goto/16 :goto_0

    .line 503
    .line 504
    :cond_17
    const-string v0, "ga"

    .line 505
    .line 506
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 507
    .line 508
    .line 509
    move-result v0

    .line 510
    if-eqz v0, :cond_3

    .line 511
    .line 512
    const/16 v3, 0x1c

    .line 513
    .line 514
    goto/16 :goto_0

    .line 515
    .line 516
    :cond_18
    const-string v0, "fa"

    .line 517
    .line 518
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 519
    .line 520
    .line 521
    move-result v0

    .line 522
    if-eqz v0, :cond_3

    .line 523
    .line 524
    const/16 v3, 0x16

    .line 525
    .line 526
    goto/16 :goto_0

    .line 527
    .line 528
    :pswitch_5
    const/16 v0, 0xc39

    .line 529
    .line 530
    if-eq v1, v0, :cond_1d

    .line 531
    .line 532
    const/16 v0, 0xcf9

    .line 533
    .line 534
    if-eq v1, v0, :cond_1c

    .line 535
    .line 536
    const/16 v0, 0xe58

    .line 537
    .line 538
    if-eq v1, v0, :cond_1b

    .line 539
    .line 540
    const/16 v0, 0xe59

    .line 541
    .line 542
    if-eq v1, v0, :cond_1a

    .line 543
    .line 544
    const/16 v0, 0xe78

    .line 545
    .line 546
    if-eq v1, v0, :cond_19

    .line 547
    .line 548
    const/16 v0, 0xed8

    .line 549
    .line 550
    if-ne v1, v0, :cond_3

    .line 551
    .line 552
    const-string/jumbo v0, "wo"

    .line 553
    .line 554
    .line 555
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 556
    .line 557
    .line 558
    move-result v0

    .line 559
    if-eqz v0, :cond_3

    .line 560
    .line 561
    const/16 v3, 0x60

    .line 562
    .line 563
    goto/16 :goto_0

    .line 564
    .line 565
    :cond_19
    const-string/jumbo v0, "tl"

    .line 566
    .line 567
    .line 568
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 569
    .line 570
    .line 571
    move-result v0

    .line 572
    if-eqz v0, :cond_3

    .line 573
    .line 574
    const/16 v3, 0x5a

    .line 575
    .line 576
    goto/16 :goto_0

    .line 577
    .line 578
    :cond_1a
    const-string/jumbo v0, "sl"

    .line 579
    .line 580
    .line 581
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 582
    .line 583
    .line 584
    move-result v0

    .line 585
    if-eqz v0, :cond_3

    .line 586
    .line 587
    const/16 v3, 0x4e

    .line 588
    .line 589
    goto/16 :goto_0

    .line 590
    .line 591
    :cond_1b
    const-string/jumbo v0, "sk"

    .line 592
    .line 593
    .line 594
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 595
    .line 596
    .line 597
    move-result v0

    .line 598
    if-eqz v0, :cond_3

    .line 599
    .line 600
    const/16 v3, 0x4d

    .line 601
    .line 602
    goto/16 :goto_0

    .line 603
    .line 604
    :cond_1c
    const-string v0, "ha"

    .line 605
    .line 606
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 607
    .line 608
    .line 609
    move-result v0

    .line 610
    if-eqz v0, :cond_3

    .line 611
    .line 612
    const/16 v3, 0x20

    .line 613
    .line 614
    goto/16 :goto_0

    .line 615
    .line 616
    :cond_1d
    const-string v0, "az"

    .line 617
    .line 618
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 619
    .line 620
    .line 621
    move-result v0

    .line 622
    if-eqz v0, :cond_3

    .line 623
    .line 624
    const/4 v3, 0x4

    .line 625
    goto/16 :goto_0

    .line 626
    .line 627
    :pswitch_6
    const/16 v0, 0xc76

    .line 628
    .line 629
    if-eq v1, v0, :cond_23

    .line 630
    .line 631
    const/16 v0, 0xd37

    .line 632
    .line 633
    if-eq v1, v0, :cond_22

    .line 634
    .line 635
    const/16 v0, 0xd56

    .line 636
    .line 637
    if-eq v1, v0, :cond_21

    .line 638
    .line 639
    const/16 v0, 0xdb7

    .line 640
    .line 641
    if-eq v1, v0, :cond_20

    .line 642
    .line 643
    const/16 v0, 0xe56

    .line 644
    .line 645
    if-eq v1, v0, :cond_1f

    .line 646
    .line 647
    const/16 v0, 0xe77

    .line 648
    .line 649
    if-eq v1, v0, :cond_1e

    .line 650
    .line 651
    const/16 v0, 0xe96

    .line 652
    .line 653
    if-ne v1, v0, :cond_3

    .line 654
    .line 655
    const-string/jumbo v0, "uk"

    .line 656
    .line 657
    .line 658
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 659
    .line 660
    .line 661
    move-result v0

    .line 662
    if-eqz v0, :cond_3

    .line 663
    .line 664
    const/16 v3, 0x5c

    .line 665
    .line 666
    goto/16 :goto_0

    .line 667
    .line 668
    :cond_1e
    const-string/jumbo v0, "tk"

    .line 669
    .line 670
    .line 671
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 672
    .line 673
    .line 674
    move-result v0

    .line 675
    if-eqz v0, :cond_3

    .line 676
    .line 677
    const/16 v3, 0x59

    .line 678
    .line 679
    goto/16 :goto_0

    .line 680
    .line 681
    :cond_1f
    const-string/jumbo v0, "si"

    .line 682
    .line 683
    .line 684
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 685
    .line 686
    .line 687
    move-result v0

    .line 688
    if-eqz v0, :cond_3

    .line 689
    .line 690
    const/16 v3, 0x4c

    .line 691
    .line 692
    goto/16 :goto_0

    .line 693
    .line 694
    :cond_20
    const-string v0, "ne"

    .line 695
    .line 696
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 697
    .line 698
    .line 699
    move-result v0

    .line 700
    if-eqz v0, :cond_3

    .line 701
    .line 702
    const/16 v3, 0x40

    .line 703
    .line 704
    goto/16 :goto_0

    .line 705
    .line 706
    :cond_21
    const-string v0, "ka"

    .line 707
    .line 708
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 709
    .line 710
    .line 711
    move-result v0

    .line 712
    if-eqz v0, :cond_3

    .line 713
    .line 714
    const/16 v3, 0x2d

    .line 715
    .line 716
    goto/16 :goto_0

    .line 717
    .line 718
    :cond_22
    const-string v0, "ja"

    .line 719
    .line 720
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 721
    .line 722
    .line 723
    move-result v0

    .line 724
    if-eqz v0, :cond_3

    .line 725
    .line 726
    const/16 v3, 0x2b

    .line 727
    .line 728
    goto/16 :goto_0

    .line 729
    .line 730
    :cond_23
    const-string v0, "cy"

    .line 731
    .line 732
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 733
    .line 734
    .line 735
    move-result v0

    .line 736
    if-eqz v0, :cond_3

    .line 737
    .line 738
    const/16 v3, 0xe

    .line 739
    .line 740
    goto/16 :goto_0

    .line 741
    .line 742
    :pswitch_7
    const/16 v0, 0xc75

    .line 743
    .line 744
    if-eq v1, v0, :cond_26

    .line 745
    .line 746
    const/16 v0, 0xd75

    .line 747
    .line 748
    if-eq v1, v0, :cond_25

    .line 749
    .line 750
    const/16 v0, 0xdb4

    .line 751
    .line 752
    if-eq v1, v0, :cond_24

    .line 753
    .line 754
    const/16 v0, 0xe74

    .line 755
    .line 756
    if-ne v1, v0, :cond_3

    .line 757
    .line 758
    const-string/jumbo v0, "th"

    .line 759
    .line 760
    .line 761
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 762
    .line 763
    .line 764
    move-result v0

    .line 765
    if-eqz v0, :cond_3

    .line 766
    .line 767
    const/16 v3, 0x58

    .line 768
    .line 769
    goto/16 :goto_0

    .line 770
    .line 771
    :cond_24
    const-string v0, "nb"

    .line 772
    .line 773
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 774
    .line 775
    .line 776
    move-result v0

    .line 777
    if-eqz v0, :cond_3

    .line 778
    .line 779
    const/16 v3, 0x3f

    .line 780
    .line 781
    goto/16 :goto_0

    .line 782
    .line 783
    :cond_25
    const-string v0, "la"

    .line 784
    .line 785
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 786
    .line 787
    .line 788
    move-result v0

    .line 789
    if-eqz v0, :cond_3

    .line 790
    .line 791
    const/16 v3, 0x34

    .line 792
    .line 793
    goto/16 :goto_0

    .line 794
    .line 795
    :cond_26
    const-string v0, "cx"

    .line 796
    .line 797
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 798
    .line 799
    .line 800
    move-result v0

    .line 801
    if-eqz v0, :cond_3

    .line 802
    .line 803
    const/16 v3, 0xd

    .line 804
    .line 805
    goto/16 :goto_0

    .line 806
    .line 807
    :pswitch_8
    const/16 v0, 0xc32

    .line 808
    .line 809
    if-eq v1, v0, :cond_29

    .line 810
    .line 811
    const/16 v0, 0xcd3

    .line 812
    .line 813
    if-eq v1, v0, :cond_28

    .line 814
    .line 815
    const/16 v0, 0xe73

    .line 816
    .line 817
    if-eq v1, v0, :cond_27

    .line 818
    .line 819
    const/16 v0, 0xeb3

    .line 820
    .line 821
    if-ne v1, v0, :cond_3

    .line 822
    .line 823
    const-string/jumbo v0, "vi"

    .line 824
    .line 825
    .line 826
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 827
    .line 828
    .line 829
    move-result v0

    .line 830
    if-eqz v0, :cond_3

    .line 831
    .line 832
    const/16 v3, 0x5f

    .line 833
    .line 834
    goto/16 :goto_0

    .line 835
    .line 836
    :cond_27
    const-string/jumbo v0, "tg"

    .line 837
    .line 838
    .line 839
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 840
    .line 841
    .line 842
    move-result v0

    .line 843
    if-eqz v0, :cond_3

    .line 844
    .line 845
    const/16 v3, 0x57

    .line 846
    .line 847
    goto/16 :goto_0

    .line 848
    .line 849
    :cond_28
    const-string v0, "fy"

    .line 850
    .line 851
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 852
    .line 853
    .line 854
    move-result v0

    .line 855
    if-eqz v0, :cond_3

    .line 856
    .line 857
    const/16 v3, 0x1b

    .line 858
    .line 859
    goto/16 :goto_0

    .line 860
    .line 861
    :cond_29
    const-string v0, "as"

    .line 862
    .line 863
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 864
    .line 865
    .line 866
    move-result v0

    .line 867
    if-eqz v0, :cond_3

    .line 868
    .line 869
    const/4 v3, 0x3

    .line 870
    goto/16 :goto_0

    .line 871
    .line 872
    :pswitch_9
    const/16 v0, 0xc31

    .line 873
    .line 874
    if-eq v1, v0, :cond_2f

    .line 875
    .line 876
    const/16 v0, 0xc51

    .line 877
    .line 878
    if-eq v1, v0, :cond_2e

    .line 879
    .line 880
    const/16 v0, 0xc70

    .line 881
    .line 882
    if-eq v1, v0, :cond_2d

    .line 883
    .line 884
    const/16 v0, 0xcb0

    .line 885
    .line 886
    if-eq v1, v0, :cond_2c

    .line 887
    .line 888
    const/16 v0, 0xd11

    .line 889
    .line 890
    if-eq v1, v0, :cond_2b

    .line 891
    .line 892
    const/16 v0, 0xdf1

    .line 893
    .line 894
    if-eq v1, v0, :cond_2a

    .line 895
    .line 896
    const/16 v0, 0xe71

    .line 897
    .line 898
    if-ne v1, v0, :cond_3

    .line 899
    .line 900
    const-string/jumbo v0, "te"

    .line 901
    .line 902
    .line 903
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 904
    .line 905
    .line 906
    move-result v0

    .line 907
    if-eqz v0, :cond_3

    .line 908
    .line 909
    const/16 v3, 0x56

    .line 910
    .line 911
    goto/16 :goto_0

    .line 912
    .line 913
    :cond_2a
    const-string v0, "pa"

    .line 914
    .line 915
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 916
    .line 917
    .line 918
    move-result v0

    .line 919
    if-eqz v0, :cond_3

    .line 920
    .line 921
    const/16 v3, 0x45

    .line 922
    .line 923
    goto/16 :goto_0

    .line 924
    .line 925
    :cond_2b
    const-string v0, "hy"

    .line 926
    .line 927
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 928
    .line 929
    .line 930
    move-result v0

    .line 931
    if-eqz v0, :cond_3

    .line 932
    .line 933
    const/16 v3, 0x25

    .line 934
    .line 935
    goto/16 :goto_0

    .line 936
    .line 937
    :cond_2c
    const-string v0, "eu"

    .line 938
    .line 939
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 940
    .line 941
    .line 942
    move-result v0

    .line 943
    if-eqz v0, :cond_3

    .line 944
    .line 945
    const/16 v3, 0x15

    .line 946
    .line 947
    goto/16 :goto_0

    .line 948
    .line 949
    :cond_2d
    const-string v0, "cs"

    .line 950
    .line 951
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 952
    .line 953
    .line 954
    move-result v0

    .line 955
    if-eqz v0, :cond_3

    .line 956
    .line 957
    const/16 v3, 0xc

    .line 958
    .line 959
    goto/16 :goto_0

    .line 960
    .line 961
    :cond_2e
    const-string v0, "bs"

    .line 962
    .line 963
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 964
    .line 965
    .line 966
    move-result v0

    .line 967
    if-eqz v0, :cond_3

    .line 968
    .line 969
    const/16 v3, 0x8

    .line 970
    .line 971
    goto/16 :goto_0

    .line 972
    .line 973
    :cond_2f
    const-string v0, "ar"

    .line 974
    .line 975
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 976
    .line 977
    .line 978
    move-result v0

    .line 979
    if-eqz v0, :cond_3

    .line 980
    .line 981
    const/4 v3, 0x2

    .line 982
    goto/16 :goto_0

    .line 983
    .line 984
    :pswitch_a
    const/16 v0, 0xcae

    .line 985
    .line 986
    if-eq v1, v0, :cond_34

    .line 987
    .line 988
    const/16 v0, 0xcaf

    .line 989
    .line 990
    if-eq v1, v0, :cond_33

    .line 991
    .line 992
    const/16 v0, 0xcee

    .line 993
    .line 994
    if-eq v1, v0, :cond_32

    .line 995
    .line 996
    const/16 v0, 0xd2e

    .line 997
    .line 998
    if-eq v1, v0, :cond_31

    .line 999
    .line 1000
    const/16 v0, 0xd6e

    .line 1001
    .line 1002
    if-eq v1, v0, :cond_30

    .line 1003
    .line 1004
    const/16 v0, 0xf2e

    .line 1005
    .line 1006
    if-ne v1, v0, :cond_3

    .line 1007
    .line 1008
    const-string/jumbo v0, "zh"

    .line 1009
    .line 1010
    .line 1011
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1012
    .line 1013
    .line 1014
    move-result v0

    .line 1015
    if-eqz v0, :cond_3

    .line 1016
    .line 1017
    const/16 v3, 0x61

    .line 1018
    .line 1019
    goto/16 :goto_0

    .line 1020
    .line 1021
    :cond_30
    const-string v0, "ky"

    .line 1022
    .line 1023
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1024
    .line 1025
    .line 1026
    move-result v0

    .line 1027
    if-eqz v0, :cond_3

    .line 1028
    .line 1029
    const/16 v3, 0x33

    .line 1030
    .line 1031
    goto/16 :goto_0

    .line 1032
    .line 1033
    :cond_31
    const-string v0, "iw"

    .line 1034
    .line 1035
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1036
    .line 1037
    .line 1038
    move-result v0

    .line 1039
    if-eqz v0, :cond_3

    .line 1040
    .line 1041
    const/16 v3, 0x2a

    .line 1042
    .line 1043
    goto/16 :goto_0

    .line 1044
    .line 1045
    :cond_32
    const-string v0, "gu"

    .line 1046
    .line 1047
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1048
    .line 1049
    .line 1050
    move-result v0

    .line 1051
    if-eqz v0, :cond_3

    .line 1052
    .line 1053
    const/16 v3, 0x1f

    .line 1054
    .line 1055
    goto/16 :goto_0

    .line 1056
    .line 1057
    :cond_33
    const-string v0, "et"

    .line 1058
    .line 1059
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1060
    .line 1061
    .line 1062
    move-result v0

    .line 1063
    if-eqz v0, :cond_3

    .line 1064
    .line 1065
    const/16 v3, 0x14

    .line 1066
    .line 1067
    goto/16 :goto_0

    .line 1068
    .line 1069
    :cond_34
    const-string v0, "es"

    .line 1070
    .line 1071
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1072
    .line 1073
    .line 1074
    move-result v0

    .line 1075
    if-eqz v0, :cond_3

    .line 1076
    .line 1077
    const/16 v3, 0x13

    .line 1078
    .line 1079
    goto/16 :goto_0

    .line 1080
    .line 1081
    :pswitch_b
    const/16 v0, 0xc2c

    .line 1082
    .line 1083
    if-eq v1, v0, :cond_3a

    .line 1084
    .line 1085
    const/16 v0, 0xc4c

    .line 1086
    .line 1087
    if-eq v1, v0, :cond_39

    .line 1088
    .line 1089
    const/16 v0, 0xccc

    .line 1090
    .line 1091
    if-eq v1, v0, :cond_38

    .line 1092
    .line 1093
    const/16 v0, 0xd0d

    .line 1094
    .line 1095
    if-eq v1, v0, :cond_37

    .line 1096
    .line 1097
    const/16 v0, 0xd4c

    .line 1098
    .line 1099
    if-eq v1, v0, :cond_36

    .line 1100
    .line 1101
    const/16 v0, 0xdac

    .line 1102
    .line 1103
    if-eq v1, v0, :cond_35

    .line 1104
    .line 1105
    const/16 v0, 0xe6d

    .line 1106
    .line 1107
    if-ne v1, v0, :cond_3

    .line 1108
    .line 1109
    const-string/jumbo v0, "ta"

    .line 1110
    .line 1111
    .line 1112
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1113
    .line 1114
    .line 1115
    move-result v0

    .line 1116
    if-eqz v0, :cond_3

    .line 1117
    .line 1118
    const/16 v3, 0x55

    .line 1119
    .line 1120
    goto/16 :goto_0

    .line 1121
    .line 1122
    :cond_35
    const-string v0, "my"

    .line 1123
    .line 1124
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1125
    .line 1126
    .line 1127
    move-result v0

    .line 1128
    if-eqz v0, :cond_3

    .line 1129
    .line 1130
    const/16 v3, 0x3e

    .line 1131
    .line 1132
    goto/16 :goto_0

    .line 1133
    .line 1134
    :cond_36
    const-string v0, "jv"

    .line 1135
    .line 1136
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1137
    .line 1138
    .line 1139
    move-result v0

    .line 1140
    if-eqz v0, :cond_3

    .line 1141
    .line 1142
    const/16 v3, 0x2c

    .line 1143
    .line 1144
    goto/16 :goto_0

    .line 1145
    .line 1146
    :cond_37
    const-string v0, "hu"

    .line 1147
    .line 1148
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1149
    .line 1150
    .line 1151
    move-result v0

    .line 1152
    if-eqz v0, :cond_3

    .line 1153
    .line 1154
    const/16 v3, 0x24

    .line 1155
    .line 1156
    goto/16 :goto_0

    .line 1157
    .line 1158
    :cond_38
    const-string v0, "fr"

    .line 1159
    .line 1160
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1161
    .line 1162
    .line 1163
    move-result v0

    .line 1164
    if-eqz v0, :cond_3

    .line 1165
    .line 1166
    const/16 v3, 0x1a

    .line 1167
    .line 1168
    goto/16 :goto_0

    .line 1169
    .line 1170
    :cond_39
    const-string v0, "bn"

    .line 1171
    .line 1172
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1173
    .line 1174
    .line 1175
    move-result v0

    .line 1176
    if-eqz v0, :cond_3

    .line 1177
    .line 1178
    const/4 v3, 0x7

    .line 1179
    goto/16 :goto_0

    .line 1180
    .line 1181
    :cond_3a
    const-string v0, "am"

    .line 1182
    .line 1183
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1184
    .line 1185
    .line 1186
    move-result v0

    .line 1187
    if-eqz v0, :cond_3

    .line 1188
    .line 1189
    const/4 v3, 0x1

    .line 1190
    goto/16 :goto_0

    .line 1191
    .line 1192
    :pswitch_c
    const/16 v0, 0xcaa

    .line 1193
    .line 1194
    if-eq v1, v0, :cond_3f

    .line 1195
    .line 1196
    const/16 v0, 0xd0a

    .line 1197
    .line 1198
    if-eq v1, v0, :cond_3e

    .line 1199
    .line 1200
    const/16 v0, 0xd2a

    .line 1201
    .line 1202
    if-eq v1, v0, :cond_3d

    .line 1203
    .line 1204
    const/16 v0, 0xd2b

    .line 1205
    .line 1206
    if-eq v1, v0, :cond_3c

    .line 1207
    .line 1208
    const/16 v0, 0xd6a

    .line 1209
    .line 1210
    if-eq v1, v0, :cond_3b

    .line 1211
    .line 1212
    const/16 v0, 0xd8a

    .line 1213
    .line 1214
    if-ne v1, v0, :cond_3

    .line 1215
    .line 1216
    const-string v0, "lv"

    .line 1217
    .line 1218
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1219
    .line 1220
    .line 1221
    move-result v0

    .line 1222
    if-eqz v0, :cond_3

    .line 1223
    .line 1224
    const/16 v3, 0x37

    .line 1225
    .line 1226
    goto/16 :goto_0

    .line 1227
    .line 1228
    :cond_3b
    const-string v0, "ku"

    .line 1229
    .line 1230
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1231
    .line 1232
    .line 1233
    move-result v0

    .line 1234
    if-eqz v0, :cond_3

    .line 1235
    .line 1236
    const/16 v3, 0x32

    .line 1237
    .line 1238
    goto/16 :goto_0

    .line 1239
    .line 1240
    :cond_3c
    const-string v0, "it"

    .line 1241
    .line 1242
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1243
    .line 1244
    .line 1245
    move-result v0

    .line 1246
    if-eqz v0, :cond_3

    .line 1247
    .line 1248
    const/16 v3, 0x29

    .line 1249
    .line 1250
    goto/16 :goto_0

    .line 1251
    .line 1252
    :cond_3d
    const-string v0, "is"

    .line 1253
    .line 1254
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1255
    .line 1256
    .line 1257
    move-result v0

    .line 1258
    if-eqz v0, :cond_3

    .line 1259
    .line 1260
    const/16 v3, 0x28

    .line 1261
    .line 1262
    goto/16 :goto_0

    .line 1263
    .line 1264
    :cond_3e
    const-string v0, "hr"

    .line 1265
    .line 1266
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1267
    .line 1268
    .line 1269
    move-result v0

    .line 1270
    if-eqz v0, :cond_3

    .line 1271
    .line 1272
    const/16 v3, 0x23

    .line 1273
    .line 1274
    goto/16 :goto_0

    .line 1275
    .line 1276
    :cond_3f
    const-string v0, "eo"

    .line 1277
    .line 1278
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1279
    .line 1280
    .line 1281
    move-result v0

    .line 1282
    if-eqz v0, :cond_3

    .line 1283
    .line 1284
    const/16 v3, 0x12

    .line 1285
    .line 1286
    goto/16 :goto_0

    .line 1287
    .line 1288
    :pswitch_d
    const/16 v0, 0xc68

    .line 1289
    .line 1290
    if-eq v1, v0, :cond_42

    .line 1291
    .line 1292
    const/16 v0, 0xcc9

    .line 1293
    .line 1294
    if-eq v1, v0, :cond_41

    .line 1295
    .line 1296
    const/16 v0, 0xd88

    .line 1297
    .line 1298
    if-eq v1, v0, :cond_40

    .line 1299
    .line 1300
    const v0, 0x18c09

    .line 1301
    .line 1302
    .line 1303
    if-ne v1, v0, :cond_3

    .line 1304
    .line 1305
    const-string v0, "fil"

    .line 1306
    .line 1307
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1308
    .line 1309
    .line 1310
    move-result v0

    .line 1311
    if-eqz v0, :cond_3

    .line 1312
    .line 1313
    const/16 v3, 0x64

    .line 1314
    .line 1315
    goto/16 :goto_0

    .line 1316
    .line 1317
    :cond_40
    const-string v0, "lt"

    .line 1318
    .line 1319
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1320
    .line 1321
    .line 1322
    move-result v0

    .line 1323
    if-eqz v0, :cond_3

    .line 1324
    .line 1325
    const/16 v3, 0x36

    .line 1326
    .line 1327
    goto/16 :goto_0

    .line 1328
    .line 1329
    :cond_41
    const-string v0, "fo"

    .line 1330
    .line 1331
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1332
    .line 1333
    .line 1334
    move-result v0

    .line 1335
    if-eqz v0, :cond_3

    .line 1336
    .line 1337
    const/16 v3, 0x19

    .line 1338
    .line 1339
    goto/16 :goto_0

    .line 1340
    .line 1341
    :cond_42
    const-string v0, "ck"

    .line 1342
    .line 1343
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1344
    .line 1345
    .line 1346
    move-result v0

    .line 1347
    if-eqz v0, :cond_3

    .line 1348
    .line 1349
    const/16 v3, 0xb

    .line 1350
    .line 1351
    goto/16 :goto_0

    .line 1352
    .line 1353
    :pswitch_e
    const/16 v0, 0xca7

    .line 1354
    .line 1355
    if-eq v1, v0, :cond_44

    .line 1356
    .line 1357
    const/16 v0, 0xce7

    .line 1358
    .line 1359
    if-eq v1, v0, :cond_43

    .line 1360
    .line 1361
    const/16 v0, 0xda6

    .line 1362
    .line 1363
    if-ne v1, v0, :cond_3

    .line 1364
    .line 1365
    const-string v0, "ms"

    .line 1366
    .line 1367
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1368
    .line 1369
    .line 1370
    move-result v0

    .line 1371
    if-eqz v0, :cond_3

    .line 1372
    .line 1373
    const/16 v3, 0x3d

    .line 1374
    .line 1375
    goto/16 :goto_0

    .line 1376
    .line 1377
    :cond_43
    const-string v0, "gn"

    .line 1378
    .line 1379
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1380
    .line 1381
    .line 1382
    move-result v0

    .line 1383
    if-eqz v0, :cond_3

    .line 1384
    .line 1385
    const/16 v3, 0x1e

    .line 1386
    .line 1387
    goto/16 :goto_0

    .line 1388
    .line 1389
    :cond_44
    const-string v0, "el"

    .line 1390
    .line 1391
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1392
    .line 1393
    .line 1394
    move-result v0

    .line 1395
    if-eqz v0, :cond_3

    .line 1396
    .line 1397
    const/16 v3, 0x11

    .line 1398
    .line 1399
    goto/16 :goto_0

    .line 1400
    .line 1401
    :pswitch_f
    const/16 v0, 0xc25

    .line 1402
    .line 1403
    if-eq v1, v0, :cond_4d

    .line 1404
    .line 1405
    const/16 v0, 0xc45

    .line 1406
    .line 1407
    if-eq v1, v0, :cond_4c

    .line 1408
    .line 1409
    const/16 v0, 0xce5

    .line 1410
    .line 1411
    if-eq v1, v0, :cond_4b

    .line 1412
    .line 1413
    const/16 v0, 0xd25

    .line 1414
    .line 1415
    if-eq v1, v0, :cond_4a

    .line 1416
    .line 1417
    const/16 v0, 0xd64

    .line 1418
    .line 1419
    if-eq v1, v0, :cond_49

    .line 1420
    .line 1421
    const/16 v0, 0xda5

    .line 1422
    .line 1423
    if-eq v1, v0, :cond_48

    .line 1424
    .line 1425
    const/16 v0, 0xe04

    .line 1426
    .line 1427
    if-eq v1, v0, :cond_47

    .line 1428
    .line 1429
    const/16 v0, 0xe45

    .line 1430
    .line 1431
    if-eq v1, v0, :cond_46

    .line 1432
    .line 1433
    const/16 v0, 0xe64

    .line 1434
    .line 1435
    if-eq v1, v0, :cond_45

    .line 1436
    .line 1437
    const/16 v0, 0xea5

    .line 1438
    .line 1439
    if-ne v1, v0, :cond_3

    .line 1440
    .line 1441
    const-string/jumbo v0, "uz"

    .line 1442
    .line 1443
    .line 1444
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1445
    .line 1446
    .line 1447
    move-result v0

    .line 1448
    if-eqz v0, :cond_3

    .line 1449
    .line 1450
    const/16 v3, 0x5e

    .line 1451
    .line 1452
    goto/16 :goto_0

    .line 1453
    .line 1454
    :cond_45
    const-string/jumbo v0, "sw"

    .line 1455
    .line 1456
    .line 1457
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1458
    .line 1459
    .line 1460
    move-result v0

    .line 1461
    if-eqz v0, :cond_3

    .line 1462
    .line 1463
    const/16 v3, 0x54

    .line 1464
    .line 1465
    goto/16 :goto_0

    .line 1466
    .line 1467
    :cond_46
    const-string/jumbo v0, "rw"

    .line 1468
    .line 1469
    .line 1470
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1471
    .line 1472
    .line 1473
    move-result v0

    .line 1474
    if-eqz v0, :cond_3

    .line 1475
    .line 1476
    const/16 v3, 0x4b

    .line 1477
    .line 1478
    goto/16 :goto_0

    .line 1479
    .line 1480
    :cond_47
    const-string v0, "pt"

    .line 1481
    .line 1482
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1483
    .line 1484
    .line 1485
    move-result v0

    .line 1486
    if-eqz v0, :cond_3

    .line 1487
    .line 1488
    const/16 v3, 0x48

    .line 1489
    .line 1490
    goto/16 :goto_0

    .line 1491
    .line 1492
    :cond_48
    const-string v0, "mr"

    .line 1493
    .line 1494
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1495
    .line 1496
    .line 1497
    move-result v0

    .line 1498
    if-eqz v0, :cond_3

    .line 1499
    .line 1500
    const/16 v3, 0x3c

    .line 1501
    .line 1502
    goto/16 :goto_0

    .line 1503
    .line 1504
    :cond_49
    const-string v0, "ko"

    .line 1505
    .line 1506
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1507
    .line 1508
    .line 1509
    move-result v0

    .line 1510
    if-eqz v0, :cond_3

    .line 1511
    .line 1512
    const/16 v3, 0x31

    .line 1513
    .line 1514
    goto/16 :goto_0

    .line 1515
    .line 1516
    :cond_4a
    const-string v0, "in"

    .line 1517
    .line 1518
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1519
    .line 1520
    .line 1521
    move-result v0

    .line 1522
    if-eqz v0, :cond_3

    .line 1523
    .line 1524
    const/16 v3, 0x27

    .line 1525
    .line 1526
    goto/16 :goto_0

    .line 1527
    .line 1528
    :cond_4b
    const-string v0, "gl"

    .line 1529
    .line 1530
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1531
    .line 1532
    .line 1533
    move-result v0

    .line 1534
    if-eqz v0, :cond_3

    .line 1535
    .line 1536
    const/16 v3, 0x1d

    .line 1537
    .line 1538
    goto/16 :goto_0

    .line 1539
    .line 1540
    :cond_4c
    const-string v0, "bg"

    .line 1541
    .line 1542
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1543
    .line 1544
    .line 1545
    move-result v0

    .line 1546
    if-eqz v0, :cond_3

    .line 1547
    .line 1548
    const/4 v3, 0x6

    .line 1549
    goto/16 :goto_0

    .line 1550
    .line 1551
    :cond_4d
    const-string v0, "af"

    .line 1552
    .line 1553
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1554
    .line 1555
    .line 1556
    move-result v0

    .line 1557
    if-eqz v0, :cond_3

    .line 1558
    .line 1559
    const/4 v3, 0x0

    .line 1560
    goto/16 :goto_0

    .line 1561
    .line 1562
    :pswitch_10
    const/16 v0, 0xc43

    .line 1563
    .line 1564
    if-eq v1, v0, :cond_55

    .line 1565
    .line 1566
    const/16 v0, 0xcc3

    .line 1567
    .line 1568
    if-eq v1, v0, :cond_54

    .line 1569
    .line 1570
    const/16 v0, 0xd62

    .line 1571
    .line 1572
    if-eq v1, v0, :cond_53

    .line 1573
    .line 1574
    const/16 v0, 0xd63

    .line 1575
    .line 1576
    if-eq v1, v0, :cond_52

    .line 1577
    .line 1578
    const/16 v0, 0xd83

    .line 1579
    .line 1580
    if-eq v1, v0, :cond_51

    .line 1581
    .line 1582
    const/16 v0, 0xde3

    .line 1583
    .line 1584
    if-eq v1, v0, :cond_50

    .line 1585
    .line 1586
    const/16 v0, 0xe03

    .line 1587
    .line 1588
    if-eq v1, v0, :cond_4f

    .line 1589
    .line 1590
    const/16 v0, 0xe43

    .line 1591
    .line 1592
    if-eq v1, v0, :cond_4e

    .line 1593
    .line 1594
    const/16 v0, 0xe63

    .line 1595
    .line 1596
    if-ne v1, v0, :cond_3

    .line 1597
    .line 1598
    const-string/jumbo v0, "sv"

    .line 1599
    .line 1600
    .line 1601
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1602
    .line 1603
    .line 1604
    move-result v0

    .line 1605
    if-eqz v0, :cond_3

    .line 1606
    .line 1607
    const/16 v3, 0x53

    .line 1608
    .line 1609
    goto/16 :goto_0

    .line 1610
    .line 1611
    :cond_4e
    const-string/jumbo v0, "ru"

    .line 1612
    .line 1613
    .line 1614
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1615
    .line 1616
    .line 1617
    move-result v0

    .line 1618
    if-eqz v0, :cond_3

    .line 1619
    .line 1620
    const/16 v3, 0x4a

    .line 1621
    .line 1622
    goto/16 :goto_0

    .line 1623
    .line 1624
    :cond_4f
    const-string v0, "ps"

    .line 1625
    .line 1626
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1627
    .line 1628
    .line 1629
    move-result v0

    .line 1630
    if-eqz v0, :cond_3

    .line 1631
    .line 1632
    const/16 v3, 0x47

    .line 1633
    .line 1634
    goto/16 :goto_0

    .line 1635
    .line 1636
    :cond_50
    const-string v0, "or"

    .line 1637
    .line 1638
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1639
    .line 1640
    .line 1641
    move-result v0

    .line 1642
    if-eqz v0, :cond_3

    .line 1643
    .line 1644
    const/16 v3, 0x44

    .line 1645
    .line 1646
    goto/16 :goto_0

    .line 1647
    .line 1648
    :cond_51
    const-string v0, "lo"

    .line 1649
    .line 1650
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1651
    .line 1652
    .line 1653
    move-result v0

    .line 1654
    if-eqz v0, :cond_3

    .line 1655
    .line 1656
    const/16 v3, 0x35

    .line 1657
    .line 1658
    goto/16 :goto_0

    .line 1659
    .line 1660
    :cond_52
    const-string v0, "kn"

    .line 1661
    .line 1662
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1663
    .line 1664
    .line 1665
    move-result v0

    .line 1666
    if-eqz v0, :cond_3

    .line 1667
    .line 1668
    const/16 v3, 0x30

    .line 1669
    .line 1670
    goto/16 :goto_0

    .line 1671
    .line 1672
    :cond_53
    const-string v0, "km"

    .line 1673
    .line 1674
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1675
    .line 1676
    .line 1677
    move-result v0

    .line 1678
    if-eqz v0, :cond_3

    .line 1679
    .line 1680
    const/16 v3, 0x2f

    .line 1681
    .line 1682
    goto/16 :goto_0

    .line 1683
    .line 1684
    :cond_54
    const-string v0, "fi"

    .line 1685
    .line 1686
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1687
    .line 1688
    .line 1689
    move-result v0

    .line 1690
    if-eqz v0, :cond_3

    .line 1691
    .line 1692
    const/16 v3, 0x18

    .line 1693
    .line 1694
    goto/16 :goto_0

    .line 1695
    .line 1696
    :cond_55
    const-string v0, "be"

    .line 1697
    .line 1698
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1699
    .line 1700
    .line 1701
    move-result v0

    .line 1702
    if-eqz v0, :cond_3

    .line 1703
    .line 1704
    const/4 v3, 0x5

    .line 1705
    goto/16 :goto_0

    .line 1706
    .line 1707
    :pswitch_11
    const/16 v0, 0xc81

    .line 1708
    .line 1709
    if-eq v1, v0, :cond_59

    .line 1710
    .line 1711
    const/16 v0, 0xd01

    .line 1712
    .line 1713
    if-eq v1, v0, :cond_58

    .line 1714
    .line 1715
    const/16 v0, 0xd60

    .line 1716
    .line 1717
    if-eq v1, v0, :cond_57

    .line 1718
    .line 1719
    const/16 v0, 0xda1

    .line 1720
    .line 1721
    if-eq v1, v0, :cond_56

    .line 1722
    .line 1723
    const/16 v0, 0xdc0

    .line 1724
    .line 1725
    if-ne v1, v0, :cond_3

    .line 1726
    .line 1727
    const-string v0, "nn"

    .line 1728
    .line 1729
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1730
    .line 1731
    .line 1732
    move-result v0

    .line 1733
    if-eqz v0, :cond_3

    .line 1734
    .line 1735
    const/16 v3, 0x42

    .line 1736
    .line 1737
    goto/16 :goto_0

    .line 1738
    .line 1739
    :cond_56
    const-string v0, "mn"

    .line 1740
    .line 1741
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1742
    .line 1743
    .line 1744
    move-result v0

    .line 1745
    if-eqz v0, :cond_3

    .line 1746
    .line 1747
    const/16 v3, 0x3b

    .line 1748
    .line 1749
    goto/16 :goto_0

    .line 1750
    .line 1751
    :cond_57
    const-string v0, "kk"

    .line 1752
    .line 1753
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1754
    .line 1755
    .line 1756
    move-result v0

    .line 1757
    if-eqz v0, :cond_3

    .line 1758
    .line 1759
    const/16 v3, 0x2e

    .line 1760
    .line 1761
    goto/16 :goto_0

    .line 1762
    .line 1763
    :cond_58
    const-string v0, "hi"

    .line 1764
    .line 1765
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1766
    .line 1767
    .line 1768
    move-result v0

    .line 1769
    if-eqz v0, :cond_3

    .line 1770
    .line 1771
    const/16 v3, 0x22

    .line 1772
    .line 1773
    goto/16 :goto_0

    .line 1774
    .line 1775
    :cond_59
    const-string v0, "de"

    .line 1776
    .line 1777
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1778
    .line 1779
    .line 1780
    move-result v0

    .line 1781
    if-eqz v0, :cond_3

    .line 1782
    .line 1783
    const/16 v3, 0x10

    .line 1784
    .line 1785
    goto/16 :goto_0

    .line 1786
    .line 1787
    :pswitch_12
    return-object v1

    .line 1788
    :pswitch_13
    return-object v2

    .line 1789
    :pswitch_14
    const-string/jumbo v0, "zu_ZA"

    .line 1790
    .line 1791
    .line 1792
    return-object v0

    .line 1793
    :pswitch_15
    const-string/jumbo v0, "zh_CN"

    .line 1794
    .line 1795
    .line 1796
    return-object v0

    .line 1797
    :pswitch_16
    const-string/jumbo v0, "wo_SN"

    .line 1798
    .line 1799
    .line 1800
    return-object v0

    .line 1801
    :pswitch_17
    const-string/jumbo v0, "vi_VN"

    .line 1802
    .line 1803
    .line 1804
    return-object v0

    .line 1805
    :pswitch_18
    const-string/jumbo v0, "uz_UZ"

    .line 1806
    .line 1807
    .line 1808
    return-object v0

    .line 1809
    :pswitch_19
    const-string/jumbo v0, "ur_PK"

    .line 1810
    .line 1811
    .line 1812
    return-object v0

    .line 1813
    :pswitch_1a
    const-string/jumbo v0, "uk_UA"

    .line 1814
    .line 1815
    .line 1816
    return-object v0

    .line 1817
    :pswitch_1b
    const-string/jumbo v0, "tr_TR"

    .line 1818
    .line 1819
    .line 1820
    return-object v0

    .line 1821
    :pswitch_1c
    const-string/jumbo v0, "tk_TM"

    .line 1822
    .line 1823
    .line 1824
    return-object v0

    .line 1825
    :pswitch_1d
    const-string/jumbo v0, "th_TH"

    .line 1826
    .line 1827
    .line 1828
    return-object v0

    .line 1829
    :pswitch_1e
    const-string/jumbo v0, "tg_TJ"

    .line 1830
    .line 1831
    .line 1832
    return-object v0

    .line 1833
    :pswitch_1f
    const-string/jumbo v0, "te_IN"

    .line 1834
    .line 1835
    .line 1836
    return-object v0

    .line 1837
    :pswitch_20
    const-string/jumbo v0, "ta_IN"

    .line 1838
    .line 1839
    .line 1840
    return-object v0

    .line 1841
    :pswitch_21
    const-string/jumbo v0, "sw_KE"

    .line 1842
    .line 1843
    .line 1844
    return-object v0

    .line 1845
    :pswitch_22
    const-string/jumbo v0, "sv_SE"

    .line 1846
    .line 1847
    .line 1848
    return-object v0

    .line 1849
    :pswitch_23
    const-string/jumbo v0, "sr_RS"

    .line 1850
    .line 1851
    .line 1852
    return-object v0

    .line 1853
    :pswitch_24
    const-string/jumbo v0, "sq_AL"

    .line 1854
    .line 1855
    .line 1856
    return-object v0

    .line 1857
    :pswitch_25
    const-string/jumbo v0, "so_SO"

    .line 1858
    .line 1859
    .line 1860
    return-object v0

    .line 1861
    :pswitch_26
    const-string/jumbo v0, "sn_ZW"

    .line 1862
    .line 1863
    .line 1864
    return-object v0

    .line 1865
    :pswitch_27
    const-string/jumbo v0, "sl_SI"

    .line 1866
    .line 1867
    .line 1868
    return-object v0

    .line 1869
    :pswitch_28
    const-string/jumbo v0, "sk_SK"

    .line 1870
    .line 1871
    .line 1872
    return-object v0

    .line 1873
    :pswitch_29
    const-string/jumbo v0, "si_LK"

    .line 1874
    .line 1875
    .line 1876
    return-object v0

    .line 1877
    :pswitch_2a
    const-string/jumbo v0, "rw_RW"

    .line 1878
    .line 1879
    .line 1880
    return-object v0

    .line 1881
    :pswitch_2b
    const-string/jumbo v0, "ru_RU"

    .line 1882
    .line 1883
    .line 1884
    return-object v0

    .line 1885
    :pswitch_2c
    const-string/jumbo v0, "ro_RO"

    .line 1886
    .line 1887
    .line 1888
    return-object v0

    .line 1889
    :pswitch_2d
    const-string v0, "pt_BR"

    .line 1890
    .line 1891
    return-object v0

    .line 1892
    :pswitch_2e
    const-string v0, "ps_AF"

    .line 1893
    .line 1894
    return-object v0

    .line 1895
    :pswitch_2f
    const-string v0, "pl_PL"

    .line 1896
    .line 1897
    return-object v0

    .line 1898
    :pswitch_30
    const-string v0, "pa_IN"

    .line 1899
    .line 1900
    return-object v0

    .line 1901
    :pswitch_31
    const-string v0, "or_IN"

    .line 1902
    .line 1903
    return-object v0

    .line 1904
    :pswitch_32
    const-string v0, "om_ET"

    .line 1905
    .line 1906
    return-object v0

    .line 1907
    :pswitch_33
    const-string v0, "nn_NO"

    .line 1908
    .line 1909
    return-object v0

    .line 1910
    :pswitch_34
    const-string v0, "nl_NL"

    .line 1911
    .line 1912
    return-object v0

    .line 1913
    :pswitch_35
    const-string v0, "ne_NP"

    .line 1914
    .line 1915
    return-object v0

    .line 1916
    :pswitch_36
    const-string v0, "nb_NO"

    .line 1917
    .line 1918
    return-object v0

    .line 1919
    :pswitch_37
    const-string v0, "my_MM"

    .line 1920
    .line 1921
    return-object v0

    .line 1922
    :pswitch_38
    const-string v0, "ms_MY"

    .line 1923
    .line 1924
    return-object v0

    .line 1925
    :pswitch_39
    const-string v0, "mr_IN"

    .line 1926
    .line 1927
    return-object v0

    .line 1928
    :pswitch_3a
    const-string v0, "mn_MN"

    .line 1929
    .line 1930
    return-object v0

    .line 1931
    :pswitch_3b
    const-string v0, "ml_IN"

    .line 1932
    .line 1933
    return-object v0

    .line 1934
    :pswitch_3c
    const-string v0, "mk_MK"

    .line 1935
    .line 1936
    return-object v0

    .line 1937
    :pswitch_3d
    const-string v0, "mg_MG"

    .line 1938
    .line 1939
    return-object v0

    .line 1940
    :pswitch_3e
    const-string v0, "lv_LV"

    .line 1941
    .line 1942
    return-object v0

    .line 1943
    :pswitch_3f
    const-string v0, "lt_LT"

    .line 1944
    .line 1945
    return-object v0

    .line 1946
    :pswitch_40
    const-string v0, "lo_LA"

    .line 1947
    .line 1948
    return-object v0

    .line 1949
    :pswitch_41
    const-string v0, "la_VA"

    .line 1950
    .line 1951
    return-object v0

    .line 1952
    :pswitch_42
    const-string v0, "ky_KG"

    .line 1953
    .line 1954
    return-object v0

    .line 1955
    :pswitch_43
    const-string v0, "ku_TR"

    .line 1956
    .line 1957
    return-object v0

    .line 1958
    :pswitch_44
    const-string v0, "ko_KR"

    .line 1959
    .line 1960
    return-object v0

    .line 1961
    :pswitch_45
    const-string v0, "kn_IN"

    .line 1962
    .line 1963
    return-object v0

    .line 1964
    :pswitch_46
    const-string v0, "km_KH"

    .line 1965
    .line 1966
    return-object v0

    .line 1967
    :pswitch_47
    const-string v0, "kk_KZ"

    .line 1968
    .line 1969
    return-object v0

    .line 1970
    :pswitch_48
    const-string v0, "ka_GE"

    .line 1971
    .line 1972
    return-object v0

    .line 1973
    :pswitch_49
    const-string v0, "jv_ID"

    .line 1974
    .line 1975
    return-object v0

    .line 1976
    :pswitch_4a
    const-string v0, "ja_JP"

    .line 1977
    .line 1978
    return-object v0

    .line 1979
    :pswitch_4b
    const-string v0, "it_IT"

    .line 1980
    .line 1981
    return-object v0

    .line 1982
    :pswitch_4c
    const-string v0, "is_IS"

    .line 1983
    .line 1984
    return-object v0

    .line 1985
    :pswitch_4d
    const-string v0, "hy_AM"

    .line 1986
    .line 1987
    return-object v0

    .line 1988
    :pswitch_4e
    const-string v0, "hu_HU"

    .line 1989
    .line 1990
    return-object v0

    .line 1991
    :pswitch_4f
    const-string v0, "hr_HR"

    .line 1992
    .line 1993
    return-object v0

    .line 1994
    :pswitch_50
    const-string v0, "hi_IN"

    .line 1995
    .line 1996
    return-object v0

    .line 1997
    :pswitch_51
    const-string v0, "ha_NG"

    .line 1998
    .line 1999
    return-object v0

    .line 2000
    :pswitch_52
    const-string v0, "gu_IN"

    .line 2001
    .line 2002
    return-object v0

    .line 2003
    :pswitch_53
    const-string v0, "gn_PY"

    .line 2004
    .line 2005
    return-object v0

    .line 2006
    :pswitch_54
    const-string v0, "gl_ES"

    .line 2007
    .line 2008
    return-object v0

    .line 2009
    :pswitch_55
    const-string v0, "ga_IE"

    .line 2010
    .line 2011
    return-object v0

    .line 2012
    :pswitch_56
    const-string v0, "fy_NL"

    .line 2013
    .line 2014
    return-object v0

    .line 2015
    :pswitch_57
    const-string v0, "fr_FR"

    .line 2016
    .line 2017
    return-object v0

    .line 2018
    :pswitch_58
    const-string v0, "fo_FO"

    .line 2019
    .line 2020
    return-object v0

    .line 2021
    :pswitch_59
    const-string v0, "fi_FI"

    .line 2022
    .line 2023
    return-object v0

    .line 2024
    :pswitch_5a
    const-string v0, "fb_HA"

    .line 2025
    .line 2026
    return-object v0

    .line 2027
    :pswitch_5b
    const-string v0, "fa_IR"

    .line 2028
    .line 2029
    return-object v0

    .line 2030
    :pswitch_5c
    const-string v0, "eu_ES"

    .line 2031
    .line 2032
    return-object v0

    .line 2033
    :pswitch_5d
    const-string v0, "et_EE"

    .line 2034
    .line 2035
    return-object v0

    .line 2036
    :pswitch_5e
    const-string v0, "es_LA"

    .line 2037
    .line 2038
    return-object v0

    .line 2039
    :pswitch_5f
    const-string v0, "eo_EO"

    .line 2040
    .line 2041
    return-object v0

    .line 2042
    :pswitch_60
    const-string v0, "el_GR"

    .line 2043
    .line 2044
    return-object v0

    .line 2045
    :pswitch_61
    const-string v0, "de_DE"

    .line 2046
    .line 2047
    return-object v0

    .line 2048
    :pswitch_62
    const-string v0, "da_DK"

    .line 2049
    .line 2050
    return-object v0

    .line 2051
    :pswitch_63
    const-string v0, "cy_GB"

    .line 2052
    .line 2053
    return-object v0

    .line 2054
    :pswitch_64
    const-string v0, "cx_PH"

    .line 2055
    .line 2056
    return-object v0

    .line 2057
    :pswitch_65
    const-string v0, "cs_CZ"

    .line 2058
    .line 2059
    return-object v0

    .line 2060
    :pswitch_66
    const-string v0, "ck_US"

    .line 2061
    .line 2062
    return-object v0

    .line 2063
    :pswitch_67
    const-string v0, "ca_ES"

    .line 2064
    .line 2065
    return-object v0

    .line 2066
    :pswitch_68
    const-string v0, "bs_BA"

    .line 2067
    .line 2068
    return-object v0

    .line 2069
    :pswitch_69
    const-string v0, "bn_IN"

    .line 2070
    .line 2071
    return-object v0

    .line 2072
    :pswitch_6a
    const-string v0, "bg_BG"

    .line 2073
    .line 2074
    return-object v0

    .line 2075
    :pswitch_6b
    const-string v0, "be_BY"

    .line 2076
    .line 2077
    return-object v0

    .line 2078
    :pswitch_6c
    const-string v0, "az_AZ"

    .line 2079
    .line 2080
    return-object v0

    .line 2081
    :pswitch_6d
    const-string v0, "as_IN"

    .line 2082
    .line 2083
    return-object v0

    .line 2084
    :pswitch_6e
    const-string v0, "ar_AR"

    .line 2085
    .line 2086
    return-object v0

    .line 2087
    :pswitch_6f
    const-string v0, "am_ET"

    .line 2088
    .line 2089
    return-object v0

    .line 2090
    :pswitch_70
    const-string v0, "af_ZA"

    .line 2091
    .line 2092
    return-object v0

    .line 2093
    nop

    .line 2094
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch

    .line 2095
    .line 2096
    .line 2097
    .line 2098
    .line 2099
    .line 2100
    .line 2101
    .line 2102
    .line 2103
    .line 2104
    .line 2105
    .line 2106
    .line 2107
    .line 2108
    .line 2109
    .line 2110
    .line 2111
    .line 2112
    .line 2113
    .line 2114
    .line 2115
    .line 2116
    .line 2117
    .line 2118
    .line 2119
    .line 2120
    .line 2121
    .line 2122
    .line 2123
    .line 2124
    .line 2125
    .line 2126
    .line 2127
    .line 2128
    .line 2129
    .line 2130
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_70
        :pswitch_6f
        :pswitch_6e
        :pswitch_6d
        :pswitch_6c
        :pswitch_6b
        :pswitch_6a
        :pswitch_69
        :pswitch_68
        :pswitch_67
        :pswitch_1
        :pswitch_66
        :pswitch_65
        :pswitch_64
        :pswitch_63
        :pswitch_62
        :pswitch_61
        :pswitch_60
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_13
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_0
        :pswitch_0
        :pswitch_4c
        :pswitch_4b
        :pswitch_13
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_12
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_1
        :pswitch_12
    .end packed-switch
.end method
