.class public final enum LX/04mi;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/04mi;

.field public static final enum A02:LX/04mi;

.field public static final enum A03:LX/04mi;

.field public static final enum A04:LX/04mi;

.field public static final enum A05:LX/04mi;

.field public static final enum A06:LX/04mi;

.field public static final enum A07:LX/04mi;

.field public static final enum A08:LX/04mi;

.field public static final enum A09:LX/04mi;

.field public static final enum A0A:LX/04mi;

.field public static final enum A0B:LX/04mi;

.field public static final enum A0C:LX/04mi;

.field public static final enum A0D:LX/04mi;

.field public static final enum A0E:LX/04mi;

.field public static final enum A0F:LX/04mi;

.field public static final enum A0G:LX/04mi;

.field public static final enum A0H:LX/04mi;

.field public static final enum A0I:LX/04mi;

.field public static final enum A0J:LX/04mi;


# direct methods
.method public static constructor <clinit>()V
    .locals 53

    .line 0
    const-string v2, "MAX_WATERMARK"

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    new-instance v27, LX/04mi;

    .line 4
    .line 5
    move-object/from16 v0, v27

    .line 6
    .line 7
    invoke-direct {v0, v2, v1}, LX/04mi;-><init>(Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    sput-object v27, LX/04mi;->A0D:LX/04mi;

    .line 11
    .line 12
    const-string v2, "RENDER_INTERVAL"

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    new-instance v26, LX/04mi;

    .line 16
    .line 17
    move-object/from16 v0, v26

    .line 18
    .line 19
    invoke-direct {v0, v2, v1}, LX/04mi;-><init>(Ljava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    sput-object v26, LX/04mi;->A0I:LX/04mi;

    .line 23
    .line 24
    const-string v2, "AVOID_PRE_LOAD"

    .line 25
    .line 26
    const/4 v1, 0x2

    .line 27
    new-instance v25, LX/04mi;

    .line 28
    .line 29
    move-object/from16 v0, v25

    .line 30
    .line 31
    invoke-direct {v0, v2, v1}, LX/04mi;-><init>(Ljava/lang/String;I)V

    .line 32
    .line 33
    .line 34
    const-string v2, "COVER_IMAGE_MULTIPLIER"

    .line 35
    .line 36
    const/4 v1, 0x3

    .line 37
    new-instance v24, LX/04mi;

    .line 38
    .line 39
    move-object/from16 v0, v24

    .line 40
    .line 41
    invoke-direct {v0, v2, v1}, LX/04mi;-><init>(Ljava/lang/String;I)V

    .line 42
    .line 43
    .line 44
    const-string v2, "DISK_SPACE_THRESHOLD_BYTES"

    .line 45
    .line 46
    const/4 v1, 0x4

    .line 47
    new-instance v23, LX/04mi;

    .line 48
    .line 49
    move-object/from16 v0, v23

    .line 50
    .line 51
    invoke-direct {v0, v2, v1}, LX/04mi;-><init>(Ljava/lang/String;I)V

    .line 52
    .line 53
    .line 54
    sput-object v23, LX/04mi;->A0A:LX/04mi;

    .line 55
    .line 56
    const-string v2, "CACHE_SIZE_IN_BYTES"

    .line 57
    .line 58
    const/4 v1, 0x5

    .line 59
    new-instance v22, LX/04mi;

    .line 60
    .line 61
    move-object/from16 v0, v22

    .line 62
    .line 63
    invoke-direct {v0, v2, v1}, LX/04mi;-><init>(Ljava/lang/String;I)V

    .line 64
    .line 65
    .line 66
    sput-object v22, LX/04mi;->A04:LX/04mi;

    .line 67
    .line 68
    const-string v1, "DAV1D_THREADS"

    .line 69
    .line 70
    const/4 v0, 0x6

    .line 71
    new-instance v14, LX/04mi;

    .line 72
    .line 73
    invoke-direct {v14, v1, v0}, LX/04mi;-><init>(Ljava/lang/String;I)V

    .line 74
    .line 75
    .line 76
    sput-object v14, LX/04mi;->A07:LX/04mi;

    .line 77
    .line 78
    const-string v1, "DAV1D_LATENCY_MODE"

    .line 79
    .line 80
    const/4 v0, 0x7

    .line 81
    new-instance v13, LX/04mi;

    .line 82
    .line 83
    invoke-direct {v13, v1, v0}, LX/04mi;-><init>(Ljava/lang/String;I)V

    .line 84
    .line 85
    .line 86
    sput-object v13, LX/04mi;->A06:LX/04mi;

    .line 87
    .line 88
    const-string v1, "DAV1D_INITIAL_BUFFER_SIZE"

    .line 89
    .line 90
    const/16 v0, 0x8

    .line 91
    .line 92
    new-instance v12, LX/04mi;

    .line 93
    .line 94
    invoke-direct {v12, v1, v0}, LX/04mi;-><init>(Ljava/lang/String;I)V

    .line 95
    .line 96
    .line 97
    sput-object v12, LX/04mi;->A05:LX/04mi;

    .line 98
    .line 99
    const-string v1, "PLAYER_POOL_SIZE"

    .line 100
    .line 101
    const/16 v0, 0x9

    .line 102
    .line 103
    new-instance v11, LX/04mi;

    .line 104
    .line 105
    invoke-direct {v11, v1, v0}, LX/04mi;-><init>(Ljava/lang/String;I)V

    .line 106
    .line 107
    .line 108
    sput-object v11, LX/04mi;->A0F:LX/04mi;

    .line 109
    .line 110
    const-string v2, "AUTO_PLAY_DURATION"

    .line 111
    .line 112
    const/16 v1, 0xa

    .line 113
    .line 114
    new-instance v21, LX/04mi;

    .line 115
    .line 116
    move-object/from16 v0, v21

    .line 117
    .line 118
    invoke-direct {v0, v2, v1}, LX/04mi;-><init>(Ljava/lang/String;I)V

    .line 119
    .line 120
    .line 121
    const-string v1, "HERO_THREAD_PRIORITY"

    .line 122
    .line 123
    const/16 v0, 0xb

    .line 124
    .line 125
    new-instance v10, LX/04mi;

    .line 126
    .line 127
    invoke-direct {v10, v1, v0}, LX/04mi;-><init>(Ljava/lang/String;I)V

    .line 128
    .line 129
    .line 130
    sput-object v10, LX/04mi;->A0C:LX/04mi;

    .line 131
    .line 132
    const-string v1, "PREFETCH_THREAD_PRIORITY"

    .line 133
    .line 134
    const/16 v0, 0xc

    .line 135
    .line 136
    new-instance v9, LX/04mi;

    .line 137
    .line 138
    invoke-direct {v9, v1, v0}, LX/04mi;-><init>(Ljava/lang/String;I)V

    .line 139
    .line 140
    .line 141
    sput-object v9, LX/04mi;->A0G:LX/04mi;

    .line 142
    .line 143
    const-string v2, "SCROLL_AWARE_AUTOPLAY"

    .line 144
    .line 145
    const/16 v1, 0xd

    .line 146
    .line 147
    new-instance v20, LX/04mi;

    .line 148
    .line 149
    move-object/from16 v0, v20

    .line 150
    .line 151
    invoke-direct {v0, v2, v1}, LX/04mi;-><init>(Ljava/lang/String;I)V

    .line 152
    .line 153
    .line 154
    const-string v1, "AUDIO_SINK_MIN_DURATION_US"

    .line 155
    .line 156
    const/16 v0, 0xe

    .line 157
    .line 158
    new-instance v8, LX/04mi;

    .line 159
    .line 160
    invoke-direct {v8, v1, v0}, LX/04mi;-><init>(Ljava/lang/String;I)V

    .line 161
    .line 162
    .line 163
    sput-object v8, LX/04mi;->A02:LX/04mi;

    .line 164
    .line 165
    const-string v1, "AUDIO_SINK_PCM_FACTOR"

    .line 166
    .line 167
    const/16 v0, 0xf

    .line 168
    .line 169
    new-instance v7, LX/04mi;

    .line 170
    .line 171
    invoke-direct {v7, v1, v0}, LX/04mi;-><init>(Ljava/lang/String;I)V

    .line 172
    .line 173
    .line 174
    sput-object v7, LX/04mi;->A03:LX/04mi;

    .line 175
    .line 176
    const-string v2, "BG_HERO_CLEAN_UP"

    .line 177
    .line 178
    const/16 v1, 0x10

    .line 179
    .line 180
    new-instance v19, LX/04mi;

    .line 181
    .line 182
    move-object/from16 v0, v19

    .line 183
    .line 184
    invoke-direct {v0, v2, v1}, LX/04mi;-><init>(Ljava/lang/String;I)V

    .line 185
    .line 186
    .line 187
    const-string v1, "EXO_THREAD_PRIORITY"

    .line 188
    .line 189
    const/16 v0, 0x11

    .line 190
    .line 191
    new-instance v6, LX/04mi;

    .line 192
    .line 193
    invoke-direct {v6, v1, v0}, LX/04mi;-><init>(Ljava/lang/String;I)V

    .line 194
    .line 195
    .line 196
    sput-object v6, LX/04mi;->A0B:LX/04mi;

    .line 197
    .line 198
    const-string v2, "SCROLL_AWARE_PREFETCH"

    .line 199
    .line 200
    const/16 v1, 0x12

    .line 201
    .line 202
    new-instance v18, LX/04mi;

    .line 203
    .line 204
    move-object/from16 v0, v18

    .line 205
    .line 206
    invoke-direct {v0, v2, v1}, LX/04mi;-><init>(Ljava/lang/String;I)V

    .line 207
    .line 208
    .line 209
    const-string v2, "SCROLL_AWARE_PRELOAD"

    .line 210
    .line 211
    const/16 v1, 0x13

    .line 212
    .line 213
    new-instance v17, LX/04mi;

    .line 214
    .line 215
    move-object/from16 v0, v17

    .line 216
    .line 217
    invoke-direct {v0, v2, v1}, LX/04mi;-><init>(Ljava/lang/String;I)V

    .line 218
    .line 219
    .line 220
    const-string v1, "QUALITY_CAP"

    .line 221
    .line 222
    const/16 v0, 0x14

    .line 223
    .line 224
    new-instance v5, LX/04mi;

    .line 225
    .line 226
    invoke-direct {v5, v1, v0}, LX/04mi;-><init>(Ljava/lang/String;I)V

    .line 227
    .line 228
    .line 229
    sput-object v5, LX/04mi;->A0H:LX/04mi;

    .line 230
    .line 231
    const-string v1, "WARMUP_WATERMARK"

    .line 232
    .line 233
    const/16 v0, 0x15

    .line 234
    .line 235
    new-instance v4, LX/04mi;

    .line 236
    .line 237
    invoke-direct {v4, v1, v0}, LX/04mi;-><init>(Ljava/lang/String;I)V

    .line 238
    .line 239
    .line 240
    sput-object v4, LX/04mi;->A0J:LX/04mi;

    .line 241
    .line 242
    const-string v1, "DISABLE_PRELOAD"

    .line 243
    .line 244
    const/16 v0, 0x16

    .line 245
    .line 246
    new-instance v3, LX/04mi;

    .line 247
    .line 248
    invoke-direct {v3, v1, v0}, LX/04mi;-><init>(Ljava/lang/String;I)V

    .line 249
    .line 250
    .line 251
    sput-object v3, LX/04mi;->A08:LX/04mi;

    .line 252
    .line 253
    const-string v0, "DISABLE_WARMUP"

    .line 254
    .line 255
    const/16 v1, 0x17

    .line 256
    .line 257
    new-instance v2, LX/04mi;

    .line 258
    .line 259
    invoke-direct {v2, v0, v1}, LX/04mi;-><init>(Ljava/lang/String;I)V

    .line 260
    .line 261
    .line 262
    sput-object v2, LX/04mi;->A09:LX/04mi;

    .line 263
    .line 264
    const-string v0, "DISABLE_PREFETCH"

    .line 265
    .line 266
    const/16 v15, 0x18

    .line 267
    .line 268
    new-instance v16, LX/04mi;

    .line 269
    .line 270
    move-object/from16 v1, v16

    .line 271
    .line 272
    invoke-direct {v1, v0, v15}, LX/04mi;-><init>(Ljava/lang/String;I)V

    .line 273
    .line 274
    .line 275
    const-string v1, "NONE"

    .line 276
    .line 277
    const/16 v0, 0x19

    .line 278
    .line 279
    new-instance v15, LX/04mi;

    .line 280
    .line 281
    invoke-direct {v15, v1, v0}, LX/04mi;-><init>(Ljava/lang/String;I)V

    .line 282
    .line 283
    .line 284
    sput-object v15, LX/04mi;->A0E:LX/04mi;

    .line 285
    .line 286
    move-object/from16 v41, v8

    .line 287
    .line 288
    move-object/from16 v42, v7

    .line 289
    .line 290
    move-object/from16 v43, v19

    .line 291
    .line 292
    move-object/from16 v44, v6

    .line 293
    .line 294
    move-object/from16 v45, v18

    .line 295
    .line 296
    move-object/from16 v46, v17

    .line 297
    .line 298
    move-object/from16 v47, v5

    .line 299
    .line 300
    move-object/from16 v48, v4

    .line 301
    .line 302
    move-object/from16 v49, v3

    .line 303
    .line 304
    move-object/from16 v50, v2

    .line 305
    .line 306
    move-object/from16 v51, v16

    .line 307
    .line 308
    move-object/from16 v52, v15

    .line 309
    .line 310
    move-object/from16 v29, v25

    .line 311
    .line 312
    move-object/from16 v30, v24

    .line 313
    .line 314
    move-object/from16 v31, v23

    .line 315
    .line 316
    move-object/from16 v32, v22

    .line 317
    .line 318
    move-object/from16 v33, v14

    .line 319
    .line 320
    move-object/from16 v34, v13

    .line 321
    .line 322
    move-object/from16 v35, v12

    .line 323
    .line 324
    move-object/from16 v36, v11

    .line 325
    .line 326
    move-object/from16 v37, v21

    .line 327
    .line 328
    move-object/from16 v38, v10

    .line 329
    .line 330
    move-object/from16 v39, v9

    .line 331
    .line 332
    move-object/from16 v40, v20

    .line 333
    .line 334
    move-object/from16 v28, v26

    .line 335
    .line 336
    filled-new-array/range {v27 .. v52}, [LX/04mi;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    sput-object v1, LX/04mi;->A01:[LX/04mi;

    .line 341
    .line 342
    new-instance v0, LX/0yan;

    .line 343
    .line 344
    invoke-direct {v0, v1}, LX/0yan;-><init>([Ljava/lang/Enum;)V

    .line 345
    .line 346
    .line 347
    sput-object v0, LX/04mi;->A00:Lkotlin/enums/EnumEntries;

    .line 348
    .line 349
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/04mi;
    .locals 1

    .line 0
    const-class v0, LX/04mi;

    .line 1
    .line 2
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/04mi;

    .line 7
    .line 8
    return-object v0
.end method

.method public static values()[LX/04mi;
    .locals 1

    .line 0
    sget-object v0, LX/04mi;->A01:[LX/04mi;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, [LX/04mi;

    .line 7
    .line 8
    return-object v0
.end method
