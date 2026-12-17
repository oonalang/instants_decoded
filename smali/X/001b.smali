.class public final enum LX/001b;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:[LX/001b;

.field public static final enum A01:LX/001b;

.field public static final enum A02:LX/001b;

.field public static final enum A03:LX/001b;

.field public static final enum A04:LX/001b;

.field public static final enum A05:LX/001b;

.field public static final enum A06:LX/001b;

.field public static final enum A07:LX/001b;

.field public static final enum A08:LX/001b;

.field public static final enum A09:LX/001b;

.field public static final enum A0A:LX/001b;

.field public static final enum A0B:LX/001b;


# direct methods
.method public static constructor <clinit>()V
    .locals 48

    .line 0
    const-string v3, "QPL_RECORDER"

    .line 1
    .line 2
    const/4 v2, 0x0

    .line 3
    const/4 v1, 0x1

    .line 4
    new-instance v25, LX/001b;

    .line 5
    .line 6
    move-object/from16 v0, v25

    .line 7
    .line 8
    invoke-direct {v0, v3, v2}, LX/001b;-><init>(Ljava/lang/String;I)V

    .line 9
    .line 10
    .line 11
    const-string v0, "LACRIMA_DETECTOR"

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    new-instance v7, LX/001b;

    .line 15
    .line 16
    invoke-direct {v7, v0, v1}, LX/001b;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v7, LX/001b;->A0A:LX/001b;

    .line 20
    .line 21
    const-string v0, "APPPERF_MONITOR_ANR"

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    new-instance v6, LX/001b;

    .line 25
    .line 26
    invoke-direct {v6, v0, v2}, LX/001b;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v6, LX/001b;->A01:LX/001b;

    .line 30
    .line 31
    const-string v0, "APPPERF_MONITOR_UFAD"

    .line 32
    .line 33
    const/4 v2, 0x4

    .line 34
    new-instance v5, LX/001b;

    .line 35
    .line 36
    invoke-direct {v5, v0, v1}, LX/001b;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v5, LX/001b;->A02:LX/001b;

    .line 40
    .line 41
    const-string v0, "FIXIE_APP_DESTROYER"

    .line 42
    .line 43
    const/4 v1, 0x5

    .line 44
    new-instance v4, LX/001b;

    .line 45
    .line 46
    invoke-direct {v4, v0, v2}, LX/001b;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v4, LX/001b;->A04:LX/001b;

    .line 50
    .line 51
    const-string v0, "FIXIE_VMA_SAVER"

    .line 52
    .line 53
    const/4 v2, 0x6

    .line 54
    new-instance v3, LX/001b;

    .line 55
    .line 56
    invoke-direct {v3, v0, v1}, LX/001b;-><init>(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    sput-object v3, LX/001b;->A05:LX/001b;

    .line 60
    .line 61
    const-string v1, "FEED_MEMORY_PRESSURE"

    .line 62
    .line 63
    const/4 v8, 0x7

    .line 64
    new-instance v24, LX/001b;

    .line 65
    .line 66
    move-object/from16 v0, v24

    .line 67
    .line 68
    invoke-direct {v0, v1, v2}, LX/001b;-><init>(Ljava/lang/String;I)V

    .line 69
    .line 70
    .line 71
    const-string v2, "META_CASPER"

    .line 72
    .line 73
    const/16 v1, 0x8

    .line 74
    .line 75
    new-instance v23, LX/001b;

    .line 76
    .line 77
    move-object/from16 v0, v23

    .line 78
    .line 79
    invoke-direct {v0, v2, v8}, LX/001b;-><init>(Ljava/lang/String;I)V

    .line 80
    .line 81
    .line 82
    const-string v0, "IG_MEMORY_RED_LOGGER"

    .line 83
    .line 84
    const/16 v2, 0x9

    .line 85
    .line 86
    new-instance v9, LX/001b;

    .line 87
    .line 88
    invoke-direct {v9, v0, v1}, LX/001b;-><init>(Ljava/lang/String;I)V

    .line 89
    .line 90
    .line 91
    sput-object v9, LX/001b;->A08:LX/001b;

    .line 92
    .line 93
    const-string v1, "IG_FADS_DEV_TOOLBOX"

    .line 94
    .line 95
    const/16 v8, 0xa

    .line 96
    .line 97
    new-instance v22, LX/001b;

    .line 98
    .line 99
    move-object/from16 v0, v22

    .line 100
    .line 101
    invoke-direct {v0, v1, v2}, LX/001b;-><init>(Ljava/lang/String;I)V

    .line 102
    .line 103
    .line 104
    const-string v1, "IG_HERO_SERVICE_CONTROLLER"

    .line 105
    .line 106
    const/16 v2, 0xb

    .line 107
    .line 108
    new-instance v21, LX/001b;

    .line 109
    .line 110
    move-object/from16 v0, v21

    .line 111
    .line 112
    invoke-direct {v0, v1, v8}, LX/001b;-><init>(Ljava/lang/String;I)V

    .line 113
    .line 114
    .line 115
    const-string v0, "IG_MEMORY_MANAGER"

    .line 116
    .line 117
    const/16 v1, 0xc

    .line 118
    .line 119
    new-instance v11, LX/001b;

    .line 120
    .line 121
    invoke-direct {v11, v0, v2}, LX/001b;-><init>(Ljava/lang/String;I)V

    .line 122
    .line 123
    .line 124
    sput-object v11, LX/001b;->A07:LX/001b;

    .line 125
    .line 126
    const-string v0, "IG_VIDEO_AUTOPLAY"

    .line 127
    .line 128
    const/16 v2, 0xd

    .line 129
    .line 130
    new-instance v10, LX/001b;

    .line 131
    .line 132
    invoke-direct {v10, v0, v1}, LX/001b;-><init>(Ljava/lang/String;I)V

    .line 133
    .line 134
    .line 135
    sput-object v10, LX/001b;->A09:LX/001b;

    .line 136
    .line 137
    const-string v0, "IG_APP_ENVIRONMENT_OBSERVER"

    .line 138
    .line 139
    const/16 v1, 0xe

    .line 140
    .line 141
    new-instance v8, LX/001b;

    .line 142
    .line 143
    invoke-direct {v8, v0, v2}, LX/001b;-><init>(Ljava/lang/String;I)V

    .line 144
    .line 145
    .line 146
    sput-object v8, LX/001b;->A06:LX/001b;

    .line 147
    .line 148
    const-string v0, "BLOKS"

    .line 149
    .line 150
    const/16 v12, 0xf

    .line 151
    .line 152
    new-instance v2, LX/001b;

    .line 153
    .line 154
    invoke-direct {v2, v0, v1}, LX/001b;-><init>(Ljava/lang/String;I)V

    .line 155
    .line 156
    .line 157
    sput-object v2, LX/001b;->A03:LX/001b;

    .line 158
    .line 159
    const-string v0, "PROFILO_TRIGGER_MONITOR"

    .line 160
    .line 161
    const/16 v14, 0x10

    .line 162
    .line 163
    new-instance v1, LX/001b;

    .line 164
    .line 165
    invoke-direct {v1, v0, v12}, LX/001b;-><init>(Ljava/lang/String;I)V

    .line 166
    .line 167
    .line 168
    sput-object v1, LX/001b;->A0B:LX/001b;

    .line 169
    .line 170
    const-string v12, "AVATAR_LIVE_EDITING_MEMORY"

    .line 171
    .line 172
    const/16 v13, 0x11

    .line 173
    .line 174
    new-instance v20, LX/001b;

    .line 175
    .line 176
    move-object/from16 v0, v20

    .line 177
    .line 178
    invoke-direct {v0, v12, v14}, LX/001b;-><init>(Ljava/lang/String;I)V

    .line 179
    .line 180
    .line 181
    const-string v14, "AVATAR_LIVE_EDITING_FALLBACK"

    .line 182
    .line 183
    const/16 v12, 0x12

    .line 184
    .line 185
    new-instance v19, LX/001b;

    .line 186
    .line 187
    move-object/from16 v0, v19

    .line 188
    .line 189
    invoke-direct {v0, v14, v13}, LX/001b;-><init>(Ljava/lang/String;I)V

    .line 190
    .line 191
    .line 192
    const-string v14, "VIDEO"

    .line 193
    .line 194
    const/16 v13, 0x13

    .line 195
    .line 196
    new-instance v18, LX/001b;

    .line 197
    .line 198
    move-object/from16 v0, v18

    .line 199
    .line 200
    invoke-direct {v0, v14, v12}, LX/001b;-><init>(Ljava/lang/String;I)V

    .line 201
    .line 202
    .line 203
    const-string v14, "CACHE_EFFICIENCY"

    .line 204
    .line 205
    const/16 v12, 0x14

    .line 206
    .line 207
    new-instance v17, LX/001b;

    .line 208
    .line 209
    move-object/from16 v0, v17

    .line 210
    .line 211
    invoke-direct {v0, v14, v13}, LX/001b;-><init>(Ljava/lang/String;I)V

    .line 212
    .line 213
    .line 214
    const-string v14, "ADAPTIVE_BITMAP_CACHE"

    .line 215
    .line 216
    const/16 v13, 0x15

    .line 217
    .line 218
    new-instance v16, LX/001b;

    .line 219
    .line 220
    move-object/from16 v0, v16

    .line 221
    .line 222
    invoke-direct {v0, v14, v12}, LX/001b;-><init>(Ljava/lang/String;I)V

    .line 223
    .line 224
    .line 225
    const-string v0, "MSGR_BITMAP_CACHE"

    .line 226
    .line 227
    const/16 v12, 0x16

    .line 228
    .line 229
    new-instance v15, LX/001b;

    .line 230
    .line 231
    invoke-direct {v15, v0, v13}, LX/001b;-><init>(Ljava/lang/String;I)V

    .line 232
    .line 233
    .line 234
    const-string v0, "ADAPTIVE_CACHE_TRIM"

    .line 235
    .line 236
    new-instance v14, LX/001b;

    .line 237
    .line 238
    invoke-direct {v14, v0, v12}, LX/001b;-><init>(Ljava/lang/String;I)V

    .line 239
    .line 240
    .line 241
    const/16 v13, 0x17

    .line 242
    .line 243
    const-string v12, "MSGR_INSTANTS_MEMORY_PRESSURE"

    .line 244
    .line 245
    new-instance v0, LX/001b;

    .line 246
    .line 247
    invoke-direct {v0, v12, v13}, LX/001b;-><init>(Ljava/lang/String;I)V

    .line 248
    .line 249
    .line 250
    move-object/from16 v36, v10

    .line 251
    .line 252
    move-object/from16 v37, v8

    .line 253
    .line 254
    move-object/from16 v38, v2

    .line 255
    .line 256
    move-object/from16 v39, v1

    .line 257
    .line 258
    move-object/from16 v40, v20

    .line 259
    .line 260
    move-object/from16 v41, v19

    .line 261
    .line 262
    move-object/from16 v42, v18

    .line 263
    .line 264
    move-object/from16 v43, v17

    .line 265
    .line 266
    move-object/from16 v44, v16

    .line 267
    .line 268
    move-object/from16 v45, v15

    .line 269
    .line 270
    move-object/from16 v46, v14

    .line 271
    .line 272
    move-object/from16 v47, v0

    .line 273
    .line 274
    move-object/from16 v26, v6

    .line 275
    .line 276
    move-object/from16 v27, v5

    .line 277
    .line 278
    move-object/from16 v28, v4

    .line 279
    .line 280
    move-object/from16 v29, v3

    .line 281
    .line 282
    move-object/from16 v30, v24

    .line 283
    .line 284
    move-object/from16 v31, v23

    .line 285
    .line 286
    move-object/from16 v32, v9

    .line 287
    .line 288
    move-object/from16 v33, v22

    .line 289
    .line 290
    move-object/from16 v34, v21

    .line 291
    .line 292
    move-object/from16 v35, v11

    .line 293
    .line 294
    move-object/from16 v24, v25

    .line 295
    .line 296
    move-object/from16 v25, v7

    .line 297
    .line 298
    filled-new-array/range {v24 .. v47}, [LX/001b;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    sput-object v0, LX/001b;->A00:[LX/001b;

    .line 303
    .line 304
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x0
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    .line 0
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/001b;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    .line 0
    const-class v0, LX/001b;

    .line 1
    .line 2
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/001b;

    .line 7
    .line 8
    return-object v0
.end method

.method public static values()[LX/001b;
    .locals 1

    .line 0
    sget-object v0, LX/001b;->A00:[LX/001b;

    .line 1
    .line 2
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, [LX/001b;

    .line 7
    .line 8
    return-object v0
.end method
