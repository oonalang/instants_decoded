.class public final LX/05ou;
.super LX/06kn;
.source ""


# instance fields
.field public final A00:Landroidx/fragment/app/FragmentActivity;

.field public final A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V
    .locals 0

    .line 0
    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, LX/05ou;->A01:Lcom/instagram/common/session/UserSession;

    .line 10
    .line 11
    iput-object p1, p0, LX/05ou;->A00:Landroidx/fragment/app/FragmentActivity;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 43

    .line 0
    move-object/from16 v0, p0

    .line 1
    .line 2
    iget-object v5, v0, LX/05ou;->A00:Landroidx/fragment/app/FragmentActivity;

    .line 3
    .line 4
    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    const-string v3, "Required value was null."

    .line 9
    .line 10
    if-eqz v2, :cond_2

    .line 11
    .line 12
    iget-object v11, v0, LX/05ou;->A01:Lcom/instagram/common/session/UserSession;

    .line 13
    .line 14
    const/16 v19, 0x1

    .line 15
    .line 16
    move/from16 v0, v19

    .line 17
    .line 18
    invoke-static {v11, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 19
    .line 20
    .line 21
    new-instance v0, LX/0EjP;

    .line 22
    .line 23
    invoke-direct {v0, v2, v11}, LX/0EjP;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    .line 24
    .line 25
    .line 26
    new-instance v1, LX/00ov;

    .line 27
    .line 28
    invoke-direct {v1, v0, v5}, LX/00ov;-><init>(LX/00hd;LX/000Z;)V

    .line 29
    .line 30
    .line 31
    const-class v0, LX/05ow;

    .line 32
    .line 33
    invoke-virtual {v1, v0}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    check-cast v4, LX/05ow;

    .line 38
    .line 39
    invoke-static {v2, v11}, LX/04td;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0Mid;

    .line 40
    .line 41
    .line 42
    move-result-object v15

    .line 43
    sget-object v2, LX/06ap;->A00:LX/06ap;

    .line 44
    .line 45
    const v1, 0xab43813

    .line 46
    .line 47
    .line 48
    const/16 v18, 0x3

    .line 49
    .line 50
    move/from16 v0, v18

    .line 51
    .line 52
    invoke-virtual {v2, v1, v0}, LX/06aq;->A06(II)LX/06ar;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v5}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    if-eqz v1, :cond_1

    .line 61
    .line 62
    invoke-virtual {v5}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-static {v0, v11}, LX/05pa;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/05pb;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    move/from16 v0, v18

    .line 74
    .line 75
    invoke-static {v4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 76
    .line 77
    .line 78
    invoke-static {v15}, LX/0996;->A0d(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-static {v3}, LX/0996;->A0e(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    new-instance v16, LX/05ov;

    .line 85
    .line 86
    move-object/from16 v0, v16

    .line 87
    .line 88
    invoke-direct {v0, v1}, LX/00kg;-><init>(Landroid/app/Application;)V

    .line 89
    .line 90
    .line 91
    new-instance v0, LX/0AiU;

    .line 92
    .line 93
    invoke-direct {v0, v4}, LX/0AiU;-><init>(LX/05ow;)V

    .line 94
    .line 95
    .line 96
    invoke-static/range {v16 .. v16}, LX/00om;->A00(LX/00he;)LX/00rp;

    .line 97
    .line 98
    .line 99
    move-result-object v10

    .line 100
    const/4 v9, 0x0

    .line 101
    const/16 v34, 0x2

    .line 102
    .line 103
    new-instance v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    .line 104
    .line 105
    invoke-direct {v8, v10}, LX/04ve;-><init>(LX/07mo;)V

    .line 106
    .line 107
    .line 108
    iput-object v1, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A00:Landroid/app/Application;

    .line 109
    .line 110
    iput-object v11, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08:Lcom/instagram/common/session/UserSession;

    .line 111
    .line 112
    iput-object v2, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A09:LX/06ar;

    .line 113
    .line 114
    iput-object v0, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0K:LX/0AiU;

    .line 115
    .line 116
    iput-object v15, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A07:LX/0Mid;

    .line 117
    .line 118
    iput-object v3, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0E:LX/05pb;

    .line 119
    .line 120
    iput-object v10, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0r:LX/07mo;

    .line 121
    .line 122
    new-instance v0, LX/00kx;

    .line 123
    .line 124
    invoke-direct {v0}, LX/00ks;-><init>()V

    .line 125
    .line 126
    .line 127
    iput-object v0, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A04:LX/00kx;

    .line 128
    .line 129
    new-instance v0, LX/0TjB;

    .line 130
    .line 131
    invoke-direct {v0}, LX/0TjB;-><init>()V

    .line 132
    .line 133
    .line 134
    iput-object v0, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0A:LX/0TjB;

    .line 135
    .line 136
    const/16 v0, 0xd

    .line 137
    .line 138
    new-instance v1, LX/0ktl;

    .line 139
    .line 140
    invoke-direct {v1, v8, v0}, LX/0ktl;-><init>(Ljava/lang/Object;I)V

    .line 141
    .line 142
    .line 143
    const/4 v7, 0x0

    .line 144
    new-instance v0, LX/03TA;

    .line 145
    .line 146
    invoke-direct {v0, v7, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 147
    .line 148
    .line 149
    iput-object v0, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0k:LX/14dz;

    .line 150
    .line 151
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object v33

    .line 159
    new-instance v4, LX/0P3O;

    .line 160
    .line 161
    move-object/from16 v0, v33

    .line 162
    .line 163
    invoke-direct {v4, v0}, LX/0P3O;-><init>(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    iput-object v4, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A19:LX/07qf;

    .line 167
    .line 168
    iget-object v0, v10, LX/00rp;->A00:LX/11zG;

    .line 169
    .line 170
    invoke-interface {v0, v2}, LX/11zG;->FjD(LX/11zG;)LX/11zG;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-static {v0}, LX/0R3X;->A02(LX/11zG;)LX/0S1W;

    .line 175
    .line 176
    .line 177
    move-result-object v20

    .line 178
    move-object/from16 v0, v20

    .line 179
    .line 180
    iput-object v0, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0s:LX/07mo;

    .line 181
    .line 182
    new-instance v0, LX/0P3O;

    .line 183
    .line 184
    invoke-direct {v0, v1}, LX/0P3O;-><init>(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    iput-object v0, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A18:LX/07qf;

    .line 188
    .line 189
    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    iput-object v0, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A1I:LX/07qh;

    .line 194
    .line 195
    new-instance v0, LX/0P3O;

    .line 196
    .line 197
    invoke-direct {v0, v1}, LX/0P3O;-><init>(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    iput-object v0, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A16:LX/07qf;

    .line 201
    .line 202
    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    iput-object v0, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A1G:LX/07qh;

    .line 207
    .line 208
    new-instance v0, LX/0CgL;

    .line 209
    .line 210
    invoke-direct {v0}, LX/0CgL;-><init>()V

    .line 211
    .line 212
    .line 213
    iput-object v0, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0M:LX/0CgL;

    .line 214
    .line 215
    new-instance v1, LX/0TzC;

    .line 216
    .line 217
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 218
    .line 219
    .line 220
    iput-object v1, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0L:LX/0TzC;

    .line 221
    .line 222
    const/16 v37, 0x17

    .line 223
    .line 224
    new-instance v2, LX/0kaz;

    .line 225
    .line 226
    move/from16 v0, v37

    .line 227
    .line 228
    invoke-direct {v2, v8, v0}, LX/0kaz;-><init>(Ljava/lang/Object;I)V

    .line 229
    .line 230
    .line 231
    new-instance v0, LX/03TA;

    .line 232
    .line 233
    invoke-direct {v0, v7, v2}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 234
    .line 235
    .line 236
    iput-object v0, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0l:LX/14dz;

    .line 237
    .line 238
    const/16 v0, 0x27

    .line 239
    .line 240
    new-instance v2, LX/0Llh;

    .line 241
    .line 242
    invoke-direct {v2, v8, v0}, LX/0Llh;-><init>(Ljava/lang/Object;I)V

    .line 243
    .line 244
    .line 245
    new-instance v0, LX/03TA;

    .line 246
    .line 247
    invoke-direct {v0, v7, v2}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 248
    .line 249
    .line 250
    iput-object v0, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0n:LX/14dz;

    .line 251
    .line 252
    const/16 v36, 0x18

    .line 253
    .line 254
    new-instance v2, LX/0kaz;

    .line 255
    .line 256
    move/from16 v0, v36

    .line 257
    .line 258
    invoke-direct {v2, v8, v0}, LX/0kaz;-><init>(Ljava/lang/Object;I)V

    .line 259
    .line 260
    .line 261
    new-instance v0, LX/03TA;

    .line 262
    .line 263
    invoke-direct {v0, v7, v2}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 264
    .line 265
    .line 266
    iput-object v0, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0p:LX/14dz;

    .line 267
    .line 268
    sget-object v0, LX/05ox;->A03:LX/05oy;

    .line 269
    .line 270
    invoke-virtual {v0, v11, v9}, LX/05oy;->A01(Lcom/instagram/common/session/UserSession;Z)LX/05ox;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    iput-object v0, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0b:LX/05ox;

    .line 275
    .line 276
    sget-object v0, LX/05ih;->A05:LX/05ih;

    .line 277
    .line 278
    iput-object v0, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0d:LX/05ih;

    .line 279
    .line 280
    new-instance v2, LX/0P3O;

    .line 281
    .line 282
    move-object/from16 v0, v33

    .line 283
    .line 284
    invoke-direct {v2, v0}, LX/0P3O;-><init>(Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    iput-object v2, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A1A:LX/07qf;

    .line 288
    .line 289
    sget-object v12, LX/06lr;->A01:LX/0R35;

    .line 290
    .line 291
    new-instance v0, LX/0P3O;

    .line 292
    .line 293
    invoke-direct {v0, v12}, LX/0P3O;-><init>(Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    iput-object v0, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A15:LX/07qf;

    .line 297
    .line 298
    iput-object v0, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A1F:LX/07qh;

    .line 299
    .line 300
    const/16 v2, 0xb

    .line 301
    .line 302
    new-instance v0, LX/0Aae;

    .line 303
    .line 304
    invoke-direct {v0, v2}, LX/0Aae;-><init>(I)V

    .line 305
    .line 306
    .line 307
    iput-object v0, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0q:Lkotlin/jvm/functions/Function0;

    .line 308
    .line 309
    new-instance v0, LX/0P3O;

    .line 310
    .line 311
    invoke-direct {v0, v12}, LX/0P3O;-><init>(Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    iput-object v0, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A17:LX/07qf;

    .line 315
    .line 316
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    .line 317
    .line 318
    iput-object v0, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0e:Ljava/lang/Integer;

    .line 319
    .line 320
    sget-object v17, LX/0009;->A00:Ljava/lang/Integer;

    .line 321
    .line 322
    move-object/from16 v0, v17

    .line 323
    .line 324
    invoke-static {v0, v9, v9}, LX/02oq;->A00(Ljava/lang/Integer;II)LX/02or;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    iput-object v0, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A12:LX/07qg;

    .line 329
    .line 330
    iput-object v0, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0u:LX/07mp;

    .line 331
    .line 332
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 333
    .line 334
    invoke-direct {v0, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 335
    .line 336
    .line 337
    iput-object v0, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 338
    .line 339
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    iput-object v0, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0f:Ljava/lang/String;

    .line 348
    .line 349
    invoke-virtual {v3, v0}, LX/05pb;->A00(Ljava/lang/String;)LX/05pe;

    .line 350
    .line 351
    .line 352
    move-result-object v3

    .line 353
    iput-object v3, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0D:LX/05pe;

    .line 354
    .line 355
    iget-object v6, v3, LX/05pe;->A09:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    .line 356
    .line 357
    iput-object v6, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    .line 358
    .line 359
    iget-object v4, v6, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    .line 360
    .line 361
    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A06:LX/07mp;

    .line 362
    .line 363
    move-object/from16 v42, v0

    .line 364
    .line 365
    iput-object v0, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A10:LX/07mp;

    .line 366
    .line 367
    iget-object v0, v6, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A07:LX/07mp;

    .line 368
    .line 369
    iput-object v0, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0t:LX/07mp;

    .line 370
    .line 371
    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A00:LX/00ks;

    .line 372
    .line 373
    iput-object v0, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A03:LX/00ks;

    .line 374
    .line 375
    iget-object v5, v3, LX/05pe;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    .line 376
    .line 377
    iput-object v5, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0B:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    .line 378
    .line 379
    iget-object v0, v3, LX/05pe;->A06:LX/05qb;

    .line 380
    .line 381
    move-object/from16 v41, v0

    .line 382
    .line 383
    iput-object v0, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0F:LX/05qb;

    .line 384
    .line 385
    iget-object v0, v3, LX/05pe;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;

    .line 386
    .line 387
    move-object/from16 v40, v0

    .line 388
    .line 389
    iput-object v0, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0J:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;

    .line 390
    .line 391
    iget-object v0, v3, LX/05pe;->A04:LX/05qA;

    .line 392
    .line 393
    move-object/from16 v39, v0

    .line 394
    .line 395
    iput-object v0, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0C:LX/05qA;

    .line 396
    .line 397
    iget-object v4, v3, LX/05pe;->A08:LX/05qf;

    .line 398
    .line 399
    iput-object v4, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0H:LX/05qf;

    .line 400
    .line 401
    iget-object v0, v3, LX/05pe;->A07:LX/05qh;

    .line 402
    .line 403
    move-object/from16 v38, v0

    .line 404
    .line 405
    iput-object v0, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0G:LX/05qh;

    .line 406
    .line 407
    iget-object v0, v3, LX/05pe;->A0F:LX/07qh;

    .line 408
    .line 409
    iput-object v0, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A1D:LX/07qh;

    .line 410
    .line 411
    const/16 v0, 0x11

    .line 412
    .line 413
    new-instance v13, LX/0Llh;

    .line 414
    .line 415
    invoke-direct {v13, v8, v0}, LX/0Llh;-><init>(Ljava/lang/Object;I)V

    .line 416
    .line 417
    .line 418
    new-instance v0, LX/0lk3;

    .line 419
    .line 420
    invoke-direct {v0, v8}, LX/0lk3;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)V

    .line 421
    .line 422
    .line 423
    new-instance v3, LX/0VEh;

    .line 424
    .line 425
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 426
    .line 427
    .line 428
    iput-object v11, v3, LX/0VEh;->A00:Lcom/instagram/common/session/UserSession;

    .line 429
    .line 430
    iput-object v1, v3, LX/0VEh;->A04:LX/0TzC;

    .line 431
    .line 432
    iput-object v13, v3, LX/0VEh;->A07:Lkotlin/jvm/functions/Function0;

    .line 433
    .line 434
    iput-object v0, v3, LX/0VEh;->A08:LX/0pbx;

    .line 435
    .line 436
    new-instance v0, LX/05qq;

    .line 437
    .line 438
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 439
    .line 440
    .line 441
    iput-object v0, v3, LX/0VEh;->A01:LX/05qq;

    .line 442
    .line 443
    new-instance v0, LX/0P3O;

    .line 444
    .line 445
    invoke-direct {v0, v12}, LX/0P3O;-><init>(Ljava/lang/Object;)V

    .line 446
    .line 447
    .line 448
    iput-object v0, v3, LX/0VEh;->A09:LX/07qf;

    .line 449
    .line 450
    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    iput-object v0, v3, LX/0VEh;->A0A:LX/07qh;

    .line 455
    .line 456
    new-instance v0, LX/0V0k;

    .line 457
    .line 458
    invoke-direct {v0, v3}, LX/0V0k;-><init>(LX/0VEh;)V

    .line 459
    .line 460
    .line 461
    iput-object v0, v3, LX/0VEh;->A05:LX/0V0k;

    .line 462
    .line 463
    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 464
    .line 465
    iput-object v3, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0X:LX/0VEh;

    .line 466
    .line 467
    iget-object v0, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0l:LX/14dz;

    .line 468
    .line 469
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    check-cast v0, Ljava/lang/Boolean;

    .line 474
    .line 475
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 476
    .line 477
    .line 478
    move-result v14

    .line 479
    iget-object v0, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0n:LX/14dz;

    .line 480
    .line 481
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    check-cast v0, Ljava/lang/Boolean;

    .line 486
    .line 487
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 488
    .line 489
    .line 490
    move-result v13

    .line 491
    const/16 v3, 0x1d

    .line 492
    .line 493
    new-instance v0, LX/0Llh;

    .line 494
    .line 495
    invoke-direct {v0, v8, v3}, LX/0Llh;-><init>(Ljava/lang/Object;I)V

    .line 496
    .line 497
    .line 498
    new-instance v12, LX/09Pi;

    .line 499
    .line 500
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 501
    .line 502
    .line 503
    iput-object v11, v12, LX/09Pi;->A01:Lcom/instagram/common/session/UserSession;

    .line 504
    .line 505
    iput-object v6, v12, LX/09Pi;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    .line 506
    .line 507
    iput-object v15, v12, LX/09Pi;->A00:LX/0Mid;

    .line 508
    .line 509
    iput-object v10, v12, LX/09Pi;->A04:LX/07mo;

    .line 510
    .line 511
    iput-boolean v14, v12, LX/09Pi;->A08:Z

    .line 512
    .line 513
    iput-boolean v13, v12, LX/09Pi;->A09:Z

    .line 514
    .line 515
    iput-object v0, v12, LX/09Pi;->A03:Lkotlin/jvm/functions/Function0;

    .line 516
    .line 517
    new-instance v3, LX/0P3O;

    .line 518
    .line 519
    move-object/from16 v0, v33

    .line 520
    .line 521
    invoke-direct {v3, v0}, LX/0P3O;-><init>(Ljava/lang/Object;)V

    .line 522
    .line 523
    .line 524
    iput-object v3, v12, LX/09Pi;->A06:LX/07qf;

    .line 525
    .line 526
    invoke-static {v3}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    iput-object v0, v12, LX/09Pi;->A07:LX/07qh;

    .line 531
    .line 532
    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 533
    .line 534
    iput-object v12, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Z:LX/09Pi;

    .line 535
    .line 536
    const/16 v0, 0x22

    .line 537
    .line 538
    new-instance v12, LX/0Llh;

    .line 539
    .line 540
    invoke-direct {v12, v8, v0}, LX/0Llh;-><init>(Ljava/lang/Object;I)V

    .line 541
    .line 542
    .line 543
    const/16 v35, 0xa

    .line 544
    .line 545
    new-instance v3, LX/0ktl;

    .line 546
    .line 547
    move/from16 v0, v35

    .line 548
    .line 549
    invoke-direct {v3, v8, v0}, LX/0ktl;-><init>(Ljava/lang/Object;I)V

    .line 550
    .line 551
    .line 552
    const/16 v22, 0x6

    .line 553
    .line 554
    new-instance v13, LX/0Lnx;

    .line 555
    .line 556
    move/from16 v0, v22

    .line 557
    .line 558
    invoke-direct {v13, v8, v0}, LX/0Lnx;-><init>(Ljava/lang/Object;I)V

    .line 559
    .line 560
    .line 561
    move/from16 v0, v19

    .line 562
    .line 563
    invoke-static {v4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 564
    .line 565
    .line 566
    new-instance v14, LX/0Bdb;

    .line 567
    .line 568
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 569
    .line 570
    .line 571
    iput-object v11, v14, LX/0Bdb;->A00:Lcom/instagram/common/session/UserSession;

    .line 572
    .line 573
    iput-object v4, v14, LX/0Bdb;->A01:LX/05qf;

    .line 574
    .line 575
    iput-object v12, v14, LX/0Bdb;->A04:Lkotlin/jvm/functions/Function0;

    .line 576
    .line 577
    iput-object v1, v14, LX/0Bdb;->A03:LX/0TzC;

    .line 578
    .line 579
    iput-object v3, v14, LX/0Bdb;->A05:Lkotlin/jvm/functions/Function0;

    .line 580
    .line 581
    iput-object v13, v14, LX/0Bdb;->A06:LX/10AB;

    .line 582
    .line 583
    move-object/from16 v0, v17

    .line 584
    .line 585
    invoke-static {v0, v9, v9}, LX/02oq;->A00(Ljava/lang/Integer;II)LX/02or;

    .line 586
    .line 587
    .line 588
    move-result-object v0

    .line 589
    iput-object v0, v14, LX/0Bdb;->A07:LX/07qg;

    .line 590
    .line 591
    invoke-static {v0}, LX/04bp;->A01(LX/07qg;)LX/05qp;

    .line 592
    .line 593
    .line 594
    move-result-object v0

    .line 595
    iput-object v0, v14, LX/0Bdb;->A08:LX/18ez;

    .line 596
    .line 597
    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 598
    .line 599
    iput-object v14, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0O:LX/0Bdb;

    .line 600
    .line 601
    new-instance v32, LX/0ktl;

    .line 602
    .line 603
    move-object/from16 v0, v32

    .line 604
    .line 605
    invoke-direct {v0, v8, v2}, LX/0ktl;-><init>(Ljava/lang/Object;I)V

    .line 606
    .line 607
    .line 608
    const/16 v2, 0x26

    .line 609
    .line 610
    new-instance v30, LX/0Llh;

    .line 611
    .line 612
    move-object/from16 v0, v30

    .line 613
    .line 614
    invoke-direct {v0, v8, v2}, LX/0Llh;-><init>(Ljava/lang/Object;I)V

    .line 615
    .line 616
    .line 617
    const/16 v2, 0xc

    .line 618
    .line 619
    new-instance v29, LX/0ktl;

    .line 620
    .line 621
    move-object/from16 v0, v29

    .line 622
    .line 623
    invoke-direct {v0, v8, v2}, LX/0ktl;-><init>(Ljava/lang/Object;I)V

    .line 624
    .line 625
    .line 626
    new-instance v28, LX/0ktl;

    .line 627
    .line 628
    move-object/from16 v0, v28

    .line 629
    .line 630
    move/from16 v2, v18

    .line 631
    .line 632
    invoke-direct {v0, v8, v2}, LX/0ktl;-><init>(Ljava/lang/Object;I)V

    .line 633
    .line 634
    .line 635
    const/16 v21, 0x4

    .line 636
    .line 637
    new-instance v27, LX/0ktl;

    .line 638
    .line 639
    move-object/from16 v2, v27

    .line 640
    .line 641
    move/from16 v0, v21

    .line 642
    .line 643
    invoke-direct {v2, v8, v0}, LX/0ktl;-><init>(Ljava/lang/Object;I)V

    .line 644
    .line 645
    .line 646
    const/16 v2, 0x10

    .line 647
    .line 648
    new-instance v26, LX/0Llh;

    .line 649
    .line 650
    move-object/from16 v0, v26

    .line 651
    .line 652
    invoke-direct {v0, v8, v2}, LX/0Llh;-><init>(Ljava/lang/Object;I)V

    .line 653
    .line 654
    .line 655
    new-instance v25, LX/0Lnx;

    .line 656
    .line 657
    move-object/from16 v0, v25

    .line 658
    .line 659
    move/from16 v2, v19

    .line 660
    .line 661
    invoke-direct {v0, v8, v2}, LX/0Lnx;-><init>(Ljava/lang/Object;I)V

    .line 662
    .line 663
    .line 664
    new-instance v24, LX/0Lnx;

    .line 665
    .line 666
    move-object/from16 v2, v24

    .line 667
    .line 668
    move/from16 v0, v34

    .line 669
    .line 670
    invoke-direct {v2, v8, v0}, LX/0Lnx;-><init>(Ljava/lang/Object;I)V

    .line 671
    .line 672
    .line 673
    new-instance v23, LX/0ljW;

    .line 674
    .line 675
    move-object/from16 v0, v23

    .line 676
    .line 677
    invoke-direct {v0, v8, v9}, LX/0ljW;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;I)V

    .line 678
    .line 679
    .line 680
    const/16 v31, 0x5

    .line 681
    .line 682
    new-instance v14, LX/0ktl;

    .line 683
    .line 684
    move/from16 v0, v31

    .line 685
    .line 686
    invoke-direct {v14, v8, v0}, LX/0ktl;-><init>(Ljava/lang/Object;I)V

    .line 687
    .line 688
    .line 689
    new-instance v13, LX/0Lmz;

    .line 690
    .line 691
    invoke-direct {v13, v8, v0}, LX/0Lmz;-><init>(Ljava/lang/Object;I)V

    .line 692
    .line 693
    .line 694
    new-instance v12, LX/0Lnx;

    .line 695
    .line 696
    move/from16 v0, v18

    .line 697
    .line 698
    invoke-direct {v12, v8, v0}, LX/0Lnx;-><init>(Ljava/lang/Object;I)V

    .line 699
    .line 700
    .line 701
    new-instance v2, LX/0Lnx;

    .line 702
    .line 703
    move/from16 v0, v21

    .line 704
    .line 705
    invoke-direct {v2, v8, v0}, LX/0Lnx;-><init>(Ljava/lang/Object;I)V

    .line 706
    .line 707
    .line 708
    move/from16 v0, v34

    .line 709
    .line 710
    invoke-static {v5, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 711
    .line 712
    .line 713
    invoke-static/range {v39 .. v39}, LX/0996;->A0d(Ljava/lang/Object;)V

    .line 714
    .line 715
    .line 716
    new-instance v3, LX/0Dyw;

    .line 717
    .line 718
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 719
    .line 720
    .line 721
    iput-object v11, v3, LX/0Dyw;->A00:Lcom/instagram/common/session/UserSession;

    .line 722
    .line 723
    iput-object v6, v3, LX/0Dyw;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    .line 724
    .line 725
    iput-object v5, v3, LX/0Dyw;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    .line 726
    .line 727
    iput-object v4, v3, LX/0Dyw;->A03:LX/05qf;

    .line 728
    .line 729
    move-object/from16 v0, v39

    .line 730
    .line 731
    iput-object v0, v3, LX/0Dyw;->A02:LX/05qA;

    .line 732
    .line 733
    move-object/from16 v0, v32

    .line 734
    .line 735
    iput-object v0, v3, LX/0Dyw;->A07:Lkotlin/jvm/functions/Function0;

    .line 736
    .line 737
    iput-object v1, v3, LX/0Dyw;->A05:LX/0TzC;

    .line 738
    .line 739
    move-object/from16 v0, v30

    .line 740
    .line 741
    iput-object v0, v3, LX/0Dyw;->A0C:Lkotlin/jvm/functions/Function0;

    .line 742
    .line 743
    move-object/from16 v0, v29

    .line 744
    .line 745
    iput-object v0, v3, LX/0Dyw;->A0B:Lkotlin/jvm/functions/Function0;

    .line 746
    .line 747
    move-object/from16 v0, v28

    .line 748
    .line 749
    iput-object v0, v3, LX/0Dyw;->A09:Lkotlin/jvm/functions/Function0;

    .line 750
    .line 751
    move-object/from16 v0, v27

    .line 752
    .line 753
    iput-object v0, v3, LX/0Dyw;->A0A:Lkotlin/jvm/functions/Function0;

    .line 754
    .line 755
    move-object/from16 v0, v26

    .line 756
    .line 757
    iput-object v0, v3, LX/0Dyw;->A08:Lkotlin/jvm/functions/Function0;

    .line 758
    .line 759
    move-object/from16 v0, v25

    .line 760
    .line 761
    iput-object v0, v3, LX/0Dyw;->A0H:LX/10AB;

    .line 762
    .line 763
    move-object/from16 v0, v24

    .line 764
    .line 765
    iput-object v0, v3, LX/0Dyw;->A0G:LX/10AB;

    .line 766
    .line 767
    move-object/from16 v0, v23

    .line 768
    .line 769
    iput-object v0, v3, LX/0Dyw;->A0I:Lkotlin/jvm/functions/Function3;

    .line 770
    .line 771
    iput-object v14, v3, LX/0Dyw;->A06:Lkotlin/jvm/functions/Function0;

    .line 772
    .line 773
    iput-object v13, v3, LX/0Dyw;->A0D:Lkotlin/jvm/functions/Function1;

    .line 774
    .line 775
    iput-object v12, v3, LX/0Dyw;->A0F:LX/10AB;

    .line 776
    .line 777
    iput-object v2, v3, LX/0Dyw;->A0E:LX/10AB;

    .line 778
    .line 779
    const/16 v32, -0x1

    .line 780
    .line 781
    move-object/from16 v2, v17

    .line 782
    .line 783
    move/from16 v0, v32

    .line 784
    .line 785
    invoke-static {v2, v0}, LX/008L;->A02(Ljava/lang/Integer;I)LX/06ls;

    .line 786
    .line 787
    .line 788
    move-result-object v0

    .line 789
    iput-object v0, v3, LX/0Dyw;->A0J:LX/06lu;

    .line 790
    .line 791
    invoke-static {v0}, LX/05yi;->A03(LX/06lw;)LX/02ox;

    .line 792
    .line 793
    .line 794
    move-result-object v0

    .line 795
    iput-object v0, v3, LX/0Dyw;->A0K:LX/07mp;

    .line 796
    .line 797
    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 798
    .line 799
    iput-object v3, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0a:LX/0Dyw;

    .line 800
    .line 801
    iget-object v0, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0l:LX/14dz;

    .line 802
    .line 803
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 804
    .line 805
    .line 806
    move-result-object v0

    .line 807
    check-cast v0, Ljava/lang/Boolean;

    .line 808
    .line 809
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 810
    .line 811
    .line 812
    move-result v24

    .line 813
    iget-object v0, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0n:LX/14dz;

    .line 814
    .line 815
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 816
    .line 817
    .line 818
    move-result-object v0

    .line 819
    check-cast v0, Ljava/lang/Boolean;

    .line 820
    .line 821
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 822
    .line 823
    .line 824
    move-result v23

    .line 825
    new-instance v14, LX/0ktl;

    .line 826
    .line 827
    move/from16 v0, v22

    .line 828
    .line 829
    invoke-direct {v14, v8, v0}, LX/0ktl;-><init>(Ljava/lang/Object;I)V

    .line 830
    .line 831
    .line 832
    const/16 v30, 0x7

    .line 833
    .line 834
    new-instance v13, LX/0ktl;

    .line 835
    .line 836
    move/from16 v0, v30

    .line 837
    .line 838
    invoke-direct {v13, v8, v0}, LX/0ktl;-><init>(Ljava/lang/Object;I)V

    .line 839
    .line 840
    .line 841
    const/16 v0, 0x12

    .line 842
    .line 843
    new-instance v12, LX/0Llh;

    .line 844
    .line 845
    invoke-direct {v12, v8, v0}, LX/0Llh;-><init>(Ljava/lang/Object;I)V

    .line 846
    .line 847
    .line 848
    move-object/from16 v2, v38

    .line 849
    .line 850
    move/from16 v0, v34

    .line 851
    .line 852
    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 853
    .line 854
    .line 855
    new-instance v2, LX/09Hf;

    .line 856
    .line 857
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 858
    .line 859
    .line 860
    iput-object v11, v2, LX/09Hf;->A01:Lcom/instagram/common/session/UserSession;

    .line 861
    .line 862
    iput-object v4, v2, LX/09Hf;->A04:LX/05qf;

    .line 863
    .line 864
    move-object/from16 v0, v38

    .line 865
    .line 866
    iput-object v0, v2, LX/09Hf;->A03:LX/05qh;

    .line 867
    .line 868
    iput-object v6, v2, LX/09Hf;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    .line 869
    .line 870
    iput-object v5, v2, LX/09Hf;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    .line 871
    .line 872
    iput-object v15, v2, LX/09Hf;->A00:LX/0Mid;

    .line 873
    .line 874
    iput-object v10, v2, LX/09Hf;->A09:LX/07mo;

    .line 875
    .line 876
    move/from16 v0, v24

    .line 877
    .line 878
    iput-boolean v0, v2, LX/09Hf;->A0A:Z

    .line 879
    .line 880
    move/from16 v0, v23

    .line 881
    .line 882
    iput-boolean v0, v2, LX/09Hf;->A0B:Z

    .line 883
    .line 884
    iput-object v14, v2, LX/09Hf;->A07:Lkotlin/jvm/functions/Function0;

    .line 885
    .line 886
    iput-object v13, v2, LX/09Hf;->A06:Lkotlin/jvm/functions/Function0;

    .line 887
    .line 888
    iput-object v12, v2, LX/09Hf;->A08:Lkotlin/jvm/functions/Function0;

    .line 889
    .line 890
    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 891
    .line 892
    iput-object v2, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0V:LX/09Hf;

    .line 893
    .line 894
    const/16 v2, 0x13

    .line 895
    .line 896
    new-instance v26, LX/0Llh;

    .line 897
    .line 898
    move-object/from16 v0, v26

    .line 899
    .line 900
    invoke-direct {v0, v8, v2}, LX/0Llh;-><init>(Ljava/lang/Object;I)V

    .line 901
    .line 902
    .line 903
    const/16 v29, 0x8

    .line 904
    .line 905
    new-instance v25, LX/0ktl;

    .line 906
    .line 907
    move-object/from16 v2, v25

    .line 908
    .line 909
    move/from16 v0, v29

    .line 910
    .line 911
    invoke-direct {v2, v8, v0}, LX/0ktl;-><init>(Ljava/lang/Object;I)V

    .line 912
    .line 913
    .line 914
    const/16 v2, 0x14

    .line 915
    .line 916
    new-instance v24, LX/0Llh;

    .line 917
    .line 918
    move-object/from16 v0, v24

    .line 919
    .line 920
    invoke-direct {v0, v8, v2}, LX/0Llh;-><init>(Ljava/lang/Object;I)V

    .line 921
    .line 922
    .line 923
    const/16 v2, 0x15

    .line 924
    .line 925
    new-instance v23, LX/0Llh;

    .line 926
    .line 927
    move-object/from16 v0, v23

    .line 928
    .line 929
    invoke-direct {v0, v8, v2}, LX/0Llh;-><init>(Ljava/lang/Object;I)V

    .line 930
    .line 931
    .line 932
    const/16 v28, 0x9

    .line 933
    .line 934
    new-instance v15, LX/0ktl;

    .line 935
    .line 936
    move/from16 v0, v28

    .line 937
    .line 938
    invoke-direct {v15, v8, v0}, LX/0ktl;-><init>(Ljava/lang/Object;I)V

    .line 939
    .line 940
    .line 941
    new-instance v14, LX/0Lnx;

    .line 942
    .line 943
    move/from16 v0, v31

    .line 944
    .line 945
    invoke-direct {v14, v8, v0}, LX/0Lnx;-><init>(Ljava/lang/Object;I)V

    .line 946
    .line 947
    .line 948
    const/16 v0, 0x16

    .line 949
    .line 950
    new-instance v13, LX/0Llh;

    .line 951
    .line 952
    invoke-direct {v13, v8, v0}, LX/0Llh;-><init>(Ljava/lang/Object;I)V

    .line 953
    .line 954
    .line 955
    new-instance v12, LX/0vkL;

    .line 956
    .line 957
    move/from16 v0, v34

    .line 958
    .line 959
    invoke-direct {v12, v8, v0}, LX/0vkL;-><init>(Ljava/lang/Object;I)V

    .line 960
    .line 961
    .line 962
    invoke-static/range {v41 .. v41}, LX/0996;->A0e(Ljava/lang/Object;)V

    .line 963
    .line 964
    .line 965
    invoke-static/range {v40 .. v40}, LX/0996;->A0f(Ljava/lang/Object;)V

    .line 966
    .line 967
    .line 968
    new-instance v2, LX/09Ul;

    .line 969
    .line 970
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 971
    .line 972
    .line 973
    iput-object v11, v2, LX/09Ul;->A00:Lcom/instagram/common/session/UserSession;

    .line 974
    .line 975
    iput-object v6, v2, LX/09Ul;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    .line 976
    .line 977
    iput-object v5, v2, LX/09Ul;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    .line 978
    .line 979
    iput-object v4, v2, LX/09Ul;->A05:LX/05qf;

    .line 980
    .line 981
    move-object/from16 v0, v38

    .line 982
    .line 983
    iput-object v0, v2, LX/09Ul;->A04:LX/05qh;

    .line 984
    .line 985
    move-object/from16 v0, v41

    .line 986
    .line 987
    iput-object v0, v2, LX/09Ul;->A03:LX/05qb;

    .line 988
    .line 989
    move-object/from16 v0, v40

    .line 990
    .line 991
    iput-object v0, v2, LX/09Ul;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;

    .line 992
    .line 993
    move-object/from16 v0, v39

    .line 994
    .line 995
    iput-object v0, v2, LX/09Ul;->A02:LX/05qA;

    .line 996
    .line 997
    iput-object v10, v2, LX/09Ul;->A0H:LX/07mo;

    .line 998
    .line 999
    move-object/from16 v0, v26

    .line 1000
    .line 1001
    iput-object v0, v2, LX/09Ul;->A0A:Lkotlin/jvm/functions/Function0;

    .line 1002
    .line 1003
    iput-object v1, v2, LX/09Ul;->A08:LX/0TzC;

    .line 1004
    .line 1005
    move-object/from16 v0, v25

    .line 1006
    .line 1007
    iput-object v0, v2, LX/09Ul;->A0B:Lkotlin/jvm/functions/Function0;

    .line 1008
    .line 1009
    move-object/from16 v0, v24

    .line 1010
    .line 1011
    iput-object v0, v2, LX/09Ul;->A0E:Lkotlin/jvm/functions/Function0;

    .line 1012
    .line 1013
    move-object/from16 v0, v23

    .line 1014
    .line 1015
    iput-object v0, v2, LX/09Ul;->A09:Lkotlin/jvm/functions/Function0;

    .line 1016
    .line 1017
    iput-object v15, v2, LX/09Ul;->A0C:Lkotlin/jvm/functions/Function0;

    .line 1018
    .line 1019
    iput-object v14, v2, LX/09Ul;->A0G:LX/10AB;

    .line 1020
    .line 1021
    iput-object v13, v2, LX/09Ul;->A0D:Lkotlin/jvm/functions/Function0;

    .line 1022
    .line 1023
    iput-object v12, v2, LX/09Ul;->A0F:LX/10AB;

    .line 1024
    .line 1025
    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 1026
    .line 1027
    iput-object v2, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0R:LX/09Ul;

    .line 1028
    .line 1029
    new-instance v27, LX/0Lmz;

    .line 1030
    .line 1031
    move-object/from16 v12, v27

    .line 1032
    .line 1033
    move/from16 v0, v22

    .line 1034
    .line 1035
    invoke-direct {v12, v8, v0}, LX/0Lmz;-><init>(Ljava/lang/Object;I)V

    .line 1036
    .line 1037
    .line 1038
    new-instance v26, LX/0Llh;

    .line 1039
    .line 1040
    move-object/from16 v12, v26

    .line 1041
    .line 1042
    move/from16 v0, v37

    .line 1043
    .line 1044
    invoke-direct {v12, v8, v0}, LX/0Llh;-><init>(Ljava/lang/Object;I)V

    .line 1045
    .line 1046
    .line 1047
    new-instance v25, LX/0Llh;

    .line 1048
    .line 1049
    move-object/from16 v12, v25

    .line 1050
    .line 1051
    move/from16 v0, v36

    .line 1052
    .line 1053
    invoke-direct {v12, v8, v0}, LX/0Llh;-><init>(Ljava/lang/Object;I)V

    .line 1054
    .line 1055
    .line 1056
    const/16 v12, 0x19

    .line 1057
    .line 1058
    new-instance v24, LX/0Llh;

    .line 1059
    .line 1060
    move-object/from16 v0, v24

    .line 1061
    .line 1062
    invoke-direct {v0, v8, v12}, LX/0Llh;-><init>(Ljava/lang/Object;I)V

    .line 1063
    .line 1064
    .line 1065
    const/16 v12, 0x1a

    .line 1066
    .line 1067
    new-instance v23, LX/0Llh;

    .line 1068
    .line 1069
    move-object/from16 v0, v23

    .line 1070
    .line 1071
    invoke-direct {v0, v8, v12}, LX/0Llh;-><init>(Ljava/lang/Object;I)V

    .line 1072
    .line 1073
    .line 1074
    new-instance v15, LX/0ljW;

    .line 1075
    .line 1076
    move/from16 v0, v19

    .line 1077
    .line 1078
    invoke-direct {v15, v8, v0}, LX/0ljW;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;I)V

    .line 1079
    .line 1080
    .line 1081
    new-instance v14, LX/0Lmz;

    .line 1082
    .line 1083
    move/from16 v0, v30

    .line 1084
    .line 1085
    invoke-direct {v14, v8, v0}, LX/0Lmz;-><init>(Ljava/lang/Object;I)V

    .line 1086
    .line 1087
    .line 1088
    const/16 v0, 0x1b

    .line 1089
    .line 1090
    new-instance v13, LX/0Llh;

    .line 1091
    .line 1092
    invoke-direct {v13, v8, v0}, LX/0Llh;-><init>(Ljava/lang/Object;I)V

    .line 1093
    .line 1094
    .line 1095
    new-instance v12, LX/09Gl;

    .line 1096
    .line 1097
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 1098
    .line 1099
    .line 1100
    iput-object v11, v12, LX/09Gl;->A00:Lcom/instagram/common/session/UserSession;

    .line 1101
    .line 1102
    iput-object v6, v12, LX/09Gl;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    .line 1103
    .line 1104
    move-object/from16 v0, v27

    .line 1105
    .line 1106
    iput-object v0, v12, LX/09Gl;->A07:Lkotlin/jvm/functions/Function1;

    .line 1107
    .line 1108
    move-object/from16 v0, v26

    .line 1109
    .line 1110
    iput-object v0, v12, LX/09Gl;->A02:Lkotlin/jvm/functions/Function0;

    .line 1111
    .line 1112
    move-object/from16 v0, v25

    .line 1113
    .line 1114
    iput-object v0, v12, LX/09Gl;->A03:Lkotlin/jvm/functions/Function0;

    .line 1115
    .line 1116
    move-object/from16 v0, v24

    .line 1117
    .line 1118
    iput-object v0, v12, LX/09Gl;->A04:Lkotlin/jvm/functions/Function0;

    .line 1119
    .line 1120
    move-object/from16 v0, v23

    .line 1121
    .line 1122
    iput-object v0, v12, LX/09Gl;->A05:Lkotlin/jvm/functions/Function0;

    .line 1123
    .line 1124
    iput-object v15, v12, LX/09Gl;->A09:Lkotlin/jvm/functions/Function3;

    .line 1125
    .line 1126
    iput-object v14, v12, LX/09Gl;->A08:Lkotlin/jvm/functions/Function1;

    .line 1127
    .line 1128
    iput-object v13, v12, LX/09Gl;->A06:Lkotlin/jvm/functions/Function0;

    .line 1129
    .line 1130
    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 1131
    .line 1132
    iput-object v12, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0W:LX/09Gl;

    .line 1133
    .line 1134
    const/16 v12, 0x1c

    .line 1135
    .line 1136
    new-instance v0, LX/0Llh;

    .line 1137
    .line 1138
    invoke-direct {v0, v8, v12}, LX/0Llh;-><init>(Ljava/lang/Object;I)V

    .line 1139
    .line 1140
    .line 1141
    new-instance v12, LX/0Woy;

    .line 1142
    .line 1143
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 1144
    .line 1145
    .line 1146
    iput-object v6, v12, LX/0Woy;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    .line 1147
    .line 1148
    iput-object v11, v12, LX/0Woy;->A00:Lcom/instagram/common/session/UserSession;

    .line 1149
    .line 1150
    iput-object v0, v12, LX/0Woy;->A05:Lkotlin/jvm/functions/Function0;

    .line 1151
    .line 1152
    iput-object v1, v12, LX/0Woy;->A02:LX/0TzC;

    .line 1153
    .line 1154
    move-object/from16 v1, v17

    .line 1155
    .line 1156
    move/from16 v0, v32

    .line 1157
    .line 1158
    invoke-static {v1, v0}, LX/008L;->A02(Ljava/lang/Integer;I)LX/06ls;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v0

    .line 1162
    iput-object v0, v12, LX/0Woy;->A06:LX/06lu;

    .line 1163
    .line 1164
    invoke-static {v0}, LX/05yi;->A03(LX/06lw;)LX/02ox;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v0

    .line 1168
    iput-object v0, v12, LX/0Woy;->A07:LX/07mp;

    .line 1169
    .line 1170
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 1171
    .line 1172
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1173
    .line 1174
    .line 1175
    iput-object v0, v12, LX/0Woy;->A04:Ljava/util/Map;

    .line 1176
    .line 1177
    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 1178
    .line 1179
    iput-object v12, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Y:LX/0Woy;

    .line 1180
    .line 1181
    invoke-virtual {v2}, LX/09Ul;->A02()LX/0DuN;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v1

    .line 1185
    new-instance v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stickeraudio/ClipsStickerAudioUseCase;

    .line 1186
    .line 1187
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1188
    .line 1189
    .line 1190
    iput-object v5, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stickeraudio/ClipsStickerAudioUseCase;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    .line 1191
    .line 1192
    iput-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stickeraudio/ClipsStickerAudioUseCase;->A01:LX/0DuN;

    .line 1193
    .line 1194
    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 1195
    .line 1196
    iput-object v0, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0T:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stickeraudio/ClipsStickerAudioUseCase;

    .line 1197
    .line 1198
    const/16 v0, 0x1e

    .line 1199
    .line 1200
    new-instance v13, LX/0Llh;

    .line 1201
    .line 1202
    invoke-direct {v13, v8, v0}, LX/0Llh;-><init>(Ljava/lang/Object;I)V

    .line 1203
    .line 1204
    .line 1205
    new-instance v12, LX/0kep;

    .line 1206
    .line 1207
    move/from16 v0, v31

    .line 1208
    .line 1209
    invoke-direct {v12, v0}, LX/0kep;-><init>(I)V

    .line 1210
    .line 1211
    .line 1212
    const/16 v0, 0x1f

    .line 1213
    .line 1214
    new-instance v14, LX/0Llh;

    .line 1215
    .line 1216
    invoke-direct {v14, v8, v0}, LX/0Llh;-><init>(Ljava/lang/Object;I)V

    .line 1217
    .line 1218
    .line 1219
    new-instance v1, LX/0Lmz;

    .line 1220
    .line 1221
    move/from16 v0, v29

    .line 1222
    .line 1223
    invoke-direct {v1, v8, v0}, LX/0Lmz;-><init>(Ljava/lang/Object;I)V

    .line 1224
    .line 1225
    .line 1226
    new-instance v0, LX/0CsN;

    .line 1227
    .line 1228
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1229
    .line 1230
    .line 1231
    iput-object v6, v0, LX/0CsN;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    .line 1232
    .line 1233
    iput-object v13, v0, LX/0CsN;->A02:Lkotlin/jvm/functions/Function0;

    .line 1234
    .line 1235
    iput-object v12, v0, LX/0CsN;->A01:Lkotlin/jvm/functions/Function0;

    .line 1236
    .line 1237
    iput-object v14, v0, LX/0CsN;->A03:Lkotlin/jvm/functions/Function0;

    .line 1238
    .line 1239
    iput-object v1, v0, LX/0CsN;->A04:Lkotlin/jvm/functions/Function1;

    .line 1240
    .line 1241
    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 1242
    .line 1243
    iput-object v0, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0S:LX/0CsN;

    .line 1244
    .line 1245
    new-instance v0, LX/06xc;

    .line 1246
    .line 1247
    move/from16 v1, v18

    .line 1248
    .line 1249
    invoke-direct {v0, v8, v7, v1}, LX/06xc;-><init>(Ljava/lang/Object;LX/07nn;I)V

    .line 1250
    .line 1251
    .line 1252
    sget-object v1, LX/0tep;->A00:LX/0tep;

    .line 1253
    .line 1254
    invoke-static {v1, v0, v10}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    .line 1255
    .line 1256
    .line 1257
    iget-object v0, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Z:LX/09Pi;

    .line 1258
    .line 1259
    move-object/from16 v30, v0

    .line 1260
    .line 1261
    iget-object v0, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0R:LX/09Ul;

    .line 1262
    .line 1263
    invoke-virtual {v0}, LX/09Ul;->A02()LX/0DuN;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v0

    .line 1267
    iget-object v0, v0, LX/0DuN;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    .line 1268
    .line 1269
    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0Z:LX/07mp;

    .line 1270
    .line 1271
    move-object v15, v0

    .line 1272
    iget-object v0, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0H:LX/05qf;

    .line 1273
    .line 1274
    iget-object v13, v0, LX/05qf;->A09:LX/07mp;

    .line 1275
    .line 1276
    iget-object v0, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0B:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    .line 1277
    .line 1278
    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0l:LX/07mp;

    .line 1279
    .line 1280
    move-object/from16 v27, v0

    .line 1281
    .line 1282
    iget-object v0, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    .line 1283
    .line 1284
    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A06:LX/0DdT;

    .line 1285
    .line 1286
    iget-object v12, v0, LX/0DdT;->A02:LX/07mp;

    .line 1287
    .line 1288
    iget-object v0, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0G:LX/05qh;

    .line 1289
    .line 1290
    iget-object v0, v0, LX/05qh;->A02:LX/07mp;

    .line 1291
    .line 1292
    move-object/from16 v26, v0

    .line 1293
    .line 1294
    invoke-static {v15, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 1295
    .line 1296
    .line 1297
    move/from16 v0, v19

    .line 1298
    .line 1299
    invoke-static {v13, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 1300
    .line 1301
    .line 1302
    move/from16 v14, v34

    .line 1303
    .line 1304
    move-object/from16 v0, v27

    .line 1305
    .line 1306
    invoke-static {v0, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 1307
    .line 1308
    .line 1309
    move/from16 v0, v18

    .line 1310
    .line 1311
    invoke-static {v12, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 1312
    .line 1313
    .line 1314
    invoke-static/range {v26 .. v26}, LX/0996;->A0d(Ljava/lang/Object;)V

    .line 1315
    .line 1316
    .line 1317
    move-object/from16 v0, v30

    .line 1318
    .line 1319
    iget-object v14, v0, LX/09Pi;->A06:LX/07qf;

    .line 1320
    .line 1321
    move-object/from16 v0, v33

    .line 1322
    .line 1323
    invoke-interface {v14, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    .line 1324
    .line 1325
    .line 1326
    new-instance v25, LX/0Kwi;

    .line 1327
    .line 1328
    move/from16 v14, v34

    .line 1329
    .line 1330
    move-object/from16 v0, v25

    .line 1331
    .line 1332
    invoke-direct {v0, v13, v14}, LX/0Kwi;-><init>(LX/07mp;I)V

    .line 1333
    .line 1334
    .line 1335
    new-instance v24, LX/0qdX;

    .line 1336
    .line 1337
    move/from16 v13, v35

    .line 1338
    .line 1339
    move-object/from16 v0, v24

    .line 1340
    .line 1341
    invoke-direct {v0, v12, v13}, LX/0qdX;-><init>(LX/07mp;I)V

    .line 1342
    .line 1343
    .line 1344
    new-instance v23, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/videosegments/ClipsGhostTrackUseCase$initMaxTimedElementEndTime$3;

    .line 1345
    .line 1346
    move-object/from16 v12, v23

    .line 1347
    .line 1348
    move-object/from16 v0, v30

    .line 1349
    .line 1350
    invoke-direct {v12, v0, v7}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/videosegments/ClipsGhostTrackUseCase$initMaxTimedElementEndTime$3;-><init>(LX/09Pi;LX/07nn;)V

    .line 1351
    .line 1352
    .line 1353
    move-object/from16 v14, v26

    .line 1354
    .line 1355
    move-object/from16 v13, v25

    .line 1356
    .line 1357
    move-object/from16 v12, v27

    .line 1358
    .line 1359
    move-object/from16 v0, v24

    .line 1360
    .line 1361
    filled-new-array {v15, v13, v12, v0, v14}, [LX/07mp;

    .line 1362
    .line 1363
    .line 1364
    move-result-object v14

    .line 1365
    new-instance v13, LX/06ug;

    .line 1366
    .line 1367
    move/from16 v12, v21

    .line 1368
    .line 1369
    move-object/from16 v0, v23

    .line 1370
    .line 1371
    invoke-direct {v13, v12, v14, v0}, LX/06ug;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1372
    .line 1373
    .line 1374
    move-object/from16 v0, v30

    .line 1375
    .line 1376
    iput-object v13, v0, LX/09Pi;->A05:LX/07mp;

    .line 1377
    .line 1378
    iget-object v12, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Z:LX/09Pi;

    .line 1379
    .line 1380
    iget-object v0, v12, LX/09Pi;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    .line 1381
    .line 1382
    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    .line 1383
    .line 1384
    iget-object v14, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A05:LX/07mp;

    .line 1385
    .line 1386
    iget-object v13, v12, LX/09Pi;->A07:LX/07qh;

    .line 1387
    .line 1388
    new-instance v12, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository$45;

    .line 1389
    .line 1390
    invoke-direct {v12, v7}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository$45;-><init>(LX/07nn;)V

    .line 1391
    .line 1392
    .line 1393
    move-object/from16 v0, v42

    .line 1394
    .line 1395
    invoke-static {v12, v0, v14, v13}, LX/05pk;->A01(LX/17zO;LX/07mp;LX/07mp;LX/07mp;)LX/06ug;

    .line 1396
    .line 1397
    .line 1398
    move-result-object v13

    .line 1399
    sget-object v12, LX/05pm;->A01:LX/05po;

    .line 1400
    .line 1401
    new-instance v0, LX/047i;

    .line 1402
    .line 1403
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1404
    .line 1405
    .line 1406
    iput-boolean v9, v0, LX/047i;->A02:Z

    .line 1407
    .line 1408
    iput-boolean v9, v0, LX/047i;->A00:Z

    .line 1409
    .line 1410
    iput-boolean v9, v0, LX/047i;->A01:Z

    .line 1411
    .line 1412
    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 1413
    .line 1414
    invoke-static {v0, v10, v13, v12}, LX/04bp;->A02(Ljava/lang/Object;LX/07mo;LX/07mp;LX/05po;)LX/04bq;

    .line 1415
    .line 1416
    .line 1417
    move-result-object v0

    .line 1418
    iput-object v0, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A1H:LX/07qh;

    .line 1419
    .line 1420
    const/16 v0, 0x20

    .line 1421
    .line 1422
    new-instance v14, LX/0Llh;

    .line 1423
    .line 1424
    invoke-direct {v14, v8, v0}, LX/0Llh;-><init>(Ljava/lang/Object;I)V

    .line 1425
    .line 1426
    .line 1427
    new-instance v13, LX/0Lmz;

    .line 1428
    .line 1429
    move/from16 v0, v28

    .line 1430
    .line 1431
    invoke-direct {v13, v8, v0}, LX/0Lmz;-><init>(Ljava/lang/Object;I)V

    .line 1432
    .line 1433
    .line 1434
    iget-object v12, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A1A:LX/07qf;

    .line 1435
    .line 1436
    invoke-static {v12}, LX/0996;->A0d(Ljava/lang/Object;)V

    .line 1437
    .line 1438
    .line 1439
    new-instance v0, LX/0Q7K;

    .line 1440
    .line 1441
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1442
    .line 1443
    .line 1444
    iput-object v11, v0, LX/0Q7K;->A00:Lcom/instagram/common/session/UserSession;

    .line 1445
    .line 1446
    iput-object v6, v0, LX/0Q7K;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    .line 1447
    .line 1448
    iput-object v14, v0, LX/0Q7K;->A02:Lkotlin/jvm/functions/Function0;

    .line 1449
    .line 1450
    iput-object v13, v0, LX/0Q7K;->A03:Lkotlin/jvm/functions/Function1;

    .line 1451
    .line 1452
    iput-object v12, v0, LX/0Q7K;->A04:LX/07qf;

    .line 1453
    .line 1454
    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 1455
    .line 1456
    iput-object v0, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0U:LX/0Q7K;

    .line 1457
    .line 1458
    new-instance v6, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;

    .line 1459
    .line 1460
    invoke-direct {v6, v11, v10}, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;-><init>(Lcom/instagram/common/session/UserSession;LX/07mo;)V

    .line 1461
    .line 1462
    .line 1463
    new-instance v0, LX/0TzJ;

    .line 1464
    .line 1465
    invoke-direct {v0, v6}, LX/0TzJ;-><init>(Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;)V

    .line 1466
    .line 1467
    .line 1468
    new-instance v14, LX/0IiV;

    .line 1469
    .line 1470
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 1471
    .line 1472
    .line 1473
    iput-object v11, v14, LX/0IiV;->A00:Lcom/instagram/common/session/UserSession;

    .line 1474
    .line 1475
    iput-object v10, v14, LX/0IiV;->A02:LX/07mo;

    .line 1476
    .line 1477
    iput-object v0, v14, LX/0IiV;->A01:LX/0TzJ;

    .line 1478
    .line 1479
    sget-object v13, LX/0BUD;->A00:LX/0BUD;

    .line 1480
    .line 1481
    invoke-static {v13}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    .line 1482
    .line 1483
    .line 1484
    move-result-object v0

    .line 1485
    iput-object v0, v14, LX/0IiV;->A06:LX/07qf;

    .line 1486
    .line 1487
    invoke-static {v13}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    .line 1488
    .line 1489
    .line 1490
    move-result-object v0

    .line 1491
    iput-object v0, v14, LX/0IiV;->A07:LX/07qf;

    .line 1492
    .line 1493
    invoke-static/range {v17 .. v17}, LX/008L;->A01(Ljava/lang/Integer;)LX/06ls;

    .line 1494
    .line 1495
    .line 1496
    move-result-object v0

    .line 1497
    iput-object v0, v14, LX/0IiV;->A03:LX/06lu;

    .line 1498
    .line 1499
    invoke-static {v0}, LX/05yi;->A03(LX/06lw;)LX/02ox;

    .line 1500
    .line 1501
    .line 1502
    move-result-object v0

    .line 1503
    iput-object v0, v14, LX/0IiV;->A04:LX/07mp;

    .line 1504
    .line 1505
    sget-object v0, LX/0KNn;->A00:LX/0BsJ;

    .line 1506
    .line 1507
    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    .line 1508
    .line 1509
    .line 1510
    move-result-object v0

    .line 1511
    iput-object v0, v14, LX/0IiV;->A05:LX/07qf;

    .line 1512
    .line 1513
    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    .line 1514
    .line 1515
    .line 1516
    move-result-object v0

    .line 1517
    iput-object v0, v14, LX/0IiV;->A08:LX/07qh;

    .line 1518
    .line 1519
    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 1520
    .line 1521
    iput-object v14, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0P:LX/0IiV;

    .line 1522
    .line 1523
    iget-object v12, v14, LX/0IiV;->A01:LX/0TzJ;

    .line 1524
    .line 1525
    if-eqz v12, :cond_0

    .line 1526
    .line 1527
    iget-object v6, v14, LX/0IiV;->A02:LX/07mo;

    .line 1528
    .line 1529
    new-instance v15, LX/06xc;

    .line 1530
    .line 1531
    move/from16 v0, v21

    .line 1532
    .line 1533
    invoke-direct {v15, v12, v7, v0}, LX/06xc;-><init>(Ljava/lang/Object;LX/07nn;I)V

    .line 1534
    .line 1535
    .line 1536
    invoke-static {v1, v15, v6}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    .line 1537
    .line 1538
    .line 1539
    new-instance v15, LX/06yd;

    .line 1540
    .line 1541
    move/from16 v0, v31

    .line 1542
    .line 1543
    invoke-direct {v15, v12, v14, v7, v0}, LX/06yd;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    .line 1544
    .line 1545
    .line 1546
    invoke-static {v1, v15, v6}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    .line 1547
    .line 1548
    .line 1549
    new-instance v15, LX/06yd;

    .line 1550
    .line 1551
    move/from16 v0, v22

    .line 1552
    .line 1553
    invoke-direct {v15, v12, v14, v7, v0}, LX/06yd;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    .line 1554
    .line 1555
    .line 1556
    invoke-static {v1, v15, v6}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    .line 1557
    .line 1558
    .line 1559
    :goto_0
    invoke-virtual {v14, v13}, LX/0IiV;->A01(Ljava/util/List;)V

    .line 1560
    .line 1561
    .line 1562
    invoke-virtual {v2}, LX/09Ul;->A06()LX/0DeW;

    .line 1563
    .line 1564
    .line 1565
    move-result-object v24

    .line 1566
    invoke-virtual {v2}, LX/09Ul;->A02()LX/0DuN;

    .line 1567
    .line 1568
    .line 1569
    move-result-object v23

    .line 1570
    iget-object v2, v10, LX/00rp;->A00:LX/11zG;

    .line 1571
    .line 1572
    sget-object v0, LX/17zb;->A00:LX/0RvX;

    .line 1573
    .line 1574
    invoke-interface {v2, v0}, LX/11zG;->EOY(LX/07ky;)LX/11zG;

    .line 1575
    .line 1576
    .line 1577
    move-result-object v15

    .line 1578
    const/16 v2, 0x21

    .line 1579
    .line 1580
    new-instance v0, LX/0Llh;

    .line 1581
    .line 1582
    invoke-direct {v0, v8, v2}, LX/0Llh;-><init>(Ljava/lang/Object;I)V

    .line 1583
    .line 1584
    .line 1585
    const/16 v2, 0x23

    .line 1586
    .line 1587
    new-instance v14, LX/0Llh;

    .line 1588
    .line 1589
    invoke-direct {v14, v8, v2}, LX/0Llh;-><init>(Ljava/lang/Object;I)V

    .line 1590
    .line 1591
    .line 1592
    const/16 v2, 0x24

    .line 1593
    .line 1594
    new-instance v13, LX/0Llh;

    .line 1595
    .line 1596
    invoke-direct {v13, v8, v2}, LX/0Llh;-><init>(Ljava/lang/Object;I)V

    .line 1597
    .line 1598
    .line 1599
    const/16 v2, 0x25

    .line 1600
    .line 1601
    new-instance v12, LX/0Llh;

    .line 1602
    .line 1603
    invoke-direct {v12, v8, v2}, LX/0Llh;-><init>(Ljava/lang/Object;I)V

    .line 1604
    .line 1605
    .line 1606
    invoke-static {v11}, LX/09z3;->A00(Lcom/instagram/common/session/UserSession;)LX/0XPN;

    .line 1607
    .line 1608
    .line 1609
    move-result-object v6

    .line 1610
    invoke-static {v6}, LX/0996;->A0Y(Ljava/lang/Object;)V

    .line 1611
    .line 1612
    .line 1613
    invoke-static {v15}, LX/0996;->A0Z(Ljava/lang/Object;)V

    .line 1614
    .line 1615
    .line 1616
    new-instance v2, LX/09Qd;

    .line 1617
    .line 1618
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 1619
    .line 1620
    .line 1621
    iput-object v0, v2, LX/09Qd;->A0C:Lkotlin/jvm/functions/Function0;

    .line 1622
    .line 1623
    iput-object v11, v2, LX/09Qd;->A00:Lcom/instagram/common/session/UserSession;

    .line 1624
    .line 1625
    iput-object v5, v2, LX/09Qd;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    .line 1626
    .line 1627
    iput-object v4, v2, LX/09Qd;->A03:LX/05qf;

    .line 1628
    .line 1629
    move-object/from16 v0, v38

    .line 1630
    .line 1631
    iput-object v0, v2, LX/09Qd;->A02:LX/05qh;

    .line 1632
    .line 1633
    iput-object v3, v2, LX/09Qd;->A07:LX/0Dyw;

    .line 1634
    .line 1635
    move-object/from16 v0, v24

    .line 1636
    .line 1637
    iput-object v0, v2, LX/09Qd;->A06:LX/0DeW;

    .line 1638
    .line 1639
    move-object/from16 v0, v23

    .line 1640
    .line 1641
    iput-object v0, v2, LX/09Qd;->A05:LX/0DuN;

    .line 1642
    .line 1643
    iput-object v14, v2, LX/09Qd;->A0F:Lkotlin/jvm/functions/Function0;

    .line 1644
    .line 1645
    iput-object v13, v2, LX/09Qd;->A0D:Lkotlin/jvm/functions/Function0;

    .line 1646
    .line 1647
    iput-object v12, v2, LX/09Qd;->A0B:Lkotlin/jvm/functions/Function0;

    .line 1648
    .line 1649
    move-object/from16 v0, v20

    .line 1650
    .line 1651
    iput-object v0, v2, LX/09Qd;->A0G:LX/07mo;

    .line 1652
    .line 1653
    iput-object v6, v2, LX/09Qd;->A04:LX/0XPN;

    .line 1654
    .line 1655
    iput-object v15, v2, LX/09Qd;->A0A:LX/11zG;

    .line 1656
    .line 1657
    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 1658
    .line 1659
    iput-object v2, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Q:LX/09Qd;

    .line 1660
    .line 1661
    move-object/from16 v0, v40

    .line 1662
    .line 1663
    iget-object v2, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A0Z:LX/07qh;

    .line 1664
    .line 1665
    iput-object v2, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0w:LX/07mp;

    .line 1666
    .line 1667
    move-object/from16 v0, v17

    .line 1668
    .line 1669
    invoke-static {v0, v9, v9}, LX/02oq;->A00(Ljava/lang/Integer;II)LX/02or;

    .line 1670
    .line 1671
    .line 1672
    move-result-object v3

    .line 1673
    iput-object v3, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A14:LX/07qg;

    .line 1674
    .line 1675
    invoke-static {v0, v9, v9}, LX/02oq;->A00(Ljava/lang/Integer;II)LX/02or;

    .line 1676
    .line 1677
    .line 1678
    move-result-object v0

    .line 1679
    iput-object v0, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A13:LX/07qg;

    .line 1680
    .line 1681
    filled-new-array {v0, v2}, [LX/07mp;

    .line 1682
    .line 1683
    .line 1684
    move-result-object v0

    .line 1685
    invoke-static {v0}, LX/02pf;->A02([LX/07mp;)LX/05qd;

    .line 1686
    .line 1687
    .line 1688
    move-result-object v6

    .line 1689
    iput-object v6, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0v:LX/07mp;

    .line 1690
    .line 1691
    invoke-static {v3}, LX/04bp;->A01(LX/07qg;)LX/05qp;

    .line 1692
    .line 1693
    .line 1694
    move-result-object v0

    .line 1695
    iput-object v0, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A1C:LX/18ez;

    .line 1696
    .line 1697
    new-instance v2, LX/0Lgi;

    .line 1698
    .line 1699
    move/from16 v0, v18

    .line 1700
    .line 1701
    invoke-direct {v2, v8, v7, v0}, LX/0Lgi;-><init>(Ljava/lang/Object;LX/07nn;I)V

    .line 1702
    .line 1703
    .line 1704
    invoke-static {v2, v3, v6}, LX/05pk;->A00(Lkotlin/jvm/functions/Function3;LX/07mp;LX/07mp;)LX/0ejM;

    .line 1705
    .line 1706
    .line 1707
    move-result-object v2

    .line 1708
    new-instance v3, LX/0AAV;

    .line 1709
    .line 1710
    move/from16 v0, v31

    .line 1711
    .line 1712
    invoke-direct {v3, v2, v0}, LX/0AAV;-><init>(Ljava/lang/Object;I)V

    .line 1713
    .line 1714
    .line 1715
    new-instance v2, LX/0qdX;

    .line 1716
    .line 1717
    move/from16 v0, v29

    .line 1718
    .line 1719
    invoke-direct {v2, v3, v0}, LX/0qdX;-><init>(LX/07mp;I)V

    .line 1720
    .line 1721
    .line 1722
    invoke-static {v1, v2}, LX/00ln;->A00(LX/11zG;LX/07mp;)Landroidx/lifecycle/CoroutineLiveData;

    .line 1723
    .line 1724
    .line 1725
    move-result-object v0

    .line 1726
    iput-object v0, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A01:LX/00ks;

    .line 1727
    .line 1728
    const/16 v0, 0x28

    .line 1729
    .line 1730
    new-instance v2, LX/0Llh;

    .line 1731
    .line 1732
    invoke-direct {v2, v8, v0}, LX/0Llh;-><init>(Ljava/lang/Object;I)V

    .line 1733
    .line 1734
    .line 1735
    new-instance v0, LX/03TA;

    .line 1736
    .line 1737
    invoke-direct {v0, v7, v2}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 1738
    .line 1739
    .line 1740
    iput-object v0, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0o:LX/14dz;

    .line 1741
    .line 1742
    new-instance v2, LX/0kep;

    .line 1743
    .line 1744
    move/from16 v0, v22

    .line 1745
    .line 1746
    invoke-direct {v2, v0}, LX/0kep;-><init>(I)V

    .line 1747
    .line 1748
    .line 1749
    new-instance v0, LX/03TA;

    .line 1750
    .line 1751
    invoke-direct {v0, v7, v2}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 1752
    .line 1753
    .line 1754
    iput-object v0, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0m:LX/14dz;

    .line 1755
    .line 1756
    iget-object v0, v4, LX/05qf;->A0A:LX/07qg;

    .line 1757
    .line 1758
    invoke-static {v0}, LX/04bp;->A01(LX/07qg;)LX/05qp;

    .line 1759
    .line 1760
    .line 1761
    move-result-object v0

    .line 1762
    iput-object v0, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A1B:LX/18ez;

    .line 1763
    .line 1764
    move-object/from16 v0, v38

    .line 1765
    .line 1766
    iget-object v4, v0, LX/05qh;->A02:LX/07mp;

    .line 1767
    .line 1768
    new-instance v0, LX/0Kwi;

    .line 1769
    .line 1770
    invoke-direct {v0, v4, v9}, LX/0Kwi;-><init>(LX/07mp;I)V

    .line 1771
    .line 1772
    .line 1773
    sget-object v6, LX/05pm;->A00:LX/05po;

    .line 1774
    .line 1775
    invoke-static {v10, v0, v6, v9}, LX/04bp;->A00(LX/07mo;LX/07mp;LX/05po;I)LX/05qp;

    .line 1776
    .line 1777
    .line 1778
    move-result-object v0

    .line 1779
    iput-object v0, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0x:LX/07mp;

    .line 1780
    .line 1781
    iget-object v3, v5, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0l:LX/07mp;

    .line 1782
    .line 1783
    new-instance v2, LX/0Kwi;

    .line 1784
    .line 1785
    move/from16 v0, v19

    .line 1786
    .line 1787
    invoke-direct {v2, v3, v0}, LX/0Kwi;-><init>(LX/07mp;I)V

    .line 1788
    .line 1789
    .line 1790
    invoke-static {v10, v2, v6, v9}, LX/04bp;->A00(LX/07mo;LX/07mp;LX/05po;I)LX/05qp;

    .line 1791
    .line 1792
    .line 1793
    move-result-object v0

    .line 1794
    iput-object v0, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A11:LX/07mp;

    .line 1795
    .line 1796
    iget-object v0, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0H:LX/05qf;

    .line 1797
    .line 1798
    iget-object v0, v0, LX/05qf;->A09:LX/07mp;

    .line 1799
    .line 1800
    invoke-static {v10, v0, v6, v9}, LX/04bp;->A00(LX/07mo;LX/07mp;LX/05po;I)LX/05qp;

    .line 1801
    .line 1802
    .line 1803
    move-result-object v0

    .line 1804
    iput-object v0, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0z:LX/07mp;

    .line 1805
    .line 1806
    iget-object v0, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0H:LX/05qf;

    .line 1807
    .line 1808
    iget-object v3, v0, LX/05qf;->A09:LX/07mp;

    .line 1809
    .line 1810
    new-instance v2, LX/0jv0;

    .line 1811
    .line 1812
    move/from16 v0, v21

    .line 1813
    .line 1814
    invoke-direct {v2, v0, v7}, LX/0jv0;-><init>(ILX/07nn;)V

    .line 1815
    .line 1816
    .line 1817
    invoke-static {v2, v3, v4}, LX/05pk;->A00(Lkotlin/jvm/functions/Function3;LX/07mp;LX/07mp;)LX/0ejM;

    .line 1818
    .line 1819
    .line 1820
    move-result-object v0

    .line 1821
    iput-object v0, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0y:LX/07mp;

    .line 1822
    .line 1823
    iget-object v0, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0H:LX/05qf;

    .line 1824
    .line 1825
    iget-object v2, v0, LX/05qf;->A09:LX/07mp;

    .line 1826
    .line 1827
    iget-object v0, v0, LX/05qf;->A08:LX/07mp;

    .line 1828
    .line 1829
    filled-new-array {v2, v0}, [LX/07mp;

    .line 1830
    .line 1831
    .line 1832
    move-result-object v0

    .line 1833
    invoke-static {v0}, LX/02pf;->A02([LX/07mp;)LX/05qd;

    .line 1834
    .line 1835
    .line 1836
    move-result-object v0

    .line 1837
    const-wide/16 v2, 0x64

    .line 1838
    .line 1839
    invoke-static {v0, v2, v3}, LX/05qn;->A01(LX/07mp;J)LX/07mp;

    .line 1840
    .line 1841
    .line 1842
    move-result-object v3

    .line 1843
    new-instance v2, LX/0qdX;

    .line 1844
    .line 1845
    move/from16 v0, v28

    .line 1846
    .line 1847
    invoke-direct {v2, v3, v0}, LX/0qdX;-><init>(LX/07mp;I)V

    .line 1848
    .line 1849
    .line 1850
    invoke-static {v1, v2}, LX/00ln;->A00(LX/11zG;LX/07mp;)Landroidx/lifecycle/CoroutineLiveData;

    .line 1851
    .line 1852
    .line 1853
    move-result-object v0

    .line 1854
    iput-object v0, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A02:LX/00ks;

    .line 1855
    .line 1856
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 1857
    .line 1858
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1859
    .line 1860
    .line 1861
    iput-object v0, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0i:Ljava/util/Set;

    .line 1862
    .line 1863
    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 1864
    .line 1865
    move-object/from16 v0, v16

    .line 1866
    .line 1867
    iput-object v8, v0, LX/05ov;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    .line 1868
    .line 1869
    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 1870
    .line 1871
    return-object v16

    .line 1872
    :cond_0
    invoke-static {v14}, LX/0IiV;->A00(LX/0IiV;)V

    .line 1873
    .line 1874
    .line 1875
    goto/16 :goto_0

    .line 1876
    .line 1877
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1878
    .line 1879
    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1880
    .line 1881
    .line 1882
    throw v0

    .line 1883
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1884
    .line 1885
    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1886
    .line 1887
    .line 1888
    throw v0
.end method
