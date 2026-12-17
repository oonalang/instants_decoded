.class public final Lcom/instagram/nux/impl/dynamicflow/onboarding/OnboardingActivity;
.super Lcom/instagram/base/activity/BaseFragmentActivity;
.source ""

# interfaces
.implements LX/06ey;
.implements LX/06mp;
.implements LX/05lt;
.implements LX/0Aiz;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/04Tc;

.field public final A02:LX/08fs;

.field public final A03:LX/14dz;

.field public final A04:LX/14dz;

.field public final A05:LX/14dz;


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 0
    invoke-direct {p0}, Lcom/instagram/base/activity/BaseFragmentActivity;-><init>()V

    .line 1
    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    new-instance v4, LX/0A8x;

    .line 5
    .line 6
    invoke-direct {v4, p0, v0}, LX/0A8x;-><init>(Ljava/lang/Object;I)V

    .line 7
    .line 8
    .line 9
    const-class v0, LX/03Wo;

    .line 10
    .line 11
    new-instance v3, LX/0vaM;

    .line 12
    .line 13
    invoke-direct {v3, v0}, LX/0vaM;-><init>(Ljava/lang/Class;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x7

    .line 17
    new-instance v2, LX/0tcA;

    .line 18
    .line 19
    invoke-direct {v2, p0, v0}, LX/0tcA;-><init>(Ljava/lang/Object;I)V

    .line 20
    .line 21
    .line 22
    const/16 v0, 0x8

    .line 23
    .line 24
    new-instance v1, LX/0tcA;

    .line 25
    .line 26
    invoke-direct {v1, p0, v0}, LX/0tcA;-><init>(Ljava/lang/Object;I)V

    .line 27
    .line 28
    .line 29
    new-instance v0, LX/00on;

    .line 30
    .line 31
    invoke-direct {v0, v2, v4, v1, v3}, LX/00on;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/instagram/nux/impl/dynamicflow/onboarding/OnboardingActivity;->A04:LX/14dz;

    .line 35
    .line 36
    const/4 v0, 0x4

    .line 37
    new-instance v4, LX/0A8x;

    .line 38
    .line 39
    invoke-direct {v4, p0, v0}, LX/0A8x;-><init>(Ljava/lang/Object;I)V

    .line 40
    .line 41
    .line 42
    const-class v0, LX/0IDu;

    .line 43
    .line 44
    new-instance v3, LX/0vaM;

    .line 45
    .line 46
    invoke-direct {v3, v0}, LX/0vaM;-><init>(Ljava/lang/Class;)V

    .line 47
    .line 48
    .line 49
    const/16 v0, 0x9

    .line 50
    .line 51
    new-instance v2, LX/0tcA;

    .line 52
    .line 53
    invoke-direct {v2, p0, v0}, LX/0tcA;-><init>(Ljava/lang/Object;I)V

    .line 54
    .line 55
    .line 56
    const/16 v0, 0xa

    .line 57
    .line 58
    new-instance v1, LX/0tcA;

    .line 59
    .line 60
    invoke-direct {v1, p0, v0}, LX/0tcA;-><init>(Ljava/lang/Object;I)V

    .line 61
    .line 62
    .line 63
    new-instance v0, LX/00on;

    .line 64
    .line 65
    invoke-direct {v0, v2, v4, v1, v3}, LX/00on;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;)V

    .line 66
    .line 67
    .line 68
    iput-object v0, p0, Lcom/instagram/nux/impl/dynamicflow/onboarding/OnboardingActivity;->A05:LX/14dz;

    .line 69
    .line 70
    const/16 v1, 0x23

    .line 71
    .line 72
    new-instance v0, LX/0Abz;

    .line 73
    .line 74
    invoke-direct {v0, p0, v1}, LX/0Abz;-><init>(Ljava/lang/Object;I)V

    .line 75
    .line 76
    .line 77
    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iput-object v0, p0, Lcom/instagram/nux/impl/dynamicflow/onboarding/OnboardingActivity;->A03:LX/14dz;

    .line 82
    .line 83
    new-instance v1, LX/08fs;

    .line 84
    .line 85
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 86
    .line 87
    .line 88
    iput-object p0, v1, LX/08fs;->A00:LX/06mp;

    .line 89
    .line 90
    const/4 v0, 0x0

    .line 91
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 92
    .line 93
    iput-object v1, p0, Lcom/instagram/nux/impl/dynamicflow/onboarding/OnboardingActivity;->A02:LX/08fs;

    .line 94
    .line 95
    return-void
.end method

.method public static final A07(Lcom/instagram/nux/impl/dynamicflow/onboarding/OnboardingActivity;)LX/04f6;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/nux/impl/dynamicflow/onboarding/OnboardingActivity;->A03:LX/14dz;

    .line 1
    .line 2
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    check-cast p0, LX/08oA;

    .line 7
    .line 8
    instance-of v0, p0, LX/04f6;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    check-cast p0, LX/04f6;

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return-object p0
.end method

.method private final A08()V
    .locals 18

    .line 0
    move-object/from16 v13, p0

    .line 1
    .line 2
    iget-object v5, v13, Lcom/instagram/nux/impl/dynamicflow/onboarding/OnboardingActivity;->A03:LX/14dz;

    .line 3
    .line 4
    invoke-interface {v5}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, LX/08oA;

    .line 9
    .line 10
    iget-object v4, v0, LX/08oA;->A00:LX/07eJ;

    .line 11
    .line 12
    invoke-interface {v5}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, LX/08oA;

    .line 17
    .line 18
    iget-object v0, v2, LX/08oA;->A00:LX/07eJ;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v1, v0, LX/07eJ;->A00:LX/0Aji;

    .line 23
    .line 24
    sget-object v0, LX/05Nc;->A05:LX/05Nc;

    .line 25
    .line 26
    if-eq v1, v0, :cond_0

    .line 27
    .line 28
    sget-object v0, LX/05Nc;->A06:LX/05Nc;

    .line 29
    .line 30
    if-eq v1, v0, :cond_0

    .line 31
    .line 32
    sget-object v0, LX/05Nc;->A07:LX/05Nc;

    .line 33
    .line 34
    if-eq v1, v0, :cond_0

    .line 35
    .line 36
    sget-object v0, LX/05Nc;->A08:LX/05Nc;

    .line 37
    .line 38
    if-ne v1, v0, :cond_1

    .line 39
    .line 40
    :cond_0
    iget-object v0, v2, LX/08oA;->A02:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, LX/0BAN;

    .line 43
    .line 44
    invoke-interface {v0}, LX/0BAN;->DY2()Lcom/instagram/common/session/UserSession;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    sget-object v2, LX/06ev;->A03:LX/06ev;

    .line 55
    .line 56
    const-wide v0, 0x820dee00001aa5L

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 62
    .line 63
    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CII(LX/06ev;J)J

    .line 64
    .line 65
    .line 66
    :cond_1
    if-nez v4, :cond_3

    .line 67
    .line 68
    invoke-virtual {v13}, Landroid/app/Activity;->finish()V

    .line 69
    .line 70
    .line 71
    :cond_2
    return-void

    .line 72
    :cond_3
    iget-object v14, v13, Lcom/instagram/nux/impl/dynamicflow/onboarding/OnboardingActivity;->A02:LX/08fs;

    .line 73
    .line 74
    invoke-interface {v5}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, LX/08oA;

    .line 79
    .line 80
    iget-object v15, v0, LX/08oA;->A02:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v15, LX/0BAN;

    .line 83
    .line 84
    invoke-static {v15}, LX/0996;->A0b(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    iget-object v3, v4, LX/07eJ;->A00:LX/0Aji;

    .line 88
    .line 89
    check-cast v3, LX/05Nc;

    .line 90
    .line 91
    sget-object v1, LX/06vR;->A00:[I

    .line 92
    .line 93
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    aget v0, v1, v0

    .line 98
    .line 99
    packed-switch v0, :pswitch_data_0

    .line 100
    .line 101
    .line 102
    iget-object v1, v14, LX/08fs;->A00:LX/06mp;

    .line 103
    .line 104
    const/4 v0, -0x2

    .line 105
    :goto_0
    invoke-interface {v1, v0}, LX/06mp;->EKi(I)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :pswitch_0
    const v1, 0x100cd

    .line 110
    .line 111
    .line 112
    invoke-static {}, LX/02pp;->A00()LX/02pp;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-static {v0, v1}, LX/02pn;->A02(LX/01ob;I)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    check-cast v0, LX/07xg;

    .line 121
    .line 122
    invoke-virtual {v0}, LX/07xg;->A02()LX/07eR;

    .line 123
    .line 124
    .line 125
    invoke-static {v14, v15}, LX/08fs;->A00(LX/08fs;LX/0BAN;)Landroid/os/Bundle;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    new-instance v12, LX/04d6;

    .line 130
    .line 131
    invoke-direct {v12}, LX/04d6;-><init>()V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v12, v0}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    .line 135
    .line 136
    .line 137
    const/16 v17, 0x0

    .line 138
    .line 139
    const-string v16, "MADRID_CONNECTIONS_FOLLOW"

    .line 140
    .line 141
    goto/16 :goto_5

    .line 142
    .line 143
    :pswitch_1
    const v1, 0x100cd

    .line 144
    .line 145
    .line 146
    invoke-static {}, LX/02pp;->A00()LX/02pp;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-static {v0, v1}, LX/02pn;->A02(LX/01ob;I)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    check-cast v0, LX/07xg;

    .line 155
    .line 156
    invoke-virtual {v0}, LX/07xg;->A02()LX/07eR;

    .line 157
    .line 158
    .line 159
    invoke-static {v14, v15}, LX/08fs;->A00(LX/08fs;LX/0BAN;)Landroid/os/Bundle;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    new-instance v12, LX/0HUx;

    .line 164
    .line 165
    invoke-direct {v12}, LX/0HUx;-><init>()V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v12, v0}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    .line 169
    .line 170
    .line 171
    const/16 v17, 0x0

    .line 172
    .line 173
    const-string v16, "SAC_QUICK_PERMISSIONS"

    .line 174
    .line 175
    goto/16 :goto_5

    .line 176
    .line 177
    :pswitch_2
    const v1, 0x100cd

    .line 178
    .line 179
    .line 180
    invoke-static {}, LX/02pp;->A00()LX/02pp;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-static {v0, v1}, LX/02pn;->A02(LX/01ob;I)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    check-cast v0, LX/07xg;

    .line 189
    .line 190
    invoke-virtual {v0}, LX/07xg;->A02()LX/07eR;

    .line 191
    .line 192
    .line 193
    invoke-static {v14, v15}, LX/08fs;->A00(LX/08fs;LX/0BAN;)Landroid/os/Bundle;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    new-instance v12, LX/0HUw;

    .line 198
    .line 199
    invoke-direct {v12}, LX/0HUw;-><init>()V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v12, v0}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    .line 203
    .line 204
    .line 205
    const/16 v17, 0x0

    .line 206
    .line 207
    const-string v16, "QUICK_PERMISSIONS"

    .line 208
    .line 209
    goto/16 :goto_5

    .line 210
    .line 211
    :pswitch_3
    const v1, 0x100cd

    .line 212
    .line 213
    .line 214
    invoke-static {}, LX/02pp;->A00()LX/02pp;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-static {v0, v1}, LX/02pn;->A02(LX/01ob;I)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    check-cast v0, LX/07xg;

    .line 223
    .line 224
    invoke-virtual {v0}, LX/07xg;->A02()LX/07eR;

    .line 225
    .line 226
    .line 227
    invoke-static {v14, v15}, LX/08fs;->A00(LX/08fs;LX/0BAN;)Landroid/os/Bundle;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    new-instance v12, LX/04c9;

    .line 232
    .line 233
    invoke-direct {v12}, LX/04c9;-><init>()V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v12, v0}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    .line 237
    .line 238
    .line 239
    const/16 v17, 0x0

    .line 240
    .line 241
    const-string v16, "SECONDARY_ACCOUNT_DISCO_CONTROL"

    .line 242
    .line 243
    goto/16 :goto_5

    .line 244
    .line 245
    :pswitch_4
    const v1, 0x100cd

    .line 246
    .line 247
    .line 248
    invoke-static {}, LX/02pp;->A00()LX/02pp;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    invoke-static {v0, v1}, LX/02pn;->A02(LX/01ob;I)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    check-cast v0, LX/07xg;

    .line 257
    .line 258
    invoke-virtual {v0}, LX/07xg;->A02()LX/07eR;

    .line 259
    .line 260
    .line 261
    invoke-static {v14, v15}, LX/08fs;->A00(LX/08fs;LX/0BAN;)Landroid/os/Bundle;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    new-instance v12, LX/09Kp;

    .line 266
    .line 267
    invoke-direct {v12}, LX/09Kp;-><init>()V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v12, v0}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    .line 271
    .line 272
    .line 273
    const/16 v17, 0x0

    .line 274
    .line 275
    const-string v16, "SECONDARY_ACCOUNT_CREATOR_TOPIC_CAPTURE"

    .line 276
    .line 277
    goto/16 :goto_5

    .line 278
    .line 279
    :pswitch_5
    const v1, 0x100cd

    .line 280
    .line 281
    .line 282
    invoke-static {}, LX/02pp;->A00()LX/02pp;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    invoke-static {v0, v1}, LX/02pn;->A02(LX/01ob;I)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    check-cast v0, LX/07xg;

    .line 291
    .line 292
    invoke-virtual {v0}, LX/07xg;->A02()LX/07eR;

    .line 293
    .line 294
    .line 295
    invoke-static {v14, v15}, LX/08fs;->A00(LX/08fs;LX/0BAN;)Landroid/os/Bundle;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    new-instance v12, LX/04d4;

    .line 300
    .line 301
    invoke-direct {v12}, LX/04d4;-><init>()V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v12, v0}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    .line 305
    .line 306
    .line 307
    const/16 v17, 0x0

    .line 308
    .line 309
    const-string v16, "SECONDARY_ACCOUNT_INTENT"

    .line 310
    .line 311
    goto/16 :goto_5

    .line 312
    .line 313
    :pswitch_6
    const v1, 0x100cd

    .line 314
    .line 315
    .line 316
    invoke-static {}, LX/02pp;->A00()LX/02pp;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    invoke-static {v0, v1}, LX/02pn;->A02(LX/01ob;I)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    check-cast v0, LX/07xg;

    .line 325
    .line 326
    invoke-virtual {v0}, LX/07xg;->A02()LX/07eR;

    .line 327
    .line 328
    .line 329
    invoke-static {v14, v15}, LX/08fs;->A00(LX/08fs;LX/0BAN;)Landroid/os/Bundle;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    new-instance v12, LX/088d;

    .line 334
    .line 335
    invoke-direct {v12}, LX/088d;-><init>()V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v12, v0}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    .line 339
    .line 340
    .line 341
    const/16 v17, 0x0

    .line 342
    .line 343
    const-string v16, "FRIENDING_WIDGET_UPSELL"

    .line 344
    .line 345
    goto/16 :goto_5

    .line 346
    .line 347
    :pswitch_7
    const v1, 0x100cd

    .line 348
    .line 349
    .line 350
    invoke-static {}, LX/02pp;->A00()LX/02pp;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    invoke-static {v0, v1}, LX/02pn;->A02(LX/01ob;I)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    check-cast v0, LX/07xg;

    .line 359
    .line 360
    invoke-virtual {v0}, LX/07xg;->A02()LX/07eR;

    .line 361
    .line 362
    .line 363
    invoke-static {v14, v15}, LX/08fs;->A00(LX/08fs;LX/0BAN;)Landroid/os/Bundle;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    new-instance v12, LX/03NK;

    .line 368
    .line 369
    invoke-direct {v12}, LX/03NK;-><init>()V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v12, v0}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    .line 373
    .line 374
    .line 375
    const/16 v17, 0x0

    .line 376
    .line 377
    const-string v16, "PROFILE_CARD_WITH_GENDER"

    .line 378
    .line 379
    goto/16 :goto_5

    .line 380
    .line 381
    :pswitch_8
    const v1, 0x100cd

    .line 382
    .line 383
    .line 384
    invoke-static {}, LX/02pp;->A00()LX/02pp;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    invoke-static {v0, v1}, LX/02pn;->A02(LX/01ob;I)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    check-cast v0, LX/07xg;

    .line 393
    .line 394
    invoke-virtual {v0}, LX/07xg;->A02()LX/07eR;

    .line 395
    .line 396
    .line 397
    invoke-static {v14, v15}, LX/08fs;->A00(LX/08fs;LX/0BAN;)Landroid/os/Bundle;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    new-instance v12, LX/03Sv;

    .line 402
    .line 403
    invoke-direct {v12}, LX/03Sv;-><init>()V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v12, v0}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    .line 407
    .line 408
    .line 409
    const/16 v17, 0x0

    .line 410
    .line 411
    const-string v16, "LOCATION_SERVICES"

    .line 412
    .line 413
    goto/16 :goto_5

    .line 414
    .line 415
    :pswitch_9
    new-instance v3, Landroid/os/Bundle;

    .line 416
    .line 417
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 418
    .line 419
    .line 420
    const/4 v2, 0x1

    .line 421
    invoke-interface {v15}, LX/0BAN;->Crt()LX/05Ii;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    iget-object v1, v0, LX/05Ii;->A00:Ljava/lang/String;

    .line 426
    .line 427
    const-string v0, "NUX_FLOW_TYPE"

    .line 428
    .line 429
    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    iget-object v0, v14, LX/08fs;->A00:LX/06mp;

    .line 433
    .line 434
    invoke-interface {v0}, LX/06mp;->GVC()Z

    .line 435
    .line 436
    .line 437
    move-result v0

    .line 438
    if-eqz v0, :cond_4

    .line 439
    .line 440
    const-string v0, "PREV_STEP_SKIPPED"

    .line 441
    .line 442
    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 443
    .line 444
    .line 445
    :cond_4
    const v1, 0x100cd

    .line 446
    .line 447
    .line 448
    invoke-static {}, LX/02pp;->A00()LX/02pp;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    invoke-static {v0, v1}, LX/02pn;->A02(LX/01ob;I)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    check-cast v0, LX/07xg;

    .line 457
    .line 458
    invoke-virtual {v0}, LX/07xg;->A02()LX/07eR;

    .line 459
    .line 460
    .line 461
    new-instance v12, LX/0KJC;

    .line 462
    .line 463
    invoke-direct {v12}, LX/0KJC;-><init>()V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v12, v3}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    .line 467
    .line 468
    .line 469
    const/16 v17, 0x0

    .line 470
    .line 471
    const-string v16, "PUSH_OPT_IN"

    .line 472
    .line 473
    goto/16 :goto_5

    .line 474
    .line 475
    :pswitch_a
    const v1, 0x100cd

    .line 476
    .line 477
    .line 478
    invoke-static {}, LX/02pp;->A00()LX/02pp;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    invoke-static {v0, v1}, LX/02pn;->A02(LX/01ob;I)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    check-cast v0, LX/07xg;

    .line 487
    .line 488
    invoke-virtual {v0}, LX/07xg;->A02()LX/07eR;

    .line 489
    .line 490
    .line 491
    invoke-static {v14, v15}, LX/08fs;->A00(LX/08fs;LX/0BAN;)Landroid/os/Bundle;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    new-instance v12, LX/0KJB;

    .line 496
    .line 497
    invoke-direct {v12}, LX/0KJB;-><init>()V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v12, v0}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    .line 501
    .line 502
    .line 503
    const/16 v17, 0x0

    .line 504
    .line 505
    const-string v16, "ACCOUNT_PRIVACY"

    .line 506
    .line 507
    goto/16 :goto_5

    .line 508
    .line 509
    :pswitch_b
    new-instance v2, Landroid/os/Bundle;

    .line 510
    .line 511
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 512
    .line 513
    .line 514
    const-string v0, "IS_SIGN_UP_FLOW"

    .line 515
    .line 516
    const/4 v1, 0x1

    .line 517
    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 518
    .line 519
    .line 520
    iget-object v0, v14, LX/08fs;->A00:LX/06mp;

    .line 521
    .line 522
    invoke-interface {v0}, LX/06mp;->GVC()Z

    .line 523
    .line 524
    .line 525
    move-result v0

    .line 526
    if-eqz v0, :cond_5

    .line 527
    .line 528
    const-string v0, "PREV_STEP_SKIPPED"

    .line 529
    .line 530
    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 531
    .line 532
    .line 533
    :cond_5
    invoke-interface {v15}, LX/0BAN;->DY2()Lcom/instagram/common/session/UserSession;

    .line 534
    .line 535
    .line 536
    move-result-object v12

    .line 537
    if-eqz v12, :cond_d

    .line 538
    .line 539
    invoke-static {v12}, LX/0FAt;->A02(Lcom/instagram/common/session/UserSession;)Z

    .line 540
    .line 541
    .line 542
    move-result v0

    .line 543
    if-eqz v0, :cond_d

    .line 544
    .line 545
    const-string v7, "grid"

    .line 546
    .line 547
    :goto_1
    invoke-static {v12}, LX/0FAt;->A01(Lcom/instagram/common/session/UserSession;)Z

    .line 548
    .line 549
    .line 550
    move-result v0

    .line 551
    if-eqz v0, :cond_8

    .line 552
    .line 553
    invoke-static {v12}, LX/0Bk6;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/nux/reelstuning/data/NuxReelsTuningInterestsCache;

    .line 554
    .line 555
    .line 556
    move-result-object v3

    .line 557
    invoke-static {v12}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    .line 558
    .line 559
    .line 560
    move-result-object v4

    .line 561
    sget-object v5, LX/06ev;->A03:LX/06ev;

    .line 562
    .line 563
    const-wide v0, 0x810fdc000a5a29L

    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 569
    .line 570
    invoke-interface {v4, v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    .line 571
    .line 572
    .line 573
    move-result v0

    .line 574
    if-eqz v0, :cond_9

    .line 575
    .line 576
    iget-object v0, v3, Lcom/instagram/nux/reelstuning/data/NuxReelsTuningInterestsCache;->A03:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 577
    .line 578
    invoke-static {v0}, LX/0996;->A0R(Ljava/lang/Object;)V

    .line 579
    .line 580
    .line 581
    invoke-static {v0}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 582
    .line 583
    .line 584
    move-result-object v4

    .line 585
    iget-object v0, v3, Lcom/instagram/nux/reelstuning/data/NuxReelsTuningInterestsCache;->A02:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 586
    .line 587
    invoke-static {v0}, LX/0996;->A0R(Ljava/lang/Object;)V

    .line 588
    .line 589
    .line 590
    invoke-static {v0}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 591
    .line 592
    .line 593
    move-result-object v6

    .line 594
    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    .line 595
    .line 596
    .line 597
    move-result v0

    .line 598
    if-nez v0, :cond_6

    .line 599
    .line 600
    new-instance v1, Ljava/util/ArrayList;

    .line 601
    .line 602
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 603
    .line 604
    .line 605
    const-string v0, "arg_batch_interest_media_ids"

    .line 606
    .line 607
    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 608
    .line 609
    .line 610
    invoke-static {v12}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    .line 611
    .line 612
    .line 613
    move-result-object v4

    .line 614
    const-wide v0, 0x810fdc00095a28L

    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 620
    .line 621
    invoke-interface {v4, v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    .line 622
    .line 623
    .line 624
    move-result v1

    .line 625
    const-string v0, "arg_background_create"

    .line 626
    .line 627
    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 628
    .line 629
    .line 630
    :cond_6
    invoke-interface {v6}, Ljava/util/Set;->isEmpty()Z

    .line 631
    .line 632
    .line 633
    move-result v0

    .line 634
    if-nez v0, :cond_7

    .line 635
    .line 636
    new-instance v1, Ljava/util/ArrayList;

    .line 637
    .line 638
    invoke-direct {v1, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 639
    .line 640
    .line 641
    const-string v0, "arg_batch_disinterest_media_ids"

    .line 642
    .line 643
    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 644
    .line 645
    .line 646
    :cond_7
    :goto_2
    invoke-virtual {v3}, Lcom/instagram/nux/reelstuning/data/NuxReelsTuningInterestsCache;->A09()V

    .line 647
    .line 648
    .line 649
    :cond_8
    const v1, 0x100cd

    .line 650
    .line 651
    .line 652
    invoke-static {}, LX/02pp;->A00()LX/02pp;

    .line 653
    .line 654
    .line 655
    move-result-object v0

    .line 656
    invoke-static {v0, v1}, LX/02pn;->A02(LX/01ob;I)Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    move-result-object v0

    .line 660
    check-cast v0, LX/07xg;

    .line 661
    .line 662
    invoke-virtual {v0}, LX/07xg;->A02()LX/07eR;

    .line 663
    .line 664
    .line 665
    new-instance v12, LX/09Kr;

    .line 666
    .line 667
    invoke-direct {v12}, LX/09Kr;-><init>()V

    .line 668
    .line 669
    .line 670
    invoke-virtual {v12, v2}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    .line 671
    .line 672
    .line 673
    const/16 v17, 0x0

    .line 674
    .line 675
    const-string v16, "TUNE_YOUR_ALGO"

    .line 676
    .line 677
    goto/16 :goto_5

    .line 678
    .line 679
    :cond_9
    iget-object v0, v3, Lcom/instagram/nux/reelstuning/data/NuxReelsTuningInterestsCache;->A05:LX/07qf;

    .line 680
    .line 681
    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    move-result-object v0

    .line 685
    check-cast v0, Ljava/lang/Number;

    .line 686
    .line 687
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 688
    .line 689
    .line 690
    move-result v0

    .line 691
    if-gtz v0, :cond_8

    .line 692
    .line 693
    invoke-static {v12}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    .line 694
    .line 695
    .line 696
    move-result-object v4

    .line 697
    const-wide v0, 0x820fdc00071cecL

    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 703
    .line 704
    invoke-interface {v4, v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CII(LX/06ev;J)J

    .line 705
    .line 706
    .line 707
    move-result-wide v0

    .line 708
    long-to-int v5, v0

    .line 709
    sget-object v0, LX/09YL;->A02:LX/09YL;

    .line 710
    .line 711
    invoke-static {v3, v0, v5}, Lcom/instagram/nux/reelstuning/data/NuxReelsTuningInterestsCache;->A01(Lcom/instagram/nux/reelstuning/data/NuxReelsTuningInterestsCache;LX/09YL;I)Ljava/util/List;

    .line 712
    .line 713
    .line 714
    move-result-object v4

    .line 715
    sget-object v0, LX/09YL;->A03:LX/09YL;

    .line 716
    .line 717
    invoke-static {v3, v0, v5}, Lcom/instagram/nux/reelstuning/data/NuxReelsTuningInterestsCache;->A01(Lcom/instagram/nux/reelstuning/data/NuxReelsTuningInterestsCache;LX/09YL;I)Ljava/util/List;

    .line 718
    .line 719
    .line 720
    move-result-object v1

    .line 721
    const-string v0, "arg_initial_interests"

    .line 722
    .line 723
    invoke-static {v2, v0, v4}, LX/0Bk5;->A00(Landroid/os/Bundle;Ljava/lang/String;Ljava/util/List;)V

    .line 724
    .line 725
    .line 726
    const-string v0, "arg_initial_disinterests"

    .line 727
    .line 728
    invoke-static {v2, v0, v1}, LX/0Bk5;->A00(Landroid/os/Bundle;Ljava/lang/String;Ljava/util/List;)V

    .line 729
    .line 730
    .line 731
    iget-boolean v0, v3, Lcom/instagram/nux/reelstuning/data/NuxReelsTuningInterestsCache;->A06:Z

    .line 732
    .line 733
    if-eqz v0, :cond_c

    .line 734
    .line 735
    const-string v9, "awaited"

    .line 736
    .line 737
    :goto_3
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 738
    .line 739
    .line 740
    move-result v6

    .line 741
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 742
    .line 743
    .line 744
    move-result v5

    .line 745
    if-gtz v6, :cond_a

    .line 746
    .line 747
    const-string v0, "deferred"

    .line 748
    .line 749
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 750
    .line 751
    .line 752
    move-result v0

    .line 753
    const/4 v11, 0x0

    .line 754
    if-eqz v0, :cond_b

    .line 755
    .line 756
    :cond_a
    const/4 v11, 0x1

    .line 757
    :cond_b
    const/4 v8, 0x0

    .line 758
    const-string v10, "cache_handoff"

    .line 759
    .line 760
    invoke-static {v12}, LX/06en;->A02(LX/08fd;)LX/06ep;

    .line 761
    .line 762
    .line 763
    move-result-object v4

    .line 764
    const-string v1, "ig_nux_reels_tuner_tya_events"

    .line 765
    .line 766
    iget-object v0, v4, LX/06ep;->A01:LX/06eo;

    .line 767
    .line 768
    invoke-virtual {v4, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    .line 769
    .line 770
    .line 771
    move-result-object v1

    .line 772
    const/16 v0, 0x231

    .line 773
    .line 774
    new-instance v4, LX/00FJ;

    .line 775
    .line 776
    invoke-direct {v4, v1, v0}, LX/00FJ;-><init>(LX/01A8;I)V

    .line 777
    .line 778
    .line 779
    iget-object v0, v4, LX/01AC;->A00:LX/01A8;

    .line 780
    .line 781
    invoke-interface {v0}, LX/01A8;->isSampled()Z

    .line 782
    .line 783
    .line 784
    move-result v0

    .line 785
    if-eqz v0, :cond_7

    .line 786
    .line 787
    const-string v1, "pipeline"

    .line 788
    .line 789
    const-string/jumbo v0, "screen"

    .line 790
    .line 791
    .line 792
    invoke-virtual {v4, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 793
    .line 794
    .line 795
    const-string v0, "action_name"

    .line 796
    .line 797
    invoke-virtual {v4, v0, v10}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 798
    .line 799
    .line 800
    const-string/jumbo v0, "ui_variant"

    .line 801
    .line 802
    .line 803
    invoke-virtual {v4, v0, v7}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 804
    .line 805
    .line 806
    sget-object v0, LX/04u6;->A00:LX/04u6;

    .line 807
    .line 808
    invoke-virtual {v0}, LX/07yk;->A05()Ljava/lang/String;

    .line 809
    .line 810
    .line 811
    move-result-object v1

    .line 812
    const-string/jumbo v0, "waterfall_id"

    .line 813
    .line 814
    .line 815
    invoke-virtual {v4, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 816
    .line 817
    .line 818
    invoke-virtual {v4, v9}, LX/00FJ;->A22(Ljava/lang/String;)V

    .line 819
    .line 820
    .line 821
    const-string/jumbo v0, "value"

    .line 822
    .line 823
    .line 824
    invoke-virtual {v4, v0, v8}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 825
    .line 826
    .line 827
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 828
    .line 829
    .line 830
    move-result-object v1

    .line 831
    const-string v0, "pipeline_handoff_succeeded"

    .line 832
    .line 833
    invoke-virtual {v4, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 834
    .line 835
    .line 836
    int-to-long v0, v6

    .line 837
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 838
    .line 839
    .line 840
    move-result-object v1

    .line 841
    const-string v0, "pipeline_interest_count"

    .line 842
    .line 843
    invoke-virtual {v4, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    .line 844
    .line 845
    .line 846
    int-to-long v0, v5

    .line 847
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 848
    .line 849
    .line 850
    move-result-object v1

    .line 851
    const-string v0, "disinterest_count"

    .line 852
    .line 853
    invoke-virtual {v4, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    .line 854
    .line 855
    .line 856
    invoke-virtual {v4}, LX/00FJ;->A1O()V

    .line 857
    .line 858
    .line 859
    goto/16 :goto_2

    .line 860
    .line 861
    :cond_c
    const-string v9, "ready"

    .line 862
    .line 863
    goto :goto_3

    .line 864
    :cond_d
    const-string/jumbo v7, "swipe"

    .line 865
    .line 866
    .line 867
    if-eqz v12, :cond_8

    .line 868
    .line 869
    goto/16 :goto_1

    .line 870
    .line 871
    :pswitch_c
    new-instance v2, Landroid/os/Bundle;

    .line 872
    .line 873
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 874
    .line 875
    .line 876
    const-string v0, "IS_SIGN_UP_FLOW"

    .line 877
    .line 878
    const/4 v1, 0x1

    .line 879
    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 880
    .line 881
    .line 882
    iget-object v0, v14, LX/08fs;->A00:LX/06mp;

    .line 883
    .line 884
    invoke-interface {v0}, LX/06mp;->GVC()Z

    .line 885
    .line 886
    .line 887
    move-result v0

    .line 888
    if-eqz v0, :cond_e

    .line 889
    .line 890
    const-string v0, "PREV_STEP_SKIPPED"

    .line 891
    .line 892
    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 893
    .line 894
    .line 895
    :cond_e
    const v1, 0x100cd

    .line 896
    .line 897
    .line 898
    invoke-static {}, LX/02pp;->A00()LX/02pp;

    .line 899
    .line 900
    .line 901
    move-result-object v0

    .line 902
    invoke-static {v0, v1}, LX/02pn;->A02(LX/01ob;I)Ljava/lang/Object;

    .line 903
    .line 904
    .line 905
    move-result-object v0

    .line 906
    check-cast v0, LX/07xg;

    .line 907
    .line 908
    invoke-virtual {v0}, LX/07xg;->A02()LX/07eR;

    .line 909
    .line 910
    .line 911
    new-instance v12, LX/04d8;

    .line 912
    .line 913
    invoke-direct {v12}, LX/04d8;-><init>()V

    .line 914
    .line 915
    .line 916
    invoke-virtual {v12, v2}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    .line 917
    .line 918
    .line 919
    const/16 v17, 0x0

    .line 920
    .line 921
    const-string v16, "INTEREST_PICKER"

    .line 922
    .line 923
    goto/16 :goto_5

    .line 924
    .line 925
    :pswitch_d
    const v1, 0x100cd

    .line 926
    .line 927
    .line 928
    invoke-static {}, LX/02pp;->A00()LX/02pp;

    .line 929
    .line 930
    .line 931
    move-result-object v0

    .line 932
    invoke-static {v0, v1}, LX/02pn;->A02(LX/01ob;I)Ljava/lang/Object;

    .line 933
    .line 934
    .line 935
    move-result-object v0

    .line 936
    check-cast v0, LX/07xg;

    .line 937
    .line 938
    invoke-virtual {v0}, LX/07xg;->A02()LX/07eR;

    .line 939
    .line 940
    .line 941
    invoke-static {v14, v15}, LX/08fs;->A00(LX/08fs;LX/0BAN;)Landroid/os/Bundle;

    .line 942
    .line 943
    .line 944
    move-result-object v0

    .line 945
    new-instance v12, LX/04e3;

    .line 946
    .line 947
    invoke-direct {v12}, LX/04e3;-><init>()V

    .line 948
    .line 949
    .line 950
    invoke-virtual {v12, v0}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    .line 951
    .line 952
    .line 953
    const/16 v17, 0x0

    .line 954
    .line 955
    const-string v16, "CP_ACQUISITION_PHONE"

    .line 956
    .line 957
    goto/16 :goto_5

    .line 958
    .line 959
    :pswitch_e
    const v1, 0x100cd

    .line 960
    .line 961
    .line 962
    invoke-static {}, LX/02pp;->A00()LX/02pp;

    .line 963
    .line 964
    .line 965
    move-result-object v0

    .line 966
    invoke-static {v0, v1}, LX/02pn;->A02(LX/01ob;I)Ljava/lang/Object;

    .line 967
    .line 968
    .line 969
    move-result-object v0

    .line 970
    check-cast v0, LX/07xg;

    .line 971
    .line 972
    invoke-virtual {v0}, LX/07xg;->A02()LX/07eR;

    .line 973
    .line 974
    .line 975
    invoke-static {v14, v15}, LX/08fs;->A00(LX/08fs;LX/0BAN;)Landroid/os/Bundle;

    .line 976
    .line 977
    .line 978
    move-result-object v0

    .line 979
    new-instance v12, LX/03Us;

    .line 980
    .line 981
    invoke-direct {v12}, LX/03Us;-><init>()V

    .line 982
    .line 983
    .line 984
    invoke-virtual {v12, v0}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    .line 985
    .line 986
    .line 987
    const/16 v17, 0x0

    .line 988
    .line 989
    const-string v16, "TURN_ON_ONETAP"

    .line 990
    .line 991
    goto/16 :goto_5

    .line 992
    .line 993
    :pswitch_f
    invoke-interface {v15}, LX/0BAN;->DY2()Lcom/instagram/common/session/UserSession;

    .line 994
    .line 995
    .line 996
    move-result-object v6

    .line 997
    if-eqz v6, :cond_2

    .line 998
    .line 999
    invoke-interface {v15}, LX/0BAN;->E0H()Z

    .line 1000
    .line 1001
    .line 1002
    move-result v0

    .line 1003
    if-eqz v0, :cond_f

    .line 1004
    .line 1005
    invoke-static {}, LX/06du;->A00()LX/0BAI;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v2

    .line 1009
    const-wide v0, 0x4115ca000677d8L

    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 1015
    .line 1016
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 1017
    .line 1018
    .line 1019
    move-result v0

    .line 1020
    if-eqz v0, :cond_f

    .line 1021
    .line 1022
    goto/16 :goto_4

    .line 1023
    .line 1024
    :cond_f
    const/16 v0, 0x24

    .line 1025
    .line 1026
    new-instance v5, LX/0Abz;

    .line 1027
    .line 1028
    invoke-direct {v5, v14, v0}, LX/0Abz;-><init>(Ljava/lang/Object;I)V

    .line 1029
    .line 1030
    .line 1031
    invoke-static {v6}, LX/06c8;->A00(Lcom/instagram/common/session/UserSession;)LX/08ft;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v4

    .line 1035
    const/4 v0, 0x3

    .line 1036
    new-instance v2, LX/03mJ;

    .line 1037
    .line 1038
    invoke-direct {v2, v6, v0}, LX/03mJ;-><init>(Ljava/lang/Object;I)V

    .line 1039
    .line 1040
    .line 1041
    const/16 v1, 0x39

    .line 1042
    .line 1043
    new-instance v0, LX/07it;

    .line 1044
    .line 1045
    invoke-direct {v0, v13, v1}, LX/07it;-><init>(Ljava/lang/Object;I)V

    .line 1046
    .line 1047
    .line 1048
    new-instance v3, LX/07eL;

    .line 1049
    .line 1050
    invoke-direct {v3, v2, v0}, LX/07eL;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 1051
    .line 1052
    .line 1053
    iget-object v0, v4, LX/08ft;->A02:LX/0XNz;

    .line 1054
    .line 1055
    new-instance v7, LX/09mc;

    .line 1056
    .line 1057
    invoke-direct {v7, v6, v3, v5}, LX/09mc;-><init>(Lcom/instagram/common/session/UserSession;LX/07eL;Lkotlin/jvm/functions/Function0;)V

    .line 1058
    .line 1059
    .line 1060
    invoke-virtual {v0, v13, v7}, LX/0XNz;->A00(Landroid/content/Context;LX/0mhH;)LX/0RLK;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v6

    .line 1064
    iget-object v0, v0, LX/0XNz;->A00:Lcom/instagram/common/session/UserSession;

    .line 1065
    .line 1066
    const/4 v5, 0x0

    .line 1067
    new-instance v2, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    .line 1068
    .line 1069
    invoke-direct {v2, v0}, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;-><init>(LX/06by;)V

    .line 1070
    .line 1071
    .line 1072
    const-string v0, "com.bloks.www.cxp.xposting_upsells.native_shell"

    .line 1073
    .line 1074
    iput-object v0, v2, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0T:Ljava/lang/String;

    .line 1075
    .line 1076
    iput-boolean v5, v2, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0o:Z

    .line 1077
    .line 1078
    const/4 v1, 0x1

    .line 1079
    iput-boolean v1, v2, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0t:Z

    .line 1080
    .line 1081
    new-instance v0, LX/0IEx;

    .line 1082
    .line 1083
    invoke-direct {v0, v7}, LX/0IEx;-><init>(LX/0mhH;)V

    .line 1084
    .line 1085
    .line 1086
    iput-object v0, v2, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A05:LX/0RXN;

    .line 1087
    .line 1088
    iget-object v0, v6, LX/0RLK;->A02:Ljava/util/BitSet;

    .line 1089
    .line 1090
    invoke-virtual {v0, v5}, Ljava/util/BitSet;->nextClearBit(I)I

    .line 1091
    .line 1092
    .line 1093
    move-result v0

    .line 1094
    if-lt v0, v1, :cond_17

    .line 1095
    .line 1096
    invoke-static {v6}, LX/0RLK;->A00(LX/0RLK;)LX/0UIL;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v1

    .line 1100
    iget-object v0, v6, LX/0RLK;->A01:Landroid/content/Context;

    .line 1101
    .line 1102
    invoke-virtual {v1, v0, v2}, LX/0UIL;->A05(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)LX/0IFI;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v12

    .line 1106
    iget-object v1, v12, Landroidx/fragment/app/Fragment;->A0K:LX/00mk;

    .line 1107
    .line 1108
    new-instance v0, LX/08cm;

    .line 1109
    .line 1110
    invoke-direct {v0, v3, v4}, LX/08cm;-><init>(LX/07eL;LX/08ft;)V

    .line 1111
    .line 1112
    .line 1113
    invoke-virtual {v1, v0}, LX/00ma;->A05(LX/000E;)V

    .line 1114
    .line 1115
    .line 1116
    const/16 v17, 0x0

    .line 1117
    .line 1118
    const-string v16, "AUTO_CROSSPOSTING"

    .line 1119
    .line 1120
    goto/16 :goto_5

    .line 1121
    .line 1122
    :pswitch_10
    invoke-interface {v15}, LX/0BAN;->DY2()Lcom/instagram/common/session/UserSession;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v2

    .line 1126
    if-eqz v2, :cond_2

    .line 1127
    .line 1128
    const-class v1, LX/02En;

    .line 1129
    .line 1130
    invoke-virtual {v2, v1}, LX/08fd;->A09(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v0

    .line 1134
    if-eqz v0, :cond_1b

    .line 1135
    .line 1136
    invoke-virtual {v2, v1}, LX/08fd;->A09(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v0

    .line 1140
    check-cast v0, LX/04yQ;

    .line 1141
    .line 1142
    if-eqz v0, :cond_12

    .line 1143
    .line 1144
    iget-object v5, v0, LX/04yQ;->A01:LX/06cn;

    .line 1145
    .line 1146
    const v0, -0x48cb1d73

    .line 1147
    .line 1148
    .line 1149
    invoke-interface {v5, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v0

    .line 1153
    if-eqz v0, :cond_12

    .line 1154
    .line 1155
    const v0, 0x2e39a2

    .line 1156
    .line 1157
    .line 1158
    invoke-interface {v5, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v0

    .line 1162
    if-eqz v0, :cond_12

    .line 1163
    .line 1164
    const v0, 0x18210

    .line 1165
    .line 1166
    .line 1167
    invoke-interface {v5, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v0

    .line 1171
    if-eqz v0, :cond_12

    .line 1172
    .line 1173
    new-instance v4, Landroid/os/Bundle;

    .line 1174
    .line 1175
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 1176
    .line 1177
    .line 1178
    const v0, -0x48cb1d73

    .line 1179
    .line 1180
    .line 1181
    invoke-interface {v5, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v3

    .line 1185
    const-string v1, "Required value was null."

    .line 1186
    .line 1187
    if-eqz v3, :cond_1a

    .line 1188
    .line 1189
    const v0, 0x2e39a2

    .line 1190
    .line 1191
    .line 1192
    invoke-interface {v5, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v2

    .line 1196
    if-eqz v2, :cond_19

    .line 1197
    .line 1198
    const v0, 0x18210

    .line 1199
    .line 1200
    .line 1201
    invoke-interface {v5, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v0

    .line 1205
    if-eqz v0, :cond_18

    .line 1206
    .line 1207
    new-instance v1, Lcom/instagram/discoverpeople/model/FindPeopleButtonOverride;

    .line 1208
    .line 1209
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1210
    .line 1211
    .line 1212
    iput-object v3, v1, Lcom/instagram/discoverpeople/model/FindPeopleButtonOverride;->A02:Ljava/lang/String;

    .line 1213
    .line 1214
    iput-object v2, v1, Lcom/instagram/discoverpeople/model/FindPeopleButtonOverride;->A01:Ljava/lang/String;

    .line 1215
    .line 1216
    iput-object v0, v1, Lcom/instagram/discoverpeople/model/FindPeopleButtonOverride;->A00:Ljava/lang/String;

    .line 1217
    .line 1218
    const/4 v0, 0x0

    .line 1219
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 1220
    .line 1221
    const-string v0, "FACEBOOK"

    .line 1222
    .line 1223
    invoke-virtual {v4, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 1224
    .line 1225
    .line 1226
    const v1, 0xc0d0

    .line 1227
    .line 1228
    .line 1229
    invoke-static {}, LX/02pp;->A00()LX/02pp;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v0

    .line 1233
    invoke-static {v0, v1}, LX/02pn;->A02(LX/01ob;I)Ljava/lang/Object;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v0

    .line 1237
    check-cast v0, LX/0TBk;

    .line 1238
    .line 1239
    invoke-virtual {v0}, LX/0TBk;->A00()V

    .line 1240
    .line 1241
    .line 1242
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v0

    .line 1246
    throw v0

    .line 1247
    :pswitch_11
    invoke-interface {v15}, LX/0BAN;->DY2()Lcom/instagram/common/session/UserSession;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v1

    .line 1251
    if-eqz v1, :cond_10

    .line 1252
    .line 1253
    sget-object v0, LX/07rD;->A00:LX/07rD;

    .line 1254
    .line 1255
    invoke-virtual {v0, v1}, LX/07rD;->A02(Lcom/instagram/common/session/UserSession;)Z

    .line 1256
    .line 1257
    .line 1258
    move-result v0

    .line 1259
    if-nez v0, :cond_11

    .line 1260
    .line 1261
    :cond_10
    invoke-interface {v15}, LX/0BAN;->E0H()Z

    .line 1262
    .line 1263
    .line 1264
    move-result v0

    .line 1265
    if-eqz v0, :cond_13

    .line 1266
    .line 1267
    invoke-interface {v15}, LX/0BAN;->DY2()Lcom/instagram/common/session/UserSession;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v0

    .line 1271
    if-eqz v0, :cond_13

    .line 1272
    .line 1273
    invoke-static {}, LX/06du;->A00()LX/0BAI;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v2

    .line 1277
    const-wide v0, 0x4115ca000577d7L

    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 1283
    .line 1284
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 1285
    .line 1286
    .line 1287
    move-result v0

    .line 1288
    if-eqz v0, :cond_13

    .line 1289
    .line 1290
    :cond_11
    sget-object v0, LX/05Nc;->A04:LX/05Nc;

    .line 1291
    .line 1292
    sget-object v0, LX/07pI;->A00:LX/07pI;

    .line 1293
    .line 1294
    invoke-virtual {v0, v15}, LX/07pI;->A00(LX/0BAN;)Ljava/lang/Integer;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v1

    .line 1298
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    .line 1299
    .line 1300
    if-eq v1, v0, :cond_13

    .line 1301
    .line 1302
    :cond_12
    :goto_4
    iget-object v1, v14, LX/08fs;->A00:LX/06mp;

    .line 1303
    .line 1304
    const/4 v0, -0x1

    .line 1305
    goto/16 :goto_0

    .line 1306
    .line 1307
    :cond_13
    const v1, 0x100cd

    .line 1308
    .line 1309
    .line 1310
    invoke-static {}, LX/02pp;->A00()LX/02pp;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v0

    .line 1314
    invoke-static {v0, v1}, LX/02pn;->A02(LX/01ob;I)Ljava/lang/Object;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v0

    .line 1318
    check-cast v0, LX/07xg;

    .line 1319
    .line 1320
    invoke-virtual {v0}, LX/07xg;->A02()LX/07eR;

    .line 1321
    .line 1322
    .line 1323
    invoke-static {v14, v15}, LX/08fs;->A00(LX/08fs;LX/0BAN;)Landroid/os/Bundle;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v0

    .line 1327
    new-instance v12, LX/04e7;

    .line 1328
    .line 1329
    invoke-direct {v12}, LX/04e7;-><init>()V

    .line 1330
    .line 1331
    .line 1332
    invoke-virtual {v12, v0}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    .line 1333
    .line 1334
    .line 1335
    const/16 v17, 0x0

    .line 1336
    .line 1337
    const-string v16, "FB_CONNECT"

    .line 1338
    .line 1339
    goto :goto_5

    .line 1340
    :pswitch_12
    sget-object v0, LX/05Nc;->A04:LX/05Nc;

    .line 1341
    .line 1342
    sget-object v0, LX/07pI;->A00:LX/07pI;

    .line 1343
    .line 1344
    invoke-virtual {v0, v15}, LX/07pI;->A00(LX/0BAN;)Ljava/lang/Integer;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v1

    .line 1348
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    .line 1349
    .line 1350
    if-ne v1, v0, :cond_12

    .line 1351
    .line 1352
    const v1, 0x100cd

    .line 1353
    .line 1354
    .line 1355
    invoke-static {}, LX/02pp;->A00()LX/02pp;

    .line 1356
    .line 1357
    .line 1358
    move-result-object v0

    .line 1359
    invoke-static {v0, v1}, LX/02pn;->A02(LX/01ob;I)Ljava/lang/Object;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v0

    .line 1363
    check-cast v0, LX/07xg;

    .line 1364
    .line 1365
    invoke-virtual {v0}, LX/07xg;->A02()LX/07eR;

    .line 1366
    .line 1367
    .line 1368
    invoke-static {v14, v15}, LX/08fs;->A00(LX/08fs;LX/0BAN;)Landroid/os/Bundle;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v0

    .line 1372
    new-instance v12, LX/04e4;

    .line 1373
    .line 1374
    invoke-direct {v12}, LX/04e4;-><init>()V

    .line 1375
    .line 1376
    .line 1377
    invoke-virtual {v12, v0}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    .line 1378
    .line 1379
    .line 1380
    const/16 v17, 0x0

    .line 1381
    .line 1382
    const-string v16, "WA_CONNECT"

    .line 1383
    .line 1384
    :goto_5
    invoke-static/range {v12 .. v17}, LX/08fs;->A01(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/08fs;LX/0BAN;Ljava/lang/String;Ljava/lang/String;)V

    .line 1385
    .line 1386
    .line 1387
    return-void

    .line 1388
    :pswitch_13
    const-string v16, "CP_ACQUISITION_EMAIL_DM"

    .line 1389
    .line 1390
    goto :goto_6

    .line 1391
    :pswitch_14
    const-string v16, "CP_ACQUISITION_EMAIL"

    .line 1392
    .line 1393
    :goto_6
    const v1, 0x100cd

    .line 1394
    .line 1395
    .line 1396
    invoke-static {}, LX/02pp;->A00()LX/02pp;

    .line 1397
    .line 1398
    .line 1399
    move-result-object v0

    .line 1400
    invoke-static {v0, v1}, LX/02pn;->A02(LX/01ob;I)Ljava/lang/Object;

    .line 1401
    .line 1402
    .line 1403
    move-result-object v0

    .line 1404
    check-cast v0, LX/07xg;

    .line 1405
    .line 1406
    invoke-virtual {v0}, LX/07xg;->A02()LX/07eR;

    .line 1407
    .line 1408
    .line 1409
    invoke-static {v14, v15}, LX/08fs;->A00(LX/08fs;LX/0BAN;)Landroid/os/Bundle;

    .line 1410
    .line 1411
    .line 1412
    move-result-object v0

    .line 1413
    new-instance v12, LX/04eS;

    .line 1414
    .line 1415
    invoke-direct {v12}, LX/04eS;-><init>()V

    .line 1416
    .line 1417
    .line 1418
    invoke-virtual {v12, v0}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    .line 1419
    .line 1420
    .line 1421
    const/16 v17, 0x0

    .line 1422
    .line 1423
    invoke-static/range {v12 .. v17}, LX/08fs;->A01(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/08fs;LX/0BAN;Ljava/lang/String;Ljava/lang/String;)V

    .line 1424
    .line 1425
    .line 1426
    return-void

    .line 1427
    :pswitch_15
    sget-object v3, LX/05Nc;->A0D:LX/05Nc;

    .line 1428
    .line 1429
    invoke-static {v14, v15}, LX/08fs;->A00(LX/08fs;LX/0BAN;)Landroid/os/Bundle;

    .line 1430
    .line 1431
    .line 1432
    move-result-object v2

    .line 1433
    const/4 v1, 0x1

    .line 1434
    iget-object v0, v14, LX/08fs;->A00:LX/06mp;

    .line 1435
    .line 1436
    invoke-interface {v0}, LX/06mp;->GVC()Z

    .line 1437
    .line 1438
    .line 1439
    move-result v0

    .line 1440
    if-eqz v0, :cond_14

    .line 1441
    .line 1442
    const-string v0, "PREV_STEP_SKIPPED"

    .line 1443
    .line 1444
    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 1445
    .line 1446
    .line 1447
    :cond_14
    const v1, 0x100cd

    .line 1448
    .line 1449
    .line 1450
    invoke-static {}, LX/02pp;->A00()LX/02pp;

    .line 1451
    .line 1452
    .line 1453
    move-result-object v0

    .line 1454
    invoke-static {v0, v1}, LX/02pn;->A02(LX/01ob;I)Ljava/lang/Object;

    .line 1455
    .line 1456
    .line 1457
    move-result-object v0

    .line 1458
    check-cast v0, LX/07xg;

    .line 1459
    .line 1460
    invoke-virtual {v0}, LX/07xg;->A02()LX/07eR;

    .line 1461
    .line 1462
    .line 1463
    new-instance v12, LX/0Hy3;

    .line 1464
    .line 1465
    invoke-direct {v12}, LX/0Hy3;-><init>()V

    .line 1466
    .line 1467
    .line 1468
    goto :goto_7

    .line 1469
    :pswitch_16
    new-instance v2, Landroid/os/Bundle;

    .line 1470
    .line 1471
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 1472
    .line 1473
    .line 1474
    const-string v0, "IS_SIGN_UP_FLOW"

    .line 1475
    .line 1476
    const/4 v1, 0x1

    .line 1477
    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 1478
    .line 1479
    .line 1480
    iget-object v0, v14, LX/08fs;->A00:LX/06mp;

    .line 1481
    .line 1482
    invoke-interface {v0}, LX/06mp;->GVC()Z

    .line 1483
    .line 1484
    .line 1485
    move-result v0

    .line 1486
    if-eqz v0, :cond_15

    .line 1487
    .line 1488
    const-string v0, "PREV_STEP_SKIPPED"

    .line 1489
    .line 1490
    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 1491
    .line 1492
    .line 1493
    :cond_15
    const v1, 0x100cd

    .line 1494
    .line 1495
    .line 1496
    invoke-static {}, LX/02pp;->A00()LX/02pp;

    .line 1497
    .line 1498
    .line 1499
    move-result-object v0

    .line 1500
    invoke-static {v0, v1}, LX/02pn;->A02(LX/01ob;I)Ljava/lang/Object;

    .line 1501
    .line 1502
    .line 1503
    move-result-object v0

    .line 1504
    check-cast v0, LX/07xg;

    .line 1505
    .line 1506
    invoke-virtual {v0}, LX/07xg;->A02()LX/07eR;

    .line 1507
    .line 1508
    .line 1509
    new-instance v12, LX/09Kq;

    .line 1510
    .line 1511
    invoke-direct {v12}, LX/09Kq;-><init>()V

    .line 1512
    .line 1513
    .line 1514
    invoke-virtual {v12, v2}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    .line 1515
    .line 1516
    .line 1517
    const-string v16, "REELS_TUNING"

    .line 1518
    .line 1519
    const-string v17, "nux"

    .line 1520
    .line 1521
    invoke-static/range {v12 .. v17}, LX/08fs;->A01(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/08fs;LX/0BAN;Ljava/lang/String;Ljava/lang/String;)V

    .line 1522
    .line 1523
    .line 1524
    return-void

    .line 1525
    :pswitch_17
    invoke-static {v14, v15}, LX/08fs;->A00(LX/08fs;LX/0BAN;)Landroid/os/Bundle;

    .line 1526
    .line 1527
    .line 1528
    move-result-object v2

    .line 1529
    const-string/jumbo v1, "redesign_ci_variant"

    .line 1530
    .line 1531
    .line 1532
    const-string v0, "C"

    .line 1533
    .line 1534
    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1535
    .line 1536
    .line 1537
    invoke-interface {v15}, LX/0BAN;->Crt()LX/05Ii;

    .line 1538
    .line 1539
    .line 1540
    move-result-object v0

    .line 1541
    iget-object v1, v0, LX/05Ii;->A00:Ljava/lang/String;

    .line 1542
    .line 1543
    const-string v0, "NUX_FLOW_TYPE"

    .line 1544
    .line 1545
    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1546
    .line 1547
    .line 1548
    const/4 v1, 0x1

    .line 1549
    iget-object v0, v14, LX/08fs;->A00:LX/06mp;

    .line 1550
    .line 1551
    invoke-interface {v0}, LX/06mp;->GVC()Z

    .line 1552
    .line 1553
    .line 1554
    move-result v0

    .line 1555
    if-eqz v0, :cond_16

    .line 1556
    .line 1557
    const-string v0, "PREV_STEP_SKIPPED"

    .line 1558
    .line 1559
    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 1560
    .line 1561
    .line 1562
    :cond_16
    const v1, 0x100cd

    .line 1563
    .line 1564
    .line 1565
    invoke-static {}, LX/02pp;->A00()LX/02pp;

    .line 1566
    .line 1567
    .line 1568
    move-result-object v0

    .line 1569
    invoke-static {v0, v1}, LX/02pn;->A02(LX/01ob;I)Ljava/lang/Object;

    .line 1570
    .line 1571
    .line 1572
    move-result-object v0

    .line 1573
    check-cast v0, LX/07xg;

    .line 1574
    .line 1575
    invoke-virtual {v0}, LX/07xg;->A02()LX/07eR;

    .line 1576
    .line 1577
    .line 1578
    new-instance v12, LX/04e0;

    .line 1579
    .line 1580
    invoke-direct {v12}, LX/04e0;-><init>()V

    .line 1581
    .line 1582
    .line 1583
    :goto_7
    invoke-virtual {v12, v2}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    .line 1584
    .line 1585
    .line 1586
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1587
    .line 1588
    .line 1589
    move-result-object v16

    .line 1590
    const/16 v17, 0x0

    .line 1591
    .line 1592
    invoke-static/range {v12 .. v17}, LX/08fs;->A01(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/08fs;LX/0BAN;Ljava/lang/String;Ljava/lang/String;)V

    .line 1593
    .line 1594
    .line 1595
    return-void

    .line 1596
    :cond_17
    const-string v1, "Missing Required Props"

    .line 1597
    .line 1598
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1599
    .line 1600
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1601
    .line 1602
    .line 1603
    throw v0

    .line 1604
    :cond_18
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1605
    .line 1606
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1607
    .line 1608
    .line 1609
    throw v0

    .line 1610
    :cond_19
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1611
    .line 1612
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1613
    .line 1614
    .line 1615
    throw v0

    .line 1616
    :cond_1a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1617
    .line 1618
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1619
    .line 1620
    .line 1621
    throw v0

    .line 1622
    :cond_1b
    const v1, 0xc0d0

    .line 1623
    .line 1624
    .line 1625
    invoke-static {}, LX/02pp;->A00()LX/02pp;

    .line 1626
    .line 1627
    .line 1628
    move-result-object v0

    .line 1629
    invoke-static {v0, v1}, LX/02pn;->A02(LX/01ob;I)Ljava/lang/Object;

    .line 1630
    .line 1631
    .line 1632
    move-result-object v0

    .line 1633
    check-cast v0, LX/0TBk;

    .line 1634
    .line 1635
    invoke-virtual {v0}, LX/0TBk;->A00()V

    .line 1636
    .line 1637
    .line 1638
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 1639
    .line 1640
    .line 1641
    move-result-object v0

    .line 1642
    throw v0

    .line 1643
    nop

    .line 1644
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_11
        :pswitch_12
        :pswitch_f
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_e
        :pswitch_d
        :pswitch_10
        :pswitch_15
        :pswitch_c
        :pswitch_16
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_14
        :pswitch_13
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final A09(LX/05Nc;)Z
    .locals 3

    .line 0
    iget-object v0, p0, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fw;

    .line 1
    .line 2
    iget-object v0, v0, LX/00fw;->A00:LX/00fr;

    .line 3
    .line 4
    iget-object v2, v0, LX/00fr;->A03:LX/00gy;

    .line 5
    .line 6
    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v2}, LX/00gy;->A0K()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v0, 0x1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v0

    .line 17
    invoke-virtual {v2, v1}, LX/00gy;->A0R(I)LX/00dq;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v0, LX/00dt;

    .line 29
    .line 30
    iget-object v0, v0, LX/00dt;->A0A:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    :cond_0
    return v0
.end method


# virtual methods
.method public final bridge synthetic A1T()LX/06by;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/nux/impl/dynamicflow/onboarding/OnboardingActivity;->A00:Lcom/instagram/common/session/UserSession;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const-string/jumbo v0, "userSession"

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    throw v0

    .line 15
    :cond_0
    return-object v0
.end method

.method public final A1x(Landroid/os/Bundle;)V
    .locals 12

    .line 0
    move-object v6, p0

    .line 1
    iget-object v3, p0, Lcom/instagram/nux/impl/dynamicflow/onboarding/OnboardingActivity;->A03:LX/14dz;

    .line 2
    .line 3
    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, LX/08oA;

    .line 8
    .line 9
    iget-object v1, v0, LX/08oA;->A01:LX/07bx;

    .line 10
    .line 11
    sget-object v0, LX/05Nc;->A04:LX/05Nc;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, LX/07bx;->A01(Ljava/lang/Enum;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    iget-object v0, p0, Lcom/instagram/nux/impl/dynamicflow/onboarding/OnboardingActivity;->A00:Lcom/instagram/common/session/UserSession;

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    const-string/jumbo v0, "userSession"

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    throw v0

    .line 34
    :cond_0
    invoke-static {v0}, LX/06c8;->A00(Lcom/instagram/common/session/UserSession;)LX/08ft;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, LX/08oA;

    .line 43
    .line 44
    iget-object v0, v0, LX/08oA;->A02:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, LX/0BAN;

    .line 47
    .line 48
    invoke-interface {v0}, LX/0BAN;->Crt()LX/05Ii;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    monitor-enter v4

    .line 53
    :try_start_0
    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-static {p0, v4, v1}, LX/08ft;->A00(Landroid/content/Context;LX/08ft;LX/05Ii;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_1

    .line 61
    .line 62
    const/4 v0, 0x1

    .line 63
    new-instance v2, LX/08sA;

    .line 64
    .line 65
    invoke-direct {v2, v0, p0, v4, v1}, LX/08sA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, v4, LX/08ft;->A01:Lcom/instagram/common/session/UserSession;

    .line 69
    .line 70
    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    const-class v0, LX/08qr;

    .line 75
    .line 76
    invoke-virtual {v1, v2, v0}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    .line 77
    .line 78
    .line 79
    iput-object v2, v4, LX/08ft;->A00:LX/03xc;

    .line 80
    .line 81
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    :catchall_0
    move-exception v0

    .line 83
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 84
    throw v0

    .line 85
    :cond_1
    :goto_0
    monitor-exit v4

    .line 86
    :cond_2
    iget-object v7, p0, Lcom/instagram/nux/impl/dynamicflow/onboarding/OnboardingActivity;->A00:Lcom/instagram/common/session/UserSession;

    .line 87
    .line 88
    const-string/jumbo v2, "userSession"

    .line 89
    .line 90
    .line 91
    if-nez v7, :cond_3

    .line 92
    .line 93
    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    throw v0

    .line 101
    :cond_3
    sget-object v5, LX/0knk;->A01:LX/0knk;

    .line 102
    .line 103
    sget-object v0, LX/0knk;->A02:Ljava/util/List;

    .line 104
    .line 105
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_4

    .line 110
    .line 111
    const/4 v11, 0x6

    .line 112
    const/16 v0, 0x23

    .line 113
    .line 114
    new-instance v10, LX/0lLn;

    .line 115
    .line 116
    invoke-direct {v10, v0}, LX/0lLn;-><init>(I)V

    .line 117
    .line 118
    .line 119
    const/16 v0, 0xc

    .line 120
    .line 121
    new-instance v8, LX/0Aae;

    .line 122
    .line 123
    invoke-direct {v8, v0}, LX/0Aae;-><init>(I)V

    .line 124
    .line 125
    .line 126
    const/16 v0, 0xd

    .line 127
    .line 128
    new-instance v9, LX/0Aae;

    .line 129
    .line 130
    invoke-direct {v9, v0}, LX/0Aae;-><init>(I)V

    .line 131
    .line 132
    .line 133
    invoke-virtual/range {v5 .. v11}, LX/0knk;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    .line 134
    .line 135
    .line 136
    :cond_4
    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    check-cast v0, LX/08oA;

    .line 141
    .line 142
    iget-object v1, v0, LX/08oA;->A00:LX/07eJ;

    .line 143
    .line 144
    const/4 v0, 0x1

    .line 145
    if-nez v1, :cond_5

    .line 146
    .line 147
    invoke-virtual {p0, v0}, Lcom/instagram/nux/impl/dynamicflow/onboarding/OnboardingActivity;->EKi(I)V

    .line 148
    .line 149
    .line 150
    :goto_1
    iget-object v5, p0, Lcom/instagram/nux/impl/dynamicflow/onboarding/OnboardingActivity;->A00:Lcom/instagram/common/session/UserSession;

    .line 151
    .line 152
    if-nez v5, :cond_6

    .line 153
    .line 154
    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    throw v0

    .line 162
    :cond_5
    invoke-direct {p0}, Lcom/instagram/nux/impl/dynamicflow/onboarding/OnboardingActivity;->A08()V

    .line 163
    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_6
    const-string v1, "flow_name"

    .line 167
    .line 168
    const-string v0, "new_users_meta_flow"

    .line 169
    .line 170
    new-instance v4, LX/0pge;

    .line 171
    .line 172
    invoke-direct {v4, v1, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    const-string/jumbo v0, "source"

    .line 176
    .line 177
    .line 178
    new-instance v3, LX/0pge;

    .line 179
    .line 180
    invoke-direct {v3, v0, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    const-string/jumbo v2, "surface"

    .line 184
    .line 185
    .line 186
    const-string v1, "instagram_android"

    .line 187
    .line 188
    new-instance v0, LX/0pge;

    .line 189
    .line 190
    invoke-direct {v0, v2, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    filled-new-array {v4, v3, v0}, [LX/0pge;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-static {v0}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    const-string v2, "com.bloks.www.privacy.consent.prompt.action"

    .line 202
    .line 203
    const-string v1, "ONBOARDING_ACTIVITY"

    .line 204
    .line 205
    const/4 v0, 0x0

    .line 206
    invoke-static {v0, p0, p0, v5, v0}, LX/0UBU;->A01(Landroid/util/SparseArray;Landroidx/fragment/app/FragmentActivity;LX/06ey;LX/06by;LX/06il;)LX/0ony;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-static {v0, v5, v2, v1, v3}, LX/07zy;->A06(LX/0ony;LX/06by;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 211
    .line 212
    .line 213
    return-void
.end method

.method public final AsO()V
    .locals 0

    .line 0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public final D33()I
    .locals 1

    .line 0
    invoke-static {p0}, Lcom/instagram/nux/impl/dynamicflow/onboarding/OnboardingActivity;->A07(Lcom/instagram/nux/impl/dynamicflow/onboarding/OnboardingActivity;)LX/04f6;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, v0, LX/08oA;->A01:LX/07bx;

    .line 7
    .line 8
    iget v0, v0, LX/07bx;->A00:I

    .line 9
    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method public final bridge synthetic D3C()LX/08fd;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/nux/impl/dynamicflow/onboarding/OnboardingActivity;->A00:Lcom/instagram/common/session/UserSession;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const-string/jumbo v0, "userSession"

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    throw v0

    .line 15
    :cond_0
    return-object v0
.end method

.method public final DDZ()Ljava/lang/String;
    .locals 1

    .line 0
    invoke-static {p0}, Lcom/instagram/nux/impl/dynamicflow/onboarding/OnboardingActivity;->A07(Lcom/instagram/nux/impl/dynamicflow/onboarding/OnboardingActivity;)LX/04f6;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, LX/04f6;->DDZ()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :cond_0
    const-string v0, "local"

    .line 12
    .line 13
    return-object v0
.end method

.method public final DY1()I
    .locals 1

    .line 0
    invoke-static {p0}, Lcom/instagram/nux/impl/dynamicflow/onboarding/OnboardingActivity;->A07(Lcom/instagram/nux/impl/dynamicflow/onboarding/OnboardingActivity;)LX/04f6;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, LX/04f6;->DY1()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method public final EKi(I)V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/nux/impl/dynamicflow/onboarding/OnboardingActivity;->A03:LX/14dz;

    .line 1
    .line 2
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/08oA;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, LX/08oA;->EKi(I)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/instagram/nux/impl/dynamicflow/onboarding/OnboardingActivity;->A08()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final EOs()V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/nux/impl/dynamicflow/onboarding/OnboardingActivity;->A03:LX/14dz;

    .line 1
    .line 2
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/08oA;

    .line 7
    .line 8
    invoke-virtual {v0}, LX/08oA;->EOs()V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/instagram/nux/impl/dynamicflow/onboarding/OnboardingActivity;->A08()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final GNk(LX/055z;)V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/nux/impl/dynamicflow/onboarding/OnboardingActivity;->A03:LX/14dz;

    .line 1
    .line 2
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/08oA;

    .line 7
    .line 8
    iget-object v0, v0, LX/08oA;->A02:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, LX/0BAN;

    .line 11
    .line 12
    invoke-interface {v0, p1}, LX/0BAN;->GNk(LX/055z;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final GVC()Z
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/nux/impl/dynamicflow/onboarding/OnboardingActivity;->A03:LX/14dz;

    .line 1
    .line 2
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/08oA;

    .line 7
    .line 8
    invoke-virtual {v0}, LX/08oA;->GVC()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method public final synthetic getModuleClass()Ljava/lang/Class;
    .locals 1

    .line 0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "onboarding_activity"

    .line 1
    .line 2
    return-object v0
.end method

.method public final synthetic getModuleNameV2()Ljava/lang/String;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return-object v0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 11

    .line 0
    invoke-super {p0, p1, p2, p3}, Lcom/instagram/base/activity/IgFragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 1
    .line 2
    .line 3
    const v0, 0xab55a0

    .line 4
    .line 5
    .line 6
    if-ne p1, v0, :cond_2

    .line 7
    .line 8
    sget-object v6, LX/05Vd;->A02:LX/06ey;

    .line 9
    .line 10
    if-eqz v6, :cond_1

    .line 11
    .line 12
    sget-object v1, LX/05Vd;->A07:Ljava/lang/ref/WeakReference;

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    sget-object v8, LX/05Vd;->A03:LX/06mp;

    .line 17
    .line 18
    if-eqz v8, :cond_1

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v7, p0, Lcom/instagram/nux/impl/dynamicflow/onboarding/OnboardingActivity;->A00:Lcom/instagram/common/session/UserSession;

    .line 27
    .line 28
    if-nez v7, :cond_0

    .line 29
    .line 30
    const-string/jumbo v0, "userSession"

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    throw v0

    .line 41
    :cond_0
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    const-string v0, "null cannot be cast to non-null type androidx.fragment.app.Fragment"

    .line 46
    .line 47
    invoke-static {v5, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    check-cast v5, Landroidx/fragment/app/Fragment;

    .line 51
    .line 52
    sget-object v9, LX/05Vd;->A04:LX/07Gh;

    .line 53
    .line 54
    new-instance v4, LX/07xk;

    .line 55
    .line 56
    invoke-direct/range {v4 .. v9}, LX/07xk;-><init>(Landroidx/fragment/app/Fragment;LX/06ey;LX/06by;LX/06mp;LX/07Gh;)V

    .line 57
    .line 58
    .line 59
    sget-boolean v8, LX/05Vd;->A08:Z

    .line 60
    .line 61
    sget-object v6, LX/05Vd;->A00:Ljava/lang/String;

    .line 62
    .line 63
    sget-object v7, LX/05Vd;->A06:Ljava/lang/String;

    .line 64
    .line 65
    sget-object v5, LX/05Vd;->A05:LX/09iP;

    .line 66
    .line 67
    sget-boolean v9, LX/05Vd;->A09:Z

    .line 68
    .line 69
    sget-boolean v3, LX/05Vd;->A0A:Z

    .line 70
    .line 71
    sget-object v2, LX/05Vd;->A01:Ljava/lang/String;

    .line 72
    .line 73
    const/4 v10, 0x1

    .line 74
    iget-object v0, v4, LX/07xk;->A00:Landroidx/fragment/app/Fragment;

    .line 75
    .line 76
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    const-string v0, "android.permission.READ_CONTACTS"

    .line 81
    .line 82
    invoke-static {v1, v0}, LX/03fA;->A06(Landroid/content/Context;Ljava/lang/String;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    const/4 v1, 0x0

    .line 87
    if-eqz v0, :cond_3

    .line 88
    .line 89
    invoke-static/range {v4 .. v10}, LX/07xk;->A00(LX/07xk;LX/09iP;Ljava/lang/String;Ljava/lang/String;ZZZ)LX/07bF;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v0, v3, v2, v1}, LX/07bF;->A00(ZLjava/lang/String;Z)V

    .line 94
    .line 95
    .line 96
    :cond_1
    :goto_0
    const/4 v2, 0x0

    .line 97
    sput-boolean v2, LX/05Vd;->A08:Z

    .line 98
    .line 99
    const-string v1, ""

    .line 100
    .line 101
    sput-object v1, LX/05Vd;->A00:Ljava/lang/String;

    .line 102
    .line 103
    const/4 v0, 0x0

    .line 104
    sput-object v0, LX/05Vd;->A06:Ljava/lang/String;

    .line 105
    .line 106
    sput-object v0, LX/05Vd;->A05:LX/09iP;

    .line 107
    .line 108
    sput-boolean v2, LX/05Vd;->A09:Z

    .line 109
    .line 110
    sput-boolean v2, LX/05Vd;->A0A:Z

    .line 111
    .line 112
    sput-object v1, LX/05Vd;->A01:Ljava/lang/String;

    .line 113
    .line 114
    sput-object v0, LX/05Vd;->A02:LX/06ey;

    .line 115
    .line 116
    sput-object v0, LX/05Vd;->A07:Ljava/lang/ref/WeakReference;

    .line 117
    .line 118
    sput-object v0, LX/05Vd;->A03:LX/06mp;

    .line 119
    .line 120
    sput-object v0, LX/05Vd;->A04:LX/07Gh;

    .line 121
    .line 122
    :cond_2
    return-void

    .line 123
    :cond_3
    iget-object v1, v4, LX/07xk;->A03:LX/07rg;

    .line 124
    .line 125
    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    .line 126
    .line 127
    invoke-virtual {v1, v2, v0}, LX/07rg;->A05(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 128
    .line 129
    .line 130
    goto :goto_0
.end method

.method public final onBackPressed()V
    .locals 4

    .line 0
    invoke-static {p0}, LX/0ilj;->A00(Landroid/app/Activity;)V

    .line 1
    .line 2
    .line 3
    iget-object v3, p0, Lcom/instagram/nux/impl/dynamicflow/onboarding/OnboardingActivity;->A03:LX/14dz;

    .line 4
    .line 5
    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, LX/08oA;

    .line 10
    .line 11
    iget-object v2, v0, LX/08oA;->A00:LX/07eJ;

    .line 12
    .line 13
    if-eqz v2, :cond_4

    .line 14
    .line 15
    iget-object v1, v2, LX/07eJ;->A00:LX/0Aji;

    .line 16
    .line 17
    sget-object v0, LX/05Nc;->A0C:LX/05Nc;

    .line 18
    .line 19
    if-ne v1, v0, :cond_0

    .line 20
    .line 21
    invoke-direct {p0, v0}, Lcom/instagram/nux/impl/dynamicflow/onboarding/OnboardingActivity;->A09(LX/05Nc;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_3

    .line 26
    .line 27
    :cond_0
    iget-object v2, v2, LX/07eJ;->A00:LX/0Aji;

    .line 28
    .line 29
    check-cast v2, LX/05Nc;

    .line 30
    .line 31
    sget-object v0, LX/05Nc;->A09:LX/05Nc;

    .line 32
    .line 33
    if-ne v2, v0, :cond_1

    .line 34
    .line 35
    invoke-direct {p0, v0}, Lcom/instagram/nux/impl/dynamicflow/onboarding/OnboardingActivity;->A09(LX/05Nc;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    :cond_1
    sget-object v0, LX/05Nc;->A0A:LX/05Nc;

    .line 42
    .line 43
    if-ne v2, v0, :cond_2

    .line 44
    .line 45
    invoke-direct {p0, v0}, Lcom/instagram/nux/impl/dynamicflow/onboarding/OnboardingActivity;->A09(LX/05Nc;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    :cond_2
    sget-object v0, LX/05Nc;->A0B:LX/05Nc;

    .line 52
    .line 53
    if-ne v2, v0, :cond_5

    .line 54
    .line 55
    invoke-direct {p0, v0}, Lcom/instagram/nux/impl/dynamicflow/onboarding/OnboardingActivity;->A09(LX/05Nc;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_5

    .line 60
    .line 61
    :cond_3
    invoke-super {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->onBackPressed()V

    .line 62
    .line 63
    .line 64
    :cond_4
    return-void

    .line 65
    :cond_5
    invoke-virtual {p0}, Lcom/instagram/nux/impl/dynamicflow/onboarding/OnboardingActivity;->GVC()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_4

    .line 70
    .line 71
    iget-object v1, p0, Lcom/instagram/nux/impl/dynamicflow/onboarding/OnboardingActivity;->A00:Lcom/instagram/common/session/UserSession;

    .line 72
    .line 73
    if-nez v1, :cond_6

    .line 74
    .line 75
    const-string/jumbo v0, "userSession"

    .line 76
    .line 77
    .line 78
    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    throw v0

    .line 86
    :cond_6
    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    invoke-static {v2}, LX/08oA;->A01(LX/05Nc;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-static {v1, v0}, LX/07so;->A02(LX/06by;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fw;

    .line 97
    .line 98
    iget-object v0, v0, LX/00fw;->A00:LX/00fr;

    .line 99
    .line 100
    iget-object v1, v0, LX/00fr;->A03:LX/00gy;

    .line 101
    .line 102
    const v0, 0x7f0b192d

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v0}, LX/00gy;->A0N(I)Landroidx/fragment/app/Fragment;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    sget-object v0, LX/06vQ;->A00:Ljava/util/Set;

    .line 110
    .line 111
    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_7

    .line 116
    .line 117
    instance-of v0, v1, LX/0BA7;

    .line 118
    .line 119
    if-eqz v0, :cond_7

    .line 120
    .line 121
    check-cast v1, LX/0BA7;

    .line 122
    .line 123
    if-eqz v1, :cond_7

    .line 124
    .line 125
    sget-object v0, LX/0YfH;->A03:LX/0YfH;

    .line 126
    .line 127
    invoke-static {v0, v1}, LX/07zh;->A01(LX/0YfH;LX/0BA7;)V

    .line 128
    .line 129
    .line 130
    :cond_7
    invoke-virtual {p0}, Lcom/instagram/nux/impl/dynamicflow/onboarding/OnboardingActivity;->EOs()V

    .line 131
    .line 132
    .line 133
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 13

    .line 0
    const v0, 0x5126bf4b

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/06bl;->A00(I)I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    sget-object v1, LX/06cA;->A0C:LX/06ca;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_8

    .line 18
    .line 19
    invoke-virtual {v1, v0}, LX/06ca;->A0A(Landroid/os/Bundle;)Lcom/instagram/common/session/UserSession;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/instagram/nux/impl/dynamicflow/onboarding/OnboardingActivity;->A00:Lcom/instagram/common/session/UserSession;

    .line 24
    .line 25
    invoke-super {p0, p1}, Lcom/instagram/base/activity/BaseFragmentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 26
    .line 27
    .line 28
    new-instance v1, LX/04Tc;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lcom/instagram/nux/impl/dynamicflow/onboarding/OnboardingActivity;->A01:LX/04Tc;

    .line 34
    .line 35
    iget-object v0, p0, Lcom/instagram/nux/impl/dynamicflow/onboarding/OnboardingActivity;->A00:Lcom/instagram/common/session/UserSession;

    .line 36
    .line 37
    const-string/jumbo v5, "userSession"

    .line 38
    .line 39
    .line 40
    if-nez v0, :cond_0

    .line 41
    .line 42
    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    throw v0

    .line 50
    :cond_0
    const/4 v9, 0x1

    .line 51
    new-instance v3, LX/08ry;

    .line 52
    .line 53
    invoke-direct {v3, v9, p0, v0}, LX/08ry;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iput-object v3, v1, LX/04Tc;->A00:LX/03xc;

    .line 57
    .line 58
    sget-object v1, LX/03wr;->A01:LX/03wr;

    .line 59
    .line 60
    const-class v0, LX/05nn;

    .line 61
    .line 62
    invoke-virtual {v1, v3, v0}, LX/03wr;->A01(LX/03xc;Ljava/lang/Class;)V

    .line 63
    .line 64
    .line 65
    iget-object v3, p0, Lcom/instagram/nux/impl/dynamicflow/onboarding/OnboardingActivity;->A03:LX/14dz;

    .line 66
    .line 67
    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, LX/08oA;

    .line 72
    .line 73
    iget-object v1, v0, LX/08oA;->A01:LX/07bx;

    .line 74
    .line 75
    sget-object v0, LX/05Nc;->A0D:LX/05Nc;

    .line 76
    .line 77
    invoke-virtual {v1, v0}, LX/07bx;->A01(Ljava/lang/Enum;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_1

    .line 82
    .line 83
    iget-object v0, p0, Lcom/instagram/nux/impl/dynamicflow/onboarding/OnboardingActivity;->A05:LX/14dz;

    .line 84
    .line 85
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, LX/0IDu;

    .line 90
    .line 91
    iget-object v1, v0, LX/0IDu;->A01:LX/07qf;

    .line 92
    .line 93
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    :cond_1
    sget-object v0, LX/07qt;->A02:LX/14dz;

    .line 101
    .line 102
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, LX/07qt;

    .line 107
    .line 108
    invoke-virtual {v0}, LX/07qt;->A00()V

    .line 109
    .line 110
    .line 111
    iget-object v0, p0, Lcom/instagram/nux/impl/dynamicflow/onboarding/OnboardingActivity;->A00:Lcom/instagram/common/session/UserSession;

    .line 112
    .line 113
    if-nez v0, :cond_2

    .line 114
    .line 115
    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    throw v0

    .line 123
    :cond_2
    invoke-static {v0}, LX/0FAt;->A00(Lcom/instagram/common/session/UserSession;)Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-eqz v0, :cond_4

    .line 128
    .line 129
    iget-object v0, p0, Lcom/instagram/nux/impl/dynamicflow/onboarding/OnboardingActivity;->A04:LX/14dz;

    .line 130
    .line 131
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    check-cast v1, LX/03Wo;

    .line 136
    .line 137
    iget-object v0, p0, Lcom/instagram/nux/impl/dynamicflow/onboarding/OnboardingActivity;->A00:Lcom/instagram/common/session/UserSession;

    .line 138
    .line 139
    if-nez v0, :cond_3

    .line 140
    .line 141
    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    throw v0

    .line 149
    :cond_3
    invoke-virtual {v1, v0}, LX/03Wo;->A0j(Lcom/instagram/common/session/UserSession;)V

    .line 150
    .line 151
    .line 152
    :cond_4
    iget-object v4, p0, Lcom/instagram/nux/impl/dynamicflow/onboarding/OnboardingActivity;->A00:Lcom/instagram/common/session/UserSession;

    .line 153
    .line 154
    if-nez v4, :cond_5

    .line 155
    .line 156
    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    throw v0

    .line 164
    :cond_5
    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    check-cast v0, LX/08oA;

    .line 169
    .line 170
    iget-object v0, v0, LX/08oA;->A02:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v0, LX/0BAN;

    .line 173
    .line 174
    invoke-interface {v0}, LX/0BAN;->Crt()LX/05Ii;

    .line 175
    .line 176
    .line 177
    move-result-object v10

    .line 178
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 179
    .line 180
    .line 181
    move-result-wide v0

    .line 182
    long-to-double v7, v0

    .line 183
    sget-object v12, LX/03oj;->A02:LX/03ok;

    .line 184
    .line 185
    invoke-virtual {v12}, LX/03ok;->A00()J

    .line 186
    .line 187
    .line 188
    move-result-wide v5

    .line 189
    long-to-double v0, v5

    .line 190
    invoke-static {v4}, LX/06en;->A02(LX/08fd;)LX/06ep;

    .line 191
    .line 192
    .line 193
    move-result-object v11

    .line 194
    const-string v6, "ig_nux_started"

    .line 195
    .line 196
    iget-object v5, v11, LX/06ep;->A01:LX/06eo;

    .line 197
    .line 198
    invoke-virtual {v11, v5, v6}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    const-string/jumbo v11, "waterfall_log_in"

    .line 203
    .line 204
    .line 205
    const-string v5, "containermodule"

    .line 206
    .line 207
    invoke-interface {v6, v5, v11}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 211
    .line 212
    .line 213
    move-result-object v11

    .line 214
    const-string v5, "current_time"

    .line 215
    .line 216
    invoke-interface {v6, v5, v11}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    .line 217
    .line 218
    .line 219
    sub-double/2addr v7, v0

    .line 220
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 221
    .line 222
    .line 223
    move-result-object v7

    .line 224
    const-string v5, "elapsed_time"

    .line 225
    .line 226
    invoke-interface {v6, v5, v7}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    .line 227
    .line 228
    .line 229
    iget-object v7, v10, LX/05Ii;->A00:Ljava/lang/String;

    .line 230
    .line 231
    const-string v5, "flow"

    .line 232
    .line 233
    invoke-interface {v6, v5, v7}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 237
    .line 238
    .line 239
    move-result-object v7

    .line 240
    const-string v5, "from_server"

    .line 241
    .line 242
    invoke-interface {v6, v5, v7}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 243
    .line 244
    .line 245
    invoke-static {}, LX/08A1;->A01()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v7

    .line 249
    const-string v5, "guid"

    .line 250
    .line 251
    invoke-interface {v6, v5, v7}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    const-string/jumbo v0, "start_time"

    .line 259
    .line 260
    .line 261
    invoke-interface {v6, v0, v1}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v12}, LX/03ok;->A01()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    const-string/jumbo v0, "waterfall_id"

    .line 269
    .line 270
    .line 271
    invoke-interface {v6, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    invoke-static {v4}, LX/08A1;->A04(LX/08fd;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    const-string/jumbo v0, "source"

    .line 279
    .line 280
    .line 281
    invoke-interface {v6, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    invoke-interface {v6}, LX/01A8;->ECO()V

    .line 285
    .line 286
    .line 287
    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    check-cast v0, LX/08oA;

    .line 292
    .line 293
    iget-object v0, v0, LX/08oA;->A02:Ljava/lang/Object;

    .line 294
    .line 295
    check-cast v0, LX/0BAN;

    .line 296
    .line 297
    invoke-interface {v0}, LX/0BAN;->E0H()Z

    .line 298
    .line 299
    .line 300
    move-result v1

    .line 301
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    sput-object v0, LX/07yA;->A01:Ljava/lang/String;

    .line 310
    .line 311
    sget-object v0, LX/07yA;->A05:Ljava/util/HashSet;

    .line 312
    .line 313
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    .line 314
    .line 315
    .line 316
    sget-object v0, LX/07yA;->A04:Ljava/util/HashSet;

    .line 317
    .line 318
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    .line 319
    .line 320
    .line 321
    const/4 v0, 0x0

    .line 322
    sput-object v0, LX/07yA;->A00:LX/05Lb;

    .line 323
    .line 324
    sput-boolean v1, LX/07yA;->A02:Z

    .line 325
    .line 326
    sget-object v1, LX/07yA;->A06:Ljava/util/LinkedHashMap;

    .line 327
    .line 328
    invoke-static {v1}, LX/0faA;->A00(Ljava/util/Map;)Ljava/util/List;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    invoke-virtual {v1}, Ljava/util/AbstractMap;->clear()V

    .line 333
    .line 334
    .line 335
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 336
    .line 337
    .line 338
    move-result-object v5

    .line 339
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 340
    .line 341
    .line 342
    move-result v0

    .line 343
    if-eqz v0, :cond_6

    .line 344
    .line 345
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    check-cast v0, LX/0pge;

    .line 350
    .line 351
    iget-object v3, v0, LX/0pge;->A00:Ljava/lang/Object;

    .line 352
    .line 353
    check-cast v3, LX/05FC;

    .line 354
    .line 355
    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    .line 356
    .line 357
    check-cast v0, LX/05h1;

    .line 358
    .line 359
    iget-object v1, v0, LX/05h1;->A00:LX/06by;

    .line 360
    .line 361
    iget-object v0, v0, LX/05h1;->A01:Ljava/lang/String;

    .line 362
    .line 363
    invoke-static {v1, v3, v0}, LX/07yA;->A02(LX/06by;LX/05FC;Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    goto :goto_0

    .line 367
    :cond_6
    invoke-static {v4}, LX/06en;->A02(LX/08fd;)LX/06ep;

    .line 368
    .line 369
    .line 370
    move-result-object v3

    .line 371
    const-string v1, "post_reg_nux_flow_started"

    .line 372
    .line 373
    iget-object v0, v3, LX/06ep;->A01:LX/06eo;

    .line 374
    .line 375
    invoke-virtual {v3, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    const/16 v0, 0x43f

    .line 380
    .line 381
    new-instance v3, LX/00FJ;

    .line 382
    .line 383
    invoke-direct {v3, v1, v0}, LX/00FJ;-><init>(LX/01A8;I)V

    .line 384
    .line 385
    .line 386
    iget-object v0, v3, LX/01AC;->A00:LX/01A8;

    .line 387
    .line 388
    invoke-interface {v0}, LX/01A8;->isSampled()Z

    .line 389
    .line 390
    .line 391
    move-result v0

    .line 392
    if-eqz v0, :cond_7

    .line 393
    .line 394
    sget-object v1, LX/05Mj;->A0C:LX/05Mj;

    .line 395
    .line 396
    const-string/jumbo v0, "step_name"

    .line 397
    .line 398
    .line 399
    invoke-virtual {v3, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    sget-object v0, LX/04u6;->A00:LX/04u6;

    .line 403
    .line 404
    invoke-virtual {v0}, LX/07yk;->A05()Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    const-string v0, "nux_waterfall_id"

    .line 409
    .line 410
    invoke-virtual {v3, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    sget-object v1, LX/07yA;->A01:Ljava/lang/String;

    .line 414
    .line 415
    const-string v0, "nux_session_id"

    .line 416
    .line 417
    invoke-virtual {v3, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    const-string v0, "nux"

    .line 421
    .line 422
    invoke-virtual {v3, v0}, LX/00FJ;->A20(Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    invoke-static {v4}, LX/07yA;->A00(LX/06by;)LX/05Lb;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    const-string v0, "account_type"

    .line 430
    .line 431
    invoke-virtual {v3, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v3}, LX/00FJ;->A1O()V

    .line 435
    .line 436
    .line 437
    :cond_7
    const v0, -0x5315e399

    .line 438
    .line 439
    .line 440
    invoke-static {v0, v2}, LX/06bl;->A07(II)V

    .line 441
    .line 442
    .line 443
    return-void

    .line 444
    :cond_8
    const-string v0, "Required value was null."

    .line 445
    .line 446
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 447
    .line 448
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    const v0, 0xeb5fda5

    .line 452
    .line 453
    .line 454
    invoke-static {v0, v2}, LX/06bl;->A07(II)V

    .line 455
    .line 456
    .line 457
    throw v1
.end method

.method public final onDestroy()V
    .locals 4

    .line 0
    const v0, 0x67c76a27

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/06bl;->A00(I)I

    .line 4
    .line 5
    .line 6
    move-result v3

    .line 7
    invoke-super {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->onDestroy()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/instagram/nux/impl/dynamicflow/onboarding/OnboardingActivity;->A01:LX/04Tc;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    sget-object v2, LX/03wr;->A01:LX/03wr;

    .line 15
    .line 16
    const-class v1, LX/05nn;

    .line 17
    .line 18
    iget-object v0, v0, LX/04Tc;->A00:LX/03xc;

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    const-string v0, "logoutEventListener"

    .line 23
    .line 24
    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    throw v0

    .line 32
    :cond_0
    invoke-virtual {v2, v0, v1}, LX/03wr;->A02(LX/03xc;Ljava/lang/Class;)V

    .line 33
    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    iput-object v0, p0, Lcom/instagram/nux/impl/dynamicflow/onboarding/OnboardingActivity;->A01:LX/04Tc;

    .line 37
    .line 38
    :cond_1
    const v0, 0x393a56e3

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v3}, LX/06bl;->A07(II)V

    .line 42
    .line 43
    .line 44
    return-void
.end method
