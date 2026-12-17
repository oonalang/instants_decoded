.class public final LX/04ew;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/109b;


# instance fields
.field public final synthetic A00:LX/04az;

.field public final synthetic A01:LX/04an;


# direct methods
.method public constructor <init>(LX/04az;LX/04an;)V
    .locals 0

    .line 0
    iput-object p2, p0, LX/04ew;->A01:LX/04an;

    .line 1
    .line 2
    iput-object p1, p0, LX/04ew;->A00:LX/04az;

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final EvG(LX/0oBV;)V
    .locals 8

    .line 0
    const/4 v3, 0x0

    .line 1
    iget-object v0, p0, LX/04ew;->A01:LX/04an;

    .line 2
    .line 3
    iget-object v1, p0, LX/04ew;->A00:LX/04az;

    .line 4
    .line 5
    iget-object v4, v0, LX/04an;->A02:Lcom/instagram/common/session/UserSession;

    .line 6
    .line 7
    invoke-static {}, LX/02ya;->A00()LX/02su;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0, v4}, LX/02jw;->A00(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;LX/04Oo;)LX/02jy;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    iput-object v1, v5, LX/02jy;->A02:LX/02jz;

    .line 16
    .line 17
    const/16 v0, 0x18

    .line 18
    .line 19
    new-instance v1, LX/0wck;

    .line 20
    .line 21
    invoke-direct {v1, v4, v0}, LX/0wck;-><init>(Ljava/lang/Object;I)V

    .line 22
    .line 23
    .line 24
    const-class v0, LX/04ey;

    .line 25
    .line 26
    invoke-virtual {v4, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, LX/04ey;

    .line 31
    .line 32
    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p1, LX/0oBV;->A0K:LX/04ey;

    .line 36
    .line 37
    const v0, 0x4c185

    .line 38
    .line 39
    .line 40
    invoke-static {v4, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, LX/0J8I;

    .line 45
    .line 46
    iget-object v0, v0, LX/0J8I;->A00:Lcom/instagram/common/session/UserSession;

    .line 47
    .line 48
    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 49
    .line 50
    .line 51
    new-instance v1, LX/0c2M;

    .line 52
    .line 53
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object v0, v1, LX/0c2M;->A00:Lcom/instagram/common/session/UserSession;

    .line 57
    .line 58
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 59
    .line 60
    iput-object v1, p1, LX/0oBV;->A0T:LX/0c2M;

    .line 61
    .line 62
    iput-object v4, p1, LX/0oBV;->A0R:LX/08fd;

    .line 63
    .line 64
    iget-object v6, p1, LX/0oBV;->A05:Landroid/content/Context;

    .line 65
    .line 66
    new-instance v1, LX/0mvP;

    .line 67
    .line 68
    invoke-direct {v1, v4}, LX/0mvP;-><init>(LX/08fd;)V

    .line 69
    .line 70
    .line 71
    iput-object v1, p1, LX/0oBV;->A0p:LX/0mvP;

    .line 72
    .line 73
    iget-boolean v2, p1, LX/0oBV;->A0n:Z

    .line 74
    .line 75
    iget-object v0, p1, LX/0oBV;->A0G:LX/0opx;

    .line 76
    .line 77
    if-eqz v2, :cond_0

    .line 78
    .line 79
    invoke-virtual {v0}, LX/0opx;->A02()Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_1

    .line 92
    .line 93
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, LX/16zL;

    .line 98
    .line 99
    invoke-interface {v0, v4}, LX/16zL;->GRq(Lcom/instagram/common/session/UserSession;)V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_0
    invoke-virtual {v0}, LX/0opx;->A00()LX/16zL;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-interface {v0, v4}, LX/16zL;->GRq(Lcom/instagram/common/session/UserSession;)V

    .line 108
    .line 109
    .line 110
    :cond_1
    iget-object v0, v1, LX/0mvP;->A0L:LX/14dz;

    .line 111
    .line 112
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    check-cast v0, Ljava/lang/Boolean;

    .line 117
    .line 118
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    sput-boolean v0, LX/0Cc9;->A01:Z

    .line 123
    .line 124
    iget-object v0, v1, LX/0mvP;->A0D:LX/14dz;

    .line 125
    .line 126
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    check-cast v0, Ljava/lang/Boolean;

    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    sput-boolean v0, LX/0bCJ;->A08:Z

    .line 137
    .line 138
    iget-object v0, v1, LX/0mvP;->A0C:LX/14dz;

    .line 139
    .line 140
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    check-cast v0, Ljava/lang/Boolean;

    .line 145
    .line 146
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    sput-boolean v0, LX/0bCJ;->A07:Z

    .line 151
    .line 152
    iget-object v0, v1, LX/0mvP;->A0A:LX/14dz;

    .line 153
    .line 154
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    check-cast v0, Ljava/lang/Boolean;

    .line 159
    .line 160
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    sput-boolean v0, LX/03aY;->A03:Z

    .line 165
    .line 166
    invoke-static {v6, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 167
    .line 168
    .line 169
    sget-boolean v0, LX/03aY;->A03:Z

    .line 170
    .line 171
    if-eqz v0, :cond_2

    .line 172
    .line 173
    sget-object v2, LX/03aY;->A01:Ljava/lang/Object;

    .line 174
    .line 175
    monitor-enter v2

    .line 176
    :try_start_0
    sget-object v0, LX/03aY;->A00:Ljava/util/List;

    .line 177
    .line 178
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    new-instance v1, Ljava/util/ArrayList;

    .line 183
    .line 184
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 185
    .line 186
    .line 187
    sget-object v0, LX/03aY;->A00:Ljava/util/List;

    .line 188
    .line 189
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 190
    .line 191
    .line 192
    sput-object v1, LX/03aY;->A00:Ljava/util/List;

    .line 193
    .line 194
    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 195
    :catchall_0
    move-exception v0

    .line 196
    monitor-exit v2

    .line 197
    throw v0

    .line 198
    :goto_1
    monitor-exit v2

    .line 199
    const-string v0, "activity"

    .line 200
    .line 201
    invoke-virtual {v6, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    instance-of v0, v1, Landroid/app/ActivityManager;

    .line 206
    .line 207
    if-eqz v0, :cond_2

    .line 208
    .line 209
    check-cast v1, Landroid/app/ActivityManager;

    .line 210
    .line 211
    if-eqz v1, :cond_2

    .line 212
    .line 213
    invoke-virtual {v1}, Landroid/app/ActivityManager;->getMemoryClass()I

    .line 214
    .line 215
    .line 216
    :cond_2
    iput-object v5, p1, LX/0oBV;->A0A:LX/02jz;

    .line 217
    .line 218
    const/4 v7, 0x0

    .line 219
    invoke-static {v4}, LX/03hk;->A00(Lcom/instagram/common/session/UserSession;)LX/03hl;

    .line 220
    .line 221
    .line 222
    move-result-object v6

    .line 223
    iget-boolean v0, v6, LX/03hl;->A0h:Z

    .line 224
    .line 225
    if-nez v0, :cond_3

    .line 226
    .line 227
    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    const-wide v0, 0x8101ff000106f3L

    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 237
    .line 238
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 239
    .line 240
    .line 241
    move-result v5

    .line 242
    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    const-wide v0, 0x8101ff000206f4L

    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 252
    .line 253
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    if-nez v5, :cond_3

    .line 258
    .line 259
    if-eqz v0, :cond_4

    .line 260
    .line 261
    :cond_3
    const/4 v7, 0x1

    .line 262
    :cond_4
    sput-boolean v7, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A11:Z

    .line 263
    .line 264
    sput-object v6, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0y:LX/03hl;

    .line 265
    .line 266
    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    const-wide v0, 0x810c2800354629L

    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 276
    .line 277
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 278
    .line 279
    .line 280
    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    const-wide v0, 0x810c28000c4610L

    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 290
    .line 291
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    sput-boolean v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A14:Z

    .line 296
    .line 297
    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    const-wide v0, 0x81097b000c3758L

    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 307
    .line 308
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 309
    .line 310
    .line 311
    move-result v0

    .line 312
    sput-boolean v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A13:Z

    .line 313
    .line 314
    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    const-wide v0, 0x810c280039462dL

    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 324
    .line 325
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 326
    .line 327
    .line 328
    move-result v0

    .line 329
    sput-boolean v0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0M:Z

    .line 330
    .line 331
    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    const-wide v0, 0x810c280036462aL

    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 341
    .line 342
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 343
    .line 344
    .line 345
    move-result v0

    .line 346
    sput-boolean v0, LX/0NP4;->A09:Z

    .line 347
    .line 348
    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    const-wide v0, 0x810c280037462bL

    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 358
    .line 359
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 360
    .line 361
    .line 362
    move-result v0

    .line 363
    sput-boolean v0, LX/0NP4;->A0A:Z

    .line 364
    .line 365
    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    const-wide v0, 0x810c280038462cL

    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 375
    .line 376
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 377
    .line 378
    .line 379
    move-result v0

    .line 380
    sput-boolean v0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0L:Z

    .line 381
    .line 382
    new-instance v0, LX/0IZS;

    .line 383
    .line 384
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v0, v4}, LX/0YYk;->A00(Lcom/instagram/common/session/UserSession;)LX/1AJl;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 392
    .line 393
    .line 394
    iput-object v0, p1, LX/0oBV;->A0Q:LX/1AJl;

    .line 395
    .line 396
    return-void
.end method
