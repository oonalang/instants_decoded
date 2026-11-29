.class public final enum Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic $VALUES:[Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

.field public static final enum DEFAULT__ACCESSED_AFTER_MC_DISPOSE:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

.field public static final enum DEFAULT__ACCESSED_BEFORE_MC_INIT:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

.field public static final enum DEFAULT__FROM_FALLBACK_CLIENT:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

.field public static final enum DEFAULT__FROM_SILENT_PUSH_FALLBACK:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

.field public static final enum DEFAULT__INVALID_CONFIG_INDEX:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

.field public static final enum DEFAULT__INVALID_CONFIG_PARAM_NAME:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

.field public static final enum DEFAULT__MISMATCH_PARAM_TYPE:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

.field public static final enum DEFAULT__MISMATCH_STABLE_ID:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

.field public static final enum DEFAULT__MISMATCH_UNIT_TYPE:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

.field public static final enum DEFAULT__MISMATCH_UNIVERSE_TYPE:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

.field public static final enum DEFAULT__MISSING_SERVER_VALUE:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

.field public static final enum DEFAULT__MISSING_SERVER_VALUE_INVALID_SLOT_ID:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

.field public static final enum DEFAULT__MISSING_SERVER_VALUE_INVALID_TYPE:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

.field public static final enum DEFAULT__NO_DATA_ON_DISK:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

.field public static final enum DEFAULT__RN_INVALID_SPECIFIER_METAMAP_COMPLETE:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

.field public static final enum DEFAULT__RN_INVALID_SPECIFIER_METAMAP_INCOMPLETE:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

.field public static final enum DEFAULT__RN_INVALID_SPECIFIER_MISSING_IN_RNMAP:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

.field public static final enum DEFAULT__RN_INVALID_SPECIFIER_SCHEMAHASH_MISMATCH:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

.field public static final enum DEFAULT__RN_INVALID_STABLE_SPECIFIER:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

.field public static final enum DEFAULT__SERVER_RETURNED_NULL:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

.field public static final enum DEFAULT__SERVER_RETURNED_NULL_EMPTY_UNIT_ID:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

.field public static final enum DEFAULT__SERVICE_NOT_FOUND:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

.field public static final enum INVALID_SPECIFIER_MISSING_IN_WA_LOOKUP_MAP:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

.field public static final enum MCS_CLIENT_OVERRIDE:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

.field public static final enum MCS_FORCE_DEFAULT:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

.field public static final enum OVERRIDE:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

.field public static final enum SERVER:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

.field public static final enum SILENT_PUSH_VALUE:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

.field public static final TAG:Ljava/lang/String; = "MobileConfigValueSource"

.field public static final enum UNKNOWN:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

.field public static final intToSource:Ljava/util/Map;


# instance fields
.field public source:I


# direct methods
.method public static constructor <clinit>()V
    .locals 58

    .line 0
    const/4 v2, -0x1

    .line 1
    const-string v1, "UNKNOWN"

    .line 2
    .line 3
    const/4 v3, 0x0

    .line 4
    new-instance v31, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    .line 5
    .line 6
    move-object/from16 v0, v31

    .line 7
    .line 8
    invoke-direct {v0, v1, v3, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;-><init>(Ljava/lang/String;II)V

    .line 9
    .line 10
    .line 11
    sput-object v31, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->UNKNOWN:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    .line 12
    .line 13
    const-string v1, "SERVER"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    new-instance v30, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    .line 17
    .line 18
    move-object/from16 v0, v30

    .line 19
    .line 20
    invoke-direct {v0, v1, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;-><init>(Ljava/lang/String;II)V

    .line 21
    .line 22
    .line 23
    sput-object v30, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->SERVER:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    .line 24
    .line 25
    const-string v1, "OVERRIDE"

    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    new-instance v29, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    .line 29
    .line 30
    move-object/from16 v0, v29

    .line 31
    .line 32
    invoke-direct {v0, v1, v3, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;-><init>(Ljava/lang/String;II)V

    .line 33
    .line 34
    .line 35
    sput-object v29, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->OVERRIDE:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    .line 36
    .line 37
    const-string v1, "DEFAULT__SERVER_RETURNED_NULL"

    .line 38
    .line 39
    const/4 v2, 0x3

    .line 40
    new-instance v28, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    .line 41
    .line 42
    move-object/from16 v0, v28

    .line 43
    .line 44
    invoke-direct {v0, v1, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;-><init>(Ljava/lang/String;II)V

    .line 45
    .line 46
    .line 47
    sput-object v28, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->DEFAULT__SERVER_RETURNED_NULL:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    .line 48
    .line 49
    const-string v1, "DEFAULT__ACCESSED_BEFORE_MC_INIT"

    .line 50
    .line 51
    const/4 v3, 0x4

    .line 52
    new-instance v27, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    .line 53
    .line 54
    move-object/from16 v0, v27

    .line 55
    .line 56
    invoke-direct {v0, v1, v3, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;-><init>(Ljava/lang/String;II)V

    .line 57
    .line 58
    .line 59
    sput-object v27, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->DEFAULT__ACCESSED_BEFORE_MC_INIT:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    .line 60
    .line 61
    const-string v1, "DEFAULT__NO_DATA_ON_DISK"

    .line 62
    .line 63
    const/4 v2, 0x5

    .line 64
    new-instance v26, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    .line 65
    .line 66
    move-object/from16 v0, v26

    .line 67
    .line 68
    invoke-direct {v0, v1, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;-><init>(Ljava/lang/String;II)V

    .line 69
    .line 70
    .line 71
    sput-object v26, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->DEFAULT__NO_DATA_ON_DISK:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    .line 72
    .line 73
    const-string v1, "DEFAULT__ACCESSED_AFTER_MC_DISPOSE"

    .line 74
    .line 75
    const/4 v3, 0x6

    .line 76
    new-instance v25, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    .line 77
    .line 78
    move-object/from16 v0, v25

    .line 79
    .line 80
    invoke-direct {v0, v1, v3, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;-><init>(Ljava/lang/String;II)V

    .line 81
    .line 82
    .line 83
    sput-object v25, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->DEFAULT__ACCESSED_AFTER_MC_DISPOSE:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    .line 84
    .line 85
    const-string v1, "DEFAULT__MISSING_SERVER_VALUE"

    .line 86
    .line 87
    const/4 v2, 0x7

    .line 88
    new-instance v24, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    .line 89
    .line 90
    move-object/from16 v0, v24

    .line 91
    .line 92
    invoke-direct {v0, v1, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;-><init>(Ljava/lang/String;II)V

    .line 93
    .line 94
    .line 95
    sput-object v24, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->DEFAULT__MISSING_SERVER_VALUE:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    .line 96
    .line 97
    const-string v1, "DEFAULT__INVALID_CONFIG_PARAM_NAME"

    .line 98
    .line 99
    const/16 v3, 0x8

    .line 100
    .line 101
    new-instance v23, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    .line 102
    .line 103
    move-object/from16 v0, v23

    .line 104
    .line 105
    invoke-direct {v0, v1, v3, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;-><init>(Ljava/lang/String;II)V

    .line 106
    .line 107
    .line 108
    sput-object v23, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->DEFAULT__INVALID_CONFIG_PARAM_NAME:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    .line 109
    .line 110
    const-string v1, "DEFAULT__SERVICE_NOT_FOUND"

    .line 111
    .line 112
    const/16 v2, 0x9

    .line 113
    .line 114
    new-instance v22, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    .line 115
    .line 116
    move-object/from16 v0, v22

    .line 117
    .line 118
    invoke-direct {v0, v1, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;-><init>(Ljava/lang/String;II)V

    .line 119
    .line 120
    .line 121
    sput-object v22, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->DEFAULT__SERVICE_NOT_FOUND:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    .line 122
    .line 123
    const-string v1, "MCS_CLIENT_OVERRIDE"

    .line 124
    .line 125
    const/16 v3, 0xa

    .line 126
    .line 127
    new-instance v21, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    .line 128
    .line 129
    move-object/from16 v0, v21

    .line 130
    .line 131
    invoke-direct {v0, v1, v3, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;-><init>(Ljava/lang/String;II)V

    .line 132
    .line 133
    .line 134
    sput-object v21, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->MCS_CLIENT_OVERRIDE:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    .line 135
    .line 136
    const-string v1, "DEFAULT__MISMATCH_UNIT_TYPE"

    .line 137
    .line 138
    const/16 v2, 0xb

    .line 139
    .line 140
    new-instance v20, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    .line 141
    .line 142
    move-object/from16 v0, v20

    .line 143
    .line 144
    invoke-direct {v0, v1, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;-><init>(Ljava/lang/String;II)V

    .line 145
    .line 146
    .line 147
    sput-object v20, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->DEFAULT__MISMATCH_UNIT_TYPE:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    .line 148
    .line 149
    const-string v1, "DEFAULT__MISMATCH_PARAM_TYPE"

    .line 150
    .line 151
    const/16 v3, 0xc

    .line 152
    .line 153
    new-instance v19, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    .line 154
    .line 155
    move-object/from16 v0, v19

    .line 156
    .line 157
    invoke-direct {v0, v1, v3, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;-><init>(Ljava/lang/String;II)V

    .line 158
    .line 159
    .line 160
    sput-object v19, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->DEFAULT__MISMATCH_PARAM_TYPE:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    .line 161
    .line 162
    const-string v1, "DEFAULT__SERVER_RETURNED_NULL_EMPTY_UNIT_ID"

    .line 163
    .line 164
    const/16 v2, 0xd

    .line 165
    .line 166
    new-instance v18, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    .line 167
    .line 168
    move-object/from16 v0, v18

    .line 169
    .line 170
    invoke-direct {v0, v1, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;-><init>(Ljava/lang/String;II)V

    .line 171
    .line 172
    .line 173
    sput-object v18, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->DEFAULT__SERVER_RETURNED_NULL_EMPTY_UNIT_ID:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    .line 174
    .line 175
    const-string v1, "DEFAULT__MISMATCH_UNIVERSE_TYPE"

    .line 176
    .line 177
    const/16 v3, 0xe

    .line 178
    .line 179
    new-instance v17, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    .line 180
    .line 181
    move-object/from16 v0, v17

    .line 182
    .line 183
    invoke-direct {v0, v1, v3, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;-><init>(Ljava/lang/String;II)V

    .line 184
    .line 185
    .line 186
    sput-object v17, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->DEFAULT__MISMATCH_UNIVERSE_TYPE:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    .line 187
    .line 188
    const-string v1, "DEFAULT__MISMATCH_STABLE_ID"

    .line 189
    .line 190
    const/16 v2, 0xf

    .line 191
    .line 192
    new-instance v16, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    .line 193
    .line 194
    move-object/from16 v0, v16

    .line 195
    .line 196
    invoke-direct {v0, v1, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;-><init>(Ljava/lang/String;II)V

    .line 197
    .line 198
    .line 199
    sput-object v16, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->DEFAULT__MISMATCH_STABLE_ID:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    .line 200
    .line 201
    const-string v0, "DEFAULT__RN_INVALID_SPECIFIER_METAMAP_INCOMPLETE"

    .line 202
    .line 203
    const/16 v1, 0x10

    .line 204
    .line 205
    new-instance v15, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    .line 206
    .line 207
    invoke-direct {v15, v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;-><init>(Ljava/lang/String;II)V

    .line 208
    .line 209
    .line 210
    sput-object v15, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->DEFAULT__RN_INVALID_SPECIFIER_METAMAP_INCOMPLETE:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    .line 211
    .line 212
    const-string v0, "DEFAULT__RN_INVALID_SPECIFIER_METAMAP_COMPLETE"

    .line 213
    .line 214
    const/16 v2, 0x11

    .line 215
    .line 216
    new-instance v14, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    .line 217
    .line 218
    invoke-direct {v14, v0, v2, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;-><init>(Ljava/lang/String;II)V

    .line 219
    .line 220
    .line 221
    sput-object v14, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->DEFAULT__RN_INVALID_SPECIFIER_METAMAP_COMPLETE:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    .line 222
    .line 223
    const-string v0, "DEFAULT__RN_INVALID_SPECIFIER_SCHEMAHASH_MISMATCH"

    .line 224
    .line 225
    const/16 v1, 0x12

    .line 226
    .line 227
    new-instance v13, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    .line 228
    .line 229
    invoke-direct {v13, v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;-><init>(Ljava/lang/String;II)V

    .line 230
    .line 231
    .line 232
    sput-object v13, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->DEFAULT__RN_INVALID_SPECIFIER_SCHEMAHASH_MISMATCH:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    .line 233
    .line 234
    const-string v0, "DEFAULT__RN_INVALID_SPECIFIER_MISSING_IN_RNMAP"

    .line 235
    .line 236
    const/16 v2, 0x13

    .line 237
    .line 238
    new-instance v12, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    .line 239
    .line 240
    invoke-direct {v12, v0, v2, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;-><init>(Ljava/lang/String;II)V

    .line 241
    .line 242
    .line 243
    sput-object v12, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->DEFAULT__RN_INVALID_SPECIFIER_MISSING_IN_RNMAP:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    .line 244
    .line 245
    const-string v0, "DEFAULT__FROM_FALLBACK_CLIENT"

    .line 246
    .line 247
    const/16 v1, 0x14

    .line 248
    .line 249
    new-instance v11, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    .line 250
    .line 251
    invoke-direct {v11, v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;-><init>(Ljava/lang/String;II)V

    .line 252
    .line 253
    .line 254
    sput-object v11, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->DEFAULT__FROM_FALLBACK_CLIENT:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    .line 255
    .line 256
    const-string v0, "DEFAULT__RN_INVALID_STABLE_SPECIFIER"

    .line 257
    .line 258
    const/16 v2, 0x15

    .line 259
    .line 260
    new-instance v10, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    .line 261
    .line 262
    invoke-direct {v10, v0, v2, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;-><init>(Ljava/lang/String;II)V

    .line 263
    .line 264
    .line 265
    sput-object v10, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->DEFAULT__RN_INVALID_STABLE_SPECIFIER:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    .line 266
    .line 267
    const-string v1, "DEFAULT__MISSING_SERVER_VALUE_INVALID_TYPE"

    .line 268
    .line 269
    const/16 v0, 0x16

    .line 270
    .line 271
    new-instance v9, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    .line 272
    .line 273
    invoke-direct {v9, v1, v0, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;-><init>(Ljava/lang/String;II)V

    .line 274
    .line 275
    .line 276
    sput-object v9, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->DEFAULT__MISSING_SERVER_VALUE_INVALID_TYPE:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    .line 277
    .line 278
    const/16 v2, 0x17

    .line 279
    .line 280
    const/16 v1, 0x16

    .line 281
    .line 282
    const-string v0, "DEFAULT__MISSING_SERVER_VALUE_INVALID_SLOT_ID"

    .line 283
    .line 284
    new-instance v8, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    .line 285
    .line 286
    invoke-direct {v8, v0, v2, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;-><init>(Ljava/lang/String;II)V

    .line 287
    .line 288
    .line 289
    sput-object v8, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->DEFAULT__MISSING_SERVER_VALUE_INVALID_SLOT_ID:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    .line 290
    .line 291
    const/16 v2, 0x18

    .line 292
    .line 293
    const/16 v1, 0x17

    .line 294
    .line 295
    const-string v0, "INVALID_SPECIFIER_MISSING_IN_WA_LOOKUP_MAP"

    .line 296
    .line 297
    new-instance v7, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    .line 298
    .line 299
    invoke-direct {v7, v0, v2, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;-><init>(Ljava/lang/String;II)V

    .line 300
    .line 301
    .line 302
    sput-object v7, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->INVALID_SPECIFIER_MISSING_IN_WA_LOOKUP_MAP:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    .line 303
    .line 304
    const/16 v2, 0x19

    .line 305
    .line 306
    const/16 v1, 0x18

    .line 307
    .line 308
    const-string v0, "DEFAULT__INVALID_CONFIG_INDEX"

    .line 309
    .line 310
    new-instance v6, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    .line 311
    .line 312
    invoke-direct {v6, v0, v2, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;-><init>(Ljava/lang/String;II)V

    .line 313
    .line 314
    .line 315
    sput-object v6, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->DEFAULT__INVALID_CONFIG_INDEX:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    .line 316
    .line 317
    const/16 v1, 0x1a

    .line 318
    .line 319
    const-string v0, "DEFAULT__FROM_SILENT_PUSH_FALLBACK"

    .line 320
    .line 321
    new-instance v5, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    .line 322
    .line 323
    invoke-direct {v5, v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;-><init>(Ljava/lang/String;II)V

    .line 324
    .line 325
    .line 326
    sput-object v5, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->DEFAULT__FROM_SILENT_PUSH_FALLBACK:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    .line 327
    .line 328
    const/16 v4, 0x1b

    .line 329
    .line 330
    const-string v0, "MCS_FORCE_DEFAULT"

    .line 331
    .line 332
    new-instance v3, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    .line 333
    .line 334
    invoke-direct {v3, v0, v4, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;-><init>(Ljava/lang/String;II)V

    .line 335
    .line 336
    .line 337
    sput-object v3, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->MCS_FORCE_DEFAULT:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    .line 338
    .line 339
    const/16 v1, 0x1c

    .line 340
    .line 341
    const-string v0, "SILENT_PUSH_VALUE"

    .line 342
    .line 343
    new-instance v2, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    .line 344
    .line 345
    invoke-direct {v2, v0, v1, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;-><init>(Ljava/lang/String;II)V

    .line 346
    .line 347
    .line 348
    sput-object v2, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->SILENT_PUSH_VALUE:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    .line 349
    .line 350
    const/16 v0, 0x1d

    .line 351
    .line 352
    new-array v1, v0, [Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    .line 353
    .line 354
    move-object/from16 v42, v20

    .line 355
    .line 356
    move-object/from16 v43, v19

    .line 357
    .line 358
    move-object/from16 v44, v18

    .line 359
    .line 360
    move-object/from16 v45, v17

    .line 361
    .line 362
    move-object/from16 v46, v16

    .line 363
    .line 364
    move-object/from16 v47, v15

    .line 365
    .line 366
    move-object/from16 v48, v14

    .line 367
    .line 368
    move-object/from16 v49, v13

    .line 369
    .line 370
    move-object/from16 v50, v12

    .line 371
    .line 372
    move-object/from16 v51, v11

    .line 373
    .line 374
    move-object/from16 v52, v10

    .line 375
    .line 376
    move-object/from16 v53, v9

    .line 377
    .line 378
    move-object/from16 v54, v8

    .line 379
    .line 380
    move-object/from16 v55, v7

    .line 381
    .line 382
    move-object/from16 v56, v6

    .line 383
    .line 384
    move-object/from16 v57, v5

    .line 385
    .line 386
    move-object/from16 v32, v30

    .line 387
    .line 388
    move-object/from16 v33, v29

    .line 389
    .line 390
    move-object/from16 v34, v28

    .line 391
    .line 392
    move-object/from16 v35, v27

    .line 393
    .line 394
    move-object/from16 v36, v26

    .line 395
    .line 396
    move-object/from16 v37, v25

    .line 397
    .line 398
    move-object/from16 v38, v24

    .line 399
    .line 400
    move-object/from16 v39, v23

    .line 401
    .line 402
    move-object/from16 v40, v22

    .line 403
    .line 404
    move-object/from16 v41, v21

    .line 405
    .line 406
    filled-new-array/range {v31 .. v57}, [Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    const/4 v5, 0x0

    .line 411
    invoke-static {v0, v5, v1, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 412
    .line 413
    .line 414
    filled-new-array {v3, v2}, [Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    .line 415
    .line 416
    .line 417
    move-result-object v2

    .line 418
    const/4 v0, 0x2

    .line 419
    invoke-static {v2, v5, v1, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 420
    .line 421
    .line 422
    sput-object v1, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->$VALUES:[Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    .line 423
    .line 424
    invoke-static {}, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->buildIntToSourceMap()Ljava/util/Map;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    sput-object v0, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->intToSource:Ljava/util/Map;

    .line 429
    .line 430
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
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
    iput p3, p0, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->source:I

    .line 4
    .line 5
    return-void
.end method

.method public static buildIntToSourceMap()Ljava/util/Map;
    .locals 6

    .line 0
    new-instance v5, Ljava/util/HashMap;

    .line 1
    .line 2
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 3
    .line 4
    .line 5
    invoke-static {}, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->values()[Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    .line 6
    .line 7
    .line 8
    move-result-object v4

    .line 9
    array-length v3, v4

    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_0
    if-ge v2, v3, :cond_0

    .line 12
    .line 13
    aget-object v1, v4, v2

    .line 14
    .line 15
    iget v0, v1, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->source:I

    .line 16
    .line 17
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    add-int/lit8 v2, v2, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-object v5
.end method

.method public static fromInt(I)Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;
    .locals 2

    .line 0
    sget-object v0, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->intToSource:Ljava/util/Map;

    .line 1
    .line 2
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const-string v1, "MobileConfigValueSource"

    .line 19
    .line 20
    const-string v0, "Could not convert source from int \'%s\'"

    .line 21
    .line 22
    invoke-static {v1, v0, p0}, LX/00Mf;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    sget-object v0, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->UNKNOWN:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    .line 26
    .line 27
    :cond_0
    return-object v0
.end method

.method public static fromStringOfInt(Ljava/lang/String;)Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;
    .locals 2

    .line 0
    :try_start_0
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    invoke-static {v0}, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->fromInt(I)Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    :catch_0
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-string v1, "MobileConfigValueSource"

    .line 14
    .line 15
    const-string v0, "Invalid integer string \'%s\'"

    .line 16
    .line 17
    invoke-static {v1, v0, p0}, LX/00Mf;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->UNKNOWN:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    .line 21
    .line 22
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;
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
    const-class v0, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    .line 1
    .line 2
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    .line 7
    .line 8
    return-object v0
.end method

.method public static values()[Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;
    .locals 1

    .line 0
    sget-object v0, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->$VALUES:[Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    .line 1
    .line 2
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, [Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    .line 7
    .line 8
    return-object v0
.end method


# virtual methods
.method public getSource()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->source:I

    .line 1
    .line 2
    return v0
.end method

.method public getSourceAsString()Ljava/lang/String;
    .locals 1

    .line 0
    iget v0, p0, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->source:I

    .line 1
    .line 2
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method
