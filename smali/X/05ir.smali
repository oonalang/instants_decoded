.class public final LX/05ir;
.super LX/0Ey1;
.source ""

# interfaces
.implements LX/10z8;


# static fields
.field public static final A00:LX/05ir;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/05ir;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/05ir;->A00:LX/05ir;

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
.method public final bridge synthetic unsafeParseFromJson(LX/06cl;)Ljava/lang/Object;
    .locals 13

    .line 0
    const/4 v11, 0x0

    .line 1
    invoke-static {p1, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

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
    new-instance v3, LX/05it;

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
    invoke-direct/range {v3 .. v12}, LX/05it;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Set;FFIIZ)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    sget-object v0, LX/06cm;->A0D:LX/06cm;

    .line 23
    .line 24
    if-eq v1, v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {p1}, LX/06cl;->A0p()V

    .line 27
    .line 28
    .line 29
    return-object v4

    .line 30
    :cond_0
    :goto_0
    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    sget-object v0, LX/06cm;->A09:LX/06cm;

    .line 35
    .line 36
    if-eq v1, v0, :cond_7

    .line 37
    .line 38
    invoke-static {p1}, LX/06cn;->A08(LX/06cl;)Ljava/lang/String;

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
    invoke-virtual {p1}, LX/06cl;->A0p()V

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
    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    sget-object v0, LX/06cm;->A0C:LX/06cm;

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
    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    sget-object v0, LX/06cm;->A08:LX/06cm;

    .line 79
    .line 80
    if-eq v1, v0, :cond_2

    .line 81
    .line 82
    invoke-static {p1}, LX/06cn;->A07(LX/06cl;)Ljava/lang/String;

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
    iput-object v2, v3, LX/05it;->A07:Ljava/util/Set;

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
    invoke-virtual {p1}, LX/06cl;->A0a()Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    iput-boolean v0, v3, LX/05it;->A08:Z

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :sswitch_2
    const-string v0, "timer_duration_ms"

    .line 109
    .line 110
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_1

    .line 115
    .line 116
    invoke-virtual {p1}, LX/06cl;->A1P()I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    iput v0, v3, LX/05it;->A03:I

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :sswitch_3
    const-string v0, "camera_tools_struct"

    .line 124
    .line 125
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-eqz v0, :cond_1

    .line 130
    .line 131
    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    sget-object v0, LX/06cm;->A0C:LX/06cm;

    .line 136
    .line 137
    if-ne v1, v0, :cond_1

    .line 138
    .line 139
    new-instance v2, Ljava/util/ArrayList;

    .line 140
    .line 141
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 142
    .line 143
    .line 144
    :cond_3
    :goto_3
    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    sget-object v0, LX/06cm;->A08:LX/06cm;

    .line 149
    .line 150
    if-eq v1, v0, :cond_4

    .line 151
    .line 152
    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    sget-object v0, LX/06cm;->A0G:LX/06cm;

    .line 157
    .line 158
    if-eq v1, v0, :cond_3

    .line 159
    .line 160
    sget-object v0, LX/0FMf;->A00:LX/0FMf;

    .line 161
    .line 162
    invoke-virtual {v0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    if-eqz v0, :cond_3

    .line 167
    .line 168
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_4
    iput-object v2, v3, LX/05it;->A06:Ljava/util/List;

    .line 173
    .line 174
    goto :goto_1

    .line 175
    :sswitch_4
    const-string v0, "speed"

    .line 176
    .line 177
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-eqz v0, :cond_1

    .line 182
    .line 183
    invoke-virtual {p1}, LX/06cl;->A0W()D

    .line 184
    .line 185
    .line 186
    move-result-wide v1

    .line 187
    double-to-float v0, v1

    .line 188
    iput v0, v3, LX/05it;->A01:F

    .line 189
    .line 190
    goto/16 :goto_1

    .line 191
    .line 192
    :sswitch_5
    const-string v0, "recorded_color_filter_strength"

    .line 193
    .line 194
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    if-eqz v0, :cond_1

    .line 199
    .line 200
    invoke-virtual {p1}, LX/06cl;->A0W()D

    .line 201
    .line 202
    .line 203
    move-result-wide v1

    .line 204
    double-to-float v0, v1

    .line 205
    iput v0, v3, LX/05it;->A00:F

    .line 206
    .line 207
    goto/16 :goto_1

    .line 208
    .line 209
    :sswitch_6
    const-string v0, "reference_reel_media_id"

    .line 210
    .line 211
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    if-eqz v0, :cond_1

    .line 216
    .line 217
    invoke-static {p1}, LX/06cn;->A07(LX/06cl;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    if-eqz v0, :cond_1

    .line 222
    .line 223
    iput-object v0, v3, LX/05it;->A04:Ljava/lang/String;

    .line 224
    .line 225
    goto/16 :goto_1

    .line 226
    .line 227
    :sswitch_7
    const-string v0, "recorded_color_filter_id"

    .line 228
    .line 229
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    if-eqz v0, :cond_1

    .line 234
    .line 235
    invoke-virtual {p1}, LX/06cl;->A1P()I

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    iput v0, v3, LX/05it;->A02:I

    .line 240
    .line 241
    goto/16 :goto_1

    .line 242
    .line 243
    :sswitch_8
    const-string v0, "camera_ar_effect_list"

    .line 244
    .line 245
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    if-eqz v0, :cond_1

    .line 250
    .line 251
    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    sget-object v0, LX/06cm;->A0C:LX/06cm;

    .line 256
    .line 257
    if-ne v1, v0, :cond_1

    .line 258
    .line 259
    new-instance v2, Ljava/util/ArrayList;

    .line 260
    .line 261
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 262
    .line 263
    .line 264
    :goto_4
    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    sget-object v0, LX/06cm;->A08:LX/06cm;

    .line 269
    .line 270
    if-eq v1, v0, :cond_6

    .line 271
    .line 272
    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    sget-object v0, LX/06cm;->A0G:LX/06cm;

    .line 277
    .line 278
    if-ne v1, v0, :cond_5

    .line 279
    .line 280
    move-object v0, v4

    .line 281
    :goto_5
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    goto :goto_4

    .line 285
    :cond_5
    sget-object v0, LX/0OE6;->A00:LX/0OE6;

    .line 286
    .line 287
    invoke-virtual {v0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    goto :goto_5

    .line 292
    :cond_6
    iput-object v2, v3, LX/05it;->A05:Ljava/util/List;

    .line 293
    .line 294
    goto/16 :goto_1

    .line 295
    .line 296
    :cond_7
    iget v0, v3, LX/05it;->A03:I

    .line 297
    .line 298
    if-gtz v0, :cond_8

    .line 299
    .line 300
    iput v10, v3, LX/05it;->A03:I

    .line 301
    .line 302
    :cond_8
    return-object v3

    .line 303
    nop

    .line 304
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
