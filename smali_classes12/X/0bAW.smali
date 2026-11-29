.class public final LX/0bAW;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:J

.field public final A02:Ljava/lang/Object;

.field public final A03:Z


# direct methods
.method public constructor <init>(LX/0Xyn;LX/0faJ;Z)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0bAW;->$t:I

    iput-boolean p3, p0, LX/0bAW;->A03:Z

    iput-object p1, p0, LX/0bAW;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0faJ;IJZ)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0bAW;->$t:I

    .line 268435457
    .line 268435458
    iput-boolean p6, p0, LX/0bAW;->A03:Z

    .line 268435459
    .line 268435460
    iput-wide p4, p0, LX/0bAW;->A01:J

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/0bAW;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x2

    .line 268435465
    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 9

    iget v1, p0, LX/0bAW;->$t:I

    move-object v4, p2

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    iget-boolean v8, p0, LX/0bAW;->A03:Z

    iget-wide v6, p0, LX/0bAW;->A01:J

    iget-object v3, p0, LX/0bAW;->A02:Ljava/lang/Object;

    const/4 v5, 0x6

    :goto_0
    new-instance v2, LX/0bAW;

    invoke-direct/range {v2 .. v8}, LX/0bAW;-><init>(Ljava/lang/Object;LX/0faJ;IJZ)V

    return-object v2

    :cond_0
    iget-object v3, p0, LX/0bAW;->A02:Ljava/lang/Object;

    iget-wide v6, p0, LX/0bAW;->A01:J

    iget-boolean v8, p0, LX/0bAW;->A03:Z

    const/4 v5, 0x5

    goto :goto_0

    :cond_1
    iget-boolean v8, p0, LX/0bAW;->A03:Z

    iget-wide v6, p0, LX/0bAW;->A01:J

    iget-object v3, p0, LX/0bAW;->A02:Ljava/lang/Object;

    const/4 v5, 0x4

    goto :goto_0

    :cond_2
    iget-boolean v8, p0, LX/0bAW;->A03:Z

    iget-wide v6, p0, LX/0bAW;->A01:J

    iget-object v3, p0, LX/0bAW;->A02:Ljava/lang/Object;

    const/4 v5, 0x3

    goto :goto_0

    :cond_3
    iget-object v3, p0, LX/0bAW;->A02:Ljava/lang/Object;

    iget-wide v6, p0, LX/0bAW;->A01:J

    iget-boolean v8, p0, LX/0bAW;->A03:Z

    const/4 v5, 0x2

    goto :goto_0

    :cond_4
    iget-object v3, p0, LX/0bAW;->A02:Ljava/lang/Object;

    iget-boolean v8, p0, LX/0bAW;->A03:Z

    iget-wide v6, p0, LX/0bAW;->A01:J

    const/4 v5, 0x1

    goto :goto_0

    :cond_5
    iget-boolean v1, p0, LX/0bAW;->A03:Z

    iget-object v0, p0, LX/0bAW;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Xyn;

    new-instance v2, LX/0bAW;

    invoke-direct {v2, v0, p2, v1}, LX/0bAW;-><init>(LX/0Xyn;LX/0faJ;Z)V

    return-object v2
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0bAW;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0bAW;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v12, p0

    move-object/from16 v8, p1

    iget v4, v12, LX/0bAW;->$t:I

    if-eqz v4, :cond_b

    const/4 v0, 0x1

    if-eq v4, v0, :cond_2

    const/4 v0, 0x2

    if-eq v4, v0, :cond_8

    const/4 v0, 0x5

    if-eq v4, v0, :cond_6

    const/4 v1, 0x6

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, v12, LX/0bAW;->A00:I

    const/4 v3, 0x1

    if-eq v4, v1, :cond_1

    if-nez v0, :cond_13

    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-boolean v0, v12, LX/0bAW;->A03:Z

    if-eqz v0, :cond_5

    iget-wide v4, v12, LX/0bAW;->A01:J

    :goto_0
    iput v3, v12, LX/0bAW;->A00:I

    invoke-static {v12, v4, v5}, LX/00BM;->A02(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_14

    :cond_0
    return-object v2

    :cond_1
    if-nez v0, :cond_13

    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v12, LX/0bAW;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/001K;->A14(Landroidx/compose/runtime/MutableState;)V

    iget-boolean v0, v12, LX/0bAW;->A03:Z

    if-eqz v0, :cond_15

    iget-wide v4, v12, LX/0bAW;->A01:J

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    if-lez v0, :cond_14

    goto :goto_0

    :cond_2
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, v12, LX/0bAW;->A00:I

    const/4 v2, 0x0

    const/4 v9, 0x1

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, v12, LX/0bAW;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/casting/domain/CastingCachePreparation;

    iget-object v1, v0, Lcom/instagram/casting/domain/CastingCachePreparation;->A03:LX/07xo;

    iget-boolean v0, v12, LX/0bAW;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput v9, v12, LX/0bAW;->A00:I

    invoke-interface {v1, v0, v12}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_4

    goto/16 :goto_2

    :goto_1
    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v8, LX/0IKK;

    invoke-static {v12}, LX/0019;->A1T(LX/0bat;)V

    iget-wide v0, v12, LX/0bAW;->A01:J

    iget-object v7, v12, LX/0bAW;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/casting/domain/CastingCachePreparation;

    iget-object v3, v7, Lcom/instagram/casting/domain/CastingCachePreparation;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v4

    cmp-long v3, v0, v4

    if-nez v3, :cond_0

    iget-object v4, v7, Lcom/instagram/casting/domain/CastingCachePreparation;->A00:Lcom/instagram/casting/domain/CachedDiscoveryStore;

    new-instance v6, LX/0XGN;

    invoke-direct {v6, v7, v0, v1}, LX/0XGN;-><init>(Lcom/instagram/casting/domain/CastingCachePreparation;J)V

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A0G:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v0

    new-instance v5, LX/0N0p;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v5, LX/0N0p;->A00:J

    iput-object v4, v5, LX/0N0p;->A02:Ljava/lang/Object;

    iput-object v6, v5, LX/0N0p;->A01:LX/0edk;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v4, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A0O:LX/06mA;

    new-instance v3, LX/0JTQ;

    invoke-direct {v3, v0, v1}, LX/0QDV;-><init>(J)V

    iput-object v8, v3, LX/0JTQ;->A00:LX/0IKK;

    iput-object v6, v3, LX/0JTQ;->A01:LX/0edk;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v3}, LX/06ma;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v7, Lcom/instagram/casting/domain/CastingCachePreparation;->A06:LX/07ya;

    invoke-interface {v0, v5}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v7

    invoke-static {v12}, LX/0019;->A1T(LX/0bat;)V

    iget-wide v5, v12, LX/0bAW;->A01:J

    iget-object v1, v12, LX/0bAW;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/casting/domain/CastingCachePreparation;

    iget-object v0, v1, Lcom/instagram/casting/domain/CastingCachePreparation;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    cmp-long v0, v5, v3

    if-nez v0, :cond_0

    iput-boolean v9, v1, Lcom/instagram/casting/domain/CastingCachePreparation;->A08:Z

    iget-object v0, v1, Lcom/instagram/casting/domain/CastingCachePreparation;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :cond_5
    iget-object v0, v12, LX/0bAW;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    const/4 v3, 0x0

    goto/16 :goto_6

    :cond_6
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, v12, LX/0bAW;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_7

    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_7
    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v10, v12, LX/0bAW;->A02:Ljava/lang/Object;

    check-cast v10, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;

    iget-wide v13, v12, LX/0bAW;->A01:J

    iget-boolean v0, v12, LX/0bAW;->A03:Z

    iput v1, v12, LX/0bAW;->A00:I

    const/4 v11, 0x0

    const/4 v15, 0x0

    move/from16 v16, v0

    invoke-static/range {v10 .. v16}, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;->A01(Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;Ljava/lang/String;LX/0faJ;JZZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_15

    return-object v2

    :cond_8
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, v12, LX/0bAW;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_a

    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_9
    check-cast v8, Ljava/lang/String;

    iget-wide v4, v12, LX/0bAW;->A01:J

    iget-object v3, v12, LX/0bAW;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;

    iget-wide v1, v3, Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;->A00:J

    cmp-long v0, v4, v1

    if-nez v0, :cond_15

    iget-boolean v0, v12, LX/0bAW;->A03:Z

    invoke-static {v3, v8, v0}, Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;->A03(Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;Ljava/lang/String;Z)V

    goto/16 :goto_7

    :cond_a
    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v5, v12, LX/0bAW;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;

    iget-object v4, v5, Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;->A07:LX/0fhm;

    const/4 v3, 0x0

    const/16 v1, 0xe

    new-instance v0, LX/0LFz;

    invoke-direct {v0, v5, v3, v1}, LX/0LFz;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    iput v6, v12, LX/0bAW;->A00:I

    invoke-static {v12, v4, v0}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_9

    return-object v2

    :goto_2
    return-object v5

    :goto_3
    return-object v5

    :catch_1
    invoke-static {v12}, LX/0019;->A1T(LX/0bat;)V

    return-object v2

    :cond_b
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v3, v12, LX/0bAW;->A00:I

    const/4 v7, 0x4

    const/4 v6, 0x3

    const/4 v5, 0x2

    const/4 v1, 0x1

    if-eqz v3, :cond_e

    if-eq v3, v1, :cond_11

    if-eq v3, v5, :cond_f

    if-eq v3, v6, :cond_11

    iget-wide v3, v12, LX/0bAW;->A01:J

    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_c
    invoke-static {v8}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v10

    iget-object v9, v12, LX/0bAW;->A02:Ljava/lang/Object;

    check-cast v9, LX/0Xyn;

    invoke-interface {v9}, LX/0Xyn;->C9v()F

    move-result v8

    sub-long v0, v10, v3

    long-to-float v3, v0

    const v0, 0x49742400    # 1000000.0f

    div-float/2addr v3, v0

    add-float/2addr v8, v3

    invoke-interface {v9, v8}, LX/0Xyn;->GOt(F)V

    move-wide v3, v10

    :goto_4
    sget-object v0, LX/0Jr5;->A00:LX/0DEu;

    invoke-static {v0}, LX/02gp;->A02(LX/0DEu;)LX/02gq;

    move-result-object v0

    iget-object v0, v0, LX/02gq;->A0M:LX/02yA;

    if-eqz v0, :cond_d

    iput-wide v3, v12, LX/0bAW;->A01:J

    iput v5, v12, LX/0bAW;->A00:I

    const-wide/16 v0, 0x64

    invoke-static {v12, v0, v1}, LX/00BM;->A02(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_10

    return-object v2

    :cond_d
    const/16 v0, 0x19

    invoke-static {v0}, LX/0211;->A19(I)LX/0izn;

    move-result-object v0

    iput-wide v3, v12, LX/0bAW;->A01:J

    iput v7, v12, LX/0bAW;->A00:I

    invoke-static {v0, v12}, LX/0FF5;->A01(Lkotlin/jvm/functions/Function1;LX/0faJ;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_c

    return-object v2

    :cond_e
    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-boolean v0, v12, LX/0bAW;->A03:Z

    if-nez v0, :cond_15

    const/16 v0, 0x1a

    invoke-static {v0}, LX/0211;->A19(I)LX/0izn;

    move-result-object v0

    iput v1, v12, LX/0bAW;->A00:I

    goto :goto_5

    :cond_f
    iget-wide v3, v12, LX/0bAW;->A01:J

    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_10
    const/16 v0, 0x18

    invoke-static {v0}, LX/0211;->A19(I)LX/0izn;

    move-result-object v0

    iput-wide v3, v12, LX/0bAW;->A01:J

    iput v6, v12, LX/0bAW;->A00:I

    :goto_5
    invoke-static {v0, v12}, LX/0FF5;->A01(Lkotlin/jvm/functions/Function1;LX/0faJ;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_12

    return-object v2

    :cond_11
    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_12
    invoke-static {v8}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v3

    goto :goto_4

    :cond_13
    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_14
    iget-object v0, v12, LX/0bAW;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    :goto_6
    invoke-static {v0, v3}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    :cond_15
    :goto_7
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method
