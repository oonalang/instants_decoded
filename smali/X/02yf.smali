.class public abstract LX/02yf;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Landroid/content/Context;

.field public static A01:LX/0NuT;

.field public static A02:Ljava/lang/Class;

.field public static A03:Ljava/lang/Long;

.field public static A04:Ljava/lang/Long;

.field public static A05:Z

.field public static A06:Z

.field public static A07:Z

.field public static final A08:LX/06aq;

.field public static final A09:LX/02yg;

.field public static final A0A:LX/14ze;

.field public static final A0B:LX/07to;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 0
    const/16 v0, 0xa

    .line 1
    .line 2
    new-instance v1, LX/02yg;

    .line 3
    .line 4
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput v0, v1, LX/02yg;->A00:I

    .line 8
    .line 9
    new-instance v0, Ljava/util/LinkedList;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, v1, LX/02yg;->A01:Ljava/util/List;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 22
    .line 23
    sput-object v1, LX/02yf;->A09:LX/02yg;

    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    new-instance v2, LX/01jg;

    .line 27
    .line 28
    invoke-direct {v2, v0}, LX/01jg;-><init>(I)V

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    new-instance v0, LX/03ZA;

    .line 33
    .line 34
    invoke-direct {v0, v1, v2}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 35
    .line 36
    .line 37
    sput-object v0, LX/02yf;->A0A:LX/14ze;

    .line 38
    .line 39
    sget-object v0, LX/06aq;->A00:LX/06aq;

    .line 40
    .line 41
    sput-object v0, LX/02yf;->A08:LX/06aq;

    .line 42
    .line 43
    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A02()LX/0FF3;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sput-object v0, LX/02yf;->A0B:LX/07to;

    .line 48
    .line 49
    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/07vg;)Ljava/lang/Long;
    .locals 4

    .line 0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1
    .line 2
    const/16 v0, 0x1e

    .line 3
    .line 4
    if-lt v1, v0, :cond_0

    .line 5
    .line 6
    const-string v0, "activity"

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    const-string v0, "null cannot be cast to non-null type android.app.ActivityManager"

    .line 13
    .line 14
    invoke-static {v3, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    check-cast v3, Landroid/app/ActivityManager;

    .line 18
    .line 19
    invoke-interface {p1}, LX/07vg;->CV8()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    long-to-int v2, v0

    .line 24
    if-lez v2, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const/4 v0, 0x1

    .line 31
    invoke-virtual {v3, v1, v2, v0}, Landroid/app/ActivityManager;->getHistoricalProcessExitReasons(Ljava/lang/String;II)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Landroid/app/ApplicationExitInfo;

    .line 43
    .line 44
    if-eqz v2, :cond_0

    .line 45
    .line 46
    invoke-virtual {v2}, Landroid/app/ApplicationExitInfo;->getReason()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    const/16 v0, 0xa

    .line 51
    .line 52
    if-ne v1, v0, :cond_0

    .line 53
    .line 54
    invoke-virtual {v2}, Landroid/app/ApplicationExitInfo;->getTimestamp()J

    .line 55
    .line 56
    .line 57
    move-result-wide v0

    .line 58
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    return-object v0

    .line 63
    :cond_0
    const/4 v0, 0x0

    .line 64
    return-object v0
.end method

.method public static final A01(Landroid/content/Context;LX/07vg;JZ)V
    .locals 28

    .line 0
    move-wide/from16 v2, p2

    .line 1
    .line 2
    sget-object v27, LX/02yf;->A00:Landroid/content/Context;

    .line 3
    .line 4
    sget-object v10, LX/02yf;->A01:LX/0NuT;

    .line 5
    .line 6
    const/16 v26, 0x0

    .line 7
    .line 8
    if-eqz v27, :cond_b

    .line 9
    .line 10
    if-eqz v10, :cond_b

    .line 11
    .line 12
    sget-object v0, LX/02yf;->A03:Ljava/lang/Long;

    .line 13
    .line 14
    if-eqz v0, :cond_13

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 17
    .line 18
    .line 19
    move-result-wide v6

    .line 20
    :goto_0
    sput-object v26, LX/02yf;->A03:Ljava/lang/Long;

    .line 21
    .line 22
    sget-object v0, LX/02yf;->A04:Ljava/lang/Long;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    :cond_0
    sub-long v8, v6, v2

    .line 31
    .line 32
    invoke-interface/range {p1 .. p1}, LX/07vg;->CUw()J

    .line 33
    .line 34
    .line 35
    move-result-wide v4

    .line 36
    const-wide/16 v11, 0x0

    .line 37
    .line 38
    cmp-long v0, v4, v11

    .line 39
    .line 40
    if-eqz v0, :cond_12

    .line 41
    .line 42
    invoke-interface/range {p1 .. p1}, LX/07vg;->CUx()J

    .line 43
    .line 44
    .line 45
    move-result-wide v4

    .line 46
    cmp-long v0, v4, v11

    .line 47
    .line 48
    if-eqz v0, :cond_12

    .line 49
    .line 50
    invoke-interface/range {p1 .. p1}, LX/07vg;->CUx()J

    .line 51
    .line 52
    .line 53
    move-result-wide v0

    .line 54
    sub-long v16, v2, v0

    .line 55
    .line 56
    :goto_1
    invoke-interface/range {p1 .. p1}, LX/07vg;->CUz()J

    .line 57
    .line 58
    .line 59
    move-result-wide v4

    .line 60
    invoke-interface/range {p1 .. p1}, LX/07vg;->CVL()J

    .line 61
    .line 62
    .line 63
    move-result-wide v0

    .line 64
    sub-long/2addr v4, v0

    .line 65
    invoke-interface/range {p1 .. p1}, LX/07vg;->CV2()J

    .line 66
    .line 67
    .line 68
    move-result-wide v20

    .line 69
    invoke-interface/range {p1 .. p1}, LX/07vg;->CV3()J

    .line 70
    .line 71
    .line 72
    move-result-wide v0

    .line 73
    sub-long v18, v2, v0

    .line 74
    .line 75
    cmp-long v0, v11, v8

    .line 76
    .line 77
    if-gtz v0, :cond_b

    .line 78
    .line 79
    const-wide/16 v11, 0x1389

    .line 80
    .line 81
    cmp-long v0, v8, v11

    .line 82
    .line 83
    if-gez v0, :cond_b

    .line 84
    .line 85
    const/4 v14, 0x1

    .line 86
    sput-boolean v14, LX/0eDR;->A01:Z

    .line 87
    .line 88
    invoke-interface/range {p1 .. p1}, LX/07vg;->CVH()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    sput-object v0, LX/0eDR;->A00:Ljava/lang/String;

    .line 93
    .line 94
    instance-of v0, v10, Lcom/instagram/common/session/UserSession;

    .line 95
    .line 96
    move/from16 v25, v0

    .line 97
    .line 98
    if-eqz v0, :cond_2

    .line 99
    .line 100
    move-object v11, v10

    .line 101
    check-cast v11, Lcom/instagram/common/session/UserSession;

    .line 102
    .line 103
    if-eqz v11, :cond_2

    .line 104
    .line 105
    invoke-static {v11}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    .line 106
    .line 107
    .line 108
    move-result-object v12

    .line 109
    const-wide v0, 0x810fe600005a50L

    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 115
    .line 116
    invoke-interface {v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-nez v0, :cond_1

    .line 121
    .line 122
    invoke-static {v11}, LX/04gZ;->A03(Lcom/instagram/common/session/UserSession;)Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_2

    .line 127
    .line 128
    const-wide v0, 0x81114b00046268L

    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    invoke-interface {v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-eqz v0, :cond_2

    .line 138
    .line 139
    :cond_1
    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A02()LX/0FF3;

    .line 140
    .line 141
    .line 142
    move-result-object v13

    .line 143
    new-instance v12, LX/0Dak;

    .line 144
    .line 145
    move-object/from16 v1, v27

    .line 146
    .line 147
    move-object/from16 v0, v26

    .line 148
    .line 149
    invoke-direct {v12, v1, v11, v0, v13}, LX/0Dak;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0faJ;LX/07to;)V

    .line 150
    .line 151
    .line 152
    sget-object v0, LX/0acO;->A00:LX/0acO;

    .line 153
    .line 154
    invoke-static {v0, v12, v13}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    .line 155
    .line 156
    .line 157
    :cond_2
    invoke-interface/range {p1 .. p1}, LX/07vg;->CVK()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v24

    .line 161
    invoke-interface/range {p1 .. p1}, LX/07vg;->CVH()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v13

    .line 165
    invoke-interface/range {p1 .. p1}, LX/07vg;->CVJ()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v23

    .line 169
    invoke-interface/range {p1 .. p1}, LX/07vg;->CVI()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v15

    .line 173
    invoke-interface/range {p1 .. p1}, LX/07vg;->CVG()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v22

    .line 177
    if-eqz v25, :cond_b

    .line 178
    .line 179
    check-cast v10, Lcom/instagram/common/session/UserSession;

    .line 180
    .line 181
    invoke-static {v10}, LX/00hL;->A00(Lcom/instagram/common/session/UserSession;)LX/00hM;

    .line 182
    .line 183
    .line 184
    move-result-object v11

    .line 185
    sget-object v1, LX/0009;->A0Q:Ljava/lang/Integer;

    .line 186
    .line 187
    const v0, 0x30c00fbf

    .line 188
    .line 189
    .line 190
    const/4 v12, 0x0

    .line 191
    invoke-virtual {v11, v1, v0, v12, v14}, LX/00hM;->A02(Ljava/lang/Integer;IIZ)LX/00hN;

    .line 192
    .line 193
    .line 194
    move-result-object v11

    .line 195
    const-string v0, "time_from_app_kill_to_app_start"

    .line 196
    .line 197
    invoke-virtual {v11, v0, v8, v9}, LX/00hN;->A02(Ljava/lang/String;J)V

    .line 198
    .line 199
    .line 200
    const-string v1, "last_navigation_source"

    .line 201
    .line 202
    move-object/from16 v0, v24

    .line 203
    .line 204
    invoke-virtual {v11, v1, v0}, LX/00hN;->A03(Ljava/lang/String;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    const-string v8, "last_navigation_destination"

    .line 208
    .line 209
    invoke-virtual {v11, v8, v13}, LX/00hN;->A03(Ljava/lang/String;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    const-string v1, "last_navigation_history"

    .line 213
    .line 214
    move-object/from16 v0, v23

    .line 215
    .line 216
    invoke-virtual {v11, v1, v0}, LX/00hN;->A03(Ljava/lang/String;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    const-string v0, "time_from_navigation_to_app_kill"

    .line 220
    .line 221
    invoke-virtual {v11, v0, v4, v5}, LX/00hN;->A02(Ljava/lang/String;J)V

    .line 222
    .line 223
    .line 224
    const-string v4, "time_from_bg_to_app_kill"

    .line 225
    .line 226
    move-wide/from16 v0, v16

    .line 227
    .line 228
    invoke-virtual {v11, v4, v0, v1}, LX/00hN;->A02(Ljava/lang/String;J)V

    .line 229
    .line 230
    .line 231
    const-string v0, "last_navigation_fragment"

    .line 232
    .line 233
    invoke-virtual {v11, v0, v15}, LX/00hN;->A03(Ljava/lang/String;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    const-string v1, "last_nav_chain"

    .line 237
    .line 238
    move-object/from16 v0, v22

    .line 239
    .line 240
    invoke-virtual {v11, v1, v0}, LX/00hN;->A03(Ljava/lang/String;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    const-string v0, "use_exit_info"

    .line 244
    .line 245
    move/from16 v1, p4

    .line 246
    .line 247
    invoke-virtual {v11, v0, v1}, LX/00hN;->A04(Ljava/lang/String;Z)V

    .line 248
    .line 249
    .line 250
    const-string v0, "is_foreground"

    .line 251
    .line 252
    invoke-virtual {v11, v0, v14}, LX/00hN;->A04(Ljava/lang/String;Z)V

    .line 253
    .line 254
    .line 255
    const-string v0, "logview_group_by"

    .line 256
    .line 257
    invoke-virtual {v11, v0, v8}, LX/00hN;->A03(Ljava/lang/String;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    invoke-static {v10, v12}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    const-wide v0, 0x20810d58005b4c90L    # 4.069777642112802E-152

    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 270
    .line 271
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    if-eqz v0, :cond_7

    .line 276
    .line 277
    invoke-static {v10}, LX/04gZ;->A03(Lcom/instagram/common/session/UserSession;)Z

    .line 278
    .line 279
    .line 280
    move-result v4

    .line 281
    const/4 v9, 0x0

    .line 282
    if-eqz v4, :cond_10

    .line 283
    .line 284
    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    const-string v1, "following"

    .line 289
    .line 290
    const/4 v8, 0x0

    .line 291
    sparse-switch v0, :sswitch_data_0

    .line 292
    .line 293
    .line 294
    :cond_3
    :goto_2
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 295
    .line 296
    .line 297
    move-result v0

    .line 298
    if-lez v0, :cond_f

    .line 299
    .line 300
    sget-object v0, LX/04gE;->A00:LX/04gE;

    .line 301
    .line 302
    invoke-virtual {v0, v10}, LX/04gE;->A02(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result v0

    .line 310
    if-eqz v0, :cond_f

    .line 311
    .line 312
    :cond_4
    :goto_3
    const-string v5, "homecoming_sundial"

    .line 313
    .line 314
    :goto_4
    const-string v0, "for_you"

    .line 315
    .line 316
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result v0

    .line 320
    if-eqz v0, :cond_5

    .line 321
    .line 322
    const-string v0, "HomeTabFragment"

    .line 323
    .line 324
    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    move-result v0

    .line 328
    xor-int/lit8 v0, v0, 0x1

    .line 329
    .line 330
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 331
    .line 332
    .line 333
    move-result-object v9

    .line 334
    :cond_5
    const-string v0, "homecoming_enabled"

    .line 335
    .line 336
    invoke-virtual {v11, v0, v4}, LX/00hN;->A04(Ljava/lang/String;Z)V

    .line 337
    .line 338
    .line 339
    const-string v0, "home_surface_kind"

    .line 340
    .line 341
    invoke-virtual {v11, v0, v5}, LX/00hN;->A03(Ljava/lang/String;Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    if-eqz v1, :cond_6

    .line 345
    .line 346
    const-string v0, "home_feed"

    .line 347
    .line 348
    invoke-virtual {v11, v0, v1}, LX/00hN;->A03(Ljava/lang/String;Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    :cond_6
    if-eqz v9, :cond_7

    .line 352
    .line 353
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 354
    .line 355
    .line 356
    move-result v1

    .line 357
    const-string v0, "immersion_state"

    .line 358
    .line 359
    invoke-virtual {v11, v0, v1}, LX/00hN;->A04(Ljava/lang/String;Z)V

    .line 360
    .line 361
    .line 362
    :cond_7
    const-string v1, "cold_start"

    .line 363
    .line 364
    new-instance v0, LX/05hq;

    .line 365
    .line 366
    invoke-direct {v0, v6, v7, v1}, LX/02yj;-><init>(JLjava/lang/String;)V

    .line 367
    .line 368
    .line 369
    iput-boolean v14, v0, LX/05hq;->A02:Z

    .line 370
    .line 371
    iput v12, v0, LX/05hq;->A00:I

    .line 372
    .line 373
    const-string v1, "unknown"

    .line 374
    .line 375
    iput-object v1, v0, LX/05hq;->A01:Ljava/lang/String;

    .line 376
    .line 377
    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 378
    .line 379
    sget-object v16, LX/0284;->A00:LX/0284;

    .line 380
    .line 381
    sget-object v5, LX/06ap;->A0A:LX/06ap;

    .line 382
    .line 383
    sget-object v13, LX/06ap;->A02:LX/00kS;

    .line 384
    .line 385
    new-instance v4, LX/02yk;

    .line 386
    .line 387
    move-object v14, v13

    .line 388
    move-object/from16 v17, v16

    .line 389
    .line 390
    move-object v12, v4

    .line 391
    move-object v15, v0

    .line 392
    invoke-direct/range {v12 .. v17}, LX/02yk;-><init>(LX/00kS;LX/00kS;LX/02yj;Ljava/util/List;Ljava/util/List;)V

    .line 393
    .line 394
    .line 395
    const/16 v1, 0x14

    .line 396
    .line 397
    move-object/from16 v0, v27

    .line 398
    .line 399
    invoke-virtual {v5, v0, v1}, LX/06ap;->A04(Landroid/content/Context;I)Ljava/util/ArrayList;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    sget-object v0, LX/06ap;->A0B:LX/02yk;

    .line 404
    .line 405
    if-eqz v0, :cond_8

    .line 406
    .line 407
    invoke-static {v0, v1}, LX/0274;->A0y(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 408
    .line 409
    .line 410
    move-result-object v1

    .line 411
    :cond_8
    invoke-static {v4, v1}, LX/0274;->A0y(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 412
    .line 413
    .line 414
    move-result-object v4

    .line 415
    invoke-static {v4}, LX/00fM;->A01(Ljava/util/List;)Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    const-string v0, "aware_trace_readable"

    .line 420
    .line 421
    invoke-virtual {v11, v0, v1}, LX/00hN;->A03(Ljava/lang/String;Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    const-string v1, "aware_trace_count"

    .line 425
    .line 426
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    .line 427
    .line 428
    .line 429
    move-result v0

    .line 430
    invoke-virtual {v11, v1, v0}, LX/00hN;->A01(Ljava/lang/String;I)V

    .line 431
    .line 432
    .line 433
    invoke-static {v4}, LX/00fM;->A02(Ljava/util/List;)Lkotlinx/serialization/json/JsonArray;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    const-string v0, "aware_trace"

    .line 442
    .line 443
    invoke-virtual {v11, v0, v1}, LX/00hN;->A03(Ljava/lang/String;Ljava/lang/String;)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    .line 447
    .line 448
    .line 449
    move-result v0

    .line 450
    invoke-virtual {v4, v0}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    .line 451
    .line 452
    .line 453
    move-result-object v5

    .line 454
    :cond_9
    invoke-interface {v5}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 455
    .line 456
    .line 457
    move-result v0

    .line 458
    if-eqz v0, :cond_d

    .line 459
    .line 460
    invoke-interface {v5}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v4

    .line 464
    move-object v0, v4

    .line 465
    check-cast v0, LX/02yk;

    .line 466
    .line 467
    iget-object v1, v0, LX/02yk;->A03:LX/02yj;

    .line 468
    .line 469
    instance-of v0, v1, LX/02yi;

    .line 470
    .line 471
    if-nez v0, :cond_9

    .line 472
    .line 473
    instance-of v0, v1, LX/05hp;

    .line 474
    .line 475
    if-nez v0, :cond_9

    .line 476
    .line 477
    :goto_5
    check-cast v4, LX/02yk;

    .line 478
    .line 479
    if-eqz v4, :cond_c

    .line 480
    .line 481
    iget-object v0, v4, LX/02yk;->A03:LX/02yj;

    .line 482
    .line 483
    iget-wide v0, v0, LX/02yj;->A00:J

    .line 484
    .line 485
    :goto_6
    sub-long/2addr v2, v0

    .line 486
    const-string v0, "time_from_last_action_to_app_kill"

    .line 487
    .line 488
    invoke-virtual {v11, v0, v2, v3}, LX/00hN;->A02(Ljava/lang/String;J)V

    .line 489
    .line 490
    .line 491
    const-wide/32 v1, 0xea60

    .line 492
    .line 493
    .line 494
    cmp-long v0, v18, v1

    .line 495
    .line 496
    if-gez v0, :cond_a

    .line 497
    .line 498
    const-string v1, "bug_report_id"

    .line 499
    .line 500
    invoke-static/range {v20 .. v21}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    invoke-virtual {v11, v1, v0}, LX/00hN;->A03(Ljava/lang/String;Ljava/lang/String;)V

    .line 505
    .line 506
    .line 507
    const-string v2, "time_from_bug_report_to_app_kill"

    .line 508
    .line 509
    move-wide/from16 v0, v18

    .line 510
    .line 511
    invoke-virtual {v11, v2, v0, v1}, LX/00hN;->A02(Ljava/lang/String;J)V

    .line 512
    .line 513
    .line 514
    :cond_a
    invoke-virtual {v11}, LX/00hN;->A00()V

    .line 515
    .line 516
    .line 517
    :cond_b
    const/4 v0, 0x1

    .line 518
    sput-boolean v0, LX/02yf;->A05:Z

    .line 519
    .line 520
    sget-object v0, LX/02yf;->A0A:LX/14ze;

    .line 521
    .line 522
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    check-cast v0, Ljava/lang/Boolean;

    .line 527
    .line 528
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 529
    .line 530
    .line 531
    move-result v0

    .line 532
    if-eqz v0, :cond_14

    .line 533
    .line 534
    sget-object v4, LX/02yf;->A0B:LX/07to;

    .line 535
    .line 536
    sget-object v1, LX/02yf;->A08:LX/06aq;

    .line 537
    .line 538
    const v0, 0x4d008f0c    # 1.3480365E8f

    .line 539
    .line 540
    .line 541
    invoke-virtual {v1, v0}, LX/06ar;->A04(I)LX/06as;

    .line 542
    .line 543
    .line 544
    move-result-object v3

    .line 545
    const/4 v2, 0x0

    .line 546
    new-instance v1, LX/06si;

    .line 547
    .line 548
    move-object/from16 v0, v26

    .line 549
    .line 550
    invoke-direct {v1, v2, v0}, LX/06si;-><init>(ILX/0faJ;)V

    .line 551
    .line 552
    .line 553
    invoke-static {v3, v1, v4}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    .line 554
    .line 555
    .line 556
    return-void

    .line 557
    :cond_c
    const-wide/16 v0, 0x0

    .line 558
    .line 559
    goto :goto_6

    .line 560
    :cond_d
    const/4 v4, 0x0

    .line 561
    goto :goto_5

    .line 562
    :sswitch_0
    const-string v0, "clips_viewer_homecoming_fyp"

    .line 563
    .line 564
    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 565
    .line 566
    .line 567
    move-result v0

    .line 568
    if-nez v0, :cond_e

    .line 569
    .line 570
    goto/16 :goto_2

    .line 571
    .line 572
    :sswitch_1
    const-string v0, "clips_viewer_clips_tab"

    .line 573
    .line 574
    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 575
    .line 576
    .line 577
    move-result v0

    .line 578
    if-eqz v0, :cond_3

    .line 579
    .line 580
    :cond_e
    const-string v8, "for_you"

    .line 581
    .line 582
    goto :goto_7

    .line 583
    :sswitch_2
    const-string v0, "feed_timeline_latest"

    .line 584
    .line 585
    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 586
    .line 587
    .line 588
    move-result v0

    .line 589
    if-eqz v0, :cond_3

    .line 590
    .line 591
    const-string v8, "latest"

    .line 592
    .line 593
    goto :goto_7

    .line 594
    :sswitch_3
    const-string v0, "feed_timeline_friends"

    .line 595
    .line 596
    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 597
    .line 598
    .line 599
    move-result v0

    .line 600
    if-eqz v0, :cond_3

    .line 601
    .line 602
    const-string v8, "friends"

    .line 603
    .line 604
    goto :goto_7

    .line 605
    :sswitch_4
    const-string v0, "feed_timeline"

    .line 606
    .line 607
    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 608
    .line 609
    .line 610
    move-result v0

    .line 611
    if-eqz v0, :cond_3

    .line 612
    .line 613
    sget-object v5, LX/04gE;->A00:LX/04gE;

    .line 614
    .line 615
    invoke-virtual {v5, v10}, LX/04gE;->A03(Lcom/instagram/common/session/UserSession;)Z

    .line 616
    .line 617
    .line 618
    move-result v0

    .line 619
    if-eqz v0, :cond_f

    .line 620
    .line 621
    invoke-virtual {v5, v10}, LX/04gE;->A04(Lcom/instagram/common/session/UserSession;)Z

    .line 622
    .line 623
    .line 624
    move-result v0

    .line 625
    if-eqz v0, :cond_4

    .line 626
    .line 627
    const-string v8, "feed"

    .line 628
    .line 629
    :cond_f
    :goto_7
    move-object v1, v8

    .line 630
    if-eqz v8, :cond_11

    .line 631
    .line 632
    goto/16 :goto_3

    .line 633
    .line 634
    :cond_10
    move-object v1, v9

    .line 635
    const-string v0, "feed_timeline"

    .line 636
    .line 637
    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 638
    .line 639
    .line 640
    move-result v0

    .line 641
    if-eqz v0, :cond_11

    .line 642
    .line 643
    const-string v5, "legacy_feed"

    .line 644
    .line 645
    goto/16 :goto_4

    .line 646
    .line 647
    :cond_11
    const-string v5, "not_home"

    .line 648
    .line 649
    goto/16 :goto_4

    .line 650
    .line 651
    :cond_12
    const-wide/16 v16, 0x0

    .line 652
    .line 653
    goto/16 :goto_1

    .line 654
    .line 655
    :cond_13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 656
    .line 657
    .line 658
    move-result-wide v6

    .line 659
    goto/16 :goto_0

    .line 660
    .line 661
    :cond_14
    sget-object v0, LX/0ZPE;->A73:LX/0n9m;

    .line 662
    .line 663
    move-object/from16 v1, p0

    .line 664
    .line 665
    invoke-virtual {v0, v1}, LX/0n9m;->A07(Landroid/content/Context;)LX/0ZPE;

    .line 666
    .line 667
    .line 668
    move-result-object v6

    .line 669
    const-wide/16 v4, 0x0

    .line 670
    .line 671
    iget-object v1, v6, LX/0ZPE;->A3z:LX/0YbN;

    .line 672
    .line 673
    sget-object v3, LX/0ZPE;->A75:[LX/0lvl;

    .line 674
    .line 675
    const/16 v0, 0x88

    .line 676
    .line 677
    aget-object v0, v3, v0

    .line 678
    .line 679
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 680
    .line 681
    .line 682
    move-result-object v2

    .line 683
    invoke-interface {v1, v6, v2, v0}, LX/0YbN;->Gff(Ljava/lang/Object;Ljava/lang/Object;LX/0lvl;)V

    .line 684
    .line 685
    .line 686
    iget-object v1, v6, LX/0ZPE;->A40:LX/0YbN;

    .line 687
    .line 688
    const/16 v0, 0x89

    .line 689
    .line 690
    aget-object v0, v3, v0

    .line 691
    .line 692
    invoke-interface {v1, v6, v2, v0}, LX/0YbN;->Gff(Ljava/lang/Object;Ljava/lang/Object;LX/0lvl;)V

    .line 693
    .line 694
    .line 695
    return-void

    .line 696
    :sswitch_data_0
    .sparse-switch
        -0x3a2c6e3e -> :sswitch_4
        -0x35a65fe8 -> :sswitch_3
        -0x1ecefd8 -> :sswitch_1
        0x3923dca4 -> :sswitch_2
        0x3f758b4f -> :sswitch_0
    .end sparse-switch
.end method
