.class public final LX/02ye;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Landroid/content/Context;

.field public static A01:LX/08fd;

.field public static A02:Ljava/lang/Class;

.field public static A03:Ljava/lang/Long;

.field public static A04:Ljava/lang/Long;

.field public static A05:Z

.field public static A06:Z

.field public static A07:Z

.field public static final A08:LX/06ap;

.field public static final A09:LX/02ye;

.field public static final A0A:LX/14dz;

.field public static final A0B:LX/07mo;

.field public static final A0C:LX/02yf;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 0
    new-instance v0, LX/02ye;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/02ye;->A09:LX/02ye;

    .line 6
    .line 7
    const/16 v0, 0xa

    .line 8
    .line 9
    new-instance v1, LX/02yf;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput v0, v1, LX/02yf;->A00:I

    .line 15
    .line 16
    new-instance v0, Ljava/util/LinkedList;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, v1, LX/02yf;->A01:Ljava/util/List;

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 29
    .line 30
    sput-object v1, LX/02ye;->A0C:LX/02yf;

    .line 31
    .line 32
    const/4 v0, 0x3

    .line 33
    new-instance v2, LX/01jr;

    .line 34
    .line 35
    invoke-direct {v2, v0}, LX/01jr;-><init>(I)V

    .line 36
    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    new-instance v0, LX/03TA;

    .line 40
    .line 41
    invoke-direct {v0, v1, v2}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 42
    .line 43
    .line 44
    sput-object v0, LX/02ye;->A0A:LX/14dz;

    .line 45
    .line 46
    sget-object v0, LX/06ap;->A00:LX/06ap;

    .line 47
    .line 48
    sput-object v0, LX/02ye;->A08:LX/06ap;

    .line 49
    .line 50
    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A02()LX/0S1W;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sput-object v0, LX/02ye;->A0B:LX/07mo;

    .line 55
    .line 56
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

.method public static final A00(Landroid/content/Context;LX/07op;)Ljava/lang/Long;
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
    invoke-static {v3, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    check-cast v3, Landroid/app/ActivityManager;

    .line 18
    .line 19
    invoke-interface {p1}, LX/07op;->CCi()J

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
    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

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

.method public static final A01(Landroid/content/Context;LX/07op;JZ)V
    .locals 28

    .line 0
    move-wide/from16 v2, p2

    .line 1
    .line 2
    sget-object v27, LX/02ye;->A00:Landroid/content/Context;

    .line 3
    .line 4
    sget-object v10, LX/02ye;->A01:LX/08fd;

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
    sget-object v0, LX/02ye;->A03:Ljava/lang/Long;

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
    sput-object v26, LX/02ye;->A03:Ljava/lang/Long;

    .line 21
    .line 22
    sget-object v0, LX/02ye;->A04:Ljava/lang/Long;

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
    invoke-interface/range {p1 .. p1}, LX/07op;->CCW()J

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
    invoke-interface/range {p1 .. p1}, LX/07op;->CCX()J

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
    invoke-interface/range {p1 .. p1}, LX/07op;->CCX()J

    .line 51
    .line 52
    .line 53
    move-result-wide v0

    .line 54
    sub-long v16, v2, v0

    .line 55
    .line 56
    :goto_1
    invoke-interface/range {p1 .. p1}, LX/07op;->CCZ()J

    .line 57
    .line 58
    .line 59
    move-result-wide v4

    .line 60
    invoke-interface/range {p1 .. p1}, LX/07op;->CCx()J

    .line 61
    .line 62
    .line 63
    move-result-wide v0

    .line 64
    sub-long/2addr v4, v0

    .line 65
    invoke-interface/range {p1 .. p1}, LX/07op;->CCc()J

    .line 66
    .line 67
    .line 68
    move-result-wide v20

    .line 69
    invoke-interface/range {p1 .. p1}, LX/07op;->CCd()J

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
    sput-boolean v14, LX/0djb;->A01:Z

    .line 87
    .line 88
    invoke-interface/range {p1 .. p1}, LX/07op;->CCt()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    sput-object v0, LX/0djb;->A00:Ljava/lang/String;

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
    invoke-static {v11}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    .line 106
    .line 107
    .line 108
    move-result-object v12

    .line 109
    const-wide v0, 0x810fc300005995L

    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 115
    .line 116
    invoke-interface {v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-nez v0, :cond_1

    .line 121
    .line 122
    invoke-static {v11}, LX/07yg;->A02(Lcom/instagram/common/session/UserSession;)Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_2

    .line 127
    .line 128
    const-wide v0, 0x811125000461c8L

    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    invoke-interface {v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-eqz v0, :cond_2

    .line 138
    .line 139
    :cond_1
    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A02()LX/0S1W;

    .line 140
    .line 141
    .line 142
    move-result-object v13

    .line 143
    new-instance v12, LX/0AGy;

    .line 144
    .line 145
    move-object/from16 v1, v27

    .line 146
    .line 147
    move-object/from16 v0, v26

    .line 148
    .line 149
    invoke-direct {v12, v1, v11, v0, v13}, LX/0AGy;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/07nn;LX/07mo;)V

    .line 150
    .line 151
    .line 152
    sget-object v0, LX/0tep;->A00:LX/0tep;

    .line 153
    .line 154
    invoke-static {v0, v12, v13}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    .line 155
    .line 156
    .line 157
    :cond_2
    invoke-interface/range {p1 .. p1}, LX/07op;->CCw()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v24

    .line 161
    invoke-interface/range {p1 .. p1}, LX/07op;->CCt()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v13

    .line 165
    invoke-interface/range {p1 .. p1}, LX/07op;->CCv()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v23

    .line 169
    invoke-interface/range {p1 .. p1}, LX/07op;->CCu()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v15

    .line 173
    invoke-interface/range {p1 .. p1}, LX/07op;->CCs()Ljava/lang/String;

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
    invoke-static {v10}, LX/00hQ;->A00(Lcom/instagram/common/session/UserSession;)LX/00hT;

    .line 182
    .line 183
    .line 184
    move-result-object v11

    .line 185
    sget-object v1, LX/0009;->A0R:Ljava/lang/Integer;

    .line 186
    .line 187
    const v0, 0x30c00fbf

    .line 188
    .line 189
    .line 190
    const/4 v12, 0x0

    .line 191
    invoke-virtual {v11, v1, v0, v12, v14}, LX/00hT;->A02(Ljava/lang/Integer;IIZ)LX/00hU;

    .line 192
    .line 193
    .line 194
    move-result-object v11

    .line 195
    const-string/jumbo v0, "time_from_app_kill_to_app_start"

    .line 196
    .line 197
    .line 198
    invoke-virtual {v11, v0, v8, v9}, LX/00hU;->A02(Ljava/lang/String;J)V

    .line 199
    .line 200
    .line 201
    const-string v1, "last_navigation_source"

    .line 202
    .line 203
    move-object/from16 v0, v24

    .line 204
    .line 205
    invoke-virtual {v11, v1, v0}, LX/00hU;->A03(Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    const-string v8, "last_navigation_destination"

    .line 209
    .line 210
    invoke-virtual {v11, v8, v13}, LX/00hU;->A03(Ljava/lang/String;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    const-string v1, "last_navigation_history"

    .line 214
    .line 215
    move-object/from16 v0, v23

    .line 216
    .line 217
    invoke-virtual {v11, v1, v0}, LX/00hU;->A03(Ljava/lang/String;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    const-string/jumbo v0, "time_from_navigation_to_app_kill"

    .line 221
    .line 222
    .line 223
    invoke-virtual {v11, v0, v4, v5}, LX/00hU;->A02(Ljava/lang/String;J)V

    .line 224
    .line 225
    .line 226
    const-string/jumbo v4, "time_from_bg_to_app_kill"

    .line 227
    .line 228
    .line 229
    move-wide/from16 v0, v16

    .line 230
    .line 231
    invoke-virtual {v11, v4, v0, v1}, LX/00hU;->A02(Ljava/lang/String;J)V

    .line 232
    .line 233
    .line 234
    const-string v0, "last_navigation_fragment"

    .line 235
    .line 236
    invoke-virtual {v11, v0, v15}, LX/00hU;->A03(Ljava/lang/String;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    const-string v1, "last_nav_chain"

    .line 240
    .line 241
    move-object/from16 v0, v22

    .line 242
    .line 243
    invoke-virtual {v11, v1, v0}, LX/00hU;->A03(Ljava/lang/String;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    const-string/jumbo v0, "use_exit_info"

    .line 247
    .line 248
    .line 249
    move/from16 v1, p4

    .line 250
    .line 251
    invoke-virtual {v11, v0, v1}, LX/00hU;->A04(Ljava/lang/String;Z)V

    .line 252
    .line 253
    .line 254
    const-string v0, "is_foreground"

    .line 255
    .line 256
    invoke-virtual {v11, v0, v14}, LX/00hU;->A04(Ljava/lang/String;Z)V

    .line 257
    .line 258
    .line 259
    const-string v0, "logview_group_by"

    .line 260
    .line 261
    invoke-virtual {v11, v0, v8}, LX/00hU;->A03(Ljava/lang/String;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    invoke-static {v10, v12}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 265
    .line 266
    .line 267
    move-result-object v4

    .line 268
    const-wide v0, 0x20810d43005b4bd9L    # 4.069701164986008E-152

    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 274
    .line 275
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    if-eqz v0, :cond_7

    .line 280
    .line 281
    invoke-static {v10}, LX/07yg;->A02(Lcom/instagram/common/session/UserSession;)Z

    .line 282
    .line 283
    .line 284
    move-result v4

    .line 285
    const/4 v9, 0x0

    .line 286
    if-eqz v4, :cond_10

    .line 287
    .line 288
    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    .line 289
    .line 290
    .line 291
    move-result v0

    .line 292
    const-string v1, "following"

    .line 293
    .line 294
    const/4 v8, 0x0

    .line 295
    sparse-switch v0, :sswitch_data_0

    .line 296
    .line 297
    .line 298
    :cond_3
    :goto_2
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 299
    .line 300
    .line 301
    move-result v0

    .line 302
    if-lez v0, :cond_f

    .line 303
    .line 304
    sget-object v0, LX/07ym;->A00:LX/07ym;

    .line 305
    .line 306
    invoke-virtual {v0, v10}, LX/07ym;->A03(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result v0

    .line 314
    if-eqz v0, :cond_f

    .line 315
    .line 316
    :cond_4
    :goto_3
    const-string v5, "homecoming_sundial"

    .line 317
    .line 318
    :goto_4
    const-string v0, "for_you"

    .line 319
    .line 320
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    move-result v0

    .line 324
    if-eqz v0, :cond_5

    .line 325
    .line 326
    const-string v0, "HomeTabFragment"

    .line 327
    .line 328
    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    move-result v0

    .line 332
    xor-int/lit8 v0, v0, 0x1

    .line 333
    .line 334
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 335
    .line 336
    .line 337
    move-result-object v9

    .line 338
    :cond_5
    const-string v0, "homecoming_enabled"

    .line 339
    .line 340
    invoke-virtual {v11, v0, v4}, LX/00hU;->A04(Ljava/lang/String;Z)V

    .line 341
    .line 342
    .line 343
    const-string v0, "home_surface_kind"

    .line 344
    .line 345
    invoke-virtual {v11, v0, v5}, LX/00hU;->A03(Ljava/lang/String;Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    if-eqz v1, :cond_6

    .line 349
    .line 350
    const-string v0, "home_feed"

    .line 351
    .line 352
    invoke-virtual {v11, v0, v1}, LX/00hU;->A03(Ljava/lang/String;Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    :cond_6
    if-eqz v9, :cond_7

    .line 356
    .line 357
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 358
    .line 359
    .line 360
    move-result v1

    .line 361
    const-string v0, "immersion_state"

    .line 362
    .line 363
    invoke-virtual {v11, v0, v1}, LX/00hU;->A04(Ljava/lang/String;Z)V

    .line 364
    .line 365
    .line 366
    :cond_7
    const-string v1, "cold_start"

    .line 367
    .line 368
    new-instance v0, LX/05hp;

    .line 369
    .line 370
    invoke-direct {v0, v6, v7, v1}, LX/02yi;-><init>(JLjava/lang/String;)V

    .line 371
    .line 372
    .line 373
    iput-boolean v14, v0, LX/05hp;->A02:Z

    .line 374
    .line 375
    iput v12, v0, LX/05hp;->A00:I

    .line 376
    .line 377
    const-string/jumbo v1, "unknown"

    .line 378
    .line 379
    .line 380
    iput-object v1, v0, LX/05hp;->A01:Ljava/lang/String;

    .line 381
    .line 382
    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 383
    .line 384
    sget-object v16, LX/0BUD;->A00:LX/0BUD;

    .line 385
    .line 386
    sget-object v5, LX/06ao;->A0A:LX/06ao;

    .line 387
    .line 388
    sget-object v13, LX/06ao;->A02:LX/00kS;

    .line 389
    .line 390
    new-instance v4, LX/02yj;

    .line 391
    .line 392
    move-object v14, v13

    .line 393
    move-object/from16 v17, v16

    .line 394
    .line 395
    move-object v12, v4

    .line 396
    move-object v15, v0

    .line 397
    invoke-direct/range {v12 .. v17}, LX/02yj;-><init>(LX/00kS;LX/00kS;LX/02yi;Ljava/util/List;Ljava/util/List;)V

    .line 398
    .line 399
    .line 400
    const/16 v1, 0x14

    .line 401
    .line 402
    move-object/from16 v0, v27

    .line 403
    .line 404
    invoke-virtual {v5, v0, v1}, LX/06ao;->A04(Landroid/content/Context;I)Ljava/util/ArrayList;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    sget-object v0, LX/06ao;->A0B:LX/02yj;

    .line 409
    .line 410
    if-eqz v0, :cond_8

    .line 411
    .line 412
    invoke-static {v0, v1}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 413
    .line 414
    .line 415
    move-result-object v1

    .line 416
    :cond_8
    invoke-static {v4, v1}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 417
    .line 418
    .line 419
    move-result-object v4

    .line 420
    invoke-static {v4}, LX/00fS;->A01(Ljava/util/List;)Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    const-string v0, "aware_trace_readable"

    .line 425
    .line 426
    invoke-virtual {v11, v0, v1}, LX/00hU;->A03(Ljava/lang/String;Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    const-string v1, "aware_trace_count"

    .line 430
    .line 431
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    .line 432
    .line 433
    .line 434
    move-result v0

    .line 435
    invoke-virtual {v11, v1, v0}, LX/00hU;->A01(Ljava/lang/String;I)V

    .line 436
    .line 437
    .line 438
    invoke-static {v4}, LX/00fS;->A02(Ljava/util/List;)Lkotlinx/serialization/json/JsonArray;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    const-string v0, "aware_trace"

    .line 447
    .line 448
    invoke-virtual {v11, v0, v1}, LX/00hU;->A03(Ljava/lang/String;Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    .line 452
    .line 453
    .line 454
    move-result v0

    .line 455
    invoke-virtual {v4, v0}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    .line 456
    .line 457
    .line 458
    move-result-object v5

    .line 459
    :cond_9
    invoke-interface {v5}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 460
    .line 461
    .line 462
    move-result v0

    .line 463
    if-eqz v0, :cond_d

    .line 464
    .line 465
    invoke-interface {v5}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v4

    .line 469
    move-object v0, v4

    .line 470
    check-cast v0, LX/02yj;

    .line 471
    .line 472
    iget-object v1, v0, LX/02yj;->A03:LX/02yi;

    .line 473
    .line 474
    instance-of v0, v1, LX/02yh;

    .line 475
    .line 476
    if-nez v0, :cond_9

    .line 477
    .line 478
    instance-of v0, v1, LX/05ho;

    .line 479
    .line 480
    if-nez v0, :cond_9

    .line 481
    .line 482
    :goto_5
    check-cast v4, LX/02yj;

    .line 483
    .line 484
    if-eqz v4, :cond_c

    .line 485
    .line 486
    iget-object v0, v4, LX/02yj;->A03:LX/02yi;

    .line 487
    .line 488
    iget-wide v0, v0, LX/02yi;->A00:J

    .line 489
    .line 490
    :goto_6
    sub-long/2addr v2, v0

    .line 491
    const-string/jumbo v0, "time_from_last_action_to_app_kill"

    .line 492
    .line 493
    .line 494
    invoke-virtual {v11, v0, v2, v3}, LX/00hU;->A02(Ljava/lang/String;J)V

    .line 495
    .line 496
    .line 497
    const-wide/32 v1, 0xea60

    .line 498
    .line 499
    .line 500
    cmp-long v0, v18, v1

    .line 501
    .line 502
    if-gez v0, :cond_a

    .line 503
    .line 504
    const-string v1, "bug_report_id"

    .line 505
    .line 506
    invoke-static/range {v20 .. v21}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    invoke-virtual {v11, v1, v0}, LX/00hU;->A03(Ljava/lang/String;Ljava/lang/String;)V

    .line 511
    .line 512
    .line 513
    const-string/jumbo v2, "time_from_bug_report_to_app_kill"

    .line 514
    .line 515
    .line 516
    move-wide/from16 v0, v18

    .line 517
    .line 518
    invoke-virtual {v11, v2, v0, v1}, LX/00hU;->A02(Ljava/lang/String;J)V

    .line 519
    .line 520
    .line 521
    :cond_a
    invoke-virtual {v11}, LX/00hU;->A00()V

    .line 522
    .line 523
    .line 524
    :cond_b
    const/4 v0, 0x1

    .line 525
    sput-boolean v0, LX/02ye;->A05:Z

    .line 526
    .line 527
    sget-object v0, LX/02ye;->A0A:LX/14dz;

    .line 528
    .line 529
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    check-cast v0, Ljava/lang/Boolean;

    .line 534
    .line 535
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 536
    .line 537
    .line 538
    move-result v0

    .line 539
    if-eqz v0, :cond_14

    .line 540
    .line 541
    sget-object v4, LX/02ye;->A0B:LX/07mo;

    .line 542
    .line 543
    sget-object v1, LX/02ye;->A08:LX/06ap;

    .line 544
    .line 545
    const v0, 0x4d008f0c    # 1.3480365E8f

    .line 546
    .line 547
    .line 548
    invoke-virtual {v1, v0}, LX/06aq;->A04(I)LX/06ar;

    .line 549
    .line 550
    .line 551
    move-result-object v3

    .line 552
    const/4 v2, 0x0

    .line 553
    new-instance v1, LX/06xA;

    .line 554
    .line 555
    move-object/from16 v0, v26

    .line 556
    .line 557
    invoke-direct {v1, v2, v0}, LX/06xA;-><init>(ILX/07nn;)V

    .line 558
    .line 559
    .line 560
    invoke-static {v3, v1, v4}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    .line 561
    .line 562
    .line 563
    return-void

    .line 564
    :cond_c
    const-wide/16 v0, 0x0

    .line 565
    .line 566
    goto :goto_6

    .line 567
    :cond_d
    const/4 v4, 0x0

    .line 568
    goto :goto_5

    .line 569
    :sswitch_0
    const-string v0, "clips_viewer_homecoming_fyp"

    .line 570
    .line 571
    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 572
    .line 573
    .line 574
    move-result v0

    .line 575
    if-nez v0, :cond_e

    .line 576
    .line 577
    goto/16 :goto_2

    .line 578
    .line 579
    :sswitch_1
    const-string v0, "clips_viewer_clips_tab"

    .line 580
    .line 581
    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 582
    .line 583
    .line 584
    move-result v0

    .line 585
    if-eqz v0, :cond_3

    .line 586
    .line 587
    :cond_e
    const-string v8, "for_you"

    .line 588
    .line 589
    goto :goto_7

    .line 590
    :sswitch_2
    const-string v0, "feed_timeline_latest"

    .line 591
    .line 592
    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 593
    .line 594
    .line 595
    move-result v0

    .line 596
    if-eqz v0, :cond_3

    .line 597
    .line 598
    const-string v8, "latest"

    .line 599
    .line 600
    goto :goto_7

    .line 601
    :sswitch_3
    const-string v0, "feed_timeline_friends"

    .line 602
    .line 603
    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 604
    .line 605
    .line 606
    move-result v0

    .line 607
    if-eqz v0, :cond_3

    .line 608
    .line 609
    const-string v8, "friends"

    .line 610
    .line 611
    goto :goto_7

    .line 612
    :sswitch_4
    const-string v0, "feed_timeline"

    .line 613
    .line 614
    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 615
    .line 616
    .line 617
    move-result v0

    .line 618
    if-eqz v0, :cond_3

    .line 619
    .line 620
    sget-object v5, LX/07ym;->A00:LX/07ym;

    .line 621
    .line 622
    invoke-virtual {v5, v10}, LX/07ym;->A04(Lcom/instagram/common/session/UserSession;)Z

    .line 623
    .line 624
    .line 625
    move-result v0

    .line 626
    if-eqz v0, :cond_f

    .line 627
    .line 628
    invoke-virtual {v5, v10}, LX/07ym;->A05(Lcom/instagram/common/session/UserSession;)Z

    .line 629
    .line 630
    .line 631
    move-result v0

    .line 632
    if-eqz v0, :cond_4

    .line 633
    .line 634
    const-string v8, "feed"

    .line 635
    .line 636
    :cond_f
    :goto_7
    move-object v1, v8

    .line 637
    if-eqz v8, :cond_11

    .line 638
    .line 639
    goto/16 :goto_3

    .line 640
    .line 641
    :cond_10
    move-object v1, v9

    .line 642
    const-string v0, "feed_timeline"

    .line 643
    .line 644
    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 645
    .line 646
    .line 647
    move-result v0

    .line 648
    if-eqz v0, :cond_11

    .line 649
    .line 650
    const-string v5, "legacy_feed"

    .line 651
    .line 652
    goto/16 :goto_4

    .line 653
    .line 654
    :cond_11
    const-string v5, "not_home"

    .line 655
    .line 656
    goto/16 :goto_4

    .line 657
    .line 658
    :cond_12
    const-wide/16 v16, 0x0

    .line 659
    .line 660
    goto/16 :goto_1

    .line 661
    .line 662
    :cond_13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 663
    .line 664
    .line 665
    move-result-wide v6

    .line 666
    goto/16 :goto_0

    .line 667
    .line 668
    :cond_14
    sget-object v0, LX/0X2y;->A76:LX/0cUY;

    .line 669
    .line 670
    move-object/from16 v1, p0

    .line 671
    .line 672
    invoke-virtual {v0, v1}, LX/0cUY;->A02(Landroid/content/Context;)LX/0X2y;

    .line 673
    .line 674
    .line 675
    move-result-object v6

    .line 676
    const-wide/16 v4, 0x0

    .line 677
    .line 678
    iget-object v1, v6, LX/0X2y;->A3z:LX/0Bay;

    .line 679
    .line 680
    sget-object v3, LX/0X2y;->A78:[LX/1Lzn;

    .line 681
    .line 682
    const/16 v0, 0x8a

    .line 683
    .line 684
    aget-object v0, v3, v0

    .line 685
    .line 686
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 687
    .line 688
    .line 689
    move-result-object v2

    .line 690
    invoke-interface {v1, v6, v2, v0}, LX/0Bay;->GRv(Ljava/lang/Object;Ljava/lang/Object;LX/1Lzn;)V

    .line 691
    .line 692
    .line 693
    iget-object v1, v6, LX/0X2y;->A40:LX/0Bay;

    .line 694
    .line 695
    const/16 v0, 0x8b

    .line 696
    .line 697
    aget-object v0, v3, v0

    .line 698
    .line 699
    invoke-interface {v1, v6, v2, v0}, LX/0Bay;->GRv(Ljava/lang/Object;Ljava/lang/Object;LX/1Lzn;)V

    .line 700
    .line 701
    .line 702
    return-void

    .line 703
    nop

    .line 704
    :sswitch_data_0
    .sparse-switch
        -0x3a2c6e3e -> :sswitch_4
        -0x35a65fe8 -> :sswitch_3
        -0x1ecefd8 -> :sswitch_1
        0x3923dca4 -> :sswitch_2
        0x3f758b4f -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public final A02(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 13

    .line 0
    move-object v5, p2

    .line 1
    move-object/from16 v7, p4

    .line 2
    .line 3
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    sget-object v4, LX/02ye;->A0C:LX/02yf;

    .line 7
    .line 8
    move-object v2, p2

    .line 9
    const-string/jumbo v3, "unknown"

    .line 10
    .line 11
    .line 12
    if-nez p2, :cond_0

    .line 13
    .line 14
    move-object v2, v3

    .line 15
    :cond_0
    iget-object v1, v4, LX/02yf;->A01:Ljava/util/List;

    .line 16
    .line 17
    invoke-static {v1}, LX/0996;->A0R(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v1}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    :cond_1
    move-object/from16 v6, p3

    .line 37
    .line 38
    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    :goto_0
    iget-object v2, v4, LX/02yf;->A01:Ljava/util/List;

    .line 42
    .line 43
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    iget v0, v4, LX/02yf;->A00:I

    .line 48
    .line 49
    if-le v1, v0, :cond_2

    .line 50
    .line 51
    invoke-static {v2}, LX/0Q89;->A0e(Ljava/util/List;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    if-nez p2, :cond_3

    .line 56
    .line 57
    move-object v5, v3

    .line 58
    :cond_3
    if-nez p4, :cond_4

    .line 59
    .line 60
    move-object v7, v3

    .line 61
    :cond_4
    iget-object v0, v4, LX/02yf;->A01:Ljava/util/List;

    .line 62
    .line 63
    invoke-static {v0}, LX/0996;->A0R(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    const-string v1, "->"

    .line 71
    .line 72
    const/4 v10, 0x0

    .line 73
    const-string v0, ""

    .line 74
    .line 75
    invoke-static {v1, v0, v0, v2}, LX/0S06;->A1V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    sget-object v0, LX/04vh;->A00:LX/04vi;

    .line 80
    .line 81
    invoke-virtual {v0}, LX/04vi;->A01()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v9

    .line 89
    sget-object v0, LX/02ye;->A0A:LX/14dz;

    .line 90
    .line 91
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Ljava/lang/Boolean;

    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    move-wide/from16 v11, p5

    .line 102
    .line 103
    if-eqz v0, :cond_5

    .line 104
    .line 105
    sget-object v2, LX/02ye;->A0B:LX/07mo;

    .line 106
    .line 107
    sget-object v1, LX/02ye;->A08:LX/06ap;

    .line 108
    .line 109
    const v0, 0x4d008f0c    # 1.3480365E8f

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, v0}, LX/06aq;->A04(I)LX/06ar;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    new-instance v4, Lcom/instagram/perf/userflowpattern/AppRestartLogger$onNavigation$1;

    .line 117
    .line 118
    invoke-direct/range {v4 .. v12}, Lcom/instagram/perf/userflowpattern/AppRestartLogger$onNavigation$1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;J)V

    .line 119
    .line 120
    .line 121
    invoke-static {v0, v4, v2}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    .line 122
    .line 123
    .line 124
    :goto_1
    sget-boolean v0, LX/02ye;->A07:Z

    .line 125
    .line 126
    if-eqz v0, :cond_6

    .line 127
    .line 128
    sget-object v1, LX/02ye;->A02:Ljava/lang/Class;

    .line 129
    .line 130
    if-eqz v1, :cond_6

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_5
    sget-object v0, LX/0X2y;->A76:LX/0cUY;

    .line 134
    .line 135
    invoke-virtual {v0, p1}, LX/0cUY;->A02(Landroid/content/Context;)LX/0X2y;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-static {v8}, LX/0996;->A0d(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    iget-object v0, v0, LX/0X2y;->A00:LX/0oaa;

    .line 143
    .line 144
    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    const-string v0, "last_navigation_source"

    .line 149
    .line 150
    invoke-interface {v1, v0, v5}, LX/06do;->FnM(Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    const-string v0, "last_navigation_destination"

    .line 154
    .line 155
    invoke-interface {v1, v0, v6}, LX/06do;->FnM(Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    const-string v0, "last_navigation_fragment_classname"

    .line 159
    .line 160
    invoke-interface {v1, v0, v7}, LX/06do;->FnM(Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    const-string v0, "last_navigation_timestamp"

    .line 164
    .line 165
    invoke-interface {v1, v0, v11, v12}, LX/06do;->FnG(Ljava/lang/String;J)V

    .line 166
    .line 167
    .line 168
    const-string v0, "last_navigation_history"

    .line 169
    .line 170
    invoke-interface {v1, v0, v8}, LX/06do;->FnM(Ljava/lang/String;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    const-string v0, "last_nav_chain"

    .line 174
    .line 175
    invoke-interface {v1, v0, v9}, LX/06do;->FnM(Ljava/lang/String;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-interface {v1}, LX/06do;->apply()V

    .line 179
    .line 180
    .line 181
    goto :goto_1

    .line 182
    :goto_2
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    .line 183
    .line 184
    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p1, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 188
    .line 189
    .line 190
    :catch_0
    :cond_6
    return-void
.end method
