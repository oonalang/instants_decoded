.class public final LX/0bAc;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:I

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/meta/mdcore/coreservice/MDCoreService;Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    .line 268435456
    const/4 v0, 0x2

    .line 268435457
    iput v0, p0, LX/0bAc;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0bAc;->A04:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/0bAc;->A05:Ljava/lang/String;

    .line 268435462
    .line 268435463
    iput p5, p0, LX/0bAc;->A02:I

    .line 268435464
    .line 268435465
    iput-object p4, p0, LX/0bAc;->A03:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    invoke-direct {p0, v0, p3}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;II)V
    .locals 1

    iput p7, p0, LX/0bAc;->$t:I

    iput-object p1, p0, LX/0bAc;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0bAc;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/0bAc;->A05:Ljava/lang/String;

    iput p6, p0, LX/0bAc;->A02:I

    iput-object p3, p0, LX/0bAc;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 8

    iget v1, p0, LX/0bAc;->$t:I

    move-object v5, p2

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v3, p0, LX/0bAc;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/meta/mdcore/coreservice/MDCoreService;

    iget-object v4, p0, LX/0bAc;->A05:Ljava/lang/String;

    iget v7, p0, LX/0bAc;->A02:I

    iget-object v6, p0, LX/0bAc;->A03:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0bAc;

    move-object v2, v0

    invoke-direct/range {v2 .. v7}, LX/0bAc;-><init>(Lcom/meta/mdcore/coreservice/MDCoreService;Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function1;I)V

    return-object v0

    :cond_0
    iget-object v3, p0, LX/0bAc;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0bAc;->A04:Ljava/lang/Object;

    iget-object v1, p0, LX/0bAc;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0bAc;->A05:Ljava/lang/String;

    iget v6, p0, LX/0bAc;->A02:I

    const/4 v7, 0x0

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0bAc;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0bAc;->A04:Ljava/lang/Object;

    iget-object v4, p0, LX/0bAc;->A05:Ljava/lang/String;

    iget v6, p0, LX/0bAc;->A02:I

    iget-object v3, p0, LX/0bAc;->A01:Ljava/lang/Object;

    const/4 v7, 0x1

    :goto_0
    new-instance v0, LX/0bAc;

    invoke-direct/range {v0 .. v7}, LX/0bAc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;II)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0bAc;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0bAc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v11, p1

    iget v2, v0, LX/0bAc;->$t:I

    if-eqz v2, :cond_f

    const/4 v1, 0x1

    if-eq v2, v1, :cond_c

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v3, v0, LX/0bAc;->A00:I

    const/16 v1, 0xc

    invoke-static {v1}, LX/0BUF;->A00(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v10, :cond_4

    if-eq v3, v9, :cond_9

    if-eq v3, v8, :cond_2

    invoke-static {v11}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, v0, LX/0bAc;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mdcore/coreservice/MDCoreService;

    iget-object v3, v1, Lcom/meta/mdcore/coreservice/MDCoreService;->A06:LX/1aUn;

    iget-object v2, v0, LX/0bAc;->A05:Ljava/lang/String;

    const-string v1, "Finished refreshFolderInternal for folder: "

    invoke-static {v1, v2}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v5, v1}, LX/1aUn;->E2p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, LX/0bAc;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    :goto_0
    const/4 v1, 0x0

    new-instance v0, LX/0WrP;

    invoke-direct {v0, v1, v2}, LX/0WrP;-><init>(LX/07KU;Ljava/lang/Integer;)V

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_1
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_2
    iget-object v7, v0, LX/0bAc;->A01:Ljava/lang/Object;

    check-cast v7, LX/07KU;

    invoke-static {v11}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    invoke-static {v11}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0bAc;->A04:Ljava/lang/Object;

    check-cast v7, Lcom/meta/mdcore/coreservice/MDCoreService;

    iget-object v4, v7, Lcom/meta/mdcore/coreservice/MDCoreService;->A06:LX/1aUn;

    iget-object v3, v0, LX/0bAc;->A05:Ljava/lang/String;

    const-string v1, "Starting refreshFolderInternal for folder: "

    invoke-static {v1, v3}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4, v5, v1}, LX/1aUn;->E2p(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, v0, LX/0bAc;->A02:I

    invoke-static {v7, v1}, Lcom/meta/mdcore/coreservice/MDCoreService;->A00(Lcom/meta/mdcore/coreservice/MDCoreService;I)LX/0feT;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object v1, v1, LX/0feT;->A03:Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;

    iput v10, v0, LX/0bAc;->A00:I

    invoke-interface {v1, v0}, Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;->ERG(LX/0faJ;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v2, :cond_5

    return-object v2

    :cond_4
    invoke-static {v11}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    move-object v7, v11

    check-cast v7, LX/07KU;

    if-eqz v7, :cond_b

    iget-object v1, v0, LX/0bAc;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mdcore/coreservice/MDCoreService;

    iget-object v14, v1, Lcom/meta/mdcore/coreservice/MDCoreService;->A0B:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    iget v10, v0, LX/0bAc;->A02:I

    iget-object v1, v0, LX/0bAc;->A05:Ljava/lang/String;

    sget-object v15, LX/0Cj8;->A00:LX/0Cj8;

    iget-object v3, v7, LX/07KU;->A06:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_7

    const/4 v12, 0x0

    :cond_6
    const/16 v18, 0x0

    iput-object v7, v0, LX/0bAc;->A01:Ljava/lang/Object;

    iput v9, v0, LX/0bAc;->A00:I

    move-object/from16 v16, v12

    move-object/from16 v17, v1

    move-object/from16 v19, v0

    move/from16 v20, v10

    invoke-interface/range {v14 .. v20}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->AZW(LX/0gSN;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;LX/0faJ;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_a

    return-object v2

    :cond_7
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0K0H;

    iget-wide v3, v3, LX/0K0H;->A01:J

    new-instance v11, Ljava/lang/Long;

    invoke-direct {v11, v3, v4}, Ljava/lang/Long;-><init>(J)V

    :goto_2
    move-object v12, v11

    :cond_8
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0K0H;

    iget-wide v3, v3, LX/0K0H;->A01:J

    new-instance v11, Ljava/lang/Long;

    invoke-direct {v11, v3, v4}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v12, v11}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v3

    if-lez v3, :cond_8

    goto :goto_2

    :cond_9
    iget-object v7, v0, LX/0bAc;->A01:Ljava/lang/Object;

    check-cast v7, LX/07KU;

    invoke-static {v11}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_a
    iget-object v1, v0, LX/0bAc;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mdcore/coreservice/MDCoreService;

    iget-object v9, v1, Lcom/meta/mdcore/coreservice/MDCoreService;->A0B:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    iget-object v4, v0, LX/0bAc;->A05:Ljava/lang/String;

    sget-object v3, LX/0Cj8;->A00:LX/0Cj8;

    const/4 v1, 0x0

    iput-object v7, v0, LX/0bAc;->A01:Ljava/lang/Object;

    iput v8, v0, LX/0bAc;->A00:I

    invoke-interface {v9, v7, v3, v4, v1}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->GoX(LX/07KU;LX/0gSN;Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    iget-object v1, v0, LX/0bAc;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mdcore/coreservice/MDCoreService;

    iget-object v3, v1, Lcom/meta/mdcore/coreservice/MDCoreService;->A0B:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    const/4 v1, 0x0

    iput-object v1, v0, LX/0bAc;->A01:Ljava/lang/Object;

    iput v6, v0, LX/0bAc;->A00:I

    invoke-interface {v3, v7, v0}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->GoY(LX/07KU;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_0

    return-object v2

    :cond_b
    iget-object v3, v0, LX/0bAc;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_c
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v3, v0, LX/0bAc;->A00:I

    if-eqz v3, :cond_e

    invoke-static {v11}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_d
    check-cast v11, LX/0e1o;

    instance-of v1, v11, LX/0bYZ;

    if-eqz v1, :cond_1

    iget-object v2, v0, LX/0bAc;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v0, v0, LX/0bAc;->A04:Ljava/lang/Object;

    check-cast v0, LX/0O2e;

    monitor-enter v2

    goto :goto_4

    :cond_e
    invoke-static {v11}, LX/0RQO;->A00(Ljava/lang/Object;)V

    sget-object v7, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;->A02:Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;

    iget-object v6, v0, LX/0bAc;->A03:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v3, v0, LX/0bAc;->A04:Ljava/lang/Object;

    check-cast v3, LX/0O2e;

    iget-object v5, v3, LX/0O2e;->A00:Ljava/lang/String;

    iget-object v4, v0, LX/0bAc;->A05:Ljava/lang/String;

    iget v3, v0, LX/0bAc;->A02:I

    iput v1, v0, LX/0bAc;->A00:I

    const/4 v13, 0x0

    move-object v8, v6

    move-object v9, v5

    move-object v10, v4

    move-object v11, v0

    move v12, v3

    invoke-virtual/range {v7 .. v13}, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;->A04(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LX/0faJ;IZ)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v2, :cond_d

    return-object v2

    :goto_4
    :try_start_0
    iget-object v1, v0, LX/0O2e;->A01:Ljava/lang/String;

    check-cast v11, LX/0bYZ;

    iget-object v0, v11, LX/0bYZ;->A00:Landroid/graphics/Bitmap;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    goto/16 :goto_1

    :cond_f
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v3, v0, LX/0bAc;->A00:I

    const/4 v1, 0x1

    const/4 v12, 0x0

    if-eqz v3, :cond_10

    goto :goto_5

    :cond_10
    invoke-static {v11}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_1
    iget-object v10, v0, LX/0bAc;->A01:Ljava/lang/Object;

    check-cast v10, LX/0Rs1;

    iget-object v3, v10, LX/0Rs1;->A05:LX/0fhm;

    iget-object v11, v0, LX/0bAc;->A05:Ljava/lang/String;

    iget v13, v0, LX/0bAc;->A02:I

    const/4 v14, 0x3

    new-instance v9, LX/0RBB;

    invoke-direct/range {v9 .. v14}, LX/0RBB;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;II)V

    iput v1, v0, LX/0bAc;->A00:I

    invoke-static {v0, v3, v9}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v2, :cond_11

    goto/16 :goto_7

    :goto_5
    invoke-static {v11}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_11
    check-cast v11, Landroid/graphics/Bitmap;

    goto :goto_6
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    const-string v3, "IgLiveGiftGoalConfettiView"

    const-string v2, "Couldn\'t load the gift goal confetti artwork"

    invoke-static {v3, v2}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    move-object v11, v12

    :goto_6
    iget-object v10, v0, LX/0bAc;->A01:Ljava/lang/Object;

    check-cast v10, LX/0Rs1;

    iget-object v2, v10, LX/0Rs1;->A04:Ljava/lang/Object;

    iget-object v9, v0, LX/0bAc;->A04:Ljava/lang/Object;

    if-ne v2, v9, :cond_1

    if-nez v11, :cond_12

    iput-object v12, v10, LX/0Rs1;->A04:Ljava/lang/Object;

    goto/16 :goto_1

    :cond_12
    iget-object v0, v0, LX/0bAc;->A03:Ljava/lang/Object;

    move-object/from16 v27, v0

    iget-object v0, v10, LX/0Rs1;->A02:Landroid/view/View;

    move-object/from16 v26, v0

    invoke-virtual/range {v26 .. v26}, Landroid/view/View;->getWidth()I

    move-result v8

    invoke-virtual/range {v26 .. v26}, Landroid/view/View;->getHeight()I

    move-result v7

    if-eqz v8, :cond_14

    if-eqz v7, :cond_14

    iget-object v4, v10, LX/0Rs1;->A01:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eqz v0, :cond_14

    const/4 v6, 0x2

    new-array v3, v6, [I

    new-array v2, v6, [I

    move-object/from16 v0, v26

    invoke-virtual {v0, v3}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-virtual {v4, v2}, Landroid/view/View;->getLocationInWindow([I)V

    aget v2, v2, v1

    aget v0, v3, v1

    sub-int/2addr v2, v0

    int-to-float v1, v2

    int-to-float v5, v7

    const/4 v0, 0x0

    invoke-static {v1, v0, v5}, LX/02dj;->A04(FFF)F

    move-result v4

    cmpl-float v0, v4, v5

    if-gez v0, :cond_14

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v11}, LX/0125;->A06(Landroid/graphics/Bitmap;)F

    move-result v25

    invoke-static {v11}, LX/0125;->A05(Landroid/graphics/Bitmap;)F

    move-result v24

    invoke-static/range {v26 .. v26}, LX/001K;->A01(Landroid/view/View;)F

    move-result v23

    sget-object v22, LX/06kj;->A00:LX/05in;

    const/16 v21, 0x32

    invoke-static/range {v21 .. v21}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v20

    const/4 v12, 0x0

    :cond_13
    const v2, 0x3f19999a    # 0.6f

    const v1, 0x3fb33333    # 1.4f

    invoke-virtual/range {v22 .. v22}, LX/06kj;->A02()F

    move-result v0

    invoke-static {v1, v2, v0}, LX/0256;->A04(FFF)F

    move-result v13

    invoke-virtual/range {v22 .. v22}, LX/06kj;->A02()F

    move-result v0

    float-to-double v2, v0

    const-wide v0, 0x3ff99999a0000000L    # 1.600000023841858

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float v2, v0

    const v0, 0x3f1eb852    # 0.62f

    mul-float/2addr v2, v0

    const v0, 0x3da3d70a    # 0.08f

    add-float/2addr v2, v0

    const v3, 0x3faa3d71    # 1.33f

    const v1, 0x3ff1eb85    # 1.89f

    invoke-virtual/range {v22 .. v22}, LX/06kj;->A02()F

    move-result v0

    invoke-static {v1, v3, v0}, LX/0256;->A04(FFF)F

    move-result v15

    invoke-virtual/range {v22 .. v22}, LX/06kj;->A02()F

    move-result v14

    int-to-float v0, v8

    mul-float/2addr v14, v0

    mul-float v3, v24, v13

    add-float v0, v5, v3

    add-float v1, v25, v24

    invoke-static {v1, v13}, LX/0256;->A02(FF)F

    move-result v1

    add-float/2addr v1, v4

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v19

    sub-float v0, v5, v4

    mul-float/2addr v0, v2

    sub-float v0, v5, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v18

    const/high16 v2, -0x3ee00000    # -10.0f

    const/high16 v1, 0x41200000    # 10.0f

    invoke-virtual/range {v22 .. v22}, LX/06kj;->A02()F

    move-result v0

    invoke-static {v1, v2, v0}, LX/0256;->A04(FFF)F

    move-result v2

    mul-float v2, v2, v23

    mul-float v17, v25, v13

    const/high16 v13, -0x3ccc0000    # -180.0f

    const/high16 v1, 0x43340000    # 180.0f

    invoke-virtual/range {v22 .. v22}, LX/06kj;->A02()F

    move-result v0

    sub-float/2addr v1, v13

    mul-float/2addr v0, v1

    add-float v16, v13, v0

    invoke-virtual/range {v22 .. v22}, LX/06kj;->A02()F

    move-result v0

    mul-float/2addr v0, v1

    add-float/2addr v13, v0

    invoke-virtual/range {v22 .. v22}, LX/06kj;->A02()F

    move-result v1

    const v0, 0x40066666    # 2.1f

    sub-float/2addr v0, v15

    mul-float/2addr v1, v0

    new-instance v0, LX/0NIT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v14, v0, LX/0NIT;->A09:F

    move/from16 v14, v19

    iput v14, v0, LX/0NIT;->A07:F

    move/from16 v14, v18

    iput v14, v0, LX/0NIT;->A04:F

    iput v2, v0, LX/0NIT;->A00:F

    move/from16 v2, v17

    iput v2, v0, LX/0NIT;->A08:F

    iput v3, v0, LX/0NIT;->A02:F

    move/from16 v2, v16

    iput v2, v0, LX/0NIT;->A06:F

    iput v13, v0, LX/0NIT;->A05:F

    iput v1, v0, LX/0NIT;->A03:F

    iput v15, v0, LX/0NIT;->A01:F

    move-object/from16 v1, v20

    invoke-static {v0, v1, v12}, LX/0218;->A0C(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v12

    move/from16 v0, v21

    if-lt v12, v0, :cond_13

    const/16 v2, 0x8

    new-instance v1, LX/0LfT;

    move-object/from16 v0, v27

    invoke-direct {v1, v2, v0, v10, v9}, LX/0LfT;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0FLC;

    invoke-direct {v3}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object v11, v3, LX/0FLC;->A02:Landroid/graphics/Bitmap;

    move-object/from16 v0, v20

    iput-object v0, v3, LX/0FLC;->A0A:Ljava/util/List;

    iput-object v1, v3, LX/0FLC;->A0B:Lkotlin/jvm/functions/Function0;

    iput v4, v3, LX/0FLC;->A01:F

    invoke-static {v6}, LX/0125;->A0O(I)Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, v3, LX/0FLC;->A04:Landroid/graphics/Paint;

    invoke-static {}, LX/0125;->A0U()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, v3, LX/0FLC;->A09:Landroid/graphics/RectF;

    invoke-static {}, LX/0125;->A0S()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, v3, LX/0FLC;->A08:Landroid/graphics/Rect;

    invoke-static {}, LX/0125;->A0P()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, v3, LX/0FLC;->A06:Landroid/graphics/Path;

    invoke-static {}, LX/0125;->A0P()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, v3, LX/0FLC;->A05:Landroid/graphics/Path;

    invoke-static {}, LX/0125;->A0P()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, v3, LX/0FLC;->A07:Landroid/graphics/Path;

    invoke-static {}, LX/0125;->A0M()Landroid/graphics/Matrix;

    move-result-object v0

    iput-object v0, v3, LX/0FLC;->A03:Landroid/graphics/Matrix;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v0, v0, v8, v7}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual/range {v26 .. v26}, Landroid/view/View;->getOverlay()Landroid/view/ViewOverlay;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/view/ViewOverlay;->add(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v10, LX/0Rs1;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/animation/ValueAnimator;

    new-array v0, v6, [F

    fill-array-data v0, :array_0

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    const-wide/16 v0, 0x834

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-static {v2}, LX/001B;->A1D(Landroid/animation/Animator;)V

    const/16 v0, 0x23

    invoke-static {v2, v3, v0}, LX/0TgI;->A00(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    new-instance v0, LX/0FFa;

    invoke-direct {v0, v4, v3, v10, v9}, LX/0FFa;-><init>(Landroid/view/ViewOverlay;LX/0FLC;LX/0Rs1;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    iput-object v2, v10, LX/0Rs1;->A00:Landroid/animation/ValueAnimator;

    goto/16 :goto_1

    :cond_14
    iput-object v12, v10, LX/0Rs1;->A04:Ljava/lang/Object;

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :goto_7
    return-object v2

    :catch_1
    move-exception v3

    iget-object v2, v0, LX/0bAc;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Rs1;

    iget-object v1, v2, LX/0Rs1;->A04:Ljava/lang/Object;

    iget-object v0, v0, LX/0bAc;->A04:Ljava/lang/Object;

    if-ne v1, v0, :cond_15

    iput-object v12, v2, LX/0Rs1;->A04:Ljava/lang/Object;

    :cond_15
    throw v3

    nop

    :array_0
    .array-data 4
        0x0
        0x40066666    # 2.1f
    .end array-data
.end method
