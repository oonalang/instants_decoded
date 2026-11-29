.class public final LX/04ex;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zDk;


# instance fields
.field public final synthetic A00:LX/04bA;

.field public final synthetic A01:LX/04ao;


# direct methods
.method public constructor <init>(LX/04bA;LX/04ao;)V
    .locals 0

    .line 0
    iput-object p2, p0, LX/04ex;->A01:LX/04ao;

    .line 1
    .line 2
    iput-object p1, p0, LX/04ex;->A00:LX/04bA;

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final FAH(LX/0nYk;)V
    .locals 8

    .line 0
    const/4 v3, 0x0

    .line 1
    iget-object v0, p0, LX/04ex;->A01:LX/04ao;

    .line 2
    .line 3
    iget-object v1, p0, LX/04ex;->A00:LX/04bA;

    .line 4
    .line 5
    iget-object v4, v0, LX/04ao;->A02:Lcom/instagram/common/session/UserSession;

    .line 6
    .line 7
    invoke-static {}, LX/02yb;->A00()LX/02sv;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0, v4}, LX/02jw;->A00(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;LX/0DEv;)LX/02jy;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    iput-object v1, v5, LX/02jy;->A02:LX/02jz;

    .line 16
    .line 17
    const/16 v0, 0xb

    .line 18
    .line 19
    new-instance v1, LX/0wBm;

    .line 20
    .line 21
    invoke-direct {v1, v4, v0}, LX/0wBm;-><init>(Ljava/lang/Object;I)V

    .line 22
    .line 23
    .line 24
    const-class v0, LX/04ez;

    .line 25
    .line 26
    invoke-virtual {v4, v0, v1}, LX/0NuT;->A08(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, LX/04ez;

    .line 31
    .line 32
    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p1, LX/0nYk;->A0K:LX/04ez;

    .line 36
    .line 37
    const v0, 0x3c210

    .line 38
    .line 39
    .line 40
    invoke-static {v4, v0}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, LX/0eIr;

    .line 45
    .line 46
    iget-object v0, v0, LX/0eIr;->A00:Lcom/instagram/common/session/UserSession;

    .line 47
    .line 48
    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 49
    .line 50
    .line 51
    new-instance v1, LX/0b1v;

    .line 52
    .line 53
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object v0, v1, LX/0b1v;->A00:Lcom/instagram/common/session/UserSession;

    .line 57
    .line 58
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 59
    .line 60
    iput-object v1, p1, LX/0nYk;->A0T:LX/0b1v;

    .line 61
    .line 62
    iput-object v4, p1, LX/0nYk;->A0R:LX/0NuT;

    .line 63
    .line 64
    iget-object v6, p1, LX/0nYk;->A05:Landroid/content/Context;

    .line 65
    .line 66
    new-instance v1, LX/0lCb;

    .line 67
    .line 68
    invoke-direct {v1, v6, v4}, LX/0lCb;-><init>(Landroid/content/Context;LX/0NuT;)V

    .line 69
    .line 70
    .line 71
    iput-object v1, p1, LX/0nYk;->A0o:LX/0lCb;

    .line 72
    .line 73
    iget-object v0, p1, LX/0nYk;->A0G:LX/0ol5;

    .line 74
    .line 75
    invoke-virtual {v0}, LX/0ol5;->A00()LX/1A8O;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-interface {v0, v4}, LX/1A8O;->Gfa(Lcom/instagram/common/session/UserSession;)V

    .line 80
    .line 81
    .line 82
    iget-object v0, v1, LX/0lCb;->A0L:LX/14ze;

    .line 83
    .line 84
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Ljava/lang/Boolean;

    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    sput-boolean v0, LX/0AQ8;->A01:Z

    .line 95
    .line 96
    iget-object v0, v1, LX/0lCb;->A0D:LX/14ze;

    .line 97
    .line 98
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Ljava/lang/Boolean;

    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    sput-boolean v0, LX/0om2;->A08:Z

    .line 109
    .line 110
    iget-object v0, v1, LX/0lCb;->A0C:LX/14ze;

    .line 111
    .line 112
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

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
    sput-boolean v0, LX/0om2;->A07:Z

    .line 123
    .line 124
    iget-object v0, v1, LX/0lCb;->A0A:LX/14ze;

    .line 125
    .line 126
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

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
    sput-boolean v0, LX/03aa;->A03:Z

    .line 137
    .line 138
    sget-boolean v0, LX/03aa;->A03:Z

    .line 139
    .line 140
    if-eqz v0, :cond_0

    .line 141
    .line 142
    sget-object v2, LX/03aa;->A01:Ljava/lang/Object;

    .line 143
    .line 144
    monitor-enter v2

    .line 145
    :try_start_0
    sget-object v0, LX/03aa;->A00:Ljava/util/List;

    .line 146
    .line 147
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    new-instance v1, Ljava/util/ArrayList;

    .line 152
    .line 153
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 154
    .line 155
    .line 156
    sget-object v0, LX/03aa;->A00:Ljava/util/List;

    .line 157
    .line 158
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 159
    .line 160
    .line 161
    sput-object v1, LX/03aa;->A00:Ljava/util/List;

    .line 162
    .line 163
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 164
    :catchall_0
    move-exception v0

    .line 165
    monitor-exit v2

    .line 166
    throw v0

    .line 167
    :goto_0
    monitor-exit v2

    .line 168
    const-string v0, "activity"

    .line 169
    .line 170
    invoke-virtual {v6, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    instance-of v0, v1, Landroid/app/ActivityManager;

    .line 175
    .line 176
    if-eqz v0, :cond_0

    .line 177
    .line 178
    check-cast v1, Landroid/app/ActivityManager;

    .line 179
    .line 180
    if-eqz v1, :cond_0

    .line 181
    .line 182
    invoke-virtual {v1}, Landroid/app/ActivityManager;->getMemoryClass()I

    .line 183
    .line 184
    .line 185
    :cond_0
    iput-object v5, p1, LX/0nYk;->A0A:LX/02jz;

    .line 186
    .line 187
    const/4 v7, 0x0

    .line 188
    invoke-static {v4}, LX/03hl;->A00(Lcom/instagram/common/session/UserSession;)LX/03hn;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    iget-boolean v0, v6, LX/03hn;->A0i:Z

    .line 193
    .line 194
    if-nez v0, :cond_1

    .line 195
    .line 196
    invoke-static {v4, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    const-wide v0, 0x8102040001073aL

    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 206
    .line 207
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 208
    .line 209
    .line 210
    move-result v5

    .line 211
    invoke-static {v4, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    const-wide v0, 0x8102040002073bL

    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 221
    .line 222
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    if-nez v5, :cond_1

    .line 227
    .line 228
    if-eqz v0, :cond_2

    .line 229
    .line 230
    :cond_1
    const/4 v7, 0x1

    .line 231
    :cond_2
    sput-boolean v7, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A11:Z

    .line 232
    .line 233
    sput-object v6, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0y:LX/03hn;

    .line 234
    .line 235
    invoke-static {v4, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    const-wide v0, 0x810c39003546ecL

    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 245
    .line 246
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 247
    .line 248
    .line 249
    invoke-static {v4, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    const-wide v0, 0x810c39000c46d2L

    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 259
    .line 260
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    sput-boolean v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A14:Z

    .line 265
    .line 266
    invoke-static {v4, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    const-wide v0, 0x810986000c37d7L

    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 276
    .line 277
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    sput-boolean v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A13:Z

    .line 282
    .line 283
    invoke-static {v4, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    const-wide v0, 0x810c39003946f0L

    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 293
    .line 294
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 295
    .line 296
    .line 297
    move-result v0

    .line 298
    sput-boolean v0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0M:Z

    .line 299
    .line 300
    invoke-static {v4, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    const-wide v0, 0x810c39003646edL

    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 310
    .line 311
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 312
    .line 313
    .line 314
    move-result v0

    .line 315
    sput-boolean v0, LX/0XVP;->A09:Z

    .line 316
    .line 317
    invoke-static {v4, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    const-wide v0, 0x810c39003746eeL

    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 327
    .line 328
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 329
    .line 330
    .line 331
    move-result v0

    .line 332
    sput-boolean v0, LX/0XVP;->A0A:Z

    .line 333
    .line 334
    invoke-static {v4, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    const-wide v0, 0x810c39003846efL

    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 344
    .line 345
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 346
    .line 347
    .line 348
    move-result v0

    .line 349
    sput-boolean v0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0L:Z

    .line 350
    .line 351
    new-instance v0, LX/0Znc;

    .line 352
    .line 353
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v0, v4}, LX/0hEJ;->A00(Lcom/instagram/common/session/UserSession;)LX/1TAG;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 361
    .line 362
    .line 363
    iput-object v0, p1, LX/0nYk;->A0Q:LX/1TAG;

    .line 364
    .line 365
    return-void
.end method
