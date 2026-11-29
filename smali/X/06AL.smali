.class public final LX/06AL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06nf;


# static fields
.field public static final A00:LX/06AL;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/06AL;

    .line 1
    .line 2
    invoke-direct {v0}, LX/06AL;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/06AL;->A00:LX/06AL;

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
.method public final bridge synthetic E57(LX/06cl;)Ljava/lang/Object;
    .locals 8

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sget-object v0, LX/06cm;->A0D:LX/06cm;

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
    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    sget-object v0, LX/06cm;->A09:LX/06cm;

    .line 21
    .line 22
    if-eq v2, v0, :cond_3

    .line 23
    .line 24
    invoke-static {p1}, LX/06cn;->A08(LX/06cl;)Ljava/lang/String;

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
    invoke-static {v0, v2}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06cl;->A0p()V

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
    invoke-virtual {p1}, LX/06cl;->A0j()J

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
    const-string v3, "state"

    .line 79
    .line 80
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_0

    .line 85
    .line 86
    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    sget-object v0, LX/06cm;->A0G:LX/06cm;

    .line 91
    .line 92
    if-eq v2, v0, :cond_1

    .line 93
    .line 94
    invoke-virtual {p1}, LX/06cl;->A1Y()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    if-eqz v2, :cond_1

    .line 99
    .line 100
    sget-object v0, LX/06AM;->A01:Ljava/util/Map;

    .line 101
    .line 102
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    goto :goto_2

    .line 107
    :sswitch_2
    const-string v3, "uuid"

    .line 108
    .line 109
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_0

    .line 114
    .line 115
    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    sget-object v0, LX/06cm;->A0G:LX/06cm;

    .line 120
    .line 121
    if-eq v2, v0, :cond_1

    .line 122
    .line 123
    invoke-virtual {p1}, LX/06cl;->A1Y()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    :goto_2
    if-eqz v0, :cond_1

    .line 128
    .line 129
    invoke-virtual {v1, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :sswitch_3
    const-string v4, "size"

    .line 134
    .line 135
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-eqz v0, :cond_0

    .line 140
    .line 141
    invoke-virtual {p1}, LX/06cl;->A0j()J

    .line 142
    .line 143
    .line 144
    move-result-wide v2

    .line 145
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {v1, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    goto :goto_1

    .line 153
    :sswitch_4
    const-string v0, "managed_filename"

    .line 154
    .line 155
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-eqz v0, :cond_0

    .line 160
    .line 161
    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    sget-object v0, LX/06cm;->A0G:LX/06cm;

    .line 166
    .line 167
    if-eq v2, v0, :cond_2

    .line 168
    .line 169
    invoke-virtual {p1}, LX/06cl;->A1Y()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    :cond_2
    const-string v0, "managedFilename"

    .line 174
    .line 175
    goto :goto_3

    .line 176
    :sswitch_5
    const-string v0, "fallback_filepath"

    .line 177
    .line 178
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    if-eqz v0, :cond_0

    .line 183
    .line 184
    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    sget-object v0, LX/06cm;->A0G:LX/06cm;

    .line 189
    .line 190
    if-eq v2, v0, :cond_1

    .line 191
    .line 192
    invoke-virtual {p1}, LX/06cl;->A1Y()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    if-eqz v3, :cond_1

    .line 197
    .line 198
    const-string v0, "fallbackFilepath"

    .line 199
    .line 200
    :goto_3
    invoke-virtual {v1, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    goto/16 :goto_1

    .line 204
    .line 205
    :cond_3
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    const-string v0, "uuid"

    .line 213
    .line 214
    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    instance-of v0, v5, Ljava/lang/String;

    .line 219
    .line 220
    const/4 v2, 0x0

    .line 221
    if-eqz v0, :cond_4

    .line 222
    .line 223
    check-cast v5, Ljava/lang/String;

    .line 224
    .line 225
    if-nez v5, :cond_5

    .line 226
    .line 227
    :cond_4
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v5

    .line 235
    :cond_5
    const-string v0, "fallbackFilepath"

    .line 236
    .line 237
    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v6

    .line 241
    instance-of v0, v6, Ljava/lang/String;

    .line 242
    .line 243
    if-eqz v0, :cond_6

    .line 244
    .line 245
    check-cast v6, Ljava/lang/String;

    .line 246
    .line 247
    if-nez v6, :cond_7

    .line 248
    .line 249
    :cond_6
    const-string v6, ""

    .line 250
    .line 251
    :cond_7
    const-string v0, "managedFilename"

    .line 252
    .line 253
    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v7

    .line 257
    instance-of v0, v7, Ljava/lang/String;

    .line 258
    .line 259
    if-eqz v0, :cond_8

    .line 260
    .line 261
    check-cast v7, Ljava/lang/String;

    .line 262
    .line 263
    if-nez v7, :cond_9

    .line 264
    .line 265
    :cond_8
    move-object v7, v2

    .line 266
    :cond_9
    const-string v0, "createdAt"

    .line 267
    .line 268
    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    instance-of v0, v3, Ljava/lang/Long;

    .line 273
    .line 274
    if-eqz v0, :cond_a

    .line 275
    .line 276
    check-cast v3, Ljava/lang/Long;

    .line 277
    .line 278
    if-nez v3, :cond_b

    .line 279
    .line 280
    :cond_a
    move-object v3, v2

    .line 281
    :cond_b
    const-string v0, "size"

    .line 282
    .line 283
    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v4

    .line 287
    instance-of v0, v4, Ljava/lang/Long;

    .line 288
    .line 289
    if-eqz v0, :cond_c

    .line 290
    .line 291
    check-cast v4, Ljava/lang/Long;

    .line 292
    .line 293
    if-nez v4, :cond_d

    .line 294
    .line 295
    :cond_c
    move-object v4, v2

    .line 296
    :cond_d
    const-string v0, "state"

    .line 297
    .line 298
    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    instance-of v0, v2, LX/06AM;

    .line 303
    .line 304
    if-eqz v0, :cond_e

    .line 305
    .line 306
    check-cast v2, LX/06AM;

    .line 307
    .line 308
    if-nez v2, :cond_f

    .line 309
    .line 310
    :cond_e
    sget-object v2, LX/06AM;->A04:LX/06AM;

    .line 311
    .line 312
    :cond_f
    new-instance v1, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    .line 313
    .line 314
    invoke-direct/range {v1 .. v7}, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;-><init>(LX/06AM;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    return-object v1

    .line 318
    :cond_10
    const-string v1, "JSON string for ClipsDraftAsset should start with a left brace"

    .line 319
    .line 320
    new-instance v0, Ljava/io/IOException;

    .line 321
    .line 322
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    throw v0

    .line 326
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
