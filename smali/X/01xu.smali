.class public final LX/01xu;
.super LX/06be;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/01xu;LX/02su;LX/06cA;)V
    .locals 208

    .line 80366
    const/4 v3, 0x0

    move-object/from16 v2, p3

    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    .line 80367
    const-wide v6, 0x81008600950136L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    .line 80368
    invoke-static {v2, v0}, LX/03jo;->A00(LX/0NuT;Z)Ljava/lang/String;

    move-result-object v1

    .line 80369
    move-object/from16 v0, p0

    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v166, 0x1

    move/from16 v0, v166

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v171, LX/03jr;

    .line 80370
    invoke-direct/range {v171 .. v171}, Ljava/lang/Object;-><init>()V

    .line 80371
    new-instance v165, LX/03js;

    invoke-direct/range {v165 .. v165}, LX/03js;-><init>()V

    .line 80372
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 80373
    instance-of v0, v2, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    move-object v8, v2

    check-cast v8, Lcom/instagram/common/session/UserSession;

    if-eqz v8, :cond_0

    .line 80374
    const v0, 0x3c078

    .line 80375
    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    .line 80376
    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    .line 80377
    const-wide v0, 0x81087e001831a6L    # 3.032005368699952E-306

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 80378
    invoke-static {v8}, LX/02jg;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    .line 80379
    if-eqz v0, :cond_4

    .line 80380
    :cond_0
    invoke-static {}, LX/03jw;->A00()LX/03jm;

    move-result-object v1

    .line 80381
    sget-object v0, LX/03kx;->A0K:LX/03kx;

    .line 80382
    invoke-virtual {v1, v0}, LX/03jm;->A04(LX/03kx;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 80383
    sget-object v9, LX/0ZPE;->A73:LX/0n9m;

    invoke-virtual {v9}, LX/0n9m;->A06()LX/0ZPE;

    move-result-object v5

    .line 80384
    iget-object v1, v5, LX/0ZPE;->A4S:LX/0YbN;

    sget-object v8, LX/0ZPE;->A75:[LX/0lvl;

    const/16 v0, 0x128

    aget-object v0, v8, v0

    invoke-interface {v1, v5, v0}, LX/0YbN;->Dof(Ljava/lang/Object;LX/0lvl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    .line 80385
    if-gtz v5, :cond_1

    const/16 v5, 0x64

    .line 80386
    :cond_1
    new-instance v1, LX/048P;

    .line 80387
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 80388
    new-instance v0, LX/03uc;

    invoke-direct {v0, v5}, LX/03uc;-><init>(I)V

    iput-object v0, v1, LX/048P;->A00:LX/03uc;

    .line 80389
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 80390
    sput-object v1, LX/048P;->A01:LX/048P;

    .line 80391
    invoke-static {}, LX/0Idx;->A00()LX/048P;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 80392
    invoke-static {}, LX/0Idx;->A00()LX/048P;

    move-result-object v1

    move-object/from16 v0, v165

    invoke-virtual {v0, v1}, LX/03js;->A03(LX/03jv;)V

    .line 80393
    invoke-virtual {v9}, LX/0n9m;->A06()LX/0ZPE;

    move-result-object v5

    .line 80394
    iget-object v1, v5, LX/0ZPE;->A5z:LX/0YbN;

    const/16 v0, 0x7b

    aget-object v0, v8, v0

    invoke-interface {v1, v5, v0}, LX/0YbN;->Dof(Ljava/lang/Object;LX/0lvl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    .line 80395
    if-eqz v0, :cond_4

    .line 80396
    sget-object v0, LX/048O;->A05:LX/048O;

    .line 80397
    if-nez v0, :cond_2

    .line 80398
    new-instance v0, LX/048O;

    invoke-direct {v0}, LX/048O;-><init>()V

    .line 80399
    sput-object v0, LX/048O;->A05:LX/048O;

    .line 80400
    :cond_2
    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    .line 80401
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 80402
    sget-object v1, LX/048O;->A05:LX/048O;

    .line 80403
    if-nez v1, :cond_3

    .line 80404
    new-instance v1, LX/048O;

    invoke-direct {v1}, LX/048O;-><init>()V

    .line 80405
    sput-object v1, LX/048O;->A05:LX/048O;

    .line 80406
    :cond_3
    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    .line 80407
    move-object/from16 v0, v165

    invoke-virtual {v0, v1}, LX/03js;->A03(LX/03jv;)V

    .line 80408
    :cond_4
    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    move-result v0

    .line 80409
    if-eqz v0, :cond_5

    .line 80410
    new-instance v1, LX/047v;

    invoke-direct {v1}, LX/047v;-><init>()V

    move-object/from16 v0, v165

    invoke-virtual {v0, v1}, LX/03js;->A03(LX/03jv;)V

    .line 80411
    :cond_5
    new-instance v164, LX/03ky;

    .line 80412
    invoke-direct/range {v164 .. v164}, Ljava/lang/Object;-><init>()V

    .line 80413
    move-object/from16 v0, v164

    iput-object v4, v0, LX/03ky;->A00:Ljava/util/List;

    .line 80414
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 80415
    sget-object v0, LX/0ZPE;->A73:LX/0n9m;

    invoke-virtual {v0}, LX/0n9m;->A06()LX/0ZPE;

    move-result-object v5

    .line 80416
    iget-object v4, v5, LX/0ZPE;->A25:LX/0YbN;

    sget-object v1, LX/0ZPE;->A75:[LX/0lvl;

    const/16 v0, 0x129

    aget-object v0, v1, v0

    invoke-interface {v4, v5, v0}, LX/0YbN;->Dof(Ljava/lang/Object;LX/0lvl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    .line 80417
    xor-int/lit8 v173, v0, 0x1

    .line 80418
    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    .line 80419
    const-wide v0, 0x83008600600019L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DW0(J)Ljava/lang/String;

    move-result-object v163

    invoke-static/range {v163 .. v163}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 80420
    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    .line 80421
    const-wide v0, 0x820086005a01c0L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v132

    .line 80422
    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    .line 80423
    const-wide v0, 0x820086003501a6L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v130

    .line 80424
    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    .line 80425
    const-wide v0, 0x820086003201a3L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 80426
    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    .line 80427
    const-wide v0, 0x820086003301a4L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v128

    .line 80428
    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    .line 80429
    const-wide v0, 0x820086005e01c3L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v126

    .line 80430
    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    .line 80431
    const-wide v0, 0x820086006201c6L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v0

    long-to-int v4, v0

    move/from16 v207, v4

    .line 80432
    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    .line 80433
    const-wide v0, 0x820086003c01aaL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v124

    .line 80434
    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    .line 80435
    const-wide v0, 0x820086004f01b7L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v115

    .line 80436
    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    .line 80437
    const-wide v0, 0x820086005501bcL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v113

    .line 80438
    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    .line 80439
    const-wide v0, 0x820086005701beL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v111

    .line 80440
    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    .line 80441
    const-wide v0, 0x820086005b01c1L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v0

    long-to-int v4, v0

    move/from16 v206, v4

    .line 80442
    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    .line 80443
    const-wide v0, 0x2081008600380113L    # 4.057825357788319E-152

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 80444
    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    .line 80445
    const-wide v0, 0x8105570000191cL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v162

    .line 80446
    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    .line 80447
    const-wide v0, 0x8105570004191eL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v161

    .line 80448
    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    .line 80449
    const-wide v0, 0x83008600440015L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DW0(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 80450
    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    .line 80451
    const-wide v0, 0x830086005d0018L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DW0(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 80452
    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    .line 80453
    const-wide v0, 0x830086004e0017L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DW0(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 80454
    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    move-result v0

    if-nez v0, :cond_6

    .line 80455
    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    .line 80456
    const-wide v0, 0x20810086004a0118L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    const/16 v34, 0x1

    if-nez v0, :cond_7

    :cond_6
    const/16 v34, 0x0

    .line 80457
    :cond_7
    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    .line 80458
    const-wide v0, 0x820086005f01c4L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v0

    long-to-int v4, v0

    move/from16 v205, v4

    .line 80459
    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    .line 80460
    const-wide v0, 0x820086003b01a9L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v0

    long-to-int v4, v0

    move/from16 v204, v4

    .line 80461
    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    .line 80462
    const-wide v0, 0x8100860059011aL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 80463
    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    .line 80464
    const-wide v0, 0x820086005301bbL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 80465
    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    .line 80466
    const-wide v0, 0x820086004801b3L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v106

    .line 80467
    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    .line 80468
    const-wide v0, 0x820086005101b9L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v104

    .line 80469
    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    .line 80470
    const-wide v0, 0x820086004501b1L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 80471
    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    .line 80472
    const-wide v0, 0x820086005c01c2L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v100

    .line 80473
    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    .line 80474
    const-wide v0, 0x820086004201afL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v98

    .line 80475
    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    .line 80476
    const-wide v4, 0x820086003701a8L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 80477
    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    .line 80478
    const-wide v0, 0x820086004c01b5L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v0

    long-to-int v8, v0

    move/from16 v203, v8

    .line 80479
    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    .line 80480
    const-wide v0, 0x820086003401a5L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v96

    .line 80481
    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    .line 80482
    const-wide v0, 0x820086006101c5L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v94

    .line 80483
    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    .line 80484
    const-wide v0, 0x820086003f01acL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v91

    .line 80485
    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    .line 80486
    const-wide v0, 0x820086005601bdL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v85

    .line 80487
    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    .line 80488
    const-wide v0, 0x820086004601b2L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v0

    long-to-int v8, v0

    move/from16 v202, v8

    .line 80489
    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    .line 80490
    const-wide v0, 0x820086005801bfL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 80491
    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    .line 80492
    const-wide v0, 0x83008600470016L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DW0(J)Ljava/lang/String;

    move-result-object v160

    invoke-static/range {v160 .. v160}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 80493
    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    move-result v0

    if-nez v0, :cond_8

    .line 80494
    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    .line 80495
    const-wide v0, 0x2081008600390114L    # 4.057825357843889E-152

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    const/16 v31, 0x1

    if-nez v0, :cond_9

    :cond_8
    const/16 v31, 0x0

    .line 80496
    :cond_9
    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    move-result v0

    if-nez v0, :cond_a

    .line 80497
    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    .line 80498
    const-wide v0, 0x20810086003a0115L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    const/16 v29, 0x1

    if-nez v0, :cond_b

    :cond_a
    const/16 v29, 0x0

    .line 80499
    :cond_b
    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    .line 80500
    const-wide v0, 0x820086004001adL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v0

    long-to-int v8, v0

    move/from16 v201, v8

    .line 80501
    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    .line 80502
    const-wide v0, 0x820086004b01b4L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v0

    long-to-int v8, v0

    move/from16 v200, v8

    .line 80503
    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    .line 80504
    const-wide v0, 0x820086004d01b6L    # 3.204470324159996E-306

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v0

    long-to-int v8, v0

    move/from16 v199, v8

    .line 80505
    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    .line 80506
    const-wide v0, 0x820086003d01abL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v0

    long-to-int v8, v0

    move/from16 v198, v8

    .line 80507
    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    .line 80508
    const-wide v0, 0x820086005001b8L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v0

    long-to-int v8, v0

    move/from16 v197, v8

    .line 80509
    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    .line 80510
    const-wide v0, 0x820086003601a7L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 80511
    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    .line 80512
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v82

    .line 80513
    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    .line 80514
    const-wide v0, 0x820086005201baL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v53

    .line 80515
    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    .line 80516
    const-wide v0, 0x2081008600490117L    # 4.057825358732995E-152

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v159

    .line 80517
    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    .line 80518
    const-wide v0, 0x820086004101aeL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v47

    .line 80519
    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    .line 80520
    const-wide v0, 0x20810086003e0116L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 80521
    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    .line 80522
    const-wide v0, 0x2081008600540119L    # 4.057825359344255E-152

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 80523
    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    .line 80524
    const-wide v0, 0x208100860064011bL    # 4.05782536023336E-152

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v158

    .line 80525
    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    .line 80526
    const-wide v0, 0x208100860067011dL    # 4.057825360400069E-152

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v157

    .line 80527
    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    .line 80528
    const-wide v0, 0x820086006301c7L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v0

    long-to-int v4, v0

    move/from16 v196, v4

    .line 80529
    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    .line 80530
    const-wide v0, 0x820086006801c9L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v0

    long-to-int v4, v0

    move/from16 v195, v4

    .line 80531
    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    .line 80532
    const-wide v0, 0x208100860066011cL    # 4.057825360344499E-152

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v156

    .line 80533
    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    .line 80534
    const-wide v0, 0x820086006501c8L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v0

    long-to-int v4, v0

    move/from16 v194, v4

    .line 80535
    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    .line 80536
    const-wide v0, 0x810086006b011eL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v154

    .line 80537
    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    .line 80538
    const-wide v0, 0x820086006a01cbL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v0

    long-to-int v4, v0

    move/from16 v193, v4

    .line 80539
    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    .line 80540
    const-wide v0, 0x810086006d011fL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 80541
    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    .line 80542
    const-wide v0, 0x20810086006e0120L    # 4.057825360789054E-152

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v153

    .line 80543
    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    .line 80544
    const-wide v0, 0x820086006f01cdL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v0

    long-to-int v4, v0

    move/from16 v192, v4

    .line 80545
    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    .line 80546
    const-wide v0, 0x2081008600700121L    # 4.057825360900193E-152

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v152

    .line 80547
    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    .line 80548
    const-wide v0, 0x208100860086012fL    # 4.057825362122722E-152

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 80549
    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    .line 80550
    const-wide v0, 0x2081008600740122L    # 4.05782536112247E-152

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v151

    .line 80551
    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    .line 80552
    const-wide v0, 0x81008600770124L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v150

    .line 80553
    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    .line 80554
    const-wide v0, 0x81008600750123L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v149

    .line 80555
    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    .line 80556
    const-wide v0, 0x81008600780125L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v148

    .line 80557
    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    .line 80558
    const-wide v0, 0x81008600790126L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v147

    .line 80559
    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    .line 80560
    const-wide v0, 0x820086007101ceL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v0

    long-to-int v4, v0

    move/from16 v191, v4

    .line 80561
    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    .line 80562
    const-wide v0, 0x820086007301cfL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v0

    long-to-int v4, v0

    move/from16 v190, v4

    .line 80563
    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    .line 80564
    const-wide v0, 0x820086007601d0L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v0

    long-to-int v4, v0

    move/from16 v189, v4

    .line 80565
    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    .line 80566
    const-wide v0, 0x820086007e01d1L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v0

    long-to-int v4, v0

    move/from16 v188, v4

    .line 80567
    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    .line 80568
    const-wide v0, 0x20810086007b0128L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v146

    .line 80569
    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    .line 80570
    const-wide v0, 0x20810086007d012aL    # 4.057825361622597E-152

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v145

    .line 80571
    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    .line 80572
    const-wide v0, 0x810086007c0129L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v144

    .line 80573
    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    .line 80574
    const-wide v0, 0x810086007f012bL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v143

    .line 80575
    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    .line 80576
    const-wide v0, 0x208100860081012dL    # 4.057825361844876E-152

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v142

    .line 80577
    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    .line 80578
    const-wide v0, 0x8102cd00000ab2L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v141

    .line 80579
    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    .line 80580
    const-wide v0, 0x8102cd00100ab7L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v140

    .line 80581
    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    .line 80582
    const-wide v0, 0x8302cd000100e7L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DW0(J)Ljava/lang/String;

    move-result-object v139

    invoke-static/range {v139 .. v139}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 80583
    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    .line 80584
    const-wide v0, 0x8302cd000500e8L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DW0(J)Ljava/lang/String;

    move-result-object v138

    invoke-static/range {v138 .. v138}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 80585
    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    .line 80586
    const-wide v0, 0x8302cd000b00e9L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DW0(J)Ljava/lang/String;

    move-result-object v137

    invoke-static/range {v137 .. v137}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 80587
    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    .line 80588
    const-wide v0, 0x8102cd00060ab3L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v136

    .line 80589
    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    .line 80590
    const-wide v0, 0x8202cd00070790L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v0

    long-to-int v4, v0

    move/from16 v187, v4

    .line 80591
    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    .line 80592
    const-wide v0, 0x8102cd000d0ab5L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v135

    .line 80593
    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    .line 80594
    const-wide v0, 0x8102cd000f0ab6L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v134

    .line 80595
    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    .line 80596
    const-wide v0, 0x8300860082001aL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DW0(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 80597
    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    .line 80598
    const-wide v0, 0x820086008501d2L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v0

    long-to-int v4, v0

    move/from16 v186, v4

    .line 80599
    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    .line 80600
    const-wide v0, 0x84038c000100daL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BxP(J)D

    move-result-wide v0

    double-to-float v4, v0

    move/from16 v185, v4

    .line 80601
    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    .line 80602
    const-wide v0, 0x82038c0004094fL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v0

    long-to-int v4, v0

    move/from16 v184, v4

    .line 80603
    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    .line 80604
    const-wide v0, 0x82038c0003094eL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v0

    long-to-int v4, v0

    move/from16 v183, v4

    .line 80605
    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    .line 80606
    const-wide v0, 0x83038c00000145L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DW0(J)Ljava/lang/String;

    move-result-object v123

    invoke-static/range {v123 .. v123}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 80607
    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    .line 80608
    const-wide v0, 0x8108bd00003366L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v122

    .line 80609
    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    .line 80610
    const-wide v0, 0x8308bd00010417L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DW0(J)Ljava/lang/String;

    move-result-object v121

    invoke-static/range {v121 .. v121}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 80611
    invoke-static {}, LX/06dy;->A00()LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x41041a00031162L    # 1.8930952562750007E-307

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v120

    .line 80612
    invoke-static {}, LX/06dy;->A00()LX/0Zfn;

    move-result-object v4

    .line 80613
    const-wide v0, 0x43041a00010195L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DW0(J)Ljava/lang/String;

    move-result-object v119

    invoke-static/range {v119 .. v119}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 80614
    invoke-static {}, LX/06dy;->A00()LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x43041a00020196L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DW0(J)Ljava/lang/String;

    move-result-object v118

    invoke-static/range {v118 .. v118}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 80615
    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    .line 80616
    const-wide v0, 0x810086008f0132L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v117

    .line 80617
    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    .line 80618
    const-wide v0, 0x820086008e01d4L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v0

    long-to-int v4, v0

    move/from16 v182, v4

    .line 80619
    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    .line 80620
    const-wide v0, 0x81008600900133L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v110

    .line 80621
    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    .line 80622
    const-wide v0, 0x8300860084001bL    # 3.3824762351198E-306

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DW0(J)Ljava/lang/String;

    move-result-object v109

    invoke-static/range {v109 .. v109}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 80623
    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    .line 80624
    const-wide v0, 0x83008600df0024L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DW0(J)Ljava/lang/String;

    move-result-object v108

    invoke-static/range {v108 .. v108}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 80625
    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    .line 80626
    const-wide v0, 0x8300860088001dL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DW0(J)Ljava/lang/String;

    move-result-object v103

    invoke-static/range {v103 .. v103}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 80627
    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    .line 80628
    const-wide v0, 0x8300860087001cL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DW0(J)Ljava/lang/String;

    move-result-object v102

    invoke-static/range {v102 .. v102}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 80629
    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    .line 80630
    const-wide v0, 0x830086008b001fL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DW0(J)Ljava/lang/String;

    move-result-object v93

    invoke-static/range {v93 .. v93}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 80631
    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    .line 80632
    const-wide v0, 0x820086008a01d3L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v0

    long-to-int v4, v0

    move/from16 v181, v4

    .line 80633
    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    .line 80634
    const-wide v0, 0x810086008d0131L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v90

    .line 80635
    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    .line 80636
    const-wide v0, 0x820086009301d5L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v38

    .line 80637
    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    .line 80638
    const-wide v0, 0x820086009601d6L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v32

    .line 80639
    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    .line 80640
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    const/16 v20, 0x0

    if-eqz v0, :cond_c

    const/16 v20, 0x1

    .line 80641
    :cond_c
    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    .line 80642
    const-wide v0, 0x81008600970137L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v89

    .line 80643
    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    .line 80644
    const-wide v0, 0x2081008600980138L    # 4.057825363122971E-152

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v88

    .line 80645
    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    .line 80646
    const-wide v0, 0x81008600990139L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v87

    .line 80647
    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    .line 80648
    const-wide v0, 0x2081008600b9014cL    # 4.057825364956764E-152

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v84

    .line 80649
    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    .line 80650
    const-wide v0, 0x820086009b01d7L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v0

    long-to-int v4, v0

    move/from16 v180, v4

    .line 80651
    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    .line 80652
    const-wide v0, 0x820086009d01d8L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v0

    long-to-int v4, v0

    move/from16 v179, v4

    .line 80653
    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    .line 80654
    const-wide v0, 0x810086009e013bL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v81

    .line 80655
    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    .line 80656
    const-wide v0, 0x81008600d2015dL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v80

    .line 80657
    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    .line 80658
    const-wide v0, 0x820086009f01d9L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v27

    .line 80659
    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    .line 80660
    const-wide v0, 0x2081008600b20147L    # 4.057825364567777E-152

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v79

    .line 80661
    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    .line 80662
    const-wide v0, 0x81008600a0013cL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v78

    .line 80663
    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    .line 80664
    const-wide v0, 0x82008600a101daL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v0

    long-to-int v4, v0

    move/from16 v178, v4

    .line 80665
    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    .line 80666
    const-wide v0, 0x82008600a201dbL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v0

    long-to-int v4, v0

    move/from16 v177, v4

    .line 80667
    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    .line 80668
    const-wide v0, 0x81008600a8013fL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v77

    .line 80669
    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    .line 80670
    const-wide v0, 0x2081008600a3013dL    # 4.057825363734234E-152

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v76

    .line 80671
    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    .line 80672
    const-wide v0, 0x2081008600a90140L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v75

    .line 80673
    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    .line 80674
    const-wide v0, 0x2081008600aa0141L    # 4.05782536412322E-152

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v74

    .line 80675
    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    .line 80676
    const-wide v0, 0x81008600ac0143L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v73

    .line 80677
    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    .line 80678
    const-wide v0, 0x81008600ab0142L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v71

    .line 80679
    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    .line 80680
    const-wide v0, 0x2081008600b10146L    # 4.057825364512207E-152

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v70

    .line 80681
    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    .line 80682
    const-wide v0, 0x83008600ae0020L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DW0(J)Ljava/lang/String;

    move-result-object v69

    invoke-static/range {v69 .. v69}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 80683
    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    .line 80684
    const-wide v0, 0x81008600af0145L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v68

    .line 80685
    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    .line 80686
    const-wide v0, 0x2081008600b40148L    # 4.057825364678916E-152

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v67

    .line 80687
    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    .line 80688
    const-wide v0, 0x81008600b60149L    # 3.0264644198311E-306

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v66

    .line 80689
    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    .line 80690
    const-wide v0, 0x81008600db0164L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v65

    .line 80691
    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    .line 80692
    const-wide v0, 0x82008600b501e0L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v0

    long-to-int v4, v0

    move/from16 v176, v4

    .line 80693
    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    .line 80694
    const-wide v0, 0x2081008600b7014aL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v64

    .line 80695
    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    .line 80696
    const-wide v0, 0x81008600b8014bL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v63

    .line 80697
    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    .line 80698
    const-wide v0, 0x81008600ba014dL    # 3.0264644199968837E-306

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v62

    .line 80699
    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    .line 80700
    const-wide v0, 0x2081008600bb014eL    # 4.057825365067904E-152

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v60

    .line 80701
    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    .line 80702
    const-wide v0, 0x81008600bc014fL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v59

    .line 80703
    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    .line 80704
    const-wide v0, 0x82008600be01e1L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v0

    long-to-int v4, v0

    move/from16 v175, v4

    .line 80705
    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    .line 80706
    const-wide v0, 0x83008600bf0021L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DW0(J)Ljava/lang/String;

    move-result-object v58

    invoke-static/range {v58 .. v58}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 80707
    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    .line 80708
    const-wide v0, 0x83008600c00022L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DW0(J)Ljava/lang/String;

    move-result-object v57

    invoke-static/range {v57 .. v57}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 80709
    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    .line 80710
    const-wide v0, 0x83008600d60023L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DW0(J)Ljava/lang/String;

    move-result-object v56

    invoke-static/range {v56 .. v56}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 80711
    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    .line 80712
    const-wide v0, 0x81008600d3015eL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v55

    .line 80713
    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    .line 80714
    const-wide v0, 0x82008600c601e2L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v0

    long-to-int v4, v0

    move/from16 v174, v4

    .line 80715
    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    .line 80716
    const-wide v0, 0x82008600c801e3L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v0

    long-to-int v4, v0

    move/from16 v172, v4

    .line 80717
    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    .line 80718
    const-wide v0, 0x82008600c901e4L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v0

    long-to-int v4, v0

    move/from16 v170, v4

    .line 80719
    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    .line 80720
    const-wide v0, 0x81008600c10151L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v46

    .line 80721
    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    .line 80722
    const-wide v0, 0x81008600c30153L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v45

    .line 80723
    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    .line 80724
    const-wide v0, 0x2081008600c70156L    # 4.057825365734738E-152

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v44

    .line 80725
    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    .line 80726
    const-wide v0, 0x81008600ca0157L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v43

    .line 80727
    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    .line 80728
    const-wide v0, 0x2081008600cb0158L    # 4.057825365957016E-152

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v42

    .line 80729
    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    .line 80730
    const-wide v0, 0x81008600cc0159L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v41

    .line 80731
    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    .line 80732
    const-wide v0, 0x81008600cd015aL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v40

    .line 80733
    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    .line 80734
    const-wide v0, 0x81008600d0015bL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    const/16 v30, 0x0

    if-eqz v0, :cond_d

    const/16 v30, 0x1

    .line 80735
    :cond_d
    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    .line 80736
    const-wide v0, 0x81008600da0163L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v37

    .line 80737
    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    .line 80738
    const-wide v0, 0x82008600e401e7L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v0

    long-to-int v4, v0

    move/from16 v169, v4

    .line 80739
    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    .line 80740
    const-wide v0, 0x82008600e501e8L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v25

    .line 80741
    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    .line 80742
    const-wide v0, 0x82008600e301e6L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v0

    long-to-int v4, v0

    move/from16 v168, v4

    .line 80743
    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    .line 80744
    const-wide v0, 0x82008600e201e5L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v23

    .line 80745
    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    .line 80746
    const-wide v0, 0x81008600e10168L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v36

    .line 80747
    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    .line 80748
    const-wide v0, 0x81008600e00167L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v35

    .line 80749
    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    .line 80750
    const-wide v0, 0x81008600d90162L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v49

    .line 80751
    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    .line 80752
    const-wide v0, 0x81008600dd0166L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v51

    .line 80753
    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    .line 80754
    const-wide v0, 0x81008600f3016cL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v52

    .line 80755
    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    .line 80756
    const-wide v4, 0x81008600f2016bL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v50

    .line 80757
    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    .line 80758
    const-wide v0, 0x82008600f401efL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v21

    .line 80759
    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    .line 80760
    const-wide v0, 0x82008600f501f0L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v18

    .line 80761
    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    .line 80762
    const-wide v0, 0x82008600fc01f2L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v16

    .line 80763
    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    .line 80764
    const-wide v0, 0x82008600ee01ebL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v8

    .line 80765
    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    .line 80766
    const-wide v0, 0x82008600ef01ecL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v6

    .line 80767
    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    .line 80768
    const-wide v0, 0x82008600f901f1L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v0

    long-to-int v10, v0

    move/from16 v167, v10

    .line 80769
    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    .line 80770
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_e

    .line 80771
    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    .line 80772
    const-wide v0, 0x81008600ff0172L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_f

    :cond_e
    const/4 v4, 0x0

    .line 80773
    :cond_f
    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    .line 80774
    const-wide v0, 0x81008601030174L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v72

    .line 80775
    const-string v15, ""

    const/16 v155, 0x7530

    const v14, 0x11170

    const v13, 0x1d4c0

    const v12, 0x30d40

    const v11, 0x493e0

    const/16 v61, 0x3

    const/4 v5, 0x5

    .line 80776
    new-instance v10, LX/03kz;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 80777
    move-object/from16 v0, v163

    iput-object v0, v10, LX/03kz;->A1H:Ljava/lang/String;

    .line 80778
    move-wide/from16 v0, v132

    iput-wide v0, v10, LX/03kz;->A0q:J

    .line 80779
    move-wide/from16 v0, v130

    iput-wide v0, v10, LX/03kz;->A0r:J

    .line 80780
    move-wide/from16 v0, v128

    iput-wide v0, v10, LX/03kz;->A0s:J

    .line 80781
    move-wide/from16 v0, v126

    iput-wide v0, v10, LX/03kz;->A0t:J

    .line 80782
    move/from16 v0, v207

    iput v0, v10, LX/03kz;->A0B:I

    .line 80783
    move-wide/from16 v0, v124

    iput-wide v0, v10, LX/03kz;->A0u:J

    .line 80784
    move-wide/from16 v0, v115

    iput-wide v0, v10, LX/03kz;->A0v:J

    .line 80785
    move-wide/from16 v0, v113

    iput-wide v0, v10, LX/03kz;->A0w:J

    .line 80786
    move-wide/from16 v0, v111

    iput-wide v0, v10, LX/03kz;->A0x:J

    .line 80787
    move/from16 v0, v206

    iput v0, v10, LX/03kz;->A0C:I

    .line 80788
    move/from16 v0, v162

    iput-boolean v0, v10, LX/03kz;->A1y:Z

    .line 80789
    move/from16 v0, v161

    iput-boolean v0, v10, LX/03kz;->A1x:Z

    .line 80790
    move/from16 v0, v34

    iput-boolean v0, v10, LX/03kz;->A21:Z

    .line 80791
    move/from16 v0, v205

    iput v0, v10, LX/03kz;->A0M:I

    .line 80792
    move/from16 v0, v204

    iput v0, v10, LX/03kz;->A0N:I

    .line 80793
    move-wide/from16 v0, v106

    iput-wide v0, v10, LX/03kz;->A13:J

    .line 80794
    move-wide/from16 v0, v104

    iput-wide v0, v10, LX/03kz;->A14:J

    .line 80795
    move-wide/from16 v0, v100

    iput-wide v0, v10, LX/03kz;->A15:J

    .line 80796
    move-wide/from16 v0, v98

    iput-wide v0, v10, LX/03kz;->A16:J

    .line 80797
    move/from16 v0, v203

    iput v0, v10, LX/03kz;->A0c:I

    .line 80798
    move-wide/from16 v0, v96

    iput-wide v0, v10, LX/03kz;->A17:J

    .line 80799
    move-wide/from16 v0, v94

    iput-wide v0, v10, LX/03kz;->A18:J

    .line 80800
    move-wide/from16 v0, v91

    iput-wide v0, v10, LX/03kz;->A19:J

    .line 80801
    move-wide/from16 v0, v85

    iput-wide v0, v10, LX/03kz;->A1A:J

    .line 80802
    move/from16 v0, v202

    iput v0, v10, LX/03kz;->A0d:I

    .line 80803
    move-object/from16 v0, v160

    iput-object v0, v10, LX/03kz;->A1U:Ljava/lang/String;

    .line 80804
    move/from16 v0, v31

    iput-boolean v0, v10, LX/03kz;->A2S:Z

    .line 80805
    move/from16 v0, v29

    iput-boolean v0, v10, LX/03kz;->A1p:Z

    .line 80806
    move/from16 v0, v201

    iput v0, v10, LX/03kz;->A0e:I

    .line 80807
    move/from16 v0, v200

    iput v0, v10, LX/03kz;->A0D:I

    .line 80808
    move/from16 v0, v199

    iput v0, v10, LX/03kz;->A0b:I

    .line 80809
    move/from16 v0, v198

    iput v0, v10, LX/03kz;->A08:I

    .line 80810
    move/from16 v0, v197

    iput v0, v10, LX/03kz;->A0H:I

    .line 80811
    move-wide/from16 v0, v82

    iput-wide v0, v10, LX/03kz;->A10:J

    .line 80812
    move-wide/from16 v0, v53

    iput-wide v0, v10, LX/03kz;->A0z:J

    .line 80813
    move/from16 v0, v159

    iput-boolean v0, v10, LX/03kz;->A2h:Z

    .line 80814
    move-wide/from16 v0, v47

    iput-wide v0, v10, LX/03kz;->A0y:J

    .line 80815
    move/from16 v0, v158

    iput-boolean v0, v10, LX/03kz;->A2d:Z

    .line 80816
    move/from16 v0, v157

    iput-boolean v0, v10, LX/03kz;->A2e:Z

    .line 80817
    move/from16 v0, v196

    iput v0, v10, LX/03kz;->A0G:I

    .line 80818
    move/from16 v0, v195

    iput v0, v10, LX/03kz;->A0F:I

    .line 80819
    move/from16 v0, v156

    iput-boolean v0, v10, LX/03kz;->A2j:Z

    .line 80820
    move/from16 v0, v194

    iput v0, v10, LX/03kz;->A0j:I

    .line 80821
    move/from16 v0, v154

    iput-boolean v0, v10, LX/03kz;->A2k:Z

    .line 80822
    move/from16 v0, v193

    iput v0, v10, LX/03kz;->A0i:I

    .line 80823
    move/from16 v0, v153

    iput-boolean v0, v10, LX/03kz;->A1z:Z

    .line 80824
    move/from16 v0, v192

    iput v0, v10, LX/03kz;->A0L:I

    .line 80825
    move/from16 v0, v152

    iput-boolean v0, v10, LX/03kz;->A2Z:Z

    .line 80826
    move/from16 v0, v151

    iput-boolean v0, v10, LX/03kz;->A2c:Z

    .line 80827
    move/from16 v0, v150

    iput-boolean v0, v10, LX/03kz;->A2f:Z

    .line 80828
    move/from16 v0, v149

    iput-boolean v0, v10, LX/03kz;->A2i:Z

    .line 80829
    move/from16 v0, v148

    iput-boolean v0, v10, LX/03kz;->A1n:Z

    .line 80830
    move/from16 v0, v147

    iput-boolean v0, v10, LX/03kz;->A2b:Z

    .line 80831
    move/from16 v0, v191

    iput v0, v10, LX/03kz;->A0I:I

    .line 80832
    move/from16 v0, v190

    iput v0, v10, LX/03kz;->A0h:I

    .line 80833
    move/from16 v0, v189

    iput v0, v10, LX/03kz;->A04:I

    .line 80834
    move/from16 v0, v188

    iput v0, v10, LX/03kz;->A0E:I

    .line 80835
    move/from16 v0, v146

    iput-boolean v0, v10, LX/03kz;->A1r:Z

    .line 80836
    move/from16 v0, v145

    iput-boolean v0, v10, LX/03kz;->A2T:Z

    .line 80837
    move/from16 v0, v144

    iput-boolean v0, v10, LX/03kz;->A1s:Z

    .line 80838
    move/from16 v0, v143

    iput-boolean v0, v10, LX/03kz;->A1X:Z

    .line 80839
    move/from16 v0, v142

    iput-boolean v0, v10, LX/03kz;->A2g:Z

    .line 80840
    move/from16 v0, v141

    iput-boolean v0, v10, LX/03kz;->A1w:Z

    .line 80841
    move/from16 v0, v140

    iput-boolean v0, v10, LX/03kz;->A1t:Z

    .line 80842
    move-object/from16 v0, v139

    iput-object v0, v10, LX/03kz;->A1E:Ljava/lang/String;

    .line 80843
    move-object/from16 v0, v138

    iput-object v0, v10, LX/03kz;->A1F:Ljava/lang/String;

    .line 80844
    move-object/from16 v0, v137

    iput-object v0, v10, LX/03kz;->A1G:Ljava/lang/String;

    .line 80845
    move/from16 v0, v136

    iput-boolean v0, v10, LX/03kz;->A1Y:Z

    .line 80846
    move/from16 v0, v187

    iput v0, v10, LX/03kz;->A03:I

    .line 80847
    move/from16 v0, v135

    iput-boolean v0, v10, LX/03kz;->A1u:Z

    .line 80848
    move/from16 v0, v134

    iput-boolean v0, v10, LX/03kz;->A1v:Z

    .line 80849
    move/from16 v0, v186

    iput v0, v10, LX/03kz;->A0a:I

    .line 80850
    move/from16 v0, v166

    iput-boolean v0, v10, LX/03kz;->A1o:Z

    .line 80851
    move/from16 v0, v185

    iput v0, v10, LX/03kz;->A00:F

    .line 80852
    move/from16 v0, v184

    iput v0, v10, LX/03kz;->A0A:I

    .line 80853
    move/from16 v0, v183

    iput v0, v10, LX/03kz;->A09:I

    .line 80854
    move-object/from16 v0, v123

    iput-object v0, v10, LX/03kz;->A1N:Ljava/lang/String;

    .line 80855
    iput-object v15, v10, LX/03kz;->A1D:Ljava/lang/String;

    .line 80856
    move/from16 v0, v122

    iput-boolean v0, v10, LX/03kz;->A2a:Z

    .line 80857
    move-object/from16 v0, v121

    iput-object v0, v10, LX/03kz;->A1V:Ljava/lang/String;

    .line 80858
    move/from16 v0, v166

    iput-boolean v0, v10, LX/03kz;->A22:Z

    .line 80859
    move/from16 v0, v155

    iput v0, v10, LX/03kz;->A0P:I

    .line 80860
    iput v14, v10, LX/03kz;->A0Q:I

    .line 80861
    iput v13, v10, LX/03kz;->A0O:I

    .line 80862
    iput v12, v10, LX/03kz;->A0R:I

    .line 80863
    iput v11, v10, LX/03kz;->A0S:I

    .line 80864
    move/from16 v0, v120

    iput-boolean v0, v10, LX/03kz;->A20:Z

    .line 80865
    move-object/from16 v0, v119

    iput-object v0, v10, LX/03kz;->A1O:Ljava/lang/String;

    .line 80866
    move-object/from16 v0, v118

    iput-object v0, v10, LX/03kz;->A1P:Ljava/lang/String;

    .line 80867
    move/from16 v0, v117

    iput-boolean v0, v10, LX/03kz;->A2U:Z

    .line 80868
    move/from16 v0, v182

    iput v0, v10, LX/03kz;->A02:I

    .line 80869
    move/from16 v0, v110

    iput-boolean v0, v10, LX/03kz;->A1d:Z

    .line 80870
    move-object/from16 v0, v109

    iput-object v0, v10, LX/03kz;->A1K:Ljava/lang/String;

    .line 80871
    move-object/from16 v0, v108

    iput-object v0, v10, LX/03kz;->A1J:Ljava/lang/String;

    .line 80872
    move-object/from16 v0, v103

    iput-object v0, v10, LX/03kz;->A1L:Ljava/lang/String;

    .line 80873
    move-object/from16 v0, v102

    iput-object v0, v10, LX/03kz;->A1M:Ljava/lang/String;

    .line 80874
    move-object/from16 v0, v93

    iput-object v0, v10, LX/03kz;->A1I:Ljava/lang/String;

    .line 80875
    move/from16 v0, v181

    iput v0, v10, LX/03kz;->A05:I

    .line 80876
    move/from16 v0, v61

    iput v0, v10, LX/03kz;->A0J:I

    .line 80877
    iput v5, v10, LX/03kz;->A0K:I

    .line 80878
    move/from16 v0, v90

    iput-boolean v0, v10, LX/03kz;->A1j:Z

    .line 80879
    move-wide/from16 v0, v38

    iput-wide v0, v10, LX/03kz;->A0p:J

    .line 80880
    move-wide/from16 v0, v32

    iput-wide v0, v10, LX/03kz;->A11:J

    .line 80881
    move/from16 v0, v20

    iput-boolean v0, v10, LX/03kz;->A2C:Z

    .line 80882
    move/from16 v0, v89

    iput-boolean v0, v10, LX/03kz;->A1Z:Z

    .line 80883
    move/from16 v0, v88

    iput-boolean v0, v10, LX/03kz;->A1q:Z

    .line 80884
    move/from16 v0, v87

    iput-boolean v0, v10, LX/03kz;->A2E:Z

    .line 80885
    move/from16 v0, v84

    iput-boolean v0, v10, LX/03kz;->A2P:Z

    .line 80886
    move/from16 v0, v180

    iput v0, v10, LX/03kz;->A0U:I

    .line 80887
    move/from16 v0, v179

    iput v0, v10, LX/03kz;->A0T:I

    .line 80888
    move/from16 v0, v81

    iput-boolean v0, v10, LX/03kz;->A2J:Z

    .line 80889
    move/from16 v0, v80

    iput-boolean v0, v10, LX/03kz;->A2D:Z

    .line 80890
    move-wide/from16 v0, v27

    iput-wide v0, v10, LX/03kz;->A12:J

    .line 80891
    move/from16 v0, v79

    iput-boolean v0, v10, LX/03kz;->A1i:Z

    .line 80892
    move/from16 v0, v78

    iput-boolean v0, v10, LX/03kz;->A1h:Z

    .line 80893
    move/from16 v0, v178

    iput v0, v10, LX/03kz;->A07:I

    .line 80894
    move/from16 v0, v177

    iput v0, v10, LX/03kz;->A06:I

    .line 80895
    move/from16 v0, v77

    iput-boolean v0, v10, LX/03kz;->A1g:Z

    .line 80896
    move/from16 v0, v76

    iput-boolean v0, v10, LX/03kz;->A2B:Z

    .line 80897
    move/from16 v0, v75

    iput-boolean v0, v10, LX/03kz;->A2M:Z

    .line 80898
    move/from16 v0, v74

    iput-boolean v0, v10, LX/03kz;->A2A:Z

    .line 80899
    move/from16 v0, v73

    iput-boolean v0, v10, LX/03kz;->A2Q:Z

    .line 80900
    move/from16 v0, v71

    iput-boolean v0, v10, LX/03kz;->A24:Z

    .line 80901
    move/from16 v0, v70

    iput-boolean v0, v10, LX/03kz;->A2L:Z

    .line 80902
    move-object/from16 v0, v69

    iput-object v0, v10, LX/03kz;->A1R:Ljava/lang/String;

    .line 80903
    move/from16 v0, v68

    iput-boolean v0, v10, LX/03kz;->A29:Z

    .line 80904
    move/from16 v0, v67

    iput-boolean v0, v10, LX/03kz;->A1m:Z

    .line 80905
    move/from16 v0, v66

    iput-boolean v0, v10, LX/03kz;->A1b:Z

    .line 80906
    move/from16 v0, v65

    iput-boolean v0, v10, LX/03kz;->A2W:Z

    .line 80907
    move/from16 v0, v176

    iput v0, v10, LX/03kz;->A0W:I

    .line 80908
    move/from16 v0, v64

    iput-boolean v0, v10, LX/03kz;->A2O:Z

    .line 80909
    move/from16 v0, v63

    iput-boolean v0, v10, LX/03kz;->A2K:Z

    .line 80910
    move/from16 v0, v62

    iput-boolean v0, v10, LX/03kz;->A2H:Z

    .line 80911
    move/from16 v0, v60

    iput-boolean v0, v10, LX/03kz;->A28:Z

    .line 80912
    move/from16 v0, v59

    iput-boolean v0, v10, LX/03kz;->A2N:Z

    .line 80913
    move/from16 v0, v175

    iput v0, v10, LX/03kz;->A0V:I

    .line 80914
    move-object/from16 v0, v58

    iput-object v0, v10, LX/03kz;->A1Q:Ljava/lang/String;

    .line 80915
    move-object/from16 v0, v57

    iput-object v0, v10, LX/03kz;->A1S:Ljava/lang/String;

    .line 80916
    move-object/from16 v0, v56

    iput-object v0, v10, LX/03kz;->A1T:Ljava/lang/String;

    .line 80917
    move/from16 v0, v55

    iput-boolean v0, v10, LX/03kz;->A2F:Z

    .line 80918
    move/from16 v0, v174

    iput v0, v10, LX/03kz;->A0Z:I

    .line 80919
    move/from16 v0, v172

    iput v0, v10, LX/03kz;->A0Y:I

    .line 80920
    move/from16 v0, v170

    iput v0, v10, LX/03kz;->A0X:I

    .line 80921
    move/from16 v0, v46

    iput-boolean v0, v10, LX/03kz;->A26:Z

    .line 80922
    move/from16 v0, v45

    iput-boolean v0, v10, LX/03kz;->A2I:Z

    .line 80923
    move/from16 v0, v44

    iput-boolean v0, v10, LX/03kz;->A25:Z

    .line 80924
    move/from16 v0, v43

    iput-boolean v0, v10, LX/03kz;->A2G:Z

    .line 80925
    move/from16 v0, v42

    iput-boolean v0, v10, LX/03kz;->A27:Z

    .line 80926
    move/from16 v0, v41

    iput-boolean v0, v10, LX/03kz;->A2R:Z

    .line 80927
    move/from16 v0, v40

    iput-boolean v0, v10, LX/03kz;->A1k:Z

    .line 80928
    move/from16 v0, v30

    iput-boolean v0, v10, LX/03kz;->A1l:Z

    .line 80929
    move/from16 v0, v37

    iput-boolean v0, v10, LX/03kz;->A23:Z

    .line 80930
    move/from16 v0, v49

    iput-boolean v0, v10, LX/03kz;->A1f:Z

    .line 80931
    move/from16 v0, v51

    iput-boolean v0, v10, LX/03kz;->A1e:Z

    .line 80932
    move/from16 v0, v52

    iput-boolean v0, v10, LX/03kz;->A1a:Z

    .line 80933
    move/from16 v0, v50

    iput-boolean v0, v10, LX/03kz;->A1c:Z

    .line 80934
    move-wide/from16 v0, v21

    iput-wide v0, v10, LX/03kz;->A0k:J

    .line 80935
    move-wide/from16 v0, v18

    iput-wide v0, v10, LX/03kz;->A0l:J

    .line 80936
    move-wide/from16 v0, v16

    iput-wide v0, v10, LX/03kz;->A0o:J

    .line 80937
    iput-wide v8, v10, LX/03kz;->A0m:J

    .line 80938
    iput-wide v6, v10, LX/03kz;->A0n:J

    .line 80939
    move/from16 v0, v167

    iput v0, v10, LX/03kz;->A01:I

    .line 80940
    iput-boolean v4, v10, LX/03kz;->A1W:Z

    .line 80941
    move/from16 v0, v169

    iput v0, v10, LX/03kz;->A0g:I

    .line 80942
    move-wide/from16 v0, v25

    iput-wide v0, v10, LX/03kz;->A1C:J

    .line 80943
    move/from16 v0, v168

    iput v0, v10, LX/03kz;->A0f:I

    .line 80944
    move-wide/from16 v0, v23

    iput-wide v0, v10, LX/03kz;->A1B:J

    .line 80945
    move/from16 v0, v36

    iput-boolean v0, v10, LX/03kz;->A2Y:Z

    .line 80946
    move/from16 v0, v35

    iput-boolean v0, v10, LX/03kz;->A2X:Z

    .line 80947
    move/from16 v0, v72

    iput-boolean v0, v10, LX/03kz;->A2V:Z

    .line 80948
    sget-object v0, LX/03lA;->A01:LX/14ze;

    .line 80949
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03lA;

    .line 80950
    iget-object v0, v0, LX/03lA;->A00:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    const-string v1, "use_gzip_to_upload"

    move/from16 v0, v166

    invoke-interface {v4, v1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 80951
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v13, v10, LX/03kz;->A1w:Z

    if-eqz v13, :cond_11

    .line 80952
    iget-boolean v12, v10, LX/03kz;->A1Y:Z

    .line 80953
    iget-boolean v11, v10, LX/03kz;->A1t:Z

    .line 80954
    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v18

    .line 80955
    iget-object v4, v10, LX/03kz;->A1E:Ljava/lang/String;

    const-string v5, ";"

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    .line 80956
    invoke-static {v4, v0, v3}, LX/0EL9;->A0n(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    .line 80957
    invoke-static {v0}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v17

    .line 80958
    iget-object v4, v10, LX/03kz;->A1F:Ljava/lang/String;

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v0

    .line 80959
    invoke-static {v4, v0, v3}, LX/0EL9;->A0n(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    .line 80960
    invoke-static {v0}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v9

    .line 80961
    iget-object v4, v10, LX/03kz;->A1G:Ljava/lang/String;

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v0

    .line 80962
    invoke-static {v4, v0, v3}, LX/0EL9;->A0n(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    .line 80963
    invoke-static {v0}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v16

    .line 80964
    iget v15, v10, LX/03kz;->A03:I

    .line 80965
    iget-boolean v14, v10, LX/03kz;->A1v:Z

    .line 80966
    iget-boolean v8, v10, LX/03kz;->A1u:Z

    if-eqz v12, :cond_14

    .line 80967
    new-instance v7, LX/0WPJ;

    invoke-direct {v7}, LX/0WPJ;-><init>()V

    :goto_0
    const v0, 0x364313bc

    .line 80968
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const v0, 0x364327e1

    .line 80969
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const v0, 0x36431c46

    .line 80970
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v11, :cond_10

    .line 80971
    invoke-static {v2}, LX/0eij;->A00(LX/0NuT;)LX/0paW;

    move-result-object v1

    .line 80972
    :cond_10
    invoke-static/range {v17 .. v17}, LX/0423;->A0s(Ljava/lang/Object;)V

    move/from16 v0, v61

    invoke-static {v9, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static/range {v16 .. v16}, LX/0423;->A0u(Ljava/lang/Object;)V

    .line 80973
    new-instance v0, LX/0I14;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 80974
    iput-boolean v13, v0, LX/0I14;->A0B:Z

    .line 80975
    move-object/from16 v13, v18

    iput-object v13, v0, LX/0I14;->A01:LX/06fg;

    .line 80976
    move-object/from16 v13, v17

    iput-object v13, v0, LX/0I14;->A07:Ljava/util/Set;

    .line 80977
    iput-object v9, v0, LX/0I14;->A09:Ljava/util/Set;

    .line 80978
    move-object/from16 v9, v16

    iput-object v9, v0, LX/0I14;->A08:Ljava/util/Set;

    .line 80979
    iput-boolean v12, v0, LX/0I14;->A0E:Z

    .line 80980
    iput v15, v0, LX/0I14;->A00:I

    .line 80981
    iput-boolean v14, v0, LX/0I14;->A0D:Z

    .line 80982
    iput-boolean v8, v0, LX/0I14;->A0C:Z

    .line 80983
    iput-object v7, v0, LX/0I14;->A02:LX/0WPJ;

    .line 80984
    iput-object v6, v0, LX/0I14;->A05:Ljava/lang/Integer;

    .line 80985
    iput-object v5, v0, LX/0I14;->A04:Ljava/lang/Integer;

    .line 80986
    iput-object v4, v0, LX/0I14;->A06:Ljava/lang/Integer;

    .line 80987
    iput-boolean v11, v0, LX/0I14;->A0A:Z

    .line 80988
    iput-object v1, v0, LX/0I14;->A03:LX/0paW;

    .line 80989
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v5, Landroid/os/Handler;

    invoke-direct {v5, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v4, LX/0VDA;

    invoke-direct {v4, v0}, LX/0VDA;-><init>(LX/0I14;)V

    const-wide/16 v0, 0xbb8

    invoke-virtual {v5, v4, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 80990
    :cond_11
    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    move-result v0

    .line 80991
    if-eqz v0, :cond_13

    .line 80992
    new-instance v6, LX/0PUA;

    move-object/from16 v167, v6

    move-object/from16 v168, p0

    move-object/from16 v169, v165

    move-object/from16 v170, v10

    move-object/from16 v172, v164

    invoke-direct/range {v167 .. v172}, LX/0PUA;-><init>(Landroid/content/Context;LX/03js;LX/03kz;LX/03jr;LX/03ky;)V

    :goto_1
    check-cast v6, LX/03lb;

    .line 80993
    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    .line 80994
    const-wide v0, 0x82087e00291342L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v12

    const-wide/16 v3, 0x0

    cmp-long v0, v12, v3

    move-object/from16 v4, p2

    if-lez v0, :cond_12

    .line 80995
    sget-object v3, LX/06aq;->A00:LX/06aq;

    const v1, 0x5a0497b4

    move/from16 v0, v166

    invoke-virtual {v3, v1, v0}, LX/06ar;->A06(II)LX/06as;

    move-result-object v0

    .line 80996
    const/4 v10, 0x0

    new-instance v5, LX/0Umm;

    move-object/from16 v7, p1

    move-object v8, v4

    move-object v9, v2

    move/from16 v11, v166

    invoke-direct/range {v5 .. v13}, LX/0Umm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;IJ)V

    invoke-static {v0, v5}, LX/06ev;->A08(LX/06as;Lkotlin/jvm/functions/Function1;)V

    .line 80997
    :goto_2
    sget-object v1, LX/0MtD;->A02:LX/0MtD;

    .line 80998
    move-object/from16 v0, p0

    invoke-virtual {v1, v0}, LX/0MtD;->A03(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    .line 80999
    invoke-static {v2}, LX/06ep;->A00(LX/0NuT;)LX/06eq;

    move-result-object v1

    .line 81000
    sget-object v0, LX/06eu;->A0b:LX/06eu;

    invoke-virtual {v1, v0}, LX/06eq;->A02(LX/06eu;)Ljava/lang/String;

    move-result-object v3

    .line 81001
    invoke-static {v2}, LX/06er;->A02(LX/0NuT;)LX/06et;

    move-result-object v2

    .line 81002
    const-string v1, "instagram_device_ids"

    .line 81003
    iget-object v0, v2, LX/06et;->A01:LX/06es;

    invoke-virtual {v2, v0, v1}, LX/06et;->A00(LX/06es;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    .line 81004
    const-string v0, "app_device_id"

    .line 81005
    invoke-interface {v2, v0, v4}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    .line 81006
    const-string v0, "analytics_device_id"

    .line 81007
    invoke-interface {v2, v0, v3}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    .line 81008
    const-string v0, "module"

    .line 81009
    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    .line 81010
    sget-object v0, LX/03ok;->A02:LX/03om;

    invoke-virtual {v0}, LX/03om;->A01()Ljava/lang/String;

    move-result-object v1

    .line 81011
    const-string v0, "waterfall_id"

    .line 81012
    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    .line 81013
    invoke-interface {v2}, LX/01A4;->ERn()V

    .line 81014
    return-void

    .line 81015
    :cond_12
    invoke-static {v6, v4, v2}, LX/01xu;->A01(LX/03lb;LX/02su;LX/06cA;)V

    goto :goto_2

    .line 81016
    :cond_13
    new-instance v6, LX/03la;

    move-object/from16 v167, v6

    move-object/from16 v168, p0

    move-object/from16 v169, v165

    move-object/from16 v170, v10

    move-object/from16 v172, v164

    invoke-direct/range {v167 .. v173}, LX/03la;-><init>(Landroid/content/Context;LX/03js;LX/03kz;LX/03jr;LX/03ky;Z)V

    goto/16 :goto_1

    .line 81017
    :cond_14
    move-object v7, v1

    goto/16 :goto_0
.end method

.method public static final A01(LX/03lb;LX/02su;LX/06cA;)V
    .locals 8

    .line 0
    sget-object v0, LX/03aI;->A01:LX/0lkC;

    .line 1
    .line 2
    invoke-virtual {v0}, LX/0lkC;->A02()LX/03aI;

    .line 3
    .line 4
    .line 5
    move-result-object v5

    .line 6
    sget-object v0, LX/02ny;->A01:Ljava/util/Set;

    .line 7
    .line 8
    invoke-static {}, LX/03le;->A01()LX/03lf;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v4, 0x0

    .line 13
    new-instance v3, LX/03lg;

    .line 14
    .line 15
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, v3, LX/03lg;->A00:LX/03lf;

    .line 19
    .line 20
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 21
    .line 22
    invoke-static {p2, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const-wide v0, 0x810b3d004240fbL

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 32
    .line 33
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-virtual {v5, v3, v0}, LX/0PgJ;->A01(LX/03aJ;Z)V

    .line 38
    .line 39
    .line 40
    invoke-static {p0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 41
    .line 42
    .line 43
    sget-object v2, LX/02ny;->A00:Ljava/lang/Object;

    .line 44
    .line 45
    monitor-enter v2

    .line 46
    :try_start_0
    sget-object v0, LX/02ny;->A02:LX/03lb;

    .line 47
    .line 48
    if-nez v0, :cond_8

    .line 49
    .line 50
    sput-object p0, LX/02ny;->A02:LX/03lb;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 51
    .line 52
    monitor-exit v2

    .line 53
    sget-object v7, LX/02ny;->A01:Ljava/util/Set;

    .line 54
    .line 55
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_6

    .line 64
    .line 65
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    check-cast v5, LX/02nz;

    .line 70
    .line 71
    iget-object v0, v5, LX/02nz;->A01:LX/0NuT;

    .line 72
    .line 73
    invoke-static {p0, v0}, LX/03le;->A00(LX/03lb;LX/0NuT;)LX/03ob;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    iget-object v2, v5, LX/02nz;->A02:Ljava/lang/Object;

    .line 78
    .line 79
    monitor-enter v2

    .line 80
    :try_start_1
    iget-object v3, v5, LX/02nz;->A00:LX/02ob;

    .line 81
    .line 82
    instance-of v0, v3, LX/02oa;

    .line 83
    .line 84
    if-eqz v0, :cond_1

    .line 85
    .line 86
    check-cast v3, LX/02oa;

    .line 87
    .line 88
    new-instance v1, LX/03od;

    .line 89
    .line 90
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 91
    .line 92
    .line 93
    iput-object v4, v1, LX/03od;->A00:LX/02od;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 94
    .line 95
    const/4 v0, 0x0

    .line 96
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 97
    .line 98
    :try_start_2
    iput-object v1, v5, LX/02nz;->A00:LX/02ob;

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_1
    instance-of v0, v3, LX/03od;

    .line 102
    .line 103
    if-eqz v0, :cond_5

    .line 104
    .line 105
    const/4 v3, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 106
    :goto_1
    monitor-exit v2

    .line 107
    if-eqz v3, :cond_0

    .line 108
    .line 109
    iget-object v2, v3, LX/02oa;->A00:Ljava/lang/Object;

    .line 110
    .line 111
    monitor-enter v2

    .line 112
    :try_start_3
    iget-object v1, v3, LX/02oa;->A03:LX/02od;

    .line 113
    .line 114
    const/4 v0, 0x0

    .line 115
    if-eqz v1, :cond_2

    .line 116
    .line 117
    const/4 v0, 0x1

    .line 118
    :cond_2
    iput-object v4, v3, LX/02oa;->A03:LX/02od;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 119
    .line 120
    monitor-exit v2

    .line 121
    if-nez v0, :cond_4

    .line 122
    .line 123
    iget-object v0, v3, LX/02oa;->A02:Ljava/util/List;

    .line 124
    .line 125
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-eqz v0, :cond_3

    .line 134
    .line 135
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    check-cast v0, LX/06fk;

    .line 140
    .line 141
    invoke-virtual {v4, v0}, LX/03ob;->GBG(LX/06fk;)V

    .line 142
    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_3
    iget-object v0, v3, LX/02oa;->A01:Ljava/util/List;

    .line 146
    .line 147
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-eqz v0, :cond_4

    .line 156
    .line 157
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    check-cast v0, LX/06fk;

    .line 162
    .line 163
    invoke-virtual {v4, v0}, LX/03ob;->GA6(LX/06fk;)V

    .line 164
    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_4
    iget-object v0, v3, LX/02oa;->A02:Ljava/util/List;

    .line 168
    .line 169
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 170
    .line 171
    .line 172
    iget-object v0, v3, LX/02oa;->A01:Ljava/util/List;

    .line 173
    .line 174
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 175
    .line 176
    .line 177
    goto :goto_0

    .line 178
    :cond_5
    :try_start_4
    new-instance v0, LX/1A6n;

    .line 179
    .line 180
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 181
    .line 182
    .line 183
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 184
    :catchall_0
    move-exception v0

    .line 185
    monitor-exit v2

    .line 186
    throw v0

    .line 187
    :cond_6
    invoke-interface {v7}, Ljava/util/Set;->clear()V

    .line 188
    .line 189
    .line 190
    iget-object v0, p1, LX/02su;->A04:Ljava/lang/Runnable;

    .line 191
    .line 192
    if-eqz v0, :cond_7

    .line 193
    .line 194
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 195
    .line 196
    .line 197
    :cond_7
    return-void

    .line 198
    :cond_8
    :try_start_5
    const-string v1, "Should not set the configuration more than once"

    .line 199
    .line 200
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 201
    .line 202
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 206
    :catchall_1
    move-exception v0

    .line 207
    monitor-exit v2

    .line 208
    throw v0
.end method


# virtual methods
.method public final A03()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "AnalyticsInitializer"

    .line 1
    .line 2
    return-object v0
.end method

.method public final A04()V
    .locals 12

    .line 0
    sget-object v3, LX/0Jr5;->A00:LX/0DEu;

    .line 1
    .line 2
    invoke-virtual {v3}, LX/0DEu;->A0C()Landroid/content/Context;

    .line 3
    .line 4
    .line 5
    move-result-object v4

    .line 6
    sget-object v2, LX/0MTo;->A02:LX/0Zxn;

    .line 7
    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    sget-object v2, LX/0MTo;->A01:LX/0OeW;

    .line 11
    .line 12
    :cond_0
    const-class v0, LX/06cA;

    .line 13
    .line 14
    new-instance v1, LX/0agL;

    .line 15
    .line 16
    invoke-direct {v1, v0}, LX/0agL;-><init>(Ljava/lang/Class;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x5

    .line 20
    invoke-interface {v2, v3, v1, v0}, LX/0Zxn;->BHm(LX/0DEu;LX/04Ac;I)LX/00Mx;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {v0}, LX/00Mx;->BUt()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v7

    .line 28
    check-cast v7, LX/06cA;

    .line 29
    .line 30
    sget-object v2, LX/0MTo;->A02:LX/0Zxn;

    .line 31
    .line 32
    if-nez v2, :cond_1

    .line 33
    .line 34
    sget-object v2, LX/0MTo;->A01:LX/0OeW;

    .line 35
    .line 36
    :cond_1
    const-class v0, LX/02su;

    .line 37
    .line 38
    new-instance v1, LX/0agL;

    .line 39
    .line 40
    invoke-direct {v1, v0}, LX/0agL;-><init>(Ljava/lang/Class;)V

    .line 41
    .line 42
    .line 43
    const/16 v0, 0x12

    .line 44
    .line 45
    invoke-interface {v2, v3, v1, v0}, LX/0Zxn;->BHm(LX/0DEu;LX/04Ac;I)LX/00Mx;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-interface {v0}, LX/00Mx;->BUt()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    check-cast v6, LX/02su;

    .line 54
    .line 55
    invoke-static {v7}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    const-wide v0, 0x82087e00281341L

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 65
    .line 66
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 67
    .line 68
    .line 69
    move-result-wide v10

    .line 70
    const-wide/16 v1, 0x0

    .line 71
    .line 72
    cmp-long v0, v10, v1

    .line 73
    .line 74
    move-object v5, p0

    .line 75
    if-lez v0, :cond_2

    .line 76
    .line 77
    sget-object v2, LX/06aq;->A00:LX/06aq;

    .line 78
    .line 79
    const v1, 0x5a0497b4

    .line 80
    .line 81
    .line 82
    const/4 v0, 0x1

    .line 83
    invoke-virtual {v2, v1, v0}, LX/06ar;->A06(II)LX/06as;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    const/4 v8, 0x0

    .line 88
    const/4 v9, 0x0

    .line 89
    new-instance v3, LX/0Umm;

    .line 90
    .line 91
    invoke-direct/range {v3 .. v11}, LX/0Umm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;IJ)V

    .line 92
    .line 93
    .line 94
    invoke-static {v0, v3}, LX/06ev;->A08(LX/06as;Lkotlin/jvm/functions/Function1;)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_2
    invoke-static {v4, p0, v6, v7}, LX/01xu;->A00(Landroid/content/Context;LX/01xu;LX/02su;LX/06cA;)V

    .line 99
    .line 100
    .line 101
    return-void
.end method
