.class public final Lcom/instagram/nux/impl/dynamicflow/onboarding/OnboardingActivity;
.super Lcom/instagram/base/activity/BaseFragmentActivity;
.source ""

# interfaces
.implements LX/06fb;
.implements LX/06mw;
.implements LX/05lw;
.implements LX/0xbi;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/03rI;

.field public final A02:LX/0OfH;

.field public final A03:LX/14ze;

.field public final A04:LX/14ze;

.field public final A05:LX/14ze;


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
    new-instance v4, LX/0Tfl;

    .line 5
    .line 6
    invoke-direct {v4, p0, v0}, LX/0Tfl;-><init>(Ljava/lang/Object;I)V

    .line 7
    .line 8
    .line 9
    const-class v0, LX/0DFF;

    .line 10
    .line 11
    new-instance v3, LX/0agL;

    .line 12
    .line 13
    invoke-direct {v3, v0}, LX/0agL;-><init>(Ljava/lang/Class;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x7

    .line 17
    new-instance v2, LX/0uDz;

    .line 18
    .line 19
    invoke-direct {v2, p0, v0}, LX/0uDz;-><init>(Ljava/lang/Object;I)V

    .line 20
    .line 21
    .line 22
    const/16 v0, 0x8

    .line 23
    .line 24
    new-instance v1, LX/0uDz;

    .line 25
    .line 26
    invoke-direct {v1, p0, v0}, LX/0uDz;-><init>(Ljava/lang/Object;I)V

    .line 27
    .line 28
    .line 29
    new-instance v0, LX/00ny;

    .line 30
    .line 31
    invoke-direct {v0, v2, v4, v1, v3}, LX/00ny;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/04Ac;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/instagram/nux/impl/dynamicflow/onboarding/OnboardingActivity;->A04:LX/14ze;

    .line 35
    .line 36
    const/4 v0, 0x4

    .line 37
    new-instance v4, LX/0Tfl;

    .line 38
    .line 39
    invoke-direct {v4, p0, v0}, LX/0Tfl;-><init>(Ljava/lang/Object;I)V

    .line 40
    .line 41
    .line 42
    const-class v0, LX/0DF8;

    .line 43
    .line 44
    new-instance v3, LX/0agL;

    .line 45
    .line 46
    invoke-direct {v3, v0}, LX/0agL;-><init>(Ljava/lang/Class;)V

    .line 47
    .line 48
    .line 49
    const/16 v0, 0x9

    .line 50
    .line 51
    new-instance v2, LX/0uDz;

    .line 52
    .line 53
    invoke-direct {v2, p0, v0}, LX/0uDz;-><init>(Ljava/lang/Object;I)V

    .line 54
    .line 55
    .line 56
    const/16 v0, 0xa

    .line 57
    .line 58
    new-instance v1, LX/0uDz;

    .line 59
    .line 60
    invoke-direct {v1, p0, v0}, LX/0uDz;-><init>(Ljava/lang/Object;I)V

    .line 61
    .line 62
    .line 63
    new-instance v0, LX/00ny;

    .line 64
    .line 65
    invoke-direct {v0, v2, v4, v1, v3}, LX/00ny;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/04Ac;)V

    .line 66
    .line 67
    .line 68
    iput-object v0, p0, Lcom/instagram/nux/impl/dynamicflow/onboarding/OnboardingActivity;->A05:LX/14ze;

    .line 69
    .line 70
    const/16 v1, 0x2b

    .line 71
    .line 72
    new-instance v0, LX/0WaR;

    .line 73
    .line 74
    invoke-direct {v0, p0, v1}, LX/0WaR;-><init>(Ljava/lang/Object;I)V

    .line 75
    .line 76
    .line 77
    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iput-object v0, p0, Lcom/instagram/nux/impl/dynamicflow/onboarding/OnboardingActivity;->A03:LX/14ze;

    .line 82
    .line 83
    new-instance v1, LX/0OfH;

    .line 84
    .line 85
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 86
    .line 87
    .line 88
    iput-object p0, v1, LX/0OfH;->A00:LX/06mw;

    .line 89
    .line 90
    const/4 v0, 0x0

    .line 91
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 92
    .line 93
    iput-object v1, p0, Lcom/instagram/nux/impl/dynamicflow/onboarding/OnboardingActivity;->A02:LX/0OfH;

    .line 94
    .line 95
    return-void
.end method

.method public static final A07(Lcom/instagram/nux/impl/dynamicflow/onboarding/OnboardingActivity;)LX/0DgB;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/nux/impl/dynamicflow/onboarding/OnboardingActivity;->A03:LX/14ze;

    .line 1
    .line 2
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    check-cast p0, LX/0PbL;

    .line 7
    .line 8
    instance-of v0, p0, LX/0DgB;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    check-cast p0, LX/0DgB;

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
    iget-object v5, v13, Lcom/instagram/nux/impl/dynamicflow/onboarding/OnboardingActivity;->A03:LX/14ze;

    .line 3
    .line 4
    invoke-interface {v5}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, LX/0PbL;

    .line 9
    .line 10
    iget-object v4, v0, LX/0PbL;->A00:LX/0LYi;

    .line 11
    .line 12
    invoke-interface {v5}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, LX/0PbL;

    .line 17
    .line 18
    iget-object v0, v2, LX/0PbL;->A00:LX/0LYi;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v1, v0, LX/0LYi;->A00:LX/0Xai;

    .line 23
    .line 24
    sget-object v0, LX/0FC3;->A05:LX/0FC3;

    .line 25
    .line 26
    if-eq v1, v0, :cond_0

    .line 27
    .line 28
    sget-object v0, LX/0FC3;->A06:LX/0FC3;

    .line 29
    .line 30
    if-eq v1, v0, :cond_0

    .line 31
    .line 32
    sget-object v0, LX/0FC3;->A07:LX/0FC3;

    .line 33
    .line 34
    if-eq v1, v0, :cond_0

    .line 35
    .line 36
    sget-object v0, LX/0FC3;->A08:LX/0FC3;

    .line 37
    .line 38
    if-ne v1, v0, :cond_1

    .line 39
    .line 40
    :cond_0
    iget-object v0, v2, LX/0PbL;->A02:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, LX/0Zkl;

    .line 43
    .line 44
    invoke-interface {v0}, LX/0Zkl;->Do0()Lcom/instagram/common/session/UserSession;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    invoke-static {v0}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    sget-object v2, LX/06ez;->A03:LX/06ez;

    .line 55
    .line 56
    const-wide v0, 0x820e0800001afdL

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 62
    .line 63
    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaS(LX/06ez;J)J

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
    iget-object v14, v13, Lcom/instagram/nux/impl/dynamicflow/onboarding/OnboardingActivity;->A02:LX/0OfH;

    .line 73
    .line 74
    invoke-interface {v5}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, LX/0PbL;

    .line 79
    .line 80
    iget-object v15, v0, LX/0PbL;->A02:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v15, LX/0Zkl;

    .line 83
    .line 84
    invoke-static {v15}, LX/0423;->A0s(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    iget-object v3, v4, LX/0LYi;->A00:LX/0Xai;

    .line 88
    .line 89
    check-cast v3, LX/0FC3;

    .line 90
    .line 91
    sget-object v1, LX/0JuC;->A00:[I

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
    iget-object v1, v14, LX/0OfH;->A00:LX/06mw;

    .line 103
    .line 104
    const/4 v0, -0x2

    .line 105
    :goto_0
    invoke-interface {v1, v0}, LX/06mw;->Ea6(I)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :pswitch_0
    const v1, 0x1810e

    .line 110
    .line 111
    .line 112
    invoke-static {}, LX/02pq;->A00()LX/02pq;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-static {v0, v1}, LX/02po;->A02(LX/01oA;I)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    check-cast v0, LX/0MxR;

    .line 121
    .line 122
    invoke-virtual {v0}, LX/0MxR;->A02()LX/0LZF;

    .line 123
    .line 124
    .line 125
    invoke-static {v14, v15}, LX/0OfH;->A00(LX/0OfH;LX/0Zkl;)Landroid/os/Bundle;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    new-instance v12, LX/0CDt;

    .line 130
    .line 131
    invoke-direct {v12}, LX/0CDt;-><init>()V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v12, v0}, Landroidx/fragment/app/Fragment;->A2T(Landroid/os/Bundle;)V

    .line 135
    .line 136
    .line 137
    const/16 v17, 0x0

    .line 138
    .line 139
    const-string v16, "MADRID_CONNECTIONS_FOLLOW"

    .line 140
    .line 141
    goto/16 :goto_4

    .line 142
    .line 143
    :pswitch_1
    const v1, 0x1810e

    .line 144
    .line 145
    .line 146
    invoke-static {}, LX/02pq;->A00()LX/02pq;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-static {v0, v1}, LX/02po;->A02(LX/01oA;I)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    check-cast v0, LX/0MxR;

    .line 155
    .line 156
    invoke-virtual {v0}, LX/0MxR;->A02()LX/0LZF;

    .line 157
    .line 158
    .line 159
    invoke-static {v14, v15}, LX/0OfH;->A00(LX/0OfH;LX/0Zkl;)Landroid/os/Bundle;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    new-instance v12, LX/0CxU;

    .line 164
    .line 165
    invoke-direct {v12}, LX/0CxU;-><init>()V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v12, v0}, Landroidx/fragment/app/Fragment;->A2T(Landroid/os/Bundle;)V

    .line 169
    .line 170
    .line 171
    const/16 v17, 0x0

    .line 172
    .line 173
    const-string v16, "SAC_QUICK_PERMISSIONS"

    .line 174
    .line 175
    goto/16 :goto_4

    .line 176
    .line 177
    :pswitch_2
    const v1, 0x1810e

    .line 178
    .line 179
    .line 180
    invoke-static {}, LX/02pq;->A00()LX/02pq;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-static {v0, v1}, LX/02po;->A02(LX/01oA;I)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    check-cast v0, LX/0MxR;

    .line 189
    .line 190
    invoke-virtual {v0}, LX/0MxR;->A02()LX/0LZF;

    .line 191
    .line 192
    .line 193
    invoke-static {v14, v15}, LX/0OfH;->A00(LX/0OfH;LX/0Zkl;)Landroid/os/Bundle;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    new-instance v12, LX/0Cx9;

    .line 198
    .line 199
    invoke-direct {v12}, LX/0Cx9;-><init>()V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v12, v0}, Landroidx/fragment/app/Fragment;->A2T(Landroid/os/Bundle;)V

    .line 203
    .line 204
    .line 205
    const/16 v17, 0x0

    .line 206
    .line 207
    const-string v16, "QUICK_PERMISSIONS"

    .line 208
    .line 209
    goto/16 :goto_4

    .line 210
    .line 211
    :pswitch_3
    const v1, 0x1810e

    .line 212
    .line 213
    .line 214
    invoke-static {}, LX/02pq;->A00()LX/02pq;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-static {v0, v1}, LX/02po;->A02(LX/01oA;I)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    check-cast v0, LX/0MxR;

    .line 223
    .line 224
    invoke-virtual {v0}, LX/0MxR;->A02()LX/0LZF;

    .line 225
    .line 226
    .line 227
    invoke-static {v14, v15}, LX/0OfH;->A00(LX/0OfH;LX/0Zkl;)Landroid/os/Bundle;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    new-instance v12, LX/09EE;

    .line 232
    .line 233
    invoke-direct {v12}, LX/09EE;-><init>()V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v12, v0}, Landroidx/fragment/app/Fragment;->A2T(Landroid/os/Bundle;)V

    .line 237
    .line 238
    .line 239
    const/16 v17, 0x0

    .line 240
    .line 241
    const-string v16, "SECONDARY_ACCOUNT_DISCO_CONTROL"

    .line 242
    .line 243
    goto/16 :goto_4

    .line 244
    .line 245
    :pswitch_4
    const v1, 0x1810e

    .line 246
    .line 247
    .line 248
    invoke-static {}, LX/02pq;->A00()LX/02pq;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    invoke-static {v0, v1}, LX/02po;->A02(LX/01oA;I)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    check-cast v0, LX/0MxR;

    .line 257
    .line 258
    invoke-virtual {v0}, LX/0MxR;->A02()LX/0LZF;

    .line 259
    .line 260
    .line 261
    invoke-static {v14, v15}, LX/0OfH;->A00(LX/0OfH;LX/0Zkl;)Landroid/os/Bundle;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    new-instance v12, LX/09EI;

    .line 266
    .line 267
    invoke-direct {v12}, LX/09EI;-><init>()V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v12, v0}, Landroidx/fragment/app/Fragment;->A2T(Landroid/os/Bundle;)V

    .line 271
    .line 272
    .line 273
    const/16 v17, 0x0

    .line 274
    .line 275
    const-string v16, "SECONDARY_ACCOUNT_CREATOR_TOPIC_CAPTURE"

    .line 276
    .line 277
    goto/16 :goto_4

    .line 278
    .line 279
    :pswitch_5
    const v1, 0x1810e

    .line 280
    .line 281
    .line 282
    invoke-static {}, LX/02pq;->A00()LX/02pq;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    invoke-static {v0, v1}, LX/02po;->A02(LX/01oA;I)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    check-cast v0, LX/0MxR;

    .line 291
    .line 292
    invoke-virtual {v0}, LX/0MxR;->A02()LX/0LZF;

    .line 293
    .line 294
    .line 295
    invoke-static {v14, v15}, LX/0OfH;->A00(LX/0OfH;LX/0Zkl;)Landroid/os/Bundle;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    new-instance v12, LX/09EJ;

    .line 300
    .line 301
    invoke-direct {v12}, LX/09EJ;-><init>()V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v12, v0}, Landroidx/fragment/app/Fragment;->A2T(Landroid/os/Bundle;)V

    .line 305
    .line 306
    .line 307
    const/16 v17, 0x0

    .line 308
    .line 309
    const-string v16, "SECONDARY_ACCOUNT_INTENT"

    .line 310
    .line 311
    goto/16 :goto_4

    .line 312
    .line 313
    :pswitch_6
    const v1, 0x1810e

    .line 314
    .line 315
    .line 316
    invoke-static {}, LX/02pq;->A00()LX/02pq;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    invoke-static {v0, v1}, LX/02po;->A02(LX/01oA;I)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    check-cast v0, LX/0MxR;

    .line 325
    .line 326
    invoke-virtual {v0}, LX/0MxR;->A02()LX/0LZF;

    .line 327
    .line 328
    .line 329
    invoke-static {v14, v15}, LX/0OfH;->A00(LX/0OfH;LX/0Zkl;)Landroid/os/Bundle;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    new-instance v12, LX/0CLj;

    .line 334
    .line 335
    invoke-direct {v12}, LX/0CLj;-><init>()V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v12, v0}, Landroidx/fragment/app/Fragment;->A2T(Landroid/os/Bundle;)V

    .line 339
    .line 340
    .line 341
    const/16 v17, 0x0

    .line 342
    .line 343
    const-string v16, "FRIENDING_WIDGET_UPSELL"

    .line 344
    .line 345
    goto/16 :goto_4

    .line 346
    .line 347
    :pswitch_7
    const v1, 0x1810e

    .line 348
    .line 349
    .line 350
    invoke-static {}, LX/02pq;->A00()LX/02pq;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    invoke-static {v0, v1}, LX/02po;->A02(LX/01oA;I)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    check-cast v0, LX/0MxR;

    .line 359
    .line 360
    invoke-virtual {v0}, LX/0MxR;->A02()LX/0LZF;

    .line 361
    .line 362
    .line 363
    invoke-static {v14, v15}, LX/0OfH;->A00(LX/0OfH;LX/0Zkl;)Landroid/os/Bundle;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    new-instance v12, LX/0CtY;

    .line 368
    .line 369
    invoke-direct {v12}, LX/0CtY;-><init>()V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v12, v0}, Landroidx/fragment/app/Fragment;->A2T(Landroid/os/Bundle;)V

    .line 373
    .line 374
    .line 375
    const/16 v17, 0x0

    .line 376
    .line 377
    const-string v16, "PROFILE_CARD_WITH_GENDER"

    .line 378
    .line 379
    goto/16 :goto_4

    .line 380
    .line 381
    :pswitch_8
    const v1, 0x1810e

    .line 382
    .line 383
    .line 384
    invoke-static {}, LX/02pq;->A00()LX/02pq;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    invoke-static {v0, v1}, LX/02po;->A02(LX/01oA;I)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    check-cast v0, LX/0MxR;

    .line 393
    .line 394
    invoke-virtual {v0}, LX/0MxR;->A02()LX/0LZF;

    .line 395
    .line 396
    .line 397
    invoke-static {v14, v15}, LX/0OfH;->A00(LX/0OfH;LX/0Zkl;)Landroid/os/Bundle;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    new-instance v12, LX/0DCQ;

    .line 402
    .line 403
    invoke-direct {v12}, LX/0DCQ;-><init>()V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v12, v0}, Landroidx/fragment/app/Fragment;->A2T(Landroid/os/Bundle;)V

    .line 407
    .line 408
    .line 409
    const/16 v17, 0x0

    .line 410
    .line 411
    const-string v16, "LOCATION_SERVICES"

    .line 412
    .line 413
    goto/16 :goto_4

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
    invoke-interface {v15}, LX/0Zkl;->D8m()LX/0EoR;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    iget-object v1, v0, LX/0EoR;->A00:Ljava/lang/String;

    .line 426
    .line 427
    const-string v0, "NUX_FLOW_TYPE"

    .line 428
    .line 429
    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    iget-object v0, v14, LX/0OfH;->A00:LX/06mw;

    .line 433
    .line 434
    invoke-interface {v0}, LX/06mw;->Giy()Z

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
    const v1, 0x1810e

    .line 446
    .line 447
    .line 448
    invoke-static {}, LX/02pq;->A00()LX/02pq;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    invoke-static {v0, v1}, LX/02po;->A02(LX/01oA;I)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    check-cast v0, LX/0MxR;

    .line 457
    .line 458
    invoke-virtual {v0}, LX/0MxR;->A02()LX/0LZF;

    .line 459
    .line 460
    .line 461
    new-instance v12, LX/0FD7;

    .line 462
    .line 463
    invoke-direct {v12}, LX/0FD7;-><init>()V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v12, v3}, Landroidx/fragment/app/Fragment;->A2T(Landroid/os/Bundle;)V

    .line 467
    .line 468
    .line 469
    const/16 v17, 0x0

    .line 470
    .line 471
    const-string v16, "PUSH_OPT_IN"

    .line 472
    .line 473
    goto/16 :goto_4

    .line 474
    .line 475
    :pswitch_a
    const v1, 0x1810e

    .line 476
    .line 477
    .line 478
    invoke-static {}, LX/02pq;->A00()LX/02pq;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    invoke-static {v0, v1}, LX/02po;->A02(LX/01oA;I)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    check-cast v0, LX/0MxR;

    .line 487
    .line 488
    invoke-virtual {v0}, LX/0MxR;->A02()LX/0LZF;

    .line 489
    .line 490
    .line 491
    invoke-static {v14, v15}, LX/0OfH;->A00(LX/0OfH;LX/0Zkl;)Landroid/os/Bundle;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    new-instance v12, LX/0CDs;

    .line 496
    .line 497
    invoke-direct {v12}, LX/0CDs;-><init>()V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v12, v0}, Landroidx/fragment/app/Fragment;->A2T(Landroid/os/Bundle;)V

    .line 501
    .line 502
    .line 503
    const/16 v17, 0x0

    .line 504
    .line 505
    const-string v16, "ACCOUNT_PRIVACY"

    .line 506
    .line 507
    goto/16 :goto_4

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
    iget-object v0, v14, LX/0OfH;->A00:LX/06mw;

    .line 521
    .line 522
    invoke-interface {v0}, LX/06mw;->Giy()Z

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
    invoke-interface {v15}, LX/0Zkl;->Do0()Lcom/instagram/common/session/UserSession;

    .line 534
    .line 535
    .line 536
    move-result-object v12

    .line 537
    if-eqz v12, :cond_d

    .line 538
    .line 539
    invoke-static {v12}, LX/0LSj;->A02(Lcom/instagram/common/session/UserSession;)Z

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
    invoke-static {v12}, LX/0LSj;->A01(Lcom/instagram/common/session/UserSession;)Z

    .line 548
    .line 549
    .line 550
    move-result v0

    .line 551
    if-eqz v0, :cond_8

    .line 552
    .line 553
    invoke-static {v12}, LX/0VF1;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/nux/reelstuning/data/NuxReelsTuningInterestsCache;

    .line 554
    .line 555
    .line 556
    move-result-object v3

    .line 557
    invoke-static {v12}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    .line 558
    .line 559
    .line 560
    move-result-object v4

    .line 561
    sget-object v5, LX/06ez;->A03:LX/06ez;

    .line 562
    .line 563
    const-wide v0, 0x810fff000a5aebL

    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 569
    .line 570
    invoke-interface {v4, v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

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
    invoke-static {v0}, LX/0423;->A0i(Ljava/lang/Object;)V

    .line 579
    .line 580
    .line 581
    invoke-static {v0}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 582
    .line 583
    .line 584
    move-result-object v4

    .line 585
    iget-object v0, v3, Lcom/instagram/nux/reelstuning/data/NuxReelsTuningInterestsCache;->A02:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 586
    .line 587
    invoke-static {v0}, LX/0423;->A0i(Ljava/lang/Object;)V

    .line 588
    .line 589
    .line 590
    invoke-static {v0}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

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
    invoke-static {v12}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    .line 611
    .line 612
    .line 613
    move-result-object v4

    .line 614
    const-wide v0, 0x810fff00095aeaL

    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 620
    .line 621
    invoke-interface {v4, v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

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
    const v1, 0x1810e

    .line 650
    .line 651
    .line 652
    invoke-static {}, LX/02pq;->A00()LX/02pq;

    .line 653
    .line 654
    .line 655
    move-result-object v0

    .line 656
    invoke-static {v0, v1}, LX/02po;->A02(LX/01oA;I)Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    move-result-object v0

    .line 660
    check-cast v0, LX/0MxR;

    .line 661
    .line 662
    invoke-virtual {v0}, LX/0MxR;->A02()LX/0LZF;

    .line 663
    .line 664
    .line 665
    new-instance v12, LX/0CEJ;

    .line 666
    .line 667
    invoke-direct {v12}, LX/0CEJ;-><init>()V

    .line 668
    .line 669
    .line 670
    invoke-virtual {v12, v2}, Landroidx/fragment/app/Fragment;->A2T(Landroid/os/Bundle;)V

    .line 671
    .line 672
    .line 673
    const/16 v17, 0x0

    .line 674
    .line 675
    const-string v16, "TUNE_YOUR_ALGO"

    .line 676
    .line 677
    goto/16 :goto_4

    .line 678
    .line 679
    :cond_9
    iget-object v0, v3, Lcom/instagram/nux/reelstuning/data/NuxReelsTuningInterestsCache;->A05:LX/07ya;

    .line 680
    .line 681
    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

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
    invoke-static {v12}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    .line 694
    .line 695
    .line 696
    move-result-object v4

    .line 697
    const-wide v0, 0x820fff00071d46L

    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 703
    .line 704
    invoke-interface {v4, v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaS(LX/06ez;J)J

    .line 705
    .line 706
    .line 707
    move-result-wide v0

    .line 708
    long-to-int v5, v0

    .line 709
    sget-object v0, LX/0DDq;->A02:LX/0DDq;

    .line 710
    .line 711
    invoke-static {v3, v0, v5}, Lcom/instagram/nux/reelstuning/data/NuxReelsTuningInterestsCache;->A01(Lcom/instagram/nux/reelstuning/data/NuxReelsTuningInterestsCache;LX/0DDq;I)Ljava/util/List;

    .line 712
    .line 713
    .line 714
    move-result-object v4

    .line 715
    sget-object v0, LX/0DDq;->A03:LX/0DDq;

    .line 716
    .line 717
    invoke-static {v3, v0, v5}, Lcom/instagram/nux/reelstuning/data/NuxReelsTuningInterestsCache;->A01(Lcom/instagram/nux/reelstuning/data/NuxReelsTuningInterestsCache;LX/0DDq;I)Ljava/util/List;

    .line 718
    .line 719
    .line 720
    move-result-object v1

    .line 721
    const-string v0, "arg_initial_interests"

    .line 722
    .line 723
    invoke-static {v2, v0, v4}, LX/0Gl2;->A00(Landroid/os/Bundle;Ljava/lang/String;Ljava/util/List;)V

    .line 724
    .line 725
    .line 726
    const-string v0, "arg_initial_disinterests"

    .line 727
    .line 728
    invoke-static {v2, v0, v1}, LX/0Gl2;->A00(Landroid/os/Bundle;Ljava/lang/String;Ljava/util/List;)V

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
    invoke-static {v12}, LX/06er;->A02(LX/0NuT;)LX/06et;

    .line 761
    .line 762
    .line 763
    move-result-object v4

    .line 764
    const-string v1, "ig_nux_reels_tuner_tya_events"

    .line 765
    .line 766
    iget-object v0, v4, LX/06et;->A01:LX/06es;

    .line 767
    .line 768
    invoke-virtual {v4, v0, v1}, LX/06et;->A00(LX/06es;Ljava/lang/String;)LX/01A4;

    .line 769
    .line 770
    .line 771
    move-result-object v1

    .line 772
    const/16 v0, 0x227

    .line 773
    .line 774
    new-instance v4, LX/00FL;

    .line 775
    .line 776
    invoke-direct {v4, v1, v0}, LX/00FL;-><init>(LX/01A4;I)V

    .line 777
    .line 778
    .line 779
    iget-object v0, v4, LX/01A7;->A00:LX/01A4;

    .line 780
    .line 781
    invoke-interface {v0}, LX/01A4;->isSampled()Z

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
    const-string v0, "screen"

    .line 790
    .line 791
    invoke-virtual {v4, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 792
    .line 793
    .line 794
    const-string v0, "action_name"

    .line 795
    .line 796
    invoke-virtual {v4, v0, v10}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 797
    .line 798
    .line 799
    const-string v0, "ui_variant"

    .line 800
    .line 801
    invoke-virtual {v4, v0, v7}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 802
    .line 803
    .line 804
    sget-object v0, LX/06Ef;->A00:LX/06Ef;

    .line 805
    .line 806
    invoke-virtual {v0}, LX/07BC;->A00()Ljava/lang/String;

    .line 807
    .line 808
    .line 809
    move-result-object v1

    .line 810
    const-string v0, "waterfall_id"

    .line 811
    .line 812
    invoke-virtual {v4, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 813
    .line 814
    .line 815
    invoke-virtual {v4, v9}, LX/00FL;->A1z(Ljava/lang/String;)V

    .line 816
    .line 817
    .line 818
    const-string v0, "value"

    .line 819
    .line 820
    invoke-virtual {v4, v0, v8}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 821
    .line 822
    .line 823
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 824
    .line 825
    .line 826
    move-result-object v1

    .line 827
    const-string v0, "pipeline_handoff_succeeded"

    .line 828
    .line 829
    invoke-virtual {v4, v0, v1}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 830
    .line 831
    .line 832
    int-to-long v0, v6

    .line 833
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 834
    .line 835
    .line 836
    move-result-object v1

    .line 837
    const-string v0, "pipeline_interest_count"

    .line 838
    .line 839
    invoke-virtual {v4, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    .line 840
    .line 841
    .line 842
    int-to-long v0, v5

    .line 843
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 844
    .line 845
    .line 846
    move-result-object v1

    .line 847
    const-string v0, "disinterest_count"

    .line 848
    .line 849
    invoke-virtual {v4, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    .line 850
    .line 851
    .line 852
    invoke-virtual {v4}, LX/00FL;->A1O()V

    .line 853
    .line 854
    .line 855
    goto/16 :goto_2

    .line 856
    .line 857
    :cond_c
    const-string v9, "ready"

    .line 858
    .line 859
    goto :goto_3

    .line 860
    :cond_d
    const-string v7, "swipe"

    .line 861
    .line 862
    if-eqz v12, :cond_8

    .line 863
    .line 864
    goto/16 :goto_1

    .line 865
    .line 866
    :pswitch_c
    new-instance v2, Landroid/os/Bundle;

    .line 867
    .line 868
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 869
    .line 870
    .line 871
    const-string v0, "IS_SIGN_UP_FLOW"

    .line 872
    .line 873
    const/4 v1, 0x1

    .line 874
    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 875
    .line 876
    .line 877
    iget-object v0, v14, LX/0OfH;->A00:LX/06mw;

    .line 878
    .line 879
    invoke-interface {v0}, LX/06mw;->Giy()Z

    .line 880
    .line 881
    .line 882
    move-result v0

    .line 883
    if-eqz v0, :cond_e

    .line 884
    .line 885
    const-string v0, "PREV_STEP_SKIPPED"

    .line 886
    .line 887
    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 888
    .line 889
    .line 890
    :cond_e
    const v1, 0x1810e

    .line 891
    .line 892
    .line 893
    invoke-static {}, LX/02pq;->A00()LX/02pq;

    .line 894
    .line 895
    .line 896
    move-result-object v0

    .line 897
    invoke-static {v0, v1}, LX/02po;->A02(LX/01oA;I)Ljava/lang/Object;

    .line 898
    .line 899
    .line 900
    move-result-object v0

    .line 901
    check-cast v0, LX/0MxR;

    .line 902
    .line 903
    invoke-virtual {v0}, LX/0MxR;->A02()LX/0LZF;

    .line 904
    .line 905
    .line 906
    new-instance v12, LX/0CDu;

    .line 907
    .line 908
    invoke-direct {v12}, LX/0CDu;-><init>()V

    .line 909
    .line 910
    .line 911
    invoke-virtual {v12, v2}, Landroidx/fragment/app/Fragment;->A2T(Landroid/os/Bundle;)V

    .line 912
    .line 913
    .line 914
    const/16 v17, 0x0

    .line 915
    .line 916
    const-string v16, "INTEREST_PICKER"

    .line 917
    .line 918
    goto/16 :goto_4

    .line 919
    .line 920
    :pswitch_d
    const v1, 0x1810e

    .line 921
    .line 922
    .line 923
    invoke-static {}, LX/02pq;->A00()LX/02pq;

    .line 924
    .line 925
    .line 926
    move-result-object v0

    .line 927
    invoke-static {v0, v1}, LX/02po;->A02(LX/01oA;I)Ljava/lang/Object;

    .line 928
    .line 929
    .line 930
    move-result-object v0

    .line 931
    check-cast v0, LX/0MxR;

    .line 932
    .line 933
    invoke-virtual {v0}, LX/0MxR;->A02()LX/0LZF;

    .line 934
    .line 935
    .line 936
    invoke-static {v14, v15}, LX/0OfH;->A00(LX/0OfH;LX/0Zkl;)Landroid/os/Bundle;

    .line 937
    .line 938
    .line 939
    move-result-object v0

    .line 940
    new-instance v12, LX/0DfG;

    .line 941
    .line 942
    invoke-direct {v12}, LX/0DfG;-><init>()V

    .line 943
    .line 944
    .line 945
    invoke-virtual {v12, v0}, Landroidx/fragment/app/Fragment;->A2T(Landroid/os/Bundle;)V

    .line 946
    .line 947
    .line 948
    const/16 v17, 0x0

    .line 949
    .line 950
    const-string v16, "CP_ACQUISITION_PHONE"

    .line 951
    .line 952
    goto/16 :goto_4

    .line 953
    .line 954
    :pswitch_e
    const v1, 0x1810e

    .line 955
    .line 956
    .line 957
    invoke-static {}, LX/02pq;->A00()LX/02pq;

    .line 958
    .line 959
    .line 960
    move-result-object v0

    .line 961
    invoke-static {v0, v1}, LX/02po;->A02(LX/01oA;I)Ljava/lang/Object;

    .line 962
    .line 963
    .line 964
    move-result-object v0

    .line 965
    check-cast v0, LX/0MxR;

    .line 966
    .line 967
    invoke-virtual {v0}, LX/0MxR;->A02()LX/0LZF;

    .line 968
    .line 969
    .line 970
    invoke-static {v14, v15}, LX/0OfH;->A00(LX/0OfH;LX/0Zkl;)Landroid/os/Bundle;

    .line 971
    .line 972
    .line 973
    move-result-object v0

    .line 974
    new-instance v12, LX/09JI;

    .line 975
    .line 976
    invoke-direct {v12}, LX/09JI;-><init>()V

    .line 977
    .line 978
    .line 979
    invoke-virtual {v12, v0}, Landroidx/fragment/app/Fragment;->A2T(Landroid/os/Bundle;)V

    .line 980
    .line 981
    .line 982
    const/16 v17, 0x0

    .line 983
    .line 984
    const-string v16, "TURN_ON_ONETAP"

    .line 985
    .line 986
    goto/16 :goto_4

    .line 987
    .line 988
    :pswitch_f
    invoke-interface {v15}, LX/0Zkl;->Do0()Lcom/instagram/common/session/UserSession;

    .line 989
    .line 990
    .line 991
    move-result-object v6

    .line 992
    if-eqz v6, :cond_2

    .line 993
    .line 994
    invoke-interface {v15}, LX/0Zkl;->EFe()Z

    .line 995
    .line 996
    .line 997
    move-result v0

    .line 998
    if-eqz v0, :cond_f

    .line 999
    .line 1000
    invoke-static {}, LX/06dy;->A00()LX/0Zfn;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v2

    .line 1004
    const-wide v0, 0x4115f3000677a5L

    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 1010
    .line 1011
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 1012
    .line 1013
    .line 1014
    move-result v0

    .line 1015
    if-eqz v0, :cond_f

    .line 1016
    .line 1017
    goto/16 :goto_5

    .line 1018
    .line 1019
    :cond_f
    const/16 v0, 0x2c

    .line 1020
    .line 1021
    new-instance v5, LX/0WaR;

    .line 1022
    .line 1023
    invoke-direct {v5, v14, v0}, LX/0WaR;-><init>(Ljava/lang/Object;I)V

    .line 1024
    .line 1025
    .line 1026
    invoke-static {v6}, LX/0GlJ;->A00(Lcom/instagram/common/session/UserSession;)LX/0LyI;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v4

    .line 1030
    const/16 v0, 0x37

    .line 1031
    .line 1032
    new-instance v2, LX/07nv;

    .line 1033
    .line 1034
    invoke-direct {v2, v6, v0}, LX/07nv;-><init>(Ljava/lang/Object;I)V

    .line 1035
    .line 1036
    .line 1037
    const/16 v1, 0x38

    .line 1038
    .line 1039
    new-instance v0, LX/07nv;

    .line 1040
    .line 1041
    invoke-direct {v0, v13, v1}, LX/07nv;-><init>(Ljava/lang/Object;I)V

    .line 1042
    .line 1043
    .line 1044
    new-instance v3, LX/0mvW;

    .line 1045
    .line 1046
    invoke-direct {v3, v2, v0}, LX/0mvW;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 1047
    .line 1048
    .line 1049
    iget-object v0, v4, LX/0LyI;->A02:LX/0naw;

    .line 1050
    .line 1051
    new-instance v7, LX/0Oax;

    .line 1052
    .line 1053
    invoke-direct {v7, v6, v3, v5}, LX/0Oax;-><init>(Lcom/instagram/common/session/UserSession;LX/0mvW;Lkotlin/jvm/functions/Function0;)V

    .line 1054
    .line 1055
    .line 1056
    invoke-virtual {v0, v13, v7}, LX/0naw;->A00(Landroid/content/Context;LX/11ym;)LX/0iDl;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v6

    .line 1060
    iget-object v0, v0, LX/0naw;->A00:Lcom/instagram/common/session/UserSession;

    .line 1061
    .line 1062
    const/4 v5, 0x0

    .line 1063
    new-instance v2, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    .line 1064
    .line 1065
    invoke-direct {v2, v0}, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;-><init>(LX/06cA;)V

    .line 1066
    .line 1067
    .line 1068
    const-string v0, "com.bloks.www.cxp.xposting_upsells.native_shell"

    .line 1069
    .line 1070
    iput-object v0, v2, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0T:Ljava/lang/String;

    .line 1071
    .line 1072
    iput-boolean v5, v2, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0o:Z

    .line 1073
    .line 1074
    const/4 v1, 0x1

    .line 1075
    iput-boolean v1, v2, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0t:Z

    .line 1076
    .line 1077
    new-instance v0, LX/0XGi;

    .line 1078
    .line 1079
    invoke-direct {v0, v7}, LX/0XGi;-><init>(LX/11ym;)V

    .line 1080
    .line 1081
    .line 1082
    iput-object v0, v2, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A05:LX/0LTC;

    .line 1083
    .line 1084
    iget-object v0, v6, LX/0iDl;->A02:Ljava/util/BitSet;

    .line 1085
    .line 1086
    invoke-virtual {v0, v5}, Ljava/util/BitSet;->nextClearBit(I)I

    .line 1087
    .line 1088
    .line 1089
    move-result v0

    .line 1090
    if-lt v0, v1, :cond_17

    .line 1091
    .line 1092
    invoke-static {v6}, LX/0iDl;->A00(LX/0iDl;)LX/0NNA;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v1

    .line 1096
    iget-object v0, v6, LX/0iDl;->A01:Landroid/content/Context;

    .line 1097
    .line 1098
    invoke-virtual {v1, v0, v2}, LX/0NNA;->A05(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)LX/0Cgz;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v12

    .line 1102
    iget-object v1, v12, Landroidx/fragment/app/Fragment;->A0K:LX/00lw;

    .line 1103
    .line 1104
    new-instance v0, LX/0Lx5;

    .line 1105
    .line 1106
    invoke-direct {v0, v3, v4}, LX/0Lx5;-><init>(LX/0mvW;LX/0LyI;)V

    .line 1107
    .line 1108
    .line 1109
    invoke-virtual {v1, v0}, LX/00ll;->A05(LX/000E;)V

    .line 1110
    .line 1111
    .line 1112
    const/16 v17, 0x0

    .line 1113
    .line 1114
    const-string v16, "AUTO_CROSSPOSTING"

    .line 1115
    .line 1116
    goto/16 :goto_4

    .line 1117
    .line 1118
    :pswitch_10
    invoke-interface {v15}, LX/0Zkl;->Do0()Lcom/instagram/common/session/UserSession;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v2

    .line 1122
    if-eqz v2, :cond_2

    .line 1123
    .line 1124
    const-class v1, LX/08K8;

    .line 1125
    .line 1126
    invoke-virtual {v2, v1}, LX/0NuT;->A07(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v0

    .line 1130
    if-eqz v0, :cond_1b

    .line 1131
    .line 1132
    invoke-virtual {v2, v1}, LX/0NuT;->A07(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v0

    .line 1136
    check-cast v0, LX/0bMz;

    .line 1137
    .line 1138
    if-eqz v0, :cond_12

    .line 1139
    .line 1140
    iget-object v5, v0, LX/0bMz;->A01:LX/06cp;

    .line 1141
    .line 1142
    const v0, -0x48cb1d73

    .line 1143
    .line 1144
    .line 1145
    invoke-interface {v5, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v0

    .line 1149
    if-eqz v0, :cond_12

    .line 1150
    .line 1151
    const v0, 0x2e39a2

    .line 1152
    .line 1153
    .line 1154
    invoke-interface {v5, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v0

    .line 1158
    if-eqz v0, :cond_12

    .line 1159
    .line 1160
    const v0, 0x18210

    .line 1161
    .line 1162
    .line 1163
    invoke-interface {v5, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v0

    .line 1167
    if-eqz v0, :cond_12

    .line 1168
    .line 1169
    new-instance v4, Landroid/os/Bundle;

    .line 1170
    .line 1171
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 1172
    .line 1173
    .line 1174
    const v0, -0x48cb1d73

    .line 1175
    .line 1176
    .line 1177
    invoke-interface {v5, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v3

    .line 1181
    const-string v1, "Required value was null."

    .line 1182
    .line 1183
    if-eqz v3, :cond_1a

    .line 1184
    .line 1185
    const v0, 0x2e39a2

    .line 1186
    .line 1187
    .line 1188
    invoke-interface {v5, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v2

    .line 1192
    if-eqz v2, :cond_19

    .line 1193
    .line 1194
    const v0, 0x18210

    .line 1195
    .line 1196
    .line 1197
    invoke-interface {v5, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v0

    .line 1201
    if-eqz v0, :cond_18

    .line 1202
    .line 1203
    new-instance v1, Lcom/instagram/discoverpeople/model/FindPeopleButtonOverride;

    .line 1204
    .line 1205
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1206
    .line 1207
    .line 1208
    iput-object v3, v1, Lcom/instagram/discoverpeople/model/FindPeopleButtonOverride;->A02:Ljava/lang/String;

    .line 1209
    .line 1210
    iput-object v2, v1, Lcom/instagram/discoverpeople/model/FindPeopleButtonOverride;->A01:Ljava/lang/String;

    .line 1211
    .line 1212
    iput-object v0, v1, Lcom/instagram/discoverpeople/model/FindPeopleButtonOverride;->A00:Ljava/lang/String;

    .line 1213
    .line 1214
    const/4 v0, 0x0

    .line 1215
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 1216
    .line 1217
    const-string v0, "FACEBOOK"

    .line 1218
    .line 1219
    invoke-virtual {v4, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 1220
    .line 1221
    .line 1222
    const v1, 0x8040

    .line 1223
    .line 1224
    .line 1225
    invoke-static {}, LX/02pq;->A00()LX/02pq;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v0

    .line 1229
    invoke-static {v0, v1}, LX/02po;->A02(LX/01oA;I)Ljava/lang/Object;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v0

    .line 1233
    check-cast v0, LX/08ww;

    .line 1234
    .line 1235
    invoke-virtual {v0}, LX/08ww;->A00()V

    .line 1236
    .line 1237
    .line 1238
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v0

    .line 1242
    throw v0

    .line 1243
    :pswitch_11
    sget-object v0, LX/0FC3;->A04:LX/0FC3;

    .line 1244
    .line 1245
    sget-object v0, LX/0Mc1;->A00:LX/0Mc1;

    .line 1246
    .line 1247
    invoke-virtual {v0, v15}, LX/0Mc1;->A00(LX/0Zkl;)Ljava/lang/Integer;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v1

    .line 1251
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    .line 1252
    .line 1253
    if-ne v1, v0, :cond_12

    .line 1254
    .line 1255
    const v1, 0x1810e

    .line 1256
    .line 1257
    .line 1258
    invoke-static {}, LX/02pq;->A00()LX/02pq;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v0

    .line 1262
    invoke-static {v0, v1}, LX/02po;->A02(LX/01oA;I)Ljava/lang/Object;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v0

    .line 1266
    check-cast v0, LX/0MxR;

    .line 1267
    .line 1268
    invoke-virtual {v0}, LX/0MxR;->A02()LX/0LZF;

    .line 1269
    .line 1270
    .line 1271
    invoke-static {v14, v15}, LX/0OfH;->A00(LX/0OfH;LX/0Zkl;)Landroid/os/Bundle;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v0

    .line 1275
    new-instance v12, LX/0CEK;

    .line 1276
    .line 1277
    invoke-direct {v12}, LX/0CEK;-><init>()V

    .line 1278
    .line 1279
    .line 1280
    invoke-virtual {v12, v0}, Landroidx/fragment/app/Fragment;->A2T(Landroid/os/Bundle;)V

    .line 1281
    .line 1282
    .line 1283
    const/16 v17, 0x0

    .line 1284
    .line 1285
    const-string v16, "WA_CONNECT"

    .line 1286
    .line 1287
    goto :goto_4

    .line 1288
    :pswitch_12
    invoke-interface {v15}, LX/0Zkl;->getUserId()Ljava/lang/String;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v0

    .line 1292
    if-eqz v0, :cond_12

    .line 1293
    .line 1294
    const v1, 0x1810e

    .line 1295
    .line 1296
    .line 1297
    invoke-static {}, LX/02pq;->A00()LX/02pq;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v0

    .line 1301
    invoke-static {v0, v1}, LX/02po;->A02(LX/01oA;I)Ljava/lang/Object;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v0

    .line 1305
    check-cast v0, LX/0MxR;

    .line 1306
    .line 1307
    invoke-virtual {v0}, LX/0MxR;->A02()LX/0LZF;

    .line 1308
    .line 1309
    .line 1310
    invoke-static {v14, v15}, LX/0OfH;->A00(LX/0OfH;LX/0Zkl;)Landroid/os/Bundle;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v2

    .line 1314
    const-string v1, "nux"

    .line 1315
    .line 1316
    new-instance v12, LX/0D2L;

    .line 1317
    .line 1318
    invoke-direct {v12}, LX/0D2L;-><init>()V

    .line 1319
    .line 1320
    .line 1321
    const-string v0, "ARG_ENTRY_POINT"

    .line 1322
    .line 1323
    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1324
    .line 1325
    .line 1326
    invoke-virtual {v12, v2}, Landroidx/fragment/app/Fragment;->A2T(Landroid/os/Bundle;)V

    .line 1327
    .line 1328
    .line 1329
    const/16 v17, 0x0

    .line 1330
    .line 1331
    const-string v16, "FOLLOW_FROM_LOGGED_IN_ACCOUNTS"

    .line 1332
    .line 1333
    :goto_4
    invoke-static/range {v12 .. v17}, LX/0OfH;->A01(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/0OfH;LX/0Zkl;Ljava/lang/String;Ljava/lang/String;)V

    .line 1334
    .line 1335
    .line 1336
    return-void

    .line 1337
    :pswitch_13
    invoke-interface {v15}, LX/0Zkl;->Do0()Lcom/instagram/common/session/UserSession;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v1

    .line 1341
    if-eqz v1, :cond_10

    .line 1342
    .line 1343
    sget-object v0, LX/0MgQ;->A00:LX/0MgQ;

    .line 1344
    .line 1345
    invoke-virtual {v0, v1}, LX/0MgQ;->A02(Lcom/instagram/common/session/UserSession;)Z

    .line 1346
    .line 1347
    .line 1348
    move-result v0

    .line 1349
    if-nez v0, :cond_11

    .line 1350
    .line 1351
    :cond_10
    invoke-interface {v15}, LX/0Zkl;->EFe()Z

    .line 1352
    .line 1353
    .line 1354
    move-result v0

    .line 1355
    if-eqz v0, :cond_13

    .line 1356
    .line 1357
    invoke-interface {v15}, LX/0Zkl;->Do0()Lcom/instagram/common/session/UserSession;

    .line 1358
    .line 1359
    .line 1360
    move-result-object v0

    .line 1361
    if-eqz v0, :cond_13

    .line 1362
    .line 1363
    invoke-static {}, LX/06dy;->A00()LX/0Zfn;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v2

    .line 1367
    const-wide v0, 0x4115f3000577a4L

    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 1373
    .line 1374
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 1375
    .line 1376
    .line 1377
    move-result v0

    .line 1378
    if-eqz v0, :cond_13

    .line 1379
    .line 1380
    :cond_11
    sget-object v0, LX/0FC3;->A04:LX/0FC3;

    .line 1381
    .line 1382
    sget-object v0, LX/0Mc1;->A00:LX/0Mc1;

    .line 1383
    .line 1384
    invoke-virtual {v0, v15}, LX/0Mc1;->A00(LX/0Zkl;)Ljava/lang/Integer;

    .line 1385
    .line 1386
    .line 1387
    move-result-object v1

    .line 1388
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    .line 1389
    .line 1390
    if-eq v1, v0, :cond_13

    .line 1391
    .line 1392
    :cond_12
    :goto_5
    iget-object v1, v14, LX/0OfH;->A00:LX/06mw;

    .line 1393
    .line 1394
    const/4 v0, -0x1

    .line 1395
    goto/16 :goto_0

    .line 1396
    .line 1397
    :cond_13
    const v1, 0x1810e

    .line 1398
    .line 1399
    .line 1400
    invoke-static {}, LX/02pq;->A00()LX/02pq;

    .line 1401
    .line 1402
    .line 1403
    move-result-object v0

    .line 1404
    invoke-static {v0, v1}, LX/02po;->A02(LX/01oA;I)Ljava/lang/Object;

    .line 1405
    .line 1406
    .line 1407
    move-result-object v0

    .line 1408
    check-cast v0, LX/0MxR;

    .line 1409
    .line 1410
    invoke-virtual {v0}, LX/0MxR;->A02()LX/0LZF;

    .line 1411
    .line 1412
    .line 1413
    invoke-static {v14, v15}, LX/0OfH;->A00(LX/0OfH;LX/0Zkl;)Landroid/os/Bundle;

    .line 1414
    .line 1415
    .line 1416
    move-result-object v0

    .line 1417
    new-instance v12, LX/0CEL;

    .line 1418
    .line 1419
    invoke-direct {v12}, LX/0CEL;-><init>()V

    .line 1420
    .line 1421
    .line 1422
    invoke-virtual {v12, v0}, Landroidx/fragment/app/Fragment;->A2T(Landroid/os/Bundle;)V

    .line 1423
    .line 1424
    .line 1425
    const/16 v17, 0x0

    .line 1426
    .line 1427
    const-string v16, "FB_CONNECT"

    .line 1428
    .line 1429
    goto :goto_4

    .line 1430
    :pswitch_14
    const-string v16, "CP_ACQUISITION_EMAIL_DM"

    .line 1431
    .line 1432
    goto :goto_6

    .line 1433
    :pswitch_15
    const-string v16, "CP_ACQUISITION_EMAIL"

    .line 1434
    .line 1435
    :goto_6
    const v1, 0x1810e

    .line 1436
    .line 1437
    .line 1438
    invoke-static {}, LX/02pq;->A00()LX/02pq;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v0

    .line 1442
    invoke-static {v0, v1}, LX/02po;->A02(LX/01oA;I)Ljava/lang/Object;

    .line 1443
    .line 1444
    .line 1445
    move-result-object v0

    .line 1446
    check-cast v0, LX/0MxR;

    .line 1447
    .line 1448
    invoke-virtual {v0}, LX/0MxR;->A02()LX/0LZF;

    .line 1449
    .line 1450
    .line 1451
    invoke-static {v14, v15}, LX/0OfH;->A00(LX/0OfH;LX/0Zkl;)Landroid/os/Bundle;

    .line 1452
    .line 1453
    .line 1454
    move-result-object v0

    .line 1455
    new-instance v12, LX/0DfI;

    .line 1456
    .line 1457
    invoke-direct {v12}, LX/0DfI;-><init>()V

    .line 1458
    .line 1459
    .line 1460
    invoke-virtual {v12, v0}, Landroidx/fragment/app/Fragment;->A2T(Landroid/os/Bundle;)V

    .line 1461
    .line 1462
    .line 1463
    const/16 v17, 0x0

    .line 1464
    .line 1465
    invoke-static/range {v12 .. v17}, LX/0OfH;->A01(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/0OfH;LX/0Zkl;Ljava/lang/String;Ljava/lang/String;)V

    .line 1466
    .line 1467
    .line 1468
    return-void

    .line 1469
    :pswitch_16
    sget-object v3, LX/0FC3;->A0D:LX/0FC3;

    .line 1470
    .line 1471
    invoke-static {v14, v15}, LX/0OfH;->A00(LX/0OfH;LX/0Zkl;)Landroid/os/Bundle;

    .line 1472
    .line 1473
    .line 1474
    move-result-object v2

    .line 1475
    const/4 v1, 0x1

    .line 1476
    iget-object v0, v14, LX/0OfH;->A00:LX/06mw;

    .line 1477
    .line 1478
    invoke-interface {v0}, LX/06mw;->Giy()Z

    .line 1479
    .line 1480
    .line 1481
    move-result v0

    .line 1482
    if-eqz v0, :cond_14

    .line 1483
    .line 1484
    const-string v0, "PREV_STEP_SKIPPED"

    .line 1485
    .line 1486
    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 1487
    .line 1488
    .line 1489
    :cond_14
    const v1, 0x1810e

    .line 1490
    .line 1491
    .line 1492
    invoke-static {}, LX/02pq;->A00()LX/02pq;

    .line 1493
    .line 1494
    .line 1495
    move-result-object v0

    .line 1496
    invoke-static {v0, v1}, LX/02po;->A02(LX/01oA;I)Ljava/lang/Object;

    .line 1497
    .line 1498
    .line 1499
    move-result-object v0

    .line 1500
    check-cast v0, LX/0MxR;

    .line 1501
    .line 1502
    invoke-virtual {v0}, LX/0MxR;->A02()LX/0LZF;

    .line 1503
    .line 1504
    .line 1505
    new-instance v12, LX/0DE6;

    .line 1506
    .line 1507
    invoke-direct {v12}, LX/0DE6;-><init>()V

    .line 1508
    .line 1509
    .line 1510
    goto :goto_7

    .line 1511
    :pswitch_17
    new-instance v2, Landroid/os/Bundle;

    .line 1512
    .line 1513
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 1514
    .line 1515
    .line 1516
    const-string v0, "IS_SIGN_UP_FLOW"

    .line 1517
    .line 1518
    const/4 v1, 0x1

    .line 1519
    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 1520
    .line 1521
    .line 1522
    iget-object v0, v14, LX/0OfH;->A00:LX/06mw;

    .line 1523
    .line 1524
    invoke-interface {v0}, LX/06mw;->Giy()Z

    .line 1525
    .line 1526
    .line 1527
    move-result v0

    .line 1528
    if-eqz v0, :cond_15

    .line 1529
    .line 1530
    const-string v0, "PREV_STEP_SKIPPED"

    .line 1531
    .line 1532
    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 1533
    .line 1534
    .line 1535
    :cond_15
    const v1, 0x1810e

    .line 1536
    .line 1537
    .line 1538
    invoke-static {}, LX/02pq;->A00()LX/02pq;

    .line 1539
    .line 1540
    .line 1541
    move-result-object v0

    .line 1542
    invoke-static {v0, v1}, LX/02po;->A02(LX/01oA;I)Ljava/lang/Object;

    .line 1543
    .line 1544
    .line 1545
    move-result-object v0

    .line 1546
    check-cast v0, LX/0MxR;

    .line 1547
    .line 1548
    invoke-virtual {v0}, LX/0MxR;->A02()LX/0LZF;

    .line 1549
    .line 1550
    .line 1551
    new-instance v12, LX/0CEA;

    .line 1552
    .line 1553
    invoke-direct {v12}, LX/0CEA;-><init>()V

    .line 1554
    .line 1555
    .line 1556
    invoke-virtual {v12, v2}, Landroidx/fragment/app/Fragment;->A2T(Landroid/os/Bundle;)V

    .line 1557
    .line 1558
    .line 1559
    const-string v16, "REELS_TUNING"

    .line 1560
    .line 1561
    const-string v17, "nux"

    .line 1562
    .line 1563
    invoke-static/range {v12 .. v17}, LX/0OfH;->A01(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/0OfH;LX/0Zkl;Ljava/lang/String;Ljava/lang/String;)V

    .line 1564
    .line 1565
    .line 1566
    return-void

    .line 1567
    :pswitch_18
    invoke-static {v14, v15}, LX/0OfH;->A00(LX/0OfH;LX/0Zkl;)Landroid/os/Bundle;

    .line 1568
    .line 1569
    .line 1570
    move-result-object v2

    .line 1571
    const-string v1, "redesign_ci_variant"

    .line 1572
    .line 1573
    const-string v0, "C"

    .line 1574
    .line 1575
    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1576
    .line 1577
    .line 1578
    invoke-interface {v15}, LX/0Zkl;->D8m()LX/0EoR;

    .line 1579
    .line 1580
    .line 1581
    move-result-object v0

    .line 1582
    iget-object v1, v0, LX/0EoR;->A00:Ljava/lang/String;

    .line 1583
    .line 1584
    const-string v0, "NUX_FLOW_TYPE"

    .line 1585
    .line 1586
    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1587
    .line 1588
    .line 1589
    const/4 v1, 0x1

    .line 1590
    iget-object v0, v14, LX/0OfH;->A00:LX/06mw;

    .line 1591
    .line 1592
    invoke-interface {v0}, LX/06mw;->Giy()Z

    .line 1593
    .line 1594
    .line 1595
    move-result v0

    .line 1596
    if-eqz v0, :cond_16

    .line 1597
    .line 1598
    const-string v0, "PREV_STEP_SKIPPED"

    .line 1599
    .line 1600
    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 1601
    .line 1602
    .line 1603
    :cond_16
    const v1, 0x1810e

    .line 1604
    .line 1605
    .line 1606
    invoke-static {}, LX/02pq;->A00()LX/02pq;

    .line 1607
    .line 1608
    .line 1609
    move-result-object v0

    .line 1610
    invoke-static {v0, v1}, LX/02po;->A02(LX/01oA;I)Ljava/lang/Object;

    .line 1611
    .line 1612
    .line 1613
    move-result-object v0

    .line 1614
    check-cast v0, LX/0MxR;

    .line 1615
    .line 1616
    invoke-virtual {v0}, LX/0MxR;->A02()LX/0LZF;

    .line 1617
    .line 1618
    .line 1619
    new-instance v12, LX/0CDx;

    .line 1620
    .line 1621
    invoke-direct {v12}, LX/0CDx;-><init>()V

    .line 1622
    .line 1623
    .line 1624
    :goto_7
    invoke-virtual {v12, v2}, Landroidx/fragment/app/Fragment;->A2T(Landroid/os/Bundle;)V

    .line 1625
    .line 1626
    .line 1627
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1628
    .line 1629
    .line 1630
    move-result-object v16

    .line 1631
    const/16 v17, 0x0

    .line 1632
    .line 1633
    invoke-static/range {v12 .. v17}, LX/0OfH;->A01(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/0OfH;LX/0Zkl;Ljava/lang/String;Ljava/lang/String;)V

    .line 1634
    .line 1635
    .line 1636
    return-void

    .line 1637
    :cond_17
    const-string v1, "Missing Required Props"

    .line 1638
    .line 1639
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1640
    .line 1641
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1642
    .line 1643
    .line 1644
    throw v0

    .line 1645
    :cond_18
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1646
    .line 1647
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1648
    .line 1649
    .line 1650
    throw v0

    .line 1651
    :cond_19
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1652
    .line 1653
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1654
    .line 1655
    .line 1656
    throw v0

    .line 1657
    :cond_1a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1658
    .line 1659
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1660
    .line 1661
    .line 1662
    throw v0

    .line 1663
    :cond_1b
    const v1, 0x8040

    .line 1664
    .line 1665
    .line 1666
    invoke-static {}, LX/02pq;->A00()LX/02pq;

    .line 1667
    .line 1668
    .line 1669
    move-result-object v0

    .line 1670
    invoke-static {v0, v1}, LX/02po;->A02(LX/01oA;I)Ljava/lang/Object;

    .line 1671
    .line 1672
    .line 1673
    move-result-object v0

    .line 1674
    check-cast v0, LX/08ww;

    .line 1675
    .line 1676
    invoke-virtual {v0}, LX/08ww;->A00()V

    .line 1677
    .line 1678
    .line 1679
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 1680
    .line 1681
    .line 1682
    move-result-object v0

    .line 1683
    throw v0

    .line 1684
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_13
        :pswitch_11
        :pswitch_f
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_e
        :pswitch_d
        :pswitch_10
        :pswitch_16
        :pswitch_c
        :pswitch_17
        :pswitch_b
        :pswitch_a
        :pswitch_12
        :pswitch_9
        :pswitch_15
        :pswitch_14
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

.method private final A09(LX/0FC3;)Z
    .locals 3

    .line 0
    iget-object v0, p0, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fk;

    .line 1
    .line 2
    iget-object v0, v0, LX/00fk;->A00:LX/00fc;

    .line 3
    .line 4
    iget-object v2, v0, LX/00fc;->A03:LX/00go;

    .line 5
    .line 6
    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v2}, LX/00go;->A0K()I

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
    invoke-virtual {v2, v1}, LX/00go;->A0R(I)LX/00dc;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v0, LX/00de;

    .line 29
    .line 30
    iget-object v0, v0, LX/00de;->A0A:Ljava/lang/String;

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
.method public final bridge synthetic A1T()LX/06cA;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/nux/impl/dynamicflow/onboarding/OnboardingActivity;->A00:Lcom/instagram/common/session/UserSession;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const-string v0, "userSession"

    .line 5
    .line 6
    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    throw v0

    .line 14
    :cond_0
    return-object v0
.end method

.method public final A1w(Landroid/os/Bundle;)V
    .locals 12

    .line 0
    move-object v6, p0

    .line 1
    iget-object v3, p0, Lcom/instagram/nux/impl/dynamicflow/onboarding/OnboardingActivity;->A03:LX/14ze;

    .line 2
    .line 3
    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, LX/0PbL;

    .line 8
    .line 9
    iget-object v1, v0, LX/0PbL;->A01:LX/0LUJ;

    .line 10
    .line 11
    sget-object v0, LX/0FC3;->A04:LX/0FC3;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, LX/0LUJ;->A01(Ljava/lang/Enum;)Z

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
    const-string v0, "userSession"

    .line 24
    .line 25
    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    throw v0

    .line 33
    :cond_0
    invoke-static {v0}, LX/0GlJ;->A00(Lcom/instagram/common/session/UserSession;)LX/0LyI;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, LX/0PbL;

    .line 42
    .line 43
    iget-object v0, v0, LX/0PbL;->A02:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, LX/0Zkl;

    .line 46
    .line 47
    invoke-interface {v0}, LX/0Zkl;->D8m()LX/0EoR;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    monitor-enter v4

    .line 52
    :try_start_0
    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-static {p0, v4, v1}, LX/0LyI;->A00(Landroid/content/Context;LX/0LyI;LX/0EoR;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_1

    .line 60
    .line 61
    const/4 v0, 0x1

    .line 62
    new-instance v2, LX/0PfW;

    .line 63
    .line 64
    invoke-direct {v2, v0, p0, v4, v1}, LX/0PfW;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, v4, LX/0LyI;->A01:Lcom/instagram/common/session/UserSession;

    .line 68
    .line 69
    invoke-static {v0}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    const-class v0, LX/0mrk;

    .line 74
    .line 75
    invoke-virtual {v1, v2, v0}, LX/06hm;->A01(LX/03xd;Ljava/lang/Class;)V

    .line 76
    .line 77
    .line 78
    iput-object v2, v4, LX/0LyI;->A00:LX/03xd;

    .line 79
    .line 80
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    :catchall_0
    move-exception v0

    .line 82
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 83
    throw v0

    .line 84
    :cond_1
    :goto_0
    monitor-exit v4

    .line 85
    :cond_2
    iget-object v7, p0, Lcom/instagram/nux/impl/dynamicflow/onboarding/OnboardingActivity;->A00:Lcom/instagram/common/session/UserSession;

    .line 86
    .line 87
    const-string v2, "userSession"

    .line 88
    .line 89
    if-nez v7, :cond_3

    .line 90
    .line 91
    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    throw v0

    .line 99
    :cond_3
    sget-object v5, LX/09fs;->A01:LX/09fs;

    .line 100
    .line 101
    sget-object v0, LX/09fs;->A02:Ljava/util/List;

    .line 102
    .line 103
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_4

    .line 108
    .line 109
    const/4 v11, 0x6

    .line 110
    const/16 v0, 0x10

    .line 111
    .line 112
    new-instance v10, LX/07ow;

    .line 113
    .line 114
    invoke-direct {v10, v0}, LX/07ow;-><init>(I)V

    .line 115
    .line 116
    .line 117
    const/16 v0, 0x1e

    .line 118
    .line 119
    new-instance v8, LX/0Rd0;

    .line 120
    .line 121
    invoke-direct {v8, v0}, LX/0Rd0;-><init>(I)V

    .line 122
    .line 123
    .line 124
    const/16 v0, 0x1f

    .line 125
    .line 126
    new-instance v9, LX/0Rd0;

    .line 127
    .line 128
    invoke-direct {v9, v0}, LX/0Rd0;-><init>(I)V

    .line 129
    .line 130
    .line 131
    invoke-virtual/range {v5 .. v11}, LX/09fs;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    .line 132
    .line 133
    .line 134
    :cond_4
    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    check-cast v0, LX/0PbL;

    .line 139
    .line 140
    iget-object v1, v0, LX/0PbL;->A00:LX/0LYi;

    .line 141
    .line 142
    const/4 v0, 0x1

    .line 143
    if-nez v1, :cond_5

    .line 144
    .line 145
    invoke-virtual {p0, v0}, Lcom/instagram/nux/impl/dynamicflow/onboarding/OnboardingActivity;->Ea6(I)V

    .line 146
    .line 147
    .line 148
    :goto_1
    iget-object v5, p0, Lcom/instagram/nux/impl/dynamicflow/onboarding/OnboardingActivity;->A00:Lcom/instagram/common/session/UserSession;

    .line 149
    .line 150
    if-nez v5, :cond_6

    .line 151
    .line 152
    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    throw v0

    .line 160
    :cond_5
    invoke-direct {p0}, Lcom/instagram/nux/impl/dynamicflow/onboarding/OnboardingActivity;->A08()V

    .line 161
    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_6
    const-string v1, "flow_name"

    .line 165
    .line 166
    const-string v0, "new_users_meta_flow"

    .line 167
    .line 168
    new-instance v4, LX/0ZHm;

    .line 169
    .line 170
    invoke-direct {v4, v1, v0}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    const-string v0, "source"

    .line 174
    .line 175
    new-instance v3, LX/0ZHm;

    .line 176
    .line 177
    invoke-direct {v3, v0, v0}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    const-string v2, "surface"

    .line 181
    .line 182
    const-string v1, "instagram_android"

    .line 183
    .line 184
    new-instance v0, LX/0ZHm;

    .line 185
    .line 186
    invoke-direct {v0, v2, v1}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    filled-new-array {v4, v3, v0}, [LX/0ZHm;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-static {v0}, LX/0F0y;->A0G([LX/0ZHm;)Ljava/util/Map;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    const-string v2, "com.bloks.www.privacy.consent.prompt.action"

    .line 198
    .line 199
    const-string v1, "ONBOARDING_ACTIVITY"

    .line 200
    .line 201
    const/4 v0, 0x0

    .line 202
    invoke-static {v0, p0, p0, v5, v0}, LX/0MsM;->A01(Landroid/util/SparseArray;Landroidx/fragment/app/FragmentActivity;LX/06fb;LX/06cA;LX/06is;)LX/0oj1;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-static {v0, v5, v2, v1, v3}, LX/0NbP;->A06(LX/0oj1;LX/06cA;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 207
    .line 208
    .line 209
    return-void
.end method

.method public final BBu()V
    .locals 0

    .line 0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public final DJh()I
    .locals 1

    .line 0
    invoke-static {p0}, Lcom/instagram/nux/impl/dynamicflow/onboarding/OnboardingActivity;->A07(Lcom/instagram/nux/impl/dynamicflow/onboarding/OnboardingActivity;)LX/0DgB;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, v0, LX/0PbL;->A01:LX/0LUJ;

    .line 7
    .line 8
    iget v0, v0, LX/0LUJ;->A00:I

    .line 9
    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method public final bridge synthetic DJq()LX/0NuT;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/nux/impl/dynamicflow/onboarding/OnboardingActivity;->A00:Lcom/instagram/common/session/UserSession;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const-string v0, "userSession"

    .line 5
    .line 6
    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    throw v0

    .line 14
    :cond_0
    return-object v0
.end method

.method public final DU8()Ljava/lang/String;
    .locals 1

    .line 0
    invoke-static {p0}, Lcom/instagram/nux/impl/dynamicflow/onboarding/OnboardingActivity;->A07(Lcom/instagram/nux/impl/dynamicflow/onboarding/OnboardingActivity;)LX/0DgB;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, LX/0DgB;->DU8()Ljava/lang/String;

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

.method public final Dnz()I
    .locals 1

    .line 0
    invoke-static {p0}, Lcom/instagram/nux/impl/dynamicflow/onboarding/OnboardingActivity;->A07(Lcom/instagram/nux/impl/dynamicflow/onboarding/OnboardingActivity;)LX/0DgB;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, LX/0DgB;->Dnz()I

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

.method public final Ea6(I)V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/nux/impl/dynamicflow/onboarding/OnboardingActivity;->A03:LX/14ze;

    .line 1
    .line 2
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/0PbL;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, LX/0PbL;->Ea6(I)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/instagram/nux/impl/dynamicflow/onboarding/OnboardingActivity;->A08()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final Ee9()V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/nux/impl/dynamicflow/onboarding/OnboardingActivity;->A03:LX/14ze;

    .line 1
    .line 2
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/0PbL;

    .line 7
    .line 8
    invoke-virtual {v0}, LX/0PbL;->Ee9()V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/instagram/nux/impl/dynamicflow/onboarding/OnboardingActivity;->A08()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final Gbc(LX/0R9J;)V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/nux/impl/dynamicflow/onboarding/OnboardingActivity;->A03:LX/14ze;

    .line 1
    .line 2
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/0PbL;

    .line 7
    .line 8
    iget-object v0, v0, LX/0PbL;->A02:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, LX/0Zkl;

    .line 11
    .line 12
    invoke-interface {v0, p1}, LX/0Zkl;->Gbc(LX/0R9J;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final Giy()Z
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/nux/impl/dynamicflow/onboarding/OnboardingActivity;->A03:LX/14ze;

    .line 1
    .line 2
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/0PbL;

    .line 7
    .line 8
    invoke-virtual {v0}, LX/0PbL;->Giy()Z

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
    sget-object v6, LX/0Gi6;->A02:LX/06fb;

    .line 9
    .line 10
    if-eqz v6, :cond_1

    .line 11
    .line 12
    sget-object v1, LX/0Gi6;->A07:Ljava/lang/ref/WeakReference;

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    sget-object v8, LX/0Gi6;->A03:LX/06mw;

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
    const-string v0, "userSession"

    .line 31
    .line 32
    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    throw v0

    .line 40
    :cond_0
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    const-string v0, "null cannot be cast to non-null type androidx.fragment.app.Fragment"

    .line 45
    .line 46
    invoke-static {v5, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    check-cast v5, Landroidx/fragment/app/Fragment;

    .line 50
    .line 51
    sget-object v9, LX/0Gi6;->A04:LX/0JYm;

    .line 52
    .line 53
    new-instance v4, LX/0NSy;

    .line 54
    .line 55
    invoke-direct/range {v4 .. v9}, LX/0NSy;-><init>(Landroidx/fragment/app/Fragment;LX/06fb;LX/06cA;LX/06mw;LX/0JYm;)V

    .line 56
    .line 57
    .line 58
    sget-boolean v8, LX/0Gi6;->A08:Z

    .line 59
    .line 60
    sget-object v6, LX/0Gi6;->A00:Ljava/lang/String;

    .line 61
    .line 62
    sget-object v7, LX/0Gi6;->A06:Ljava/lang/String;

    .line 63
    .line 64
    sget-object v5, LX/0Gi6;->A05:LX/0LCw;

    .line 65
    .line 66
    sget-boolean v9, LX/0Gi6;->A09:Z

    .line 67
    .line 68
    sget-boolean v3, LX/0Gi6;->A0A:Z

    .line 69
    .line 70
    sget-object v2, LX/0Gi6;->A01:Ljava/lang/String;

    .line 71
    .line 72
    const/4 v10, 0x1

    .line 73
    iget-object v0, v4, LX/0NSy;->A00:Landroidx/fragment/app/Fragment;

    .line 74
    .line 75
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    const-string v0, "android.permission.READ_CONTACTS"

    .line 80
    .line 81
    invoke-static {v1, v0}, LX/03fa;->A06(Landroid/content/Context;Ljava/lang/String;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    const/4 v1, 0x0

    .line 86
    if-eqz v0, :cond_3

    .line 87
    .line 88
    invoke-static/range {v4 .. v10}, LX/0NSy;->A00(LX/0NSy;LX/0LCw;Ljava/lang/String;Ljava/lang/String;ZZZ)LX/0M2b;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v0, v3, v2, v1}, LX/0M2b;->A00(ZLjava/lang/String;Z)V

    .line 93
    .line 94
    .line 95
    :cond_1
    :goto_0
    const/4 v2, 0x0

    .line 96
    sput-boolean v2, LX/0Gi6;->A08:Z

    .line 97
    .line 98
    const-string v1, ""

    .line 99
    .line 100
    sput-object v1, LX/0Gi6;->A00:Ljava/lang/String;

    .line 101
    .line 102
    const/4 v0, 0x0

    .line 103
    sput-object v0, LX/0Gi6;->A06:Ljava/lang/String;

    .line 104
    .line 105
    sput-object v0, LX/0Gi6;->A05:LX/0LCw;

    .line 106
    .line 107
    sput-boolean v2, LX/0Gi6;->A09:Z

    .line 108
    .line 109
    sput-boolean v2, LX/0Gi6;->A0A:Z

    .line 110
    .line 111
    sput-object v1, LX/0Gi6;->A01:Ljava/lang/String;

    .line 112
    .line 113
    sput-object v0, LX/0Gi6;->A02:LX/06fb;

    .line 114
    .line 115
    sput-object v0, LX/0Gi6;->A07:Ljava/lang/ref/WeakReference;

    .line 116
    .line 117
    sput-object v0, LX/0Gi6;->A03:LX/06mw;

    .line 118
    .line 119
    sput-object v0, LX/0Gi6;->A04:LX/0JYm;

    .line 120
    .line 121
    :cond_2
    return-void

    .line 122
    :cond_3
    iget-object v1, v4, LX/0NSy;->A03:LX/0N2x;

    .line 123
    .line 124
    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    .line 125
    .line 126
    invoke-virtual {v1, v2, v0}, LX/0N2x;->A05(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 127
    .line 128
    .line 129
    goto :goto_0
.end method

.method public final onBackPressed()V
    .locals 4

    .line 0
    invoke-static {p0}, LX/0MuM;->A00(Landroid/app/Activity;)V

    .line 1
    .line 2
    .line 3
    iget-object v3, p0, Lcom/instagram/nux/impl/dynamicflow/onboarding/OnboardingActivity;->A03:LX/14ze;

    .line 4
    .line 5
    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, LX/0PbL;

    .line 10
    .line 11
    iget-object v2, v0, LX/0PbL;->A00:LX/0LYi;

    .line 12
    .line 13
    if-eqz v2, :cond_5

    .line 14
    .line 15
    iget-object v1, v2, LX/0LYi;->A00:LX/0Xai;

    .line 16
    .line 17
    sget-object v0, LX/0FC3;->A0F:LX/0FC3;

    .line 18
    .line 19
    if-ne v1, v0, :cond_0

    .line 20
    .line 21
    invoke-direct {p0, v0}, Lcom/instagram/nux/impl/dynamicflow/onboarding/OnboardingActivity;->A09(LX/0FC3;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_4

    .line 26
    .line 27
    :cond_0
    iget-object v2, v2, LX/0LYi;->A00:LX/0Xai;

    .line 28
    .line 29
    check-cast v2, LX/0FC3;

    .line 30
    .line 31
    sget-object v0, LX/0FC3;->A0C:LX/0FC3;

    .line 32
    .line 33
    if-ne v2, v0, :cond_1

    .line 34
    .line 35
    invoke-direct {p0, v0}, Lcom/instagram/nux/impl/dynamicflow/onboarding/OnboardingActivity;->A09(LX/0FC3;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_4

    .line 40
    .line 41
    :cond_1
    sget-object v0, LX/0FC3;->A09:LX/0FC3;

    .line 42
    .line 43
    if-ne v2, v0, :cond_2

    .line 44
    .line 45
    invoke-direct {p0, v0}, Lcom/instagram/nux/impl/dynamicflow/onboarding/OnboardingActivity;->A09(LX/0FC3;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_4

    .line 50
    .line 51
    :cond_2
    sget-object v0, LX/0FC3;->A0A:LX/0FC3;

    .line 52
    .line 53
    if-ne v2, v0, :cond_3

    .line 54
    .line 55
    invoke-direct {p0, v0}, Lcom/instagram/nux/impl/dynamicflow/onboarding/OnboardingActivity;->A09(LX/0FC3;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_4

    .line 60
    .line 61
    :cond_3
    sget-object v0, LX/0FC3;->A0B:LX/0FC3;

    .line 62
    .line 63
    if-ne v2, v0, :cond_6

    .line 64
    .line 65
    invoke-direct {p0, v0}, Lcom/instagram/nux/impl/dynamicflow/onboarding/OnboardingActivity;->A09(LX/0FC3;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_6

    .line 70
    .line 71
    :cond_4
    invoke-super {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->onBackPressed()V

    .line 72
    .line 73
    .line 74
    :cond_5
    return-void

    .line 75
    :cond_6
    invoke-virtual {p0}, Lcom/instagram/nux/impl/dynamicflow/onboarding/OnboardingActivity;->Giy()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_5

    .line 80
    .line 81
    iget-object v1, p0, Lcom/instagram/nux/impl/dynamicflow/onboarding/OnboardingActivity;->A00:Lcom/instagram/common/session/UserSession;

    .line 82
    .line 83
    if-nez v1, :cond_7

    .line 84
    .line 85
    const-string v0, "userSession"

    .line 86
    .line 87
    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    throw v0

    .line 95
    :cond_7
    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    invoke-static {v2}, LX/0PbL;->A01(LX/0FC3;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-static {v1, v0}, LX/0MlJ;->A02(LX/06cA;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0}, Lcom/instagram/nux/impl/dynamicflow/onboarding/OnboardingActivity;->Ee9()V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 13

    .line 0
    const v0, 0x5126bf4b

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/06bp;->A00(I)I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    sget-object v1, LX/06cb;->A0C:LX/06cc;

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
    if-eqz v0, :cond_7

    .line 18
    .line 19
    invoke-virtual {v1, v0}, LX/06cc;->A0A(Landroid/os/Bundle;)Lcom/instagram/common/session/UserSession;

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
    new-instance v1, LX/03rI;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lcom/instagram/nux/impl/dynamicflow/onboarding/OnboardingActivity;->A01:LX/03rI;

    .line 34
    .line 35
    iget-object v0, p0, Lcom/instagram/nux/impl/dynamicflow/onboarding/OnboardingActivity;->A00:Lcom/instagram/common/session/UserSession;

    .line 36
    .line 37
    const-string v5, "userSession"

    .line 38
    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    invoke-static {v5}, LX/0423;->A19(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    throw v0

    .line 49
    :cond_0
    const/4 v9, 0x1

    .line 50
    new-instance v3, LX/0PfU;

    .line 51
    .line 52
    invoke-direct {v3, v9, p0, v0}, LX/0PfU;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iput-object v3, v1, LX/03rI;->A00:LX/03xd;

    .line 56
    .line 57
    sget-object v1, LX/03ws;->A01:LX/03ws;

    .line 58
    .line 59
    const-class v0, LX/05np;

    .line 60
    .line 61
    invoke-virtual {v1, v3, v0}, LX/03ws;->A01(LX/03xd;Ljava/lang/Class;)V

    .line 62
    .line 63
    .line 64
    iget-object v3, p0, Lcom/instagram/nux/impl/dynamicflow/onboarding/OnboardingActivity;->A03:LX/14ze;

    .line 65
    .line 66
    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, LX/0PbL;

    .line 71
    .line 72
    iget-object v1, v0, LX/0PbL;->A01:LX/0LUJ;

    .line 73
    .line 74
    sget-object v0, LX/0FC3;->A0D:LX/0FC3;

    .line 75
    .line 76
    invoke-virtual {v1, v0}, LX/0LUJ;->A01(Ljava/lang/Enum;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_1

    .line 81
    .line 82
    iget-object v0, p0, Lcom/instagram/nux/impl/dynamicflow/onboarding/OnboardingActivity;->A05:LX/14ze;

    .line 83
    .line 84
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, LX/0DF8;

    .line 89
    .line 90
    iget-object v1, v0, LX/0DF8;->A01:LX/07ya;

    .line 91
    .line 92
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :cond_1
    sget-object v0, LX/0MfT;->A02:LX/14ze;

    .line 100
    .line 101
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, LX/0MfT;

    .line 106
    .line 107
    invoke-virtual {v0}, LX/0MfT;->A00()V

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, Lcom/instagram/nux/impl/dynamicflow/onboarding/OnboardingActivity;->A00:Lcom/instagram/common/session/UserSession;

    .line 111
    .line 112
    if-nez v0, :cond_2

    .line 113
    .line 114
    invoke-static {v5}, LX/0423;->A19(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    throw v0

    .line 122
    :cond_2
    invoke-static {v0}, LX/0LSj;->A00(Lcom/instagram/common/session/UserSession;)Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_4

    .line 127
    .line 128
    iget-object v0, p0, Lcom/instagram/nux/impl/dynamicflow/onboarding/OnboardingActivity;->A04:LX/14ze;

    .line 129
    .line 130
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    check-cast v1, LX/0DFF;

    .line 135
    .line 136
    iget-object v0, p0, Lcom/instagram/nux/impl/dynamicflow/onboarding/OnboardingActivity;->A00:Lcom/instagram/common/session/UserSession;

    .line 137
    .line 138
    if-nez v0, :cond_3

    .line 139
    .line 140
    invoke-static {v5}, LX/0423;->A19(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    throw v0

    .line 148
    :cond_3
    invoke-virtual {v1, v0}, LX/0DFF;->A0h(Lcom/instagram/common/session/UserSession;)V

    .line 149
    .line 150
    .line 151
    :cond_4
    iget-object v4, p0, Lcom/instagram/nux/impl/dynamicflow/onboarding/OnboardingActivity;->A00:Lcom/instagram/common/session/UserSession;

    .line 152
    .line 153
    if-nez v4, :cond_5

    .line 154
    .line 155
    invoke-static {v5}, LX/0423;->A19(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    throw v0

    .line 163
    :cond_5
    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    check-cast v0, LX/0PbL;

    .line 168
    .line 169
    iget-object v0, v0, LX/0PbL;->A02:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v0, LX/0Zkl;

    .line 172
    .line 173
    invoke-interface {v0}, LX/0Zkl;->D8m()LX/0EoR;

    .line 174
    .line 175
    .line 176
    move-result-object v10

    .line 177
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 178
    .line 179
    .line 180
    move-result-wide v0

    .line 181
    long-to-double v7, v0

    .line 182
    sget-object v12, LX/03ok;->A02:LX/03om;

    .line 183
    .line 184
    invoke-virtual {v12}, LX/03om;->A00()J

    .line 185
    .line 186
    .line 187
    move-result-wide v5

    .line 188
    long-to-double v0, v5

    .line 189
    invoke-static {v4}, LX/06er;->A02(LX/0NuT;)LX/06et;

    .line 190
    .line 191
    .line 192
    move-result-object v11

    .line 193
    const-string v6, "ig_nux_started"

    .line 194
    .line 195
    iget-object v5, v11, LX/06et;->A01:LX/06es;

    .line 196
    .line 197
    invoke-virtual {v11, v5, v6}, LX/06et;->A00(LX/06es;Ljava/lang/String;)LX/01A4;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    const-string v11, "waterfall_log_in"

    .line 202
    .line 203
    const-string v5, "containermodule"

    .line 204
    .line 205
    invoke-interface {v6, v5, v11}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 209
    .line 210
    .line 211
    move-result-object v11

    .line 212
    const-string v5, "current_time"

    .line 213
    .line 214
    invoke-interface {v6, v5, v11}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    .line 215
    .line 216
    .line 217
    sub-double/2addr v7, v0

    .line 218
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 219
    .line 220
    .line 221
    move-result-object v7

    .line 222
    const-string v5, "elapsed_time"

    .line 223
    .line 224
    invoke-interface {v6, v5, v7}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    .line 225
    .line 226
    .line 227
    iget-object v7, v10, LX/0EoR;->A00:Ljava/lang/String;

    .line 228
    .line 229
    const-string v5, "flow"

    .line 230
    .line 231
    invoke-interface {v6, v5, v7}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 235
    .line 236
    .line 237
    move-result-object v7

    .line 238
    const-string v5, "from_server"

    .line 239
    .line 240
    invoke-interface {v6, v5, v7}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 241
    .line 242
    .line 243
    invoke-static {}, LX/0Nbr;->A01()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v7

    .line 247
    const-string v5, "guid"

    .line 248
    .line 249
    invoke-interface {v6, v5, v7}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    const-string v0, "start_time"

    .line 257
    .line 258
    invoke-interface {v6, v0, v1}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v12}, LX/03om;->A01()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    const-string v0, "waterfall_id"

    .line 266
    .line 267
    invoke-interface {v6, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    invoke-static {v4}, LX/0Nbr;->A04(LX/0NuT;)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    const-string v0, "source"

    .line 275
    .line 276
    invoke-interface {v6, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    invoke-interface {v6}, LX/01A4;->ERn()V

    .line 280
    .line 281
    .line 282
    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    check-cast v0, LX/0PbL;

    .line 287
    .line 288
    iget-object v0, v0, LX/0PbL;->A02:Ljava/lang/Object;

    .line 289
    .line 290
    check-cast v0, LX/0Zkl;

    .line 291
    .line 292
    invoke-interface {v0}, LX/0Zkl;->EFe()Z

    .line 293
    .line 294
    .line 295
    move-result v1

    .line 296
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    sput-object v0, LX/0MvW;->A01:Ljava/lang/String;

    .line 305
    .line 306
    sget-object v0, LX/0MvW;->A04:Ljava/util/HashSet;

    .line 307
    .line 308
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    .line 309
    .line 310
    .line 311
    const/4 v0, 0x0

    .line 312
    sput-object v0, LX/0MvW;->A00:LX/0EvK;

    .line 313
    .line 314
    sput-boolean v1, LX/0MvW;->A02:Z

    .line 315
    .line 316
    invoke-static {v4}, LX/06er;->A02(LX/0NuT;)LX/06et;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    const-string v1, "post_reg_nux_flow_started"

    .line 321
    .line 322
    iget-object v0, v3, LX/06et;->A01:LX/06es;

    .line 323
    .line 324
    invoke-virtual {v3, v0, v1}, LX/06et;->A00(LX/06es;Ljava/lang/String;)LX/01A4;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    const/16 v0, 0x430

    .line 329
    .line 330
    new-instance v3, LX/00FL;

    .line 331
    .line 332
    invoke-direct {v3, v1, v0}, LX/00FL;-><init>(LX/01A4;I)V

    .line 333
    .line 334
    .line 335
    iget-object v0, v3, LX/01A7;->A00:LX/01A4;

    .line 336
    .line 337
    invoke-interface {v0}, LX/01A4;->isSampled()Z

    .line 338
    .line 339
    .line 340
    move-result v0

    .line 341
    if-eqz v0, :cond_6

    .line 342
    .line 343
    sget-object v1, LX/0dkT;->A0C:LX/0dkT;

    .line 344
    .line 345
    const-string v0, "step_name"

    .line 346
    .line 347
    invoke-virtual {v3, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    sget-object v0, LX/06Ef;->A00:LX/06Ef;

    .line 351
    .line 352
    invoke-virtual {v0}, LX/07BC;->A00()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    const-string v0, "nux_waterfall_id"

    .line 357
    .line 358
    invoke-virtual {v3, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    sget-object v1, LX/0MvW;->A01:Ljava/lang/String;

    .line 362
    .line 363
    const-string v0, "nux_session_id"

    .line 364
    .line 365
    invoke-virtual {v3, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    const-string v0, "nux"

    .line 369
    .line 370
    invoke-virtual {v3, v0}, LX/00FL;->A1x(Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    invoke-static {v4}, LX/0MvW;->A00(LX/06cA;)LX/0EvK;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    const-string v0, "account_type"

    .line 378
    .line 379
    invoke-virtual {v3, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v3}, LX/00FL;->A1O()V

    .line 383
    .line 384
    .line 385
    :cond_6
    const v0, -0x5315e399

    .line 386
    .line 387
    .line 388
    invoke-static {v0, v2}, LX/06bp;->A07(II)V

    .line 389
    .line 390
    .line 391
    return-void

    .line 392
    :cond_7
    const-string v0, "Required value was null."

    .line 393
    .line 394
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 395
    .line 396
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    const v0, 0xeb5fda5

    .line 400
    .line 401
    .line 402
    invoke-static {v0, v2}, LX/06bp;->A07(II)V

    .line 403
    .line 404
    .line 405
    throw v1
.end method

.method public final onDestroy()V
    .locals 4

    .line 0
    const v0, 0x67c76a27

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/06bp;->A00(I)I

    .line 4
    .line 5
    .line 6
    move-result v3

    .line 7
    invoke-super {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->onDestroy()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/instagram/nux/impl/dynamicflow/onboarding/OnboardingActivity;->A01:LX/03rI;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    sget-object v2, LX/03ws;->A01:LX/03ws;

    .line 15
    .line 16
    const-class v1, LX/05np;

    .line 17
    .line 18
    iget-object v0, v0, LX/03rI;->A00:LX/03xd;

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    const-string v0, "logoutEventListener"

    .line 23
    .line 24
    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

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
    invoke-virtual {v2, v0, v1}, LX/03ws;->A02(LX/03xd;Ljava/lang/Class;)V

    .line 33
    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    iput-object v0, p0, Lcom/instagram/nux/impl/dynamicflow/onboarding/OnboardingActivity;->A01:LX/03rI;

    .line 37
    .line 38
    :cond_1
    const v0, 0x393a56e3

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v3}, LX/06bp;->A07(II)V

    .line 42
    .line 43
    .line 44
    return-void
.end method
