.class public final LX/05iq;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/05iq;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/05iq;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/05iq;->A00:LX/05iq;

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
.method public final bridge synthetic unsafeParseFromJson(LX/06cj;)Ljava/lang/Object;
    .locals 13

    .line 0
    const/4 v11, 0x0

    .line 1
    invoke-static {p1, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v4, 0x0

    .line 5
    const/high16 v8, 0x3f800000    # 1.0f

    .line 6
    .line 7
    const/4 v10, -0x1

    .line 8
    new-instance v3, LX/05is;

    .line 9
    .line 10
    move-object v5, v4

    .line 11
    move-object v6, v4

    .line 12
    move-object v7, v4

    .line 13
    move v9, v8

    .line 14
    move v12, v11

    .line 15
    invoke-direct/range {v3 .. v12}, LX/05is;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Set;FFIIZ)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    sget-object v0, LX/06ck;->A0D:LX/06ck;

    .line 23
    .line 24
    if-eq v1, v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {p1}, LX/06cj;->A0p()V

    .line 27
    .line 28
    .line 29
    return-object v4

    .line 30
    :cond_0
    :goto_0
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    sget-object v0, LX/06ck;->A09:LX/06ck;

    .line 35
    .line 36
    if-eq v1, v0, :cond_7

    .line 37
    .line 38
    invoke-static {p1}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    sparse-switch v0, :sswitch_data_0

    .line 47
    .line 48
    .line 49
    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06cj;->A0p()V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :sswitch_0
    const-string v0, "camera_tool"

    .line 54
    .line 55
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    sget-object v0, LX/06ck;->A0C:LX/06ck;

    .line 66
    .line 67
    if-ne v1, v0, :cond_1

    .line 68
    .line 69
    new-instance v2, Ljava/util/HashSet;

    .line 70
    .line 71
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 72
    .line 73
    .line 74
    :goto_2
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    sget-object v0, LX/06ck;->A08:LX/06ck;

    .line 79
    .line 80
    if-eq v1, v0, :cond_2

    .line 81
    .line 82
    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_2
    iput-object v2, v3, LX/05is;->A07:Ljava/util/Set;

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :sswitch_1
    const-string v0, "ghost_mode_on"

    .line 94
    .line 95
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_1

    .line 100
    .line 101
    invoke-virtual {p1}, LX/06cj;->A0a()Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    iput-boolean v0, v3, LX/05is;->A08:Z

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :sswitch_2
    const-string/jumbo v0, "timer_duration_ms"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_1

    .line 116
    .line 117
    invoke-virtual {p1}, LX/06cj;->A1P()I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    iput v0, v3, LX/05is;->A03:I

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :sswitch_3
    const-string v0, "camera_tools_struct"

    .line 125
    .line 126
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-eqz v0, :cond_1

    .line 131
    .line 132
    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    sget-object v0, LX/06ck;->A0C:LX/06ck;

    .line 137
    .line 138
    if-ne v1, v0, :cond_1

    .line 139
    .line 140
    new-instance v2, Ljava/util/ArrayList;

    .line 141
    .line 142
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 143
    .line 144
    .line 145
    :cond_3
    :goto_3
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    sget-object v0, LX/06ck;->A08:LX/06ck;

    .line 150
    .line 151
    if-eq v1, v0, :cond_4

    .line 152
    .line 153
    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    sget-object v0, LX/06ck;->A0G:LX/06ck;

    .line 158
    .line 159
    if-eq v1, v0, :cond_3

    .line 160
    .line 161
    sget-object v0, LX/0Vp5;->A00:LX/0Vp5;

    .line 162
    .line 163
    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    if-eqz v0, :cond_3

    .line 168
    .line 169
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_4
    iput-object v2, v3, LX/05is;->A06:Ljava/util/List;

    .line 174
    .line 175
    goto :goto_1

    .line 176
    :sswitch_4
    const-string/jumbo v0, "speed"

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-eqz v0, :cond_1

    .line 184
    .line 185
    invoke-virtual {p1}, LX/06cj;->A0W()D

    .line 186
    .line 187
    .line 188
    move-result-wide v1

    .line 189
    double-to-float v0, v1

    .line 190
    iput v0, v3, LX/05is;->A01:F

    .line 191
    .line 192
    goto/16 :goto_1

    .line 193
    .line 194
    :sswitch_5
    const-string/jumbo v0, "recorded_color_filter_strength"

    .line 195
    .line 196
    .line 197
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    if-eqz v0, :cond_1

    .line 202
    .line 203
    invoke-virtual {p1}, LX/06cj;->A0W()D

    .line 204
    .line 205
    .line 206
    move-result-wide v1

    .line 207
    double-to-float v0, v1

    .line 208
    iput v0, v3, LX/05is;->A00:F

    .line 209
    .line 210
    goto/16 :goto_1

    .line 211
    .line 212
    :sswitch_6
    const-string/jumbo v0, "reference_reel_media_id"

    .line 213
    .line 214
    .line 215
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    if-eqz v0, :cond_1

    .line 220
    .line 221
    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    if-eqz v0, :cond_1

    .line 226
    .line 227
    iput-object v0, v3, LX/05is;->A04:Ljava/lang/String;

    .line 228
    .line 229
    goto/16 :goto_1

    .line 230
    .line 231
    :sswitch_7
    const-string/jumbo v0, "recorded_color_filter_id"

    .line 232
    .line 233
    .line 234
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    if-eqz v0, :cond_1

    .line 239
    .line 240
    invoke-virtual {p1}, LX/06cj;->A1P()I

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    iput v0, v3, LX/05is;->A02:I

    .line 245
    .line 246
    goto/16 :goto_1

    .line 247
    .line 248
    :sswitch_8
    const-string v0, "camera_ar_effect_list"

    .line 249
    .line 250
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    if-eqz v0, :cond_1

    .line 255
    .line 256
    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    sget-object v0, LX/06ck;->A0C:LX/06ck;

    .line 261
    .line 262
    if-ne v1, v0, :cond_1

    .line 263
    .line 264
    new-instance v2, Ljava/util/ArrayList;

    .line 265
    .line 266
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 267
    .line 268
    .line 269
    :goto_4
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    sget-object v0, LX/06ck;->A08:LX/06ck;

    .line 274
    .line 275
    if-eq v1, v0, :cond_6

    .line 276
    .line 277
    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    sget-object v0, LX/06ck;->A0G:LX/06ck;

    .line 282
    .line 283
    if-ne v1, v0, :cond_5

    .line 284
    .line 285
    move-object v0, v4

    .line 286
    :goto_5
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    goto :goto_4

    .line 290
    :cond_5
    sget-object v0, LX/0W0Y;->A00:LX/0W0Y;

    .line 291
    .line 292
    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    goto :goto_5

    .line 297
    :cond_6
    iput-object v2, v3, LX/05is;->A05:Ljava/util/List;

    .line 298
    .line 299
    goto/16 :goto_1

    .line 300
    .line 301
    :cond_7
    iget v0, v3, LX/05is;->A03:I

    .line 302
    .line 303
    if-gtz v0, :cond_8

    .line 304
    .line 305
    iput v10, v3, LX/05is;->A03:I

    .line 306
    .line 307
    :cond_8
    return-object v3

    .line 308
    :sswitch_data_0
    .sparse-switch
        -0x77c6f828 -> :sswitch_8
        -0x5f278429 -> :sswitch_7
        -0x524f3219 -> :sswitch_6
        -0x2fd93e03 -> :sswitch_5
        0x6890047 -> :sswitch_4
        0x1134ad93 -> :sswitch_3
        0x657ff237 -> :sswitch_2
        0x67bdc44b -> :sswitch_1
        0x7abc8e72 -> :sswitch_0
    .end sparse-switch
.end method
