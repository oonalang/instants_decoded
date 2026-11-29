.class public final LX/05ov;
.super LX/06kt;
.source ""


# instance fields
.field public final A00:Landroidx/fragment/app/FragmentActivity;

.field public final A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V
    .locals 0

    .line 0
    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, LX/05ov;->A01:Lcom/instagram/common/session/UserSession;

    .line 10
    .line 11
    iput-object p1, p0, LX/05ov;->A00:Landroidx/fragment/app/FragmentActivity;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final bridge synthetic A02()LX/00gv;
    .locals 40

    .line 0
    move-object/from16 v0, p0

    .line 1
    .line 2
    iget-object v6, v0, LX/05ov;->A00:Landroidx/fragment/app/FragmentActivity;

    .line 3
    .line 4
    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    const-string v5, "Required value was null."

    .line 9
    .line 10
    if-eqz v2, :cond_2

    .line 11
    .line 12
    iget-object v11, v0, LX/05ov;->A01:Lcom/instagram/common/session/UserSession;

    .line 13
    .line 14
    const/16 v17, 0x1

    .line 15
    .line 16
    move/from16 v0, v17

    .line 17
    .line 18
    invoke-static {v11, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 19
    .line 20
    .line 21
    new-instance v0, LX/0ERm;

    .line 22
    .line 23
    invoke-direct {v0, v2, v11}, LX/0ERm;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    .line 24
    .line 25
    .line 26
    new-instance v1, LX/00og;

    .line 27
    .line 28
    invoke-direct {v1, v0, v6}, LX/00og;-><init>(LX/00gu;LX/000Z;)V

    .line 29
    .line 30
    .line 31
    const-class v0, LX/05ox;

    .line 32
    .line 33
    invoke-virtual {v1, v0}, LX/00og;->A00(Ljava/lang/Class;)LX/00gv;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    check-cast v4, LX/05ox;

    .line 38
    .line 39
    invoke-static {v2, v11}, LX/04te;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0MaT;

    .line 40
    .line 41
    .line 42
    move-result-object v14

    .line 43
    sget-object v2, LX/06aq;->A00:LX/06aq;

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
    invoke-virtual {v2, v1, v0}, LX/06ar;->A06(II)LX/06as;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-virtual {v6}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    if-eqz v1, :cond_1

    .line 61
    .line 62
    invoke-virtual {v6}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-static {v0, v11}, LX/05pb;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/05pc;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    move/from16 v0, v18

    .line 74
    .line 75
    invoke-static {v4, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 76
    .line 77
    .line 78
    invoke-static {v14}, LX/0423;->A0u(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-static {v2}, LX/0423;->A0v(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    new-instance v16, LX/05ow;

    .line 85
    .line 86
    move-object/from16 v0, v16

    .line 87
    .line 88
    invoke-direct {v0, v1}, LX/00jt;-><init>(Landroid/app/Application;)V

    .line 89
    .line 90
    .line 91
    new-instance v0, LX/0NJo;

    .line 92
    .line 93
    invoke-direct {v0, v4}, LX/0NJo;-><init>(LX/05ox;)V

    .line 94
    .line 95
    .line 96
    invoke-static/range {v16 .. v16}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    .line 97
    .line 98
    .line 99
    move-result-object v10

    .line 100
    const/4 v9, 0x0

    .line 101
    const/16 v29, 0x2

    .line 102
    .line 103
    new-instance v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    .line 104
    .line 105
    invoke-direct {v8, v10}, LX/04vf;-><init>(LX/07to;)V

    .line 106
    .line 107
    .line 108
    iput-object v1, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A00:Landroid/app/Application;

    .line 109
    .line 110
    iput-object v11, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A07:Lcom/instagram/common/session/UserSession;

    .line 111
    .line 112
    iput-object v3, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08:LX/06as;

    .line 113
    .line 114
    iput-object v0, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0J:LX/0NJo;

    .line 115
    .line 116
    iput-object v14, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A06:LX/0MaT;

    .line 117
    .line 118
    iput-object v2, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0D:LX/05pc;

    .line 119
    .line 120
    iput-object v10, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0r:LX/07to;

    .line 121
    .line 122
    new-instance v0, LX/00kj;

    .line 123
    .line 124
    invoke-direct {v0}, LX/00kf;-><init>()V

    .line 125
    .line 126
    .line 127
    iput-object v0, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A04:LX/00kj;

    .line 128
    .line 129
    new-instance v0, LX/0NPE;

    .line 130
    .line 131
    invoke-direct {v0}, LX/0NPE;-><init>()V

    .line 132
    .line 133
    .line 134
    iput-object v0, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A09:LX/0NPE;

    .line 135
    .line 136
    const/16 v0, 0x36

    .line 137
    .line 138
    new-instance v1, LX/0ZyN;

    .line 139
    .line 140
    invoke-direct {v1, v8, v0}, LX/0ZyN;-><init>(Ljava/lang/Object;I)V

    .line 141
    .line 142
    .line 143
    const/4 v7, 0x0

    .line 144
    new-instance v0, LX/03ZA;

    .line 145
    .line 146
    invoke-direct {v0, v7, v1}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 147
    .line 148
    .line 149
    iput-object v0, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0k:LX/14ze;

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
    move-result-object v30

    .line 159
    new-instance v4, LX/0DXJ;

    .line 160
    .line 161
    move-object/from16 v0, v30

    .line 162
    .line 163
    invoke-direct {v4, v0}, LX/0DXJ;-><init>(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    iput-object v4, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A19:LX/07ya;

    .line 167
    .line 168
    iget-object v0, v10, LX/00rb;->A00:LX/0fhm;

    .line 169
    .line 170
    invoke-interface {v0, v3}, LX/0fhm;->Fxu(LX/0fhm;)LX/0fhm;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-static {v0}, LX/0547;->A02(LX/0fhm;)LX/0FF3;

    .line 175
    .line 176
    .line 177
    move-result-object v20

    .line 178
    move-object/from16 v0, v20

    .line 179
    .line 180
    iput-object v0, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0s:LX/07to;

    .line 181
    .line 182
    new-instance v0, LX/0DXJ;

    .line 183
    .line 184
    invoke-direct {v0, v1}, LX/0DXJ;-><init>(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    iput-object v0, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A18:LX/07ya;

    .line 188
    .line 189
    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    iput-object v0, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A1I:LX/19yo;

    .line 194
    .line 195
    new-instance v0, LX/0DXJ;

    .line 196
    .line 197
    invoke-direct {v0, v1}, LX/0DXJ;-><init>(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    iput-object v0, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A16:LX/07ya;

    .line 201
    .line 202
    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    iput-object v0, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A1G:LX/19yo;

    .line 207
    .line 208
    new-instance v0, LX/0PEM;

    .line 209
    .line 210
    invoke-direct {v0}, LX/0PEM;-><init>()V

    .line 211
    .line 212
    .line 213
    iput-object v0, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0K:LX/0PEM;

    .line 214
    .line 215
    const/16 v33, 0x1d

    .line 216
    .line 217
    new-instance v1, LX/0bgi;

    .line 218
    .line 219
    move/from16 v0, v33

    .line 220
    .line 221
    invoke-direct {v1, v8, v0}, LX/0bgi;-><init>(Ljava/lang/Object;I)V

    .line 222
    .line 223
    .line 224
    new-instance v0, LX/03ZA;

    .line 225
    .line 226
    invoke-direct {v0, v7, v1}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 227
    .line 228
    .line 229
    iput-object v0, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0l:LX/14ze;

    .line 230
    .line 231
    const/16 v0, 0x37

    .line 232
    .line 233
    new-instance v1, LX/0ZyN;

    .line 234
    .line 235
    invoke-direct {v1, v8, v0}, LX/0ZyN;-><init>(Ljava/lang/Object;I)V

    .line 236
    .line 237
    .line 238
    new-instance v0, LX/03ZA;

    .line 239
    .line 240
    invoke-direct {v0, v7, v1}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 241
    .line 242
    .line 243
    iput-object v0, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0n:LX/14ze;

    .line 244
    .line 245
    const/16 v32, 0x1e

    .line 246
    .line 247
    new-instance v1, LX/0bgi;

    .line 248
    .line 249
    move/from16 v0, v32

    .line 250
    .line 251
    invoke-direct {v1, v8, v0}, LX/0bgi;-><init>(Ljava/lang/Object;I)V

    .line 252
    .line 253
    .line 254
    new-instance v0, LX/03ZA;

    .line 255
    .line 256
    invoke-direct {v0, v7, v1}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 257
    .line 258
    .line 259
    iput-object v0, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0p:LX/14ze;

    .line 260
    .line 261
    sget-object v0, LX/05oy;->A03:LX/05oz;

    .line 262
    .line 263
    invoke-virtual {v0, v11, v9}, LX/05oz;->A01(Lcom/instagram/common/session/UserSession;Z)LX/05oy;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    iput-object v0, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0b:LX/05oy;

    .line 268
    .line 269
    sget-object v0, LX/05ii;->A05:LX/05ii;

    .line 270
    .line 271
    iput-object v0, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0d:LX/05ii;

    .line 272
    .line 273
    new-instance v1, LX/0DXJ;

    .line 274
    .line 275
    move-object/from16 v0, v30

    .line 276
    .line 277
    invoke-direct {v1, v0}, LX/0DXJ;-><init>(Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    iput-object v1, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A1A:LX/07ya;

    .line 281
    .line 282
    sget-object v1, LX/06ly;->A01:LX/0EZW;

    .line 283
    .line 284
    new-instance v0, LX/0DXJ;

    .line 285
    .line 286
    invoke-direct {v0, v1}, LX/0DXJ;-><init>(Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    iput-object v0, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A15:LX/07ya;

    .line 290
    .line 291
    iput-object v0, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A1F:LX/19yo;

    .line 292
    .line 293
    const/16 v31, 0x1a

    .line 294
    .line 295
    new-instance v3, LX/0Rd0;

    .line 296
    .line 297
    move/from16 v0, v31

    .line 298
    .line 299
    invoke-direct {v3, v0}, LX/0Rd0;-><init>(I)V

    .line 300
    .line 301
    .line 302
    iput-object v3, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0q:Lkotlin/jvm/functions/Function0;

    .line 303
    .line 304
    new-instance v0, LX/0DXJ;

    .line 305
    .line 306
    invoke-direct {v0, v1}, LX/0DXJ;-><init>(Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    iput-object v0, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A17:LX/07ya;

    .line 310
    .line 311
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    .line 312
    .line 313
    iput-object v0, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0e:Ljava/lang/Integer;

    .line 314
    .line 315
    sget-object v19, LX/0009;->A00:Ljava/lang/Integer;

    .line 316
    .line 317
    move-object/from16 v0, v19

    .line 318
    .line 319
    invoke-static {v0, v9, v9}, LX/02or;->A00(Ljava/lang/Integer;II)LX/02os;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    iput-object v0, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A12:LX/07yb;

    .line 324
    .line 325
    iput-object v0, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0u:LX/07tp;

    .line 326
    .line 327
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 328
    .line 329
    invoke-direct {v0, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 330
    .line 331
    .line 332
    iput-object v0, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 333
    .line 334
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    iput-object v0, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0f:Ljava/lang/String;

    .line 343
    .line 344
    invoke-virtual {v2, v0}, LX/05pc;->A00(Ljava/lang/String;)LX/05pf;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    iput-object v2, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0C:LX/05pf;

    .line 349
    .line 350
    iget-object v6, v2, LX/05pf;->A09:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    .line 351
    .line 352
    iput-object v6, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0H:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    .line 353
    .line 354
    iget-object v3, v6, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    .line 355
    .line 356
    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A06:LX/07tp;

    .line 357
    .line 358
    move-object/from16 v39, v0

    .line 359
    .line 360
    iput-object v0, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A10:LX/07tp;

    .line 361
    .line 362
    iget-object v0, v6, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A07:LX/07tp;

    .line 363
    .line 364
    iput-object v0, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0t:LX/07tp;

    .line 365
    .line 366
    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A00:LX/00kf;

    .line 367
    .line 368
    iput-object v0, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A03:LX/00kf;

    .line 369
    .line 370
    iget-object v5, v2, LX/05pf;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    .line 371
    .line 372
    iput-object v5, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    .line 373
    .line 374
    iget-object v0, v2, LX/05pf;->A06:LX/05qc;

    .line 375
    .line 376
    move-object/from16 v38, v0

    .line 377
    .line 378
    iput-object v0, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0E:LX/05qc;

    .line 379
    .line 380
    iget-object v0, v2, LX/05pf;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;

    .line 381
    .line 382
    move-object/from16 v37, v0

    .line 383
    .line 384
    iput-object v0, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;

    .line 385
    .line 386
    iget-object v0, v2, LX/05pf;->A04:LX/05qa;

    .line 387
    .line 388
    move-object/from16 v36, v0

    .line 389
    .line 390
    iput-object v0, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0B:LX/05qa;

    .line 391
    .line 392
    iget-object v0, v2, LX/05pf;->A08:LX/05qg;

    .line 393
    .line 394
    move-object/from16 v35, v0

    .line 395
    .line 396
    iput-object v0, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0G:LX/05qg;

    .line 397
    .line 398
    iget-object v0, v2, LX/05pf;->A07:LX/05qi;

    .line 399
    .line 400
    move-object/from16 v34, v0

    .line 401
    .line 402
    iput-object v0, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0F:LX/05qi;

    .line 403
    .line 404
    iget-object v0, v2, LX/05pf;->A0F:LX/19yo;

    .line 405
    .line 406
    iput-object v0, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A1D:LX/19yo;

    .line 407
    .line 408
    const/16 v0, 0xf

    .line 409
    .line 410
    new-instance v2, LX/0LeO;

    .line 411
    .line 412
    invoke-direct {v2, v8, v0}, LX/0LeO;-><init>(Ljava/lang/Object;I)V

    .line 413
    .line 414
    .line 415
    new-instance v0, LX/0aIo;

    .line 416
    .line 417
    invoke-direct {v0, v8}, LX/0aIo;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)V

    .line 418
    .line 419
    .line 420
    new-instance v3, LX/0OLY;

    .line 421
    .line 422
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 423
    .line 424
    .line 425
    iput-object v11, v3, LX/0OLY;->A00:Lcom/instagram/common/session/UserSession;

    .line 426
    .line 427
    iput-object v2, v3, LX/0OLY;->A05:Lkotlin/jvm/functions/Function0;

    .line 428
    .line 429
    iput-object v0, v3, LX/0OLY;->A06:LX/0lva;

    .line 430
    .line 431
    new-instance v0, LX/05qr;

    .line 432
    .line 433
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 434
    .line 435
    .line 436
    iput-object v0, v3, LX/0OLY;->A01:LX/05qr;

    .line 437
    .line 438
    new-instance v0, LX/0NPH;

    .line 439
    .line 440
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 441
    .line 442
    .line 443
    iput-object v0, v3, LX/0OLY;->A04:LX/0NPH;

    .line 444
    .line 445
    new-instance v0, LX/0DXJ;

    .line 446
    .line 447
    invoke-direct {v0, v1}, LX/0DXJ;-><init>(Ljava/lang/Object;)V

    .line 448
    .line 449
    .line 450
    iput-object v0, v3, LX/0OLY;->A07:LX/07ya;

    .line 451
    .line 452
    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    iput-object v0, v3, LX/0OLY;->A08:LX/19yo;

    .line 457
    .line 458
    new-instance v0, LX/0OIC;

    .line 459
    .line 460
    invoke-direct {v0, v3}, LX/0OIC;-><init>(LX/0OLY;)V

    .line 461
    .line 462
    .line 463
    iput-object v0, v3, LX/0OLY;->A03:LX/0OIC;

    .line 464
    .line 465
    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 466
    .line 467
    iput-object v3, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0X:LX/0OLY;

    .line 468
    .line 469
    iget-object v0, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0l:LX/14ze;

    .line 470
    .line 471
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    check-cast v0, Ljava/lang/Boolean;

    .line 476
    .line 477
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 478
    .line 479
    .line 480
    move-result v12

    .line 481
    iget-object v0, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0n:LX/14ze;

    .line 482
    .line 483
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    check-cast v0, Ljava/lang/Boolean;

    .line 488
    .line 489
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 490
    .line 491
    .line 492
    move-result v4

    .line 493
    const/16 v1, 0x26

    .line 494
    .line 495
    new-instance v0, LX/0ZyN;

    .line 496
    .line 497
    invoke-direct {v0, v8, v1}, LX/0ZyN;-><init>(Ljava/lang/Object;I)V

    .line 498
    .line 499
    .line 500
    new-instance v2, LX/0KMB;

    .line 501
    .line 502
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 503
    .line 504
    .line 505
    iput-object v11, v2, LX/0KMB;->A01:Lcom/instagram/common/session/UserSession;

    .line 506
    .line 507
    iput-object v6, v2, LX/0KMB;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    .line 508
    .line 509
    iput-object v14, v2, LX/0KMB;->A00:LX/0MaT;

    .line 510
    .line 511
    iput-object v10, v2, LX/0KMB;->A04:LX/07to;

    .line 512
    .line 513
    iput-boolean v12, v2, LX/0KMB;->A08:Z

    .line 514
    .line 515
    iput-boolean v4, v2, LX/0KMB;->A09:Z

    .line 516
    .line 517
    iput-object v0, v2, LX/0KMB;->A03:Lkotlin/jvm/functions/Function0;

    .line 518
    .line 519
    new-instance v1, LX/0DXJ;

    .line 520
    .line 521
    move-object/from16 v0, v30

    .line 522
    .line 523
    invoke-direct {v1, v0}, LX/0DXJ;-><init>(Ljava/lang/Object;)V

    .line 524
    .line 525
    .line 526
    iput-object v1, v2, LX/0KMB;->A06:LX/07ya;

    .line 527
    .line 528
    invoke-static {v1}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    iput-object v0, v2, LX/0KMB;->A07:LX/19yo;

    .line 533
    .line 534
    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 535
    .line 536
    iput-object v2, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Z:LX/0KMB;

    .line 537
    .line 538
    const/16 v0, 0x2d

    .line 539
    .line 540
    new-instance v12, LX/0ZyN;

    .line 541
    .line 542
    invoke-direct {v12, v8, v0}, LX/0ZyN;-><init>(Ljava/lang/Object;I)V

    .line 543
    .line 544
    .line 545
    const/16 v0, 0x32

    .line 546
    .line 547
    new-instance v4, LX/0ZyN;

    .line 548
    .line 549
    invoke-direct {v4, v8, v0}, LX/0ZyN;-><init>(Ljava/lang/Object;I)V

    .line 550
    .line 551
    .line 552
    const/16 v21, 0x5

    .line 553
    .line 554
    new-instance v2, LX/0324;

    .line 555
    .line 556
    move/from16 v0, v21

    .line 557
    .line 558
    invoke-direct {v2, v8, v0}, LX/0324;-><init>(Ljava/lang/Object;I)V

    .line 559
    .line 560
    .line 561
    move-object/from16 v1, v35

    .line 562
    .line 563
    move/from16 v0, v17

    .line 564
    .line 565
    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 566
    .line 567
    .line 568
    new-instance v1, LX/0OEI;

    .line 569
    .line 570
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 571
    .line 572
    .line 573
    iput-object v11, v1, LX/0OEI;->A00:Lcom/instagram/common/session/UserSession;

    .line 574
    .line 575
    move-object/from16 v0, v35

    .line 576
    .line 577
    iput-object v0, v1, LX/0OEI;->A01:LX/05qg;

    .line 578
    .line 579
    iput-object v12, v1, LX/0OEI;->A03:Lkotlin/jvm/functions/Function0;

    .line 580
    .line 581
    iput-object v4, v1, LX/0OEI;->A04:Lkotlin/jvm/functions/Function0;

    .line 582
    .line 583
    iput-object v2, v1, LX/0OEI;->A05:LX/07xo;

    .line 584
    .line 585
    move-object/from16 v0, v19

    .line 586
    .line 587
    invoke-static {v0, v9, v9}, LX/02or;->A00(Ljava/lang/Integer;II)LX/02os;

    .line 588
    .line 589
    .line 590
    move-result-object v0

    .line 591
    iput-object v0, v1, LX/0OEI;->A06:LX/07yb;

    .line 592
    .line 593
    invoke-static {v0}, LX/04bq;->A01(LX/07yb;)LX/05qq;

    .line 594
    .line 595
    .line 596
    move-result-object v0

    .line 597
    iput-object v0, v1, LX/0OEI;->A07:LX/1AHM;

    .line 598
    .line 599
    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 600
    .line 601
    iput-object v1, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0O:LX/0OEI;

    .line 602
    .line 603
    const/16 v1, 0x33

    .line 604
    .line 605
    new-instance v28, LX/0ZyN;

    .line 606
    .line 607
    move-object/from16 v0, v28

    .line 608
    .line 609
    invoke-direct {v0, v8, v1}, LX/0ZyN;-><init>(Ljava/lang/Object;I)V

    .line 610
    .line 611
    .line 612
    const/16 v1, 0x34

    .line 613
    .line 614
    new-instance v27, LX/0ZyN;

    .line 615
    .line 616
    move-object/from16 v0, v27

    .line 617
    .line 618
    invoke-direct {v0, v8, v1}, LX/0ZyN;-><init>(Ljava/lang/Object;I)V

    .line 619
    .line 620
    .line 621
    const/16 v1, 0x35

    .line 622
    .line 623
    new-instance v26, LX/0ZyN;

    .line 624
    .line 625
    move-object/from16 v0, v26

    .line 626
    .line 627
    invoke-direct {v0, v8, v1}, LX/0ZyN;-><init>(Ljava/lang/Object;I)V

    .line 628
    .line 629
    .line 630
    const/16 v1, 0x13

    .line 631
    .line 632
    new-instance v25, LX/0ZyN;

    .line 633
    .line 634
    move-object/from16 v0, v25

    .line 635
    .line 636
    invoke-direct {v0, v8, v1}, LX/0ZyN;-><init>(Ljava/lang/Object;I)V

    .line 637
    .line 638
    .line 639
    const/16 v1, 0x14

    .line 640
    .line 641
    new-instance v24, LX/0ZyN;

    .line 642
    .line 643
    move-object/from16 v0, v24

    .line 644
    .line 645
    invoke-direct {v0, v8, v1}, LX/0ZyN;-><init>(Ljava/lang/Object;I)V

    .line 646
    .line 647
    .line 648
    const/16 v1, 0x15

    .line 649
    .line 650
    new-instance v22, LX/0ZyN;

    .line 651
    .line 652
    move-object/from16 v0, v22

    .line 653
    .line 654
    invoke-direct {v0, v8, v1}, LX/0ZyN;-><init>(Ljava/lang/Object;I)V

    .line 655
    .line 656
    .line 657
    new-instance v15, LX/0324;

    .line 658
    .line 659
    move/from16 v0, v29

    .line 660
    .line 661
    invoke-direct {v15, v8, v0}, LX/0324;-><init>(Ljava/lang/Object;I)V

    .line 662
    .line 663
    .line 664
    new-instance v13, LX/0324;

    .line 665
    .line 666
    move/from16 v0, v18

    .line 667
    .line 668
    invoke-direct {v13, v8, v0}, LX/0324;-><init>(Ljava/lang/Object;I)V

    .line 669
    .line 670
    .line 671
    new-instance v12, LX/0aHk;

    .line 672
    .line 673
    invoke-direct {v12, v8, v9}, LX/0aHk;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;I)V

    .line 674
    .line 675
    .line 676
    const/16 v0, 0x16

    .line 677
    .line 678
    new-instance v2, LX/0ZyN;

    .line 679
    .line 680
    invoke-direct {v2, v8, v0}, LX/0ZyN;-><init>(Ljava/lang/Object;I)V

    .line 681
    .line 682
    .line 683
    const/16 v23, 0x8

    .line 684
    .line 685
    new-instance v1, LX/0323;

    .line 686
    .line 687
    move/from16 v0, v23

    .line 688
    .line 689
    invoke-direct {v1, v8, v0}, LX/0323;-><init>(Ljava/lang/Object;I)V

    .line 690
    .line 691
    .line 692
    move/from16 v0, v29

    .line 693
    .line 694
    invoke-static {v5, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 695
    .line 696
    .line 697
    move-object/from16 v4, v36

    .line 698
    .line 699
    move/from16 v0, v18

    .line 700
    .line 701
    invoke-static {v4, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 702
    .line 703
    .line 704
    new-instance v4, LX/0QMq;

    .line 705
    .line 706
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 707
    .line 708
    .line 709
    iput-object v11, v4, LX/0QMq;->A00:Lcom/instagram/common/session/UserSession;

    .line 710
    .line 711
    iput-object v6, v4, LX/0QMq;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    .line 712
    .line 713
    iput-object v5, v4, LX/0QMq;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    .line 714
    .line 715
    move-object/from16 v0, v36

    .line 716
    .line 717
    iput-object v0, v4, LX/0QMq;->A02:LX/05qa;

    .line 718
    .line 719
    move-object/from16 v0, v28

    .line 720
    .line 721
    iput-object v0, v4, LX/0QMq;->A05:Lkotlin/jvm/functions/Function0;

    .line 722
    .line 723
    move-object/from16 v0, v27

    .line 724
    .line 725
    iput-object v0, v4, LX/0QMq;->A0A:Lkotlin/jvm/functions/Function0;

    .line 726
    .line 727
    move-object/from16 v0, v26

    .line 728
    .line 729
    iput-object v0, v4, LX/0QMq;->A09:Lkotlin/jvm/functions/Function0;

    .line 730
    .line 731
    move-object/from16 v0, v25

    .line 732
    .line 733
    iput-object v0, v4, LX/0QMq;->A07:Lkotlin/jvm/functions/Function0;

    .line 734
    .line 735
    move-object/from16 v0, v24

    .line 736
    .line 737
    iput-object v0, v4, LX/0QMq;->A08:Lkotlin/jvm/functions/Function0;

    .line 738
    .line 739
    move-object/from16 v0, v22

    .line 740
    .line 741
    iput-object v0, v4, LX/0QMq;->A06:Lkotlin/jvm/functions/Function0;

    .line 742
    .line 743
    iput-object v15, v4, LX/0QMq;->A0D:LX/07xo;

    .line 744
    .line 745
    iput-object v13, v4, LX/0QMq;->A0C:LX/07xo;

    .line 746
    .line 747
    iput-object v12, v4, LX/0QMq;->A0E:Lkotlin/jvm/functions/Function3;

    .line 748
    .line 749
    iput-object v2, v4, LX/0QMq;->A04:Lkotlin/jvm/functions/Function0;

    .line 750
    .line 751
    iput-object v1, v4, LX/0QMq;->A0B:Lkotlin/jvm/functions/Function1;

    .line 752
    .line 753
    const/16 v28, -0x1

    .line 754
    .line 755
    move-object/from16 v1, v19

    .line 756
    .line 757
    move/from16 v0, v28

    .line 758
    .line 759
    invoke-static {v1, v7, v0}, LX/0EZg;->A02(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)LX/06lz;

    .line 760
    .line 761
    .line 762
    move-result-object v0

    .line 763
    iput-object v0, v4, LX/0QMq;->A0F:LX/06mA;

    .line 764
    .line 765
    invoke-static {v0}, LX/05yj;->A03(LX/06mb;)LX/02oy;

    .line 766
    .line 767
    .line 768
    move-result-object v0

    .line 769
    iput-object v0, v4, LX/0QMq;->A0G:LX/07tp;

    .line 770
    .line 771
    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 772
    .line 773
    iput-object v4, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0a:LX/0QMq;

    .line 774
    .line 775
    const/16 v0, 0x17

    .line 776
    .line 777
    new-instance v12, LX/0ZyN;

    .line 778
    .line 779
    invoke-direct {v12, v8, v0}, LX/0ZyN;-><init>(Ljava/lang/Object;I)V

    .line 780
    .line 781
    .line 782
    const/16 v0, 0x9

    .line 783
    .line 784
    new-instance v2, LX/0323;

    .line 785
    .line 786
    invoke-direct {v2, v8, v0}, LX/0323;-><init>(Ljava/lang/Object;I)V

    .line 787
    .line 788
    .line 789
    const/16 v0, 0x18

    .line 790
    .line 791
    new-instance v1, LX/0ZyN;

    .line 792
    .line 793
    invoke-direct {v1, v8, v0}, LX/0ZyN;-><init>(Ljava/lang/Object;I)V

    .line 794
    .line 795
    .line 796
    iget-object v0, v3, LX/0OLY;->A04:LX/0NPH;

    .line 797
    .line 798
    move-object/from16 v25, v0

    .line 799
    .line 800
    invoke-static/range {v25 .. v25}, LX/0423;->A0v(Ljava/lang/Object;)V

    .line 801
    .line 802
    .line 803
    new-instance v3, LX/0OHF;

    .line 804
    .line 805
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 806
    .line 807
    .line 808
    iput-object v11, v3, LX/0OHF;->A00:Lcom/instagram/common/session/UserSession;

    .line 809
    .line 810
    iput-object v5, v3, LX/0OHF;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    .line 811
    .line 812
    iput-object v12, v3, LX/0OHF;->A03:Lkotlin/jvm/functions/Function0;

    .line 813
    .line 814
    iput-object v2, v3, LX/0OHF;->A05:Lkotlin/jvm/functions/Function1;

    .line 815
    .line 816
    iput-object v1, v3, LX/0OHF;->A04:Lkotlin/jvm/functions/Function0;

    .line 817
    .line 818
    iput-object v0, v3, LX/0OHF;->A02:LX/0NPH;

    .line 819
    .line 820
    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 821
    .line 822
    iput-object v3, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0N:LX/0OHF;

    .line 823
    .line 824
    iget-object v0, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0l:LX/14ze;

    .line 825
    .line 826
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 827
    .line 828
    .line 829
    move-result-object v0

    .line 830
    check-cast v0, Ljava/lang/Boolean;

    .line 831
    .line 832
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 833
    .line 834
    .line 835
    move-result v22

    .line 836
    iget-object v0, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0n:LX/14ze;

    .line 837
    .line 838
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 839
    .line 840
    .line 841
    move-result-object v0

    .line 842
    check-cast v0, Ljava/lang/Boolean;

    .line 843
    .line 844
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 845
    .line 846
    .line 847
    move-result v15

    .line 848
    const/16 v0, 0x19

    .line 849
    .line 850
    new-instance v13, LX/0ZyN;

    .line 851
    .line 852
    invoke-direct {v13, v8, v0}, LX/0ZyN;-><init>(Ljava/lang/Object;I)V

    .line 853
    .line 854
    .line 855
    new-instance v12, LX/0ZyN;

    .line 856
    .line 857
    move/from16 v0, v31

    .line 858
    .line 859
    invoke-direct {v12, v8, v0}, LX/0ZyN;-><init>(Ljava/lang/Object;I)V

    .line 860
    .line 861
    .line 862
    const/16 v0, 0x1b

    .line 863
    .line 864
    new-instance v2, LX/0ZyN;

    .line 865
    .line 866
    invoke-direct {v2, v8, v0}, LX/0ZyN;-><init>(Ljava/lang/Object;I)V

    .line 867
    .line 868
    .line 869
    move-object/from16 v1, v34

    .line 870
    .line 871
    move/from16 v0, v29

    .line 872
    .line 873
    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 874
    .line 875
    .line 876
    new-instance v1, LX/0KFB;

    .line 877
    .line 878
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 879
    .line 880
    .line 881
    iput-object v11, v1, LX/0KFB;->A01:Lcom/instagram/common/session/UserSession;

    .line 882
    .line 883
    move-object/from16 v0, v35

    .line 884
    .line 885
    iput-object v0, v1, LX/0KFB;->A04:LX/05qg;

    .line 886
    .line 887
    move-object/from16 v0, v34

    .line 888
    .line 889
    iput-object v0, v1, LX/0KFB;->A03:LX/05qi;

    .line 890
    .line 891
    iput-object v6, v1, LX/0KFB;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    .line 892
    .line 893
    iput-object v5, v1, LX/0KFB;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    .line 894
    .line 895
    iput-object v14, v1, LX/0KFB;->A00:LX/0MaT;

    .line 896
    .line 897
    iput-object v10, v1, LX/0KFB;->A09:LX/07to;

    .line 898
    .line 899
    move/from16 v0, v22

    .line 900
    .line 901
    iput-boolean v0, v1, LX/0KFB;->A0A:Z

    .line 902
    .line 903
    iput-boolean v15, v1, LX/0KFB;->A0B:Z

    .line 904
    .line 905
    iput-object v13, v1, LX/0KFB;->A07:Lkotlin/jvm/functions/Function0;

    .line 906
    .line 907
    iput-object v12, v1, LX/0KFB;->A06:Lkotlin/jvm/functions/Function0;

    .line 908
    .line 909
    iput-object v2, v1, LX/0KFB;->A08:Lkotlin/jvm/functions/Function0;

    .line 910
    .line 911
    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 912
    .line 913
    iput-object v1, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0V:LX/0KFB;

    .line 914
    .line 915
    const/16 v1, 0x1c

    .line 916
    .line 917
    new-instance v24, LX/0ZyN;

    .line 918
    .line 919
    move-object/from16 v0, v24

    .line 920
    .line 921
    invoke-direct {v0, v8, v1}, LX/0ZyN;-><init>(Ljava/lang/Object;I)V

    .line 922
    .line 923
    .line 924
    new-instance v22, LX/0ZyN;

    .line 925
    .line 926
    move/from16 v1, v33

    .line 927
    .line 928
    move-object/from16 v0, v22

    .line 929
    .line 930
    invoke-direct {v0, v8, v1}, LX/0ZyN;-><init>(Ljava/lang/Object;I)V

    .line 931
    .line 932
    .line 933
    new-instance v15, LX/0ZyN;

    .line 934
    .line 935
    move/from16 v0, v32

    .line 936
    .line 937
    invoke-direct {v15, v8, v0}, LX/0ZyN;-><init>(Ljava/lang/Object;I)V

    .line 938
    .line 939
    .line 940
    const/16 v27, 0x4

    .line 941
    .line 942
    new-instance v14, LX/0324;

    .line 943
    .line 944
    move/from16 v0, v27

    .line 945
    .line 946
    invoke-direct {v14, v8, v0}, LX/0324;-><init>(Ljava/lang/Object;I)V

    .line 947
    .line 948
    .line 949
    const/16 v0, 0x10

    .line 950
    .line 951
    new-instance v13, LX/0LeO;

    .line 952
    .line 953
    invoke-direct {v13, v8, v0}, LX/0LeO;-><init>(Ljava/lang/Object;I)V

    .line 954
    .line 955
    .line 956
    const/16 v0, 0x1f

    .line 957
    .line 958
    new-instance v12, LX/0ZyN;

    .line 959
    .line 960
    invoke-direct {v12, v8, v0}, LX/0ZyN;-><init>(Ljava/lang/Object;I)V

    .line 961
    .line 962
    .line 963
    new-instance v2, LX/0aHk;

    .line 964
    .line 965
    move/from16 v0, v17

    .line 966
    .line 967
    invoke-direct {v2, v8, v0}, LX/0aHk;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;I)V

    .line 968
    .line 969
    .line 970
    invoke-static/range {v38 .. v38}, LX/0423;->A0v(Ljava/lang/Object;)V

    .line 971
    .line 972
    .line 973
    invoke-static/range {v37 .. v37}, LX/0423;->A0w(Ljava/lang/Object;)V

    .line 974
    .line 975
    .line 976
    new-instance v1, LX/0PRp;

    .line 977
    .line 978
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 979
    .line 980
    .line 981
    iput-object v11, v1, LX/0PRp;->A00:Lcom/instagram/common/session/UserSession;

    .line 982
    .line 983
    iput-object v6, v1, LX/0PRp;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    .line 984
    .line 985
    iput-object v5, v1, LX/0PRp;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    .line 986
    .line 987
    move-object/from16 v0, v35

    .line 988
    .line 989
    iput-object v0, v1, LX/0PRp;->A04:LX/05qg;

    .line 990
    .line 991
    move-object/from16 v0, v34

    .line 992
    .line 993
    iput-object v0, v1, LX/0PRp;->A03:LX/05qi;

    .line 994
    .line 995
    move-object/from16 v0, v38

    .line 996
    .line 997
    iput-object v0, v1, LX/0PRp;->A02:LX/05qc;

    .line 998
    .line 999
    move-object/from16 v0, v37

    .line 1000
    .line 1001
    iput-object v0, v1, LX/0PRp;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;

    .line 1002
    .line 1003
    iput-object v10, v1, LX/0PRp;->A0F:LX/07to;

    .line 1004
    .line 1005
    move-object/from16 v0, v24

    .line 1006
    .line 1007
    iput-object v0, v1, LX/0PRp;->A09:Lkotlin/jvm/functions/Function0;

    .line 1008
    .line 1009
    move-object/from16 v0, v22

    .line 1010
    .line 1011
    iput-object v0, v1, LX/0PRp;->A0C:Lkotlin/jvm/functions/Function0;

    .line 1012
    .line 1013
    iput-object v15, v1, LX/0PRp;->A0A:Lkotlin/jvm/functions/Function0;

    .line 1014
    .line 1015
    iput-object v14, v1, LX/0PRp;->A0D:LX/07xo;

    .line 1016
    .line 1017
    iput-object v13, v1, LX/0PRp;->A0B:Lkotlin/jvm/functions/Function0;

    .line 1018
    .line 1019
    iput-object v12, v1, LX/0PRp;->A08:Lkotlin/jvm/functions/Function0;

    .line 1020
    .line 1021
    iput-object v2, v1, LX/0PRp;->A0E:Lkotlin/jvm/functions/Function3;

    .line 1022
    .line 1023
    move-object/from16 v0, v25

    .line 1024
    .line 1025
    iput-object v0, v1, LX/0PRp;->A07:LX/0NPH;

    .line 1026
    .line 1027
    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 1028
    .line 1029
    iput-object v1, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0R:LX/0PRp;

    .line 1030
    .line 1031
    const/16 v1, 0x20

    .line 1032
    .line 1033
    new-instance v22, LX/0ZyN;

    .line 1034
    .line 1035
    move-object/from16 v0, v22

    .line 1036
    .line 1037
    invoke-direct {v0, v8, v1}, LX/0ZyN;-><init>(Ljava/lang/Object;I)V

    .line 1038
    .line 1039
    .line 1040
    const/16 v0, 0x21

    .line 1041
    .line 1042
    new-instance v15, LX/0ZyN;

    .line 1043
    .line 1044
    invoke-direct {v15, v8, v0}, LX/0ZyN;-><init>(Ljava/lang/Object;I)V

    .line 1045
    .line 1046
    .line 1047
    const/16 v0, 0x22

    .line 1048
    .line 1049
    new-instance v14, LX/0ZyN;

    .line 1050
    .line 1051
    invoke-direct {v14, v8, v0}, LX/0ZyN;-><init>(Ljava/lang/Object;I)V

    .line 1052
    .line 1053
    .line 1054
    const/16 v0, 0x23

    .line 1055
    .line 1056
    new-instance v13, LX/0ZyN;

    .line 1057
    .line 1058
    invoke-direct {v13, v8, v0}, LX/0ZyN;-><init>(Ljava/lang/Object;I)V

    .line 1059
    .line 1060
    .line 1061
    const/16 v0, 0xa

    .line 1062
    .line 1063
    new-instance v12, LX/0323;

    .line 1064
    .line 1065
    invoke-direct {v12, v8, v0}, LX/0323;-><init>(Ljava/lang/Object;I)V

    .line 1066
    .line 1067
    .line 1068
    new-instance v1, LX/0taK;

    .line 1069
    .line 1070
    move/from16 v0, v29

    .line 1071
    .line 1072
    invoke-direct {v1, v8, v0}, LX/0taK;-><init>(Ljava/lang/Object;I)V

    .line 1073
    .line 1074
    .line 1075
    new-instance v2, LX/0QEC;

    .line 1076
    .line 1077
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 1078
    .line 1079
    .line 1080
    iput-object v11, v2, LX/0QEC;->A00:Lcom/instagram/common/session/UserSession;

    .line 1081
    .line 1082
    iput-object v5, v2, LX/0QEC;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    .line 1083
    .line 1084
    move-object/from16 v0, v36

    .line 1085
    .line 1086
    iput-object v0, v2, LX/0QEC;->A02:LX/05qa;

    .line 1087
    .line 1088
    move-object/from16 v0, v22

    .line 1089
    .line 1090
    iput-object v0, v2, LX/0QEC;->A04:Lkotlin/jvm/functions/Function0;

    .line 1091
    .line 1092
    iput-object v15, v2, LX/0QEC;->A05:Lkotlin/jvm/functions/Function0;

    .line 1093
    .line 1094
    iput-object v14, v2, LX/0QEC;->A06:Lkotlin/jvm/functions/Function0;

    .line 1095
    .line 1096
    iput-object v13, v2, LX/0QEC;->A03:Lkotlin/jvm/functions/Function0;

    .line 1097
    .line 1098
    iput-object v12, v2, LX/0QEC;->A07:Lkotlin/jvm/functions/Function1;

    .line 1099
    .line 1100
    iput-object v1, v2, LX/0QEC;->A08:LX/07xo;

    .line 1101
    .line 1102
    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 1103
    .line 1104
    iput-object v2, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0M:LX/0QEC;

    .line 1105
    .line 1106
    const/16 v1, 0xb

    .line 1107
    .line 1108
    new-instance v26, LX/0323;

    .line 1109
    .line 1110
    move-object/from16 v0, v26

    .line 1111
    .line 1112
    invoke-direct {v0, v8, v1}, LX/0323;-><init>(Ljava/lang/Object;I)V

    .line 1113
    .line 1114
    .line 1115
    const/16 v1, 0x24

    .line 1116
    .line 1117
    new-instance v25, LX/0ZyN;

    .line 1118
    .line 1119
    move-object/from16 v0, v25

    .line 1120
    .line 1121
    invoke-direct {v0, v8, v1}, LX/0ZyN;-><init>(Ljava/lang/Object;I)V

    .line 1122
    .line 1123
    .line 1124
    const/16 v1, 0x25

    .line 1125
    .line 1126
    new-instance v24, LX/0ZyN;

    .line 1127
    .line 1128
    move-object/from16 v0, v24

    .line 1129
    .line 1130
    invoke-direct {v0, v8, v1}, LX/0ZyN;-><init>(Ljava/lang/Object;I)V

    .line 1131
    .line 1132
    .line 1133
    const/16 v1, 0x27

    .line 1134
    .line 1135
    new-instance v22, LX/0ZyN;

    .line 1136
    .line 1137
    move-object/from16 v0, v22

    .line 1138
    .line 1139
    invoke-direct {v0, v8, v1}, LX/0ZyN;-><init>(Ljava/lang/Object;I)V

    .line 1140
    .line 1141
    .line 1142
    const/16 v0, 0x28

    .line 1143
    .line 1144
    new-instance v15, LX/0ZyN;

    .line 1145
    .line 1146
    invoke-direct {v15, v8, v0}, LX/0ZyN;-><init>(Ljava/lang/Object;I)V

    .line 1147
    .line 1148
    .line 1149
    new-instance v14, LX/0aHk;

    .line 1150
    .line 1151
    move/from16 v0, v29

    .line 1152
    .line 1153
    invoke-direct {v14, v8, v0}, LX/0aHk;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;I)V

    .line 1154
    .line 1155
    .line 1156
    const/16 v0, 0xc

    .line 1157
    .line 1158
    new-instance v13, LX/0323;

    .line 1159
    .line 1160
    invoke-direct {v13, v8, v0}, LX/0323;-><init>(Ljava/lang/Object;I)V

    .line 1161
    .line 1162
    .line 1163
    const/16 v0, 0x29

    .line 1164
    .line 1165
    new-instance v12, LX/0ZyN;

    .line 1166
    .line 1167
    invoke-direct {v12, v8, v0}, LX/0ZyN;-><init>(Ljava/lang/Object;I)V

    .line 1168
    .line 1169
    .line 1170
    new-instance v1, LX/0KET;

    .line 1171
    .line 1172
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1173
    .line 1174
    .line 1175
    iput-object v11, v1, LX/0KET;->A00:Lcom/instagram/common/session/UserSession;

    .line 1176
    .line 1177
    iput-object v6, v1, LX/0KET;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    .line 1178
    .line 1179
    move-object/from16 v0, v26

    .line 1180
    .line 1181
    iput-object v0, v1, LX/0KET;->A07:Lkotlin/jvm/functions/Function1;

    .line 1182
    .line 1183
    move-object/from16 v0, v25

    .line 1184
    .line 1185
    iput-object v0, v1, LX/0KET;->A02:Lkotlin/jvm/functions/Function0;

    .line 1186
    .line 1187
    move-object/from16 v0, v24

    .line 1188
    .line 1189
    iput-object v0, v1, LX/0KET;->A03:Lkotlin/jvm/functions/Function0;

    .line 1190
    .line 1191
    move-object/from16 v0, v22

    .line 1192
    .line 1193
    iput-object v0, v1, LX/0KET;->A04:Lkotlin/jvm/functions/Function0;

    .line 1194
    .line 1195
    iput-object v15, v1, LX/0KET;->A05:Lkotlin/jvm/functions/Function0;

    .line 1196
    .line 1197
    iput-object v14, v1, LX/0KET;->A09:Lkotlin/jvm/functions/Function3;

    .line 1198
    .line 1199
    iput-object v13, v1, LX/0KET;->A08:Lkotlin/jvm/functions/Function1;

    .line 1200
    .line 1201
    iput-object v12, v1, LX/0KET;->A06:Lkotlin/jvm/functions/Function0;

    .line 1202
    .line 1203
    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 1204
    .line 1205
    iput-object v1, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0W:LX/0KET;

    .line 1206
    .line 1207
    const/16 v1, 0x2a

    .line 1208
    .line 1209
    new-instance v0, LX/0ZyN;

    .line 1210
    .line 1211
    invoke-direct {v0, v8, v1}, LX/0ZyN;-><init>(Ljava/lang/Object;I)V

    .line 1212
    .line 1213
    .line 1214
    new-instance v12, LX/0POC;

    .line 1215
    .line 1216
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 1217
    .line 1218
    .line 1219
    iput-object v6, v12, LX/0POC;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    .line 1220
    .line 1221
    iput-object v11, v12, LX/0POC;->A00:Lcom/instagram/common/session/UserSession;

    .line 1222
    .line 1223
    iput-object v0, v12, LX/0POC;->A07:Lkotlin/jvm/functions/Function0;

    .line 1224
    .line 1225
    move-object/from16 v1, v19

    .line 1226
    .line 1227
    move/from16 v0, v28

    .line 1228
    .line 1229
    invoke-static {v1, v7, v0}, LX/0EZg;->A02(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)LX/06lz;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v0

    .line 1233
    iput-object v0, v12, LX/0POC;->A08:LX/06mA;

    .line 1234
    .line 1235
    invoke-static {v0}, LX/05yj;->A03(LX/06mb;)LX/02oy;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v0

    .line 1239
    iput-object v0, v12, LX/0POC;->A09:LX/07tp;

    .line 1240
    .line 1241
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 1242
    .line 1243
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1244
    .line 1245
    .line 1246
    iput-object v0, v12, LX/0POC;->A06:Ljava/util/Map;

    .line 1247
    .line 1248
    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 1249
    .line 1250
    iput-object v12, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Y:LX/0POC;

    .line 1251
    .line 1252
    new-instance v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stickeraudio/ClipsStickerAudioUseCase;

    .line 1253
    .line 1254
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1255
    .line 1256
    .line 1257
    iput-object v5, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stickeraudio/ClipsStickerAudioUseCase;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    .line 1258
    .line 1259
    iput-object v2, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stickeraudio/ClipsStickerAudioUseCase;->A01:LX/0QEC;

    .line 1260
    .line 1261
    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 1262
    .line 1263
    iput-object v0, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0T:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stickeraudio/ClipsStickerAudioUseCase;

    .line 1264
    .line 1265
    const/16 v0, 0x2b

    .line 1266
    .line 1267
    new-instance v14, LX/0ZyN;

    .line 1268
    .line 1269
    invoke-direct {v14, v8, v0}, LX/0ZyN;-><init>(Ljava/lang/Object;I)V

    .line 1270
    .line 1271
    .line 1272
    new-instance v13, LX/0Zio;

    .line 1273
    .line 1274
    invoke-direct {v13}, LX/0Zio;-><init>()V

    .line 1275
    .line 1276
    .line 1277
    const/16 v0, 0x2c

    .line 1278
    .line 1279
    new-instance v12, LX/0ZyN;

    .line 1280
    .line 1281
    invoke-direct {v12, v8, v0}, LX/0ZyN;-><init>(Ljava/lang/Object;I)V

    .line 1282
    .line 1283
    .line 1284
    const/16 v0, 0xd

    .line 1285
    .line 1286
    new-instance v1, LX/0323;

    .line 1287
    .line 1288
    invoke-direct {v1, v8, v0}, LX/0323;-><init>(Ljava/lang/Object;I)V

    .line 1289
    .line 1290
    .line 1291
    new-instance v0, LX/0PLo;

    .line 1292
    .line 1293
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1294
    .line 1295
    .line 1296
    iput-object v6, v0, LX/0PLo;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    .line 1297
    .line 1298
    iput-object v14, v0, LX/0PLo;->A02:Lkotlin/jvm/functions/Function0;

    .line 1299
    .line 1300
    iput-object v13, v0, LX/0PLo;->A01:Lkotlin/jvm/functions/Function0;

    .line 1301
    .line 1302
    iput-object v12, v0, LX/0PLo;->A03:Lkotlin/jvm/functions/Function0;

    .line 1303
    .line 1304
    iput-object v1, v0, LX/0PLo;->A04:Lkotlin/jvm/functions/Function1;

    .line 1305
    .line 1306
    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 1307
    .line 1308
    iput-object v0, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0S:LX/0PLo;

    .line 1309
    .line 1310
    new-instance v0, LX/0DaC;

    .line 1311
    .line 1312
    invoke-direct {v0, v8, v7, v9}, LX/0DaC;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    .line 1313
    .line 1314
    .line 1315
    sget-object v1, LX/0acO;->A00:LX/0acO;

    .line 1316
    .line 1317
    invoke-static {v1, v0, v10}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    .line 1318
    .line 1319
    .line 1320
    iget-object v0, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Z:LX/0KMB;

    .line 1321
    .line 1322
    move-object/from16 v31, v0

    .line 1323
    .line 1324
    iget-object v0, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0M:LX/0QEC;

    .line 1325
    .line 1326
    iget-object v0, v0, LX/0QEC;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    .line 1327
    .line 1328
    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0Z:LX/07tp;

    .line 1329
    .line 1330
    move-object v15, v0

    .line 1331
    iget-object v0, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0G:LX/05qg;

    .line 1332
    .line 1333
    iget-object v13, v0, LX/05qg;->A07:LX/07tp;

    .line 1334
    .line 1335
    iget-object v0, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0N:LX/0OHF;

    .line 1336
    .line 1337
    iget-object v0, v0, LX/0OHF;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    .line 1338
    .line 1339
    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0l:LX/07tp;

    .line 1340
    .line 1341
    move-object/from16 v28, v0

    .line 1342
    .line 1343
    iget-object v0, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0H:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    .line 1344
    .line 1345
    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A06:LX/0PZD;

    .line 1346
    .line 1347
    iget-object v12, v0, LX/0PZD;->A02:LX/07tp;

    .line 1348
    .line 1349
    iget-object v0, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0F:LX/05qi;

    .line 1350
    .line 1351
    iget-object v0, v0, LX/05qi;->A02:LX/07tp;

    .line 1352
    .line 1353
    move-object/from16 v26, v0

    .line 1354
    .line 1355
    invoke-static {v15, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 1356
    .line 1357
    .line 1358
    move/from16 v0, v17

    .line 1359
    .line 1360
    invoke-static {v13, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 1361
    .line 1362
    .line 1363
    move/from16 v14, v29

    .line 1364
    .line 1365
    move-object/from16 v0, v28

    .line 1366
    .line 1367
    invoke-static {v0, v14}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 1368
    .line 1369
    .line 1370
    move/from16 v0, v18

    .line 1371
    .line 1372
    invoke-static {v12, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 1373
    .line 1374
    .line 1375
    invoke-static/range {v26 .. v26}, LX/0423;->A0u(Ljava/lang/Object;)V

    .line 1376
    .line 1377
    .line 1378
    move-object/from16 v0, v31

    .line 1379
    .line 1380
    iget-object v14, v0, LX/0KMB;->A06:LX/07ya;

    .line 1381
    .line 1382
    move-object/from16 v0, v30

    .line 1383
    .line 1384
    invoke-interface {v14, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    .line 1385
    .line 1386
    .line 1387
    new-instance v25, LX/0Xf1;

    .line 1388
    .line 1389
    move/from16 v14, v17

    .line 1390
    .line 1391
    move-object/from16 v0, v25

    .line 1392
    .line 1393
    invoke-direct {v0, v13, v14}, LX/0Xf1;-><init>(LX/07tp;I)V

    .line 1394
    .line 1395
    .line 1396
    new-instance v24, LX/0Xf1;

    .line 1397
    .line 1398
    move/from16 v13, v29

    .line 1399
    .line 1400
    move-object/from16 v0, v24

    .line 1401
    .line 1402
    invoke-direct {v0, v12, v13}, LX/0Xf1;-><init>(LX/07tp;I)V

    .line 1403
    .line 1404
    .line 1405
    new-instance v22, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/videosegments/ClipsGhostTrackUseCase$initMaxTimedElementEndTime$3;

    .line 1406
    .line 1407
    move-object/from16 v12, v22

    .line 1408
    .line 1409
    move-object/from16 v0, v31

    .line 1410
    .line 1411
    invoke-direct {v12, v0, v7}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/videosegments/ClipsGhostTrackUseCase$initMaxTimedElementEndTime$3;-><init>(LX/0KMB;LX/0faJ;)V

    .line 1412
    .line 1413
    .line 1414
    move-object/from16 v14, v26

    .line 1415
    .line 1416
    move-object/from16 v13, v25

    .line 1417
    .line 1418
    move-object/from16 v12, v28

    .line 1419
    .line 1420
    move-object/from16 v0, v24

    .line 1421
    .line 1422
    filled-new-array {v15, v13, v12, v0, v14}, [LX/07tp;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v14

    .line 1426
    new-instance v13, LX/06qI;

    .line 1427
    .line 1428
    move/from16 v12, v27

    .line 1429
    .line 1430
    move-object/from16 v0, v22

    .line 1431
    .line 1432
    invoke-direct {v13, v12, v14, v0}, LX/06qI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1433
    .line 1434
    .line 1435
    move-object/from16 v0, v31

    .line 1436
    .line 1437
    iput-object v13, v0, LX/0KMB;->A05:LX/07tp;

    .line 1438
    .line 1439
    iget-object v12, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Z:LX/0KMB;

    .line 1440
    .line 1441
    iget-object v0, v12, LX/0KMB;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    .line 1442
    .line 1443
    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    .line 1444
    .line 1445
    iget-object v14, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A05:LX/07tp;

    .line 1446
    .line 1447
    iget-object v13, v12, LX/0KMB;->A07:LX/19yo;

    .line 1448
    .line 1449
    new-instance v12, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository$51;

    .line 1450
    .line 1451
    invoke-direct {v12, v7}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository$51;-><init>(LX/0faJ;)V

    .line 1452
    .line 1453
    .line 1454
    move-object/from16 v0, v39

    .line 1455
    .line 1456
    invoke-static {v12, v0, v14, v13}, LX/05pl;->A01(LX/07xp;LX/07tp;LX/07tp;LX/07tp;)LX/06qI;

    .line 1457
    .line 1458
    .line 1459
    move-result-object v13

    .line 1460
    sget-object v12, LX/05pn;->A01:LX/05pq;

    .line 1461
    .line 1462
    new-instance v0, LX/0CKa;

    .line 1463
    .line 1464
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1465
    .line 1466
    .line 1467
    iput-boolean v9, v0, LX/0CKa;->A02:Z

    .line 1468
    .line 1469
    iput-boolean v9, v0, LX/0CKa;->A00:Z

    .line 1470
    .line 1471
    iput-boolean v9, v0, LX/0CKa;->A01:Z

    .line 1472
    .line 1473
    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 1474
    .line 1475
    invoke-static {v0, v10, v13, v12}, LX/04bq;->A02(Ljava/lang/Object;LX/07to;LX/07tp;LX/05pq;)LX/04bs;

    .line 1476
    .line 1477
    .line 1478
    move-result-object v0

    .line 1479
    iput-object v0, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A1H:LX/19yo;

    .line 1480
    .line 1481
    const/16 v0, 0x2e

    .line 1482
    .line 1483
    new-instance v14, LX/0ZyN;

    .line 1484
    .line 1485
    invoke-direct {v14, v8, v0}, LX/0ZyN;-><init>(Ljava/lang/Object;I)V

    .line 1486
    .line 1487
    .line 1488
    const/16 v0, 0xe

    .line 1489
    .line 1490
    new-instance v13, LX/0323;

    .line 1491
    .line 1492
    invoke-direct {v13, v8, v0}, LX/0323;-><init>(Ljava/lang/Object;I)V

    .line 1493
    .line 1494
    .line 1495
    iget-object v12, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A1A:LX/07ya;

    .line 1496
    .line 1497
    invoke-static {v12}, LX/0423;->A0u(Ljava/lang/Object;)V

    .line 1498
    .line 1499
    .line 1500
    new-instance v0, LX/0K3k;

    .line 1501
    .line 1502
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1503
    .line 1504
    .line 1505
    iput-object v11, v0, LX/0K3k;->A00:Lcom/instagram/common/session/UserSession;

    .line 1506
    .line 1507
    iput-object v6, v0, LX/0K3k;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    .line 1508
    .line 1509
    iput-object v14, v0, LX/0K3k;->A02:Lkotlin/jvm/functions/Function0;

    .line 1510
    .line 1511
    iput-object v13, v0, LX/0K3k;->A03:Lkotlin/jvm/functions/Function1;

    .line 1512
    .line 1513
    iput-object v12, v0, LX/0K3k;->A04:LX/07ya;

    .line 1514
    .line 1515
    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 1516
    .line 1517
    iput-object v0, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0U:LX/0K3k;

    .line 1518
    .line 1519
    new-instance v6, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;

    .line 1520
    .line 1521
    invoke-direct {v6, v11, v10}, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;-><init>(Lcom/instagram/common/session/UserSession;LX/07to;)V

    .line 1522
    .line 1523
    .line 1524
    new-instance v0, LX/0NSJ;

    .line 1525
    .line 1526
    invoke-direct {v0, v6}, LX/0NSJ;-><init>(Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;)V

    .line 1527
    .line 1528
    .line 1529
    new-instance v14, LX/0jjA;

    .line 1530
    .line 1531
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 1532
    .line 1533
    .line 1534
    iput-object v11, v14, LX/0jjA;->A00:Lcom/instagram/common/session/UserSession;

    .line 1535
    .line 1536
    iput-object v10, v14, LX/0jjA;->A02:LX/07to;

    .line 1537
    .line 1538
    iput-object v0, v14, LX/0jjA;->A01:LX/0NSJ;

    .line 1539
    .line 1540
    sget-object v13, LX/0284;->A00:LX/0284;

    .line 1541
    .line 1542
    invoke-static {v13}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    .line 1543
    .line 1544
    .line 1545
    move-result-object v0

    .line 1546
    iput-object v0, v14, LX/0jjA;->A06:LX/07ya;

    .line 1547
    .line 1548
    invoke-static {v13}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    .line 1549
    .line 1550
    .line 1551
    move-result-object v0

    .line 1552
    iput-object v0, v14, LX/0jjA;->A07:LX/07ya;

    .line 1553
    .line 1554
    invoke-static/range {v19 .. v19}, LX/0EZg;->A01(Ljava/lang/Integer;)LX/06lz;

    .line 1555
    .line 1556
    .line 1557
    move-result-object v0

    .line 1558
    iput-object v0, v14, LX/0jjA;->A03:LX/06mA;

    .line 1559
    .line 1560
    invoke-static {v0}, LX/05yj;->A03(LX/06mb;)LX/02oy;

    .line 1561
    .line 1562
    .line 1563
    move-result-object v0

    .line 1564
    iput-object v0, v14, LX/0jjA;->A04:LX/07tp;

    .line 1565
    .line 1566
    sget-object v0, LX/0Mm5;->A00:LX/0COt;

    .line 1567
    .line 1568
    invoke-static {v0}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    .line 1569
    .line 1570
    .line 1571
    move-result-object v0

    .line 1572
    iput-object v0, v14, LX/0jjA;->A05:LX/07ya;

    .line 1573
    .line 1574
    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    .line 1575
    .line 1576
    .line 1577
    move-result-object v0

    .line 1578
    iput-object v0, v14, LX/0jjA;->A08:LX/19yo;

    .line 1579
    .line 1580
    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 1581
    .line 1582
    iput-object v14, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0P:LX/0jjA;

    .line 1583
    .line 1584
    iget-object v12, v14, LX/0jjA;->A01:LX/0NSJ;

    .line 1585
    .line 1586
    if-eqz v12, :cond_0

    .line 1587
    .line 1588
    iget-object v6, v14, LX/0jjA;->A02:LX/07to;

    .line 1589
    .line 1590
    new-instance v15, LX/06sk;

    .line 1591
    .line 1592
    move/from16 v0, v27

    .line 1593
    .line 1594
    invoke-direct {v15, v12, v7, v0}, LX/06sk;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    .line 1595
    .line 1596
    .line 1597
    invoke-static {v1, v15, v6}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    .line 1598
    .line 1599
    .line 1600
    new-instance v15, LX/06tr;

    .line 1601
    .line 1602
    invoke-direct {v15, v12, v14, v7, v0}, LX/06tr;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    .line 1603
    .line 1604
    .line 1605
    invoke-static {v1, v15, v6}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    .line 1606
    .line 1607
    .line 1608
    new-instance v15, LX/06tr;

    .line 1609
    .line 1610
    move/from16 v0, v21

    .line 1611
    .line 1612
    invoke-direct {v15, v12, v14, v7, v0}, LX/06tr;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    .line 1613
    .line 1614
    .line 1615
    invoke-static {v1, v15, v6}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    .line 1616
    .line 1617
    .line 1618
    :goto_0
    invoke-virtual {v14, v13}, LX/0jjA;->A01(Ljava/util/List;)V

    .line 1619
    .line 1620
    .line 1621
    iget-object v6, v10, LX/00rb;->A00:LX/0fhm;

    .line 1622
    .line 1623
    sget-object v0, LX/0gtn;->A00:LX/089P;

    .line 1624
    .line 1625
    invoke-interface {v6, v0}, LX/0fhm;->Edq(LX/1Oze;)LX/0fhm;

    .line 1626
    .line 1627
    .line 1628
    move-result-object v22

    .line 1629
    const/16 v6, 0x2f

    .line 1630
    .line 1631
    new-instance v0, LX/0ZyN;

    .line 1632
    .line 1633
    invoke-direct {v0, v8, v6}, LX/0ZyN;-><init>(Ljava/lang/Object;I)V

    .line 1634
    .line 1635
    .line 1636
    const/16 v6, 0x30

    .line 1637
    .line 1638
    new-instance v15, LX/0ZyN;

    .line 1639
    .line 1640
    invoke-direct {v15, v8, v6}, LX/0ZyN;-><init>(Ljava/lang/Object;I)V

    .line 1641
    .line 1642
    .line 1643
    const/16 v6, 0x11

    .line 1644
    .line 1645
    new-instance v14, LX/0LeO;

    .line 1646
    .line 1647
    invoke-direct {v14, v8, v6}, LX/0LeO;-><init>(Ljava/lang/Object;I)V

    .line 1648
    .line 1649
    .line 1650
    const/16 v6, 0x31

    .line 1651
    .line 1652
    new-instance v13, LX/0ZyN;

    .line 1653
    .line 1654
    invoke-direct {v13, v8, v6}, LX/0ZyN;-><init>(Ljava/lang/Object;I)V

    .line 1655
    .line 1656
    .line 1657
    invoke-static {v11}, LX/0M8f;->A00(Lcom/instagram/common/session/UserSession;)LX/0QHp;

    .line 1658
    .line 1659
    .line 1660
    move-result-object v12

    .line 1661
    invoke-static {v12}, LX/0423;->A0p(Ljava/lang/Object;)V

    .line 1662
    .line 1663
    .line 1664
    invoke-static/range {v22 .. v22}, LX/0423;->A0q(Ljava/lang/Object;)V

    .line 1665
    .line 1666
    .line 1667
    new-instance v6, LX/0KMR;

    .line 1668
    .line 1669
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 1670
    .line 1671
    .line 1672
    iput-object v0, v6, LX/0KMR;->A0C:Lkotlin/jvm/functions/Function0;

    .line 1673
    .line 1674
    iput-object v11, v6, LX/0KMR;->A00:Lcom/instagram/common/session/UserSession;

    .line 1675
    .line 1676
    iput-object v5, v6, LX/0KMR;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    .line 1677
    .line 1678
    move-object/from16 v0, v35

    .line 1679
    .line 1680
    iput-object v0, v6, LX/0KMR;->A03:LX/05qg;

    .line 1681
    .line 1682
    move-object/from16 v0, v34

    .line 1683
    .line 1684
    iput-object v0, v6, LX/0KMR;->A02:LX/05qi;

    .line 1685
    .line 1686
    iput-object v4, v6, LX/0KMR;->A07:LX/0QMq;

    .line 1687
    .line 1688
    iput-object v3, v6, LX/0KMR;->A06:LX/0OHF;

    .line 1689
    .line 1690
    iput-object v2, v6, LX/0KMR;->A05:LX/0QEC;

    .line 1691
    .line 1692
    iput-object v15, v6, LX/0KMR;->A0F:Lkotlin/jvm/functions/Function0;

    .line 1693
    .line 1694
    iput-object v14, v6, LX/0KMR;->A0D:Lkotlin/jvm/functions/Function0;

    .line 1695
    .line 1696
    iput-object v13, v6, LX/0KMR;->A0B:Lkotlin/jvm/functions/Function0;

    .line 1697
    .line 1698
    move-object/from16 v0, v20

    .line 1699
    .line 1700
    iput-object v0, v6, LX/0KMR;->A0G:LX/07to;

    .line 1701
    .line 1702
    iput-object v12, v6, LX/0KMR;->A04:LX/0QHp;

    .line 1703
    .line 1704
    move-object/from16 v0, v22

    .line 1705
    .line 1706
    iput-object v0, v6, LX/0KMR;->A0A:LX/0fhm;

    .line 1707
    .line 1708
    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 1709
    .line 1710
    iput-object v6, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Q:LX/0KMR;

    .line 1711
    .line 1712
    move-object/from16 v0, v37

    .line 1713
    .line 1714
    iget-object v2, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A0W:LX/19yo;

    .line 1715
    .line 1716
    iput-object v2, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0w:LX/07tp;

    .line 1717
    .line 1718
    move-object/from16 v0, v19

    .line 1719
    .line 1720
    invoke-static {v0, v9, v9}, LX/02or;->A00(Ljava/lang/Integer;II)LX/02os;

    .line 1721
    .line 1722
    .line 1723
    move-result-object v4

    .line 1724
    iput-object v4, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A14:LX/07yb;

    .line 1725
    .line 1726
    invoke-static {v0, v9, v9}, LX/02or;->A00(Ljava/lang/Integer;II)LX/02os;

    .line 1727
    .line 1728
    .line 1729
    move-result-object v0

    .line 1730
    iput-object v0, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A13:LX/07yb;

    .line 1731
    .line 1732
    filled-new-array {v0, v2}, [LX/07tp;

    .line 1733
    .line 1734
    .line 1735
    move-result-object v0

    .line 1736
    invoke-static {v0}, LX/02pg;->A02([LX/07tp;)LX/05qe;

    .line 1737
    .line 1738
    .line 1739
    move-result-object v3

    .line 1740
    iput-object v3, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0v:LX/07tp;

    .line 1741
    .line 1742
    invoke-static {v4}, LX/04bq;->A01(LX/07yb;)LX/05qq;

    .line 1743
    .line 1744
    .line 1745
    move-result-object v0

    .line 1746
    iput-object v0, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A1C:LX/1AHM;

    .line 1747
    .line 1748
    new-instance v2, LX/0Yzo;

    .line 1749
    .line 1750
    move/from16 v0, v18

    .line 1751
    .line 1752
    invoke-direct {v2, v8, v7, v0}, LX/0Yzo;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    .line 1753
    .line 1754
    .line 1755
    invoke-static {v2, v4, v3}, LX/05pl;->A00(Lkotlin/jvm/functions/Function3;LX/07tp;LX/07tp;)LX/0Com;

    .line 1756
    .line 1757
    .line 1758
    move-result-object v3

    .line 1759
    new-instance v2, LX/0Cnp;

    .line 1760
    .line 1761
    move/from16 v0, v21

    .line 1762
    .line 1763
    invoke-direct {v2, v3, v0}, LX/0Cnp;-><init>(Ljava/lang/Object;I)V

    .line 1764
    .line 1765
    .line 1766
    new-instance v0, LX/0pIG;

    .line 1767
    .line 1768
    invoke-direct {v0, v2, v9}, LX/0pIG;-><init>(LX/07tp;I)V

    .line 1769
    .line 1770
    .line 1771
    invoke-static {v1, v0}, LX/00kx;->A00(LX/0fhm;LX/07tp;)Landroidx/lifecycle/CoroutineLiveData;

    .line 1772
    .line 1773
    .line 1774
    move-result-object v0

    .line 1775
    iput-object v0, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A01:LX/00kf;

    .line 1776
    .line 1777
    const/16 v0, 0x38

    .line 1778
    .line 1779
    new-instance v2, LX/0ZyN;

    .line 1780
    .line 1781
    invoke-direct {v2, v8, v0}, LX/0ZyN;-><init>(Ljava/lang/Object;I)V

    .line 1782
    .line 1783
    .line 1784
    new-instance v0, LX/03ZA;

    .line 1785
    .line 1786
    invoke-direct {v0, v7, v2}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 1787
    .line 1788
    .line 1789
    iput-object v0, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0o:LX/14ze;

    .line 1790
    .line 1791
    const/16 v0, 0x12

    .line 1792
    .line 1793
    new-instance v2, LX/0Vrn;

    .line 1794
    .line 1795
    invoke-direct {v2, v0}, LX/0Vrn;-><init>(I)V

    .line 1796
    .line 1797
    .line 1798
    new-instance v0, LX/03ZA;

    .line 1799
    .line 1800
    invoke-direct {v0, v7, v2}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 1801
    .line 1802
    .line 1803
    iput-object v0, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0m:LX/14ze;

    .line 1804
    .line 1805
    move-object/from16 v0, v35

    .line 1806
    .line 1807
    iget-object v0, v0, LX/05qg;->A08:LX/07yb;

    .line 1808
    .line 1809
    invoke-static {v0}, LX/04bq;->A01(LX/07yb;)LX/05qq;

    .line 1810
    .line 1811
    .line 1812
    move-result-object v0

    .line 1813
    iput-object v0, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A1B:LX/1AHM;

    .line 1814
    .line 1815
    move-object/from16 v0, v34

    .line 1816
    .line 1817
    iget-object v4, v0, LX/05qi;->A02:LX/07tp;

    .line 1818
    .line 1819
    new-instance v2, LX/0uQm;

    .line 1820
    .line 1821
    move/from16 v0, v23

    .line 1822
    .line 1823
    invoke-direct {v2, v4, v0}, LX/0uQm;-><init>(LX/07tp;I)V

    .line 1824
    .line 1825
    .line 1826
    sget-object v3, LX/05pn;->A00:LX/05pq;

    .line 1827
    .line 1828
    invoke-static {v10, v2, v3, v9}, LX/04bq;->A00(LX/07to;LX/07tp;LX/05pq;I)LX/05qq;

    .line 1829
    .line 1830
    .line 1831
    move-result-object v0

    .line 1832
    iput-object v0, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0x:LX/07tp;

    .line 1833
    .line 1834
    iget-object v0, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0N:LX/0OHF;

    .line 1835
    .line 1836
    iget-object v0, v0, LX/0OHF;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    .line 1837
    .line 1838
    iget-object v2, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0l:LX/07tp;

    .line 1839
    .line 1840
    new-instance v0, LX/0Xf1;

    .line 1841
    .line 1842
    invoke-direct {v0, v2, v9}, LX/0Xf1;-><init>(LX/07tp;I)V

    .line 1843
    .line 1844
    .line 1845
    invoke-static {v10, v0, v3, v9}, LX/04bq;->A00(LX/07to;LX/07tp;LX/05pq;I)LX/05qq;

    .line 1846
    .line 1847
    .line 1848
    move-result-object v0

    .line 1849
    iput-object v0, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A11:LX/07tp;

    .line 1850
    .line 1851
    iget-object v0, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0G:LX/05qg;

    .line 1852
    .line 1853
    iget-object v0, v0, LX/05qg;->A07:LX/07tp;

    .line 1854
    .line 1855
    invoke-static {v10, v0, v3, v9}, LX/04bq;->A00(LX/07to;LX/07tp;LX/05pq;I)LX/05qq;

    .line 1856
    .line 1857
    .line 1858
    move-result-object v0

    .line 1859
    iput-object v0, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0z:LX/07tp;

    .line 1860
    .line 1861
    iget-object v0, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0G:LX/05qg;

    .line 1862
    .line 1863
    iget-object v3, v0, LX/05qg;->A07:LX/07tp;

    .line 1864
    .line 1865
    new-instance v2, LX/0GBA;

    .line 1866
    .line 1867
    move/from16 v0, v27

    .line 1868
    .line 1869
    invoke-direct {v2, v0, v7}, LX/0GBA;-><init>(ILX/0faJ;)V

    .line 1870
    .line 1871
    .line 1872
    invoke-static {v2, v3, v4}, LX/05pl;->A00(Lkotlin/jvm/functions/Function3;LX/07tp;LX/07tp;)LX/0Com;

    .line 1873
    .line 1874
    .line 1875
    move-result-object v0

    .line 1876
    iput-object v0, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0y:LX/07tp;

    .line 1877
    .line 1878
    iget-object v0, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0G:LX/05qg;

    .line 1879
    .line 1880
    iget-object v2, v0, LX/05qg;->A07:LX/07tp;

    .line 1881
    .line 1882
    iget-object v0, v0, LX/05qg;->A06:LX/07tp;

    .line 1883
    .line 1884
    filled-new-array {v2, v0}, [LX/07tp;

    .line 1885
    .line 1886
    .line 1887
    move-result-object v0

    .line 1888
    invoke-static {v0}, LX/02pg;->A02([LX/07tp;)LX/05qe;

    .line 1889
    .line 1890
    .line 1891
    move-result-object v0

    .line 1892
    const-wide/16 v2, 0x64

    .line 1893
    .line 1894
    invoke-static {v0, v2, v3}, LX/05qo;->A00(LX/07tp;J)LX/07tp;

    .line 1895
    .line 1896
    .line 1897
    move-result-object v3

    .line 1898
    new-instance v2, LX/0pIG;

    .line 1899
    .line 1900
    move/from16 v0, v17

    .line 1901
    .line 1902
    invoke-direct {v2, v3, v0}, LX/0pIG;-><init>(LX/07tp;I)V

    .line 1903
    .line 1904
    .line 1905
    invoke-static {v1, v2}, LX/00kx;->A00(LX/0fhm;LX/07tp;)Landroidx/lifecycle/CoroutineLiveData;

    .line 1906
    .line 1907
    .line 1908
    move-result-object v0

    .line 1909
    iput-object v0, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A02:LX/00kf;

    .line 1910
    .line 1911
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 1912
    .line 1913
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1914
    .line 1915
    .line 1916
    iput-object v0, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0i:Ljava/util/Set;

    .line 1917
    .line 1918
    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 1919
    .line 1920
    move-object/from16 v0, v16

    .line 1921
    .line 1922
    iput-object v8, v0, LX/05ow;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    .line 1923
    .line 1924
    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 1925
    .line 1926
    return-object v16

    .line 1927
    :cond_0
    invoke-static {v14}, LX/0jjA;->A00(LX/0jjA;)V

    .line 1928
    .line 1929
    .line 1930
    goto/16 :goto_0

    .line 1931
    .line 1932
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1933
    .line 1934
    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1935
    .line 1936
    .line 1937
    throw v0

    .line 1938
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1939
    .line 1940
    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1941
    .line 1942
    .line 1943
    throw v0
.end method
