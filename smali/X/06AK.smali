.class public final LX/06AK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06mz;


# static fields
.field public static final A00:LX/06AK;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/06AK;

    .line 1
    .line 2
    invoke-direct {v0}, LX/06AK;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/06AK;->A00:LX/06AK;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final bridge synthetic Dpf(LX/06cj;)Ljava/lang/Object;
    .locals 8

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sget-object v0, LX/06ck;->A0D:LX/06ck;

    .line 8
    .line 9
    if-ne v1, v0, :cond_10

    .line 10
    .line 11
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    :goto_0
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    sget-object v0, LX/06ck;->A09:LX/06ck;

    .line 21
    .line 22
    if-eq v2, v0, :cond_3

    .line 23
    .line 24
    invoke-static {p1}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/4 v3, 0x0

    .line 33
    sparse-switch v0, :sswitch_data_0

    .line 34
    .line 35
    .line 36
    :cond_0
    const-string v2, "Unexpected key found: "

    .line 37
    .line 38
    new-instance v0, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    const-string v0, "ClipsDraftAssetJsonHelper"

    .line 51
    .line 52
    invoke-static {v0, v2}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06cj;->A0p()V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :sswitch_0
    const-string v0, "created_at"

    .line 60
    .line 61
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_0

    .line 66
    .line 67
    invoke-virtual {p1}, LX/06cj;->A0j()J

    .line 68
    .line 69
    .line 70
    move-result-wide v2

    .line 71
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    const-string v0, "createdAt"

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :sswitch_1
    const-string/jumbo v3, "state"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_0

    .line 86
    .line 87
    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    sget-object v0, LX/06ck;->A0G:LX/06ck;

    .line 92
    .line 93
    if-eq v2, v0, :cond_1

    .line 94
    .line 95
    invoke-virtual {p1}, LX/06cj;->A1Y()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    if-eqz v2, :cond_1

    .line 100
    .line 101
    sget-object v0, LX/06AL;->A01:Ljava/util/Map;

    .line 102
    .line 103
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    goto :goto_2

    .line 108
    :sswitch_2
    const-string/jumbo v3, "uuid"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_0

    .line 116
    .line 117
    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    sget-object v0, LX/06ck;->A0G:LX/06ck;

    .line 122
    .line 123
    if-eq v2, v0, :cond_1

    .line 124
    .line 125
    invoke-virtual {p1}, LX/06cj;->A1Y()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    :goto_2
    if-eqz v0, :cond_1

    .line 130
    .line 131
    invoke-virtual {v1, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :sswitch_3
    const-string/jumbo v4, "size"

    .line 136
    .line 137
    .line 138
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-eqz v0, :cond_0

    .line 143
    .line 144
    invoke-virtual {p1}, LX/06cj;->A0j()J

    .line 145
    .line 146
    .line 147
    move-result-wide v2

    .line 148
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-virtual {v1, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    goto :goto_1

    .line 156
    :sswitch_4
    const-string v0, "managed_filename"

    .line 157
    .line 158
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-eqz v0, :cond_0

    .line 163
    .line 164
    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    sget-object v0, LX/06ck;->A0G:LX/06ck;

    .line 169
    .line 170
    if-eq v2, v0, :cond_2

    .line 171
    .line 172
    invoke-virtual {p1}, LX/06cj;->A1Y()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    :cond_2
    const-string v0, "managedFilename"

    .line 177
    .line 178
    goto :goto_3

    .line 179
    :sswitch_5
    const-string v0, "fallback_filepath"

    .line 180
    .line 181
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-eqz v0, :cond_0

    .line 186
    .line 187
    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    sget-object v0, LX/06ck;->A0G:LX/06ck;

    .line 192
    .line 193
    if-eq v2, v0, :cond_1

    .line 194
    .line 195
    invoke-virtual {p1}, LX/06cj;->A1Y()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    if-eqz v3, :cond_1

    .line 200
    .line 201
    const-string v0, "fallbackFilepath"

    .line 202
    .line 203
    :goto_3
    invoke-virtual {v1, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    goto/16 :goto_1

    .line 207
    .line 208
    :cond_3
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    const-string/jumbo v0, "uuid"

    .line 216
    .line 217
    .line 218
    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    instance-of v0, v5, Ljava/lang/String;

    .line 223
    .line 224
    const/4 v2, 0x0

    .line 225
    if-eqz v0, :cond_4

    .line 226
    .line 227
    check-cast v5, Ljava/lang/String;

    .line 228
    .line 229
    if-nez v5, :cond_5

    .line 230
    .line 231
    :cond_4
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v5

    .line 239
    :cond_5
    const-string v0, "fallbackFilepath"

    .line 240
    .line 241
    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v6

    .line 245
    instance-of v0, v6, Ljava/lang/String;

    .line 246
    .line 247
    if-eqz v0, :cond_6

    .line 248
    .line 249
    check-cast v6, Ljava/lang/String;

    .line 250
    .line 251
    if-nez v6, :cond_7

    .line 252
    .line 253
    :cond_6
    const-string v6, ""

    .line 254
    .line 255
    :cond_7
    const-string v0, "managedFilename"

    .line 256
    .line 257
    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v7

    .line 261
    instance-of v0, v7, Ljava/lang/String;

    .line 262
    .line 263
    if-eqz v0, :cond_8

    .line 264
    .line 265
    check-cast v7, Ljava/lang/String;

    .line 266
    .line 267
    if-nez v7, :cond_9

    .line 268
    .line 269
    :cond_8
    move-object v7, v2

    .line 270
    :cond_9
    const-string v0, "createdAt"

    .line 271
    .line 272
    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    instance-of v0, v3, Ljava/lang/Long;

    .line 277
    .line 278
    if-eqz v0, :cond_a

    .line 279
    .line 280
    check-cast v3, Ljava/lang/Long;

    .line 281
    .line 282
    if-nez v3, :cond_b

    .line 283
    .line 284
    :cond_a
    move-object v3, v2

    .line 285
    :cond_b
    const-string/jumbo v0, "size"

    .line 286
    .line 287
    .line 288
    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v4

    .line 292
    instance-of v0, v4, Ljava/lang/Long;

    .line 293
    .line 294
    if-eqz v0, :cond_c

    .line 295
    .line 296
    check-cast v4, Ljava/lang/Long;

    .line 297
    .line 298
    if-nez v4, :cond_d

    .line 299
    .line 300
    :cond_c
    move-object v4, v2

    .line 301
    :cond_d
    const-string/jumbo v0, "state"

    .line 302
    .line 303
    .line 304
    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    instance-of v0, v2, LX/06AL;

    .line 309
    .line 310
    if-eqz v0, :cond_e

    .line 311
    .line 312
    check-cast v2, LX/06AL;

    .line 313
    .line 314
    if-nez v2, :cond_f

    .line 315
    .line 316
    :cond_e
    sget-object v2, LX/06AL;->A04:LX/06AL;

    .line 317
    .line 318
    :cond_f
    new-instance v1, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    .line 319
    .line 320
    invoke-direct/range {v1 .. v7}, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;-><init>(LX/06AL;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    return-object v1

    .line 324
    :cond_10
    const-string v1, "JSON string for ClipsDraftAsset should start with a left brace"

    .line 325
    .line 326
    new-instance v0, Ljava/io/IOException;

    .line 327
    .line 328
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    throw v0

    .line 332
    :sswitch_data_0
    .sparse-switch
        -0x70b49ba2 -> :sswitch_5
        -0x5ed16959 -> :sswitch_4
        0x35e001 -> :sswitch_3
        0x36f3bb -> :sswitch_2
        0x68ac491 -> :sswitch_1
        0x51a3a8ea -> :sswitch_0
    .end sparse-switch
.end method
