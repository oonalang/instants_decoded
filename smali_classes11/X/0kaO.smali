.class public final LX/0kaO;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0kaO;->$t:I

    iput-object p1, p0, LX/0kaO;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0kaO;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0kaO;->A00:Ljava/lang/Object;

    check-cast v1, LX/02e9;

    sget-object v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A4b:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v1}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/00BN;->A00(Lcom/instagram/common/session/UserSession;)LX/00BO;

    move-result-object v0

    iget-object v2, v0, LX/00BO;->A00:LX/0BAI;

    const-wide v0, 0x830816001d03aaL

    invoke-static {v2, v0, v1}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/0kaO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0M3l;

    iget-object v6, v0, LX/0M3l;->A00:LX/0BAI;

    const-wide v0, 0x820e8b00011b1fL    # 3.2142185999183036E-306

    invoke-static {v6, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v5

    invoke-static {}, LX/0KUt;->values()[LX/0KUt;

    move-result-object v4

    array-length v3, v4

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_1

    aget-object v2, v4, v1

    iget v0, v2, LX/0KUt;->A00:I

    if-ne v0, v5, :cond_0

    sget-object v0, LX/0KUt;->A05:LX/0KUt;

    if-eq v2, v0, :cond_1

    const-wide v0, 0x830e8b000205c3L

    invoke-static {v6, v0, v1}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SHA-256"

    invoke-static {v0, v1}, LX/03aA;->A03(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "583551de630799bf3de4c750570d2b06b5fbe3a649ca2d129db60224a5b50341"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    sget-object v0, LX/0KUt;->A05:LX/0KUt;

    return-object v0

    :pswitch_1
    iget-object v4, p0, LX/0kaO;->A00:Ljava/lang/Object;

    check-cast v4, LX/08fd;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x830f8a0001060cL

    invoke-static {v2, v0, v1}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SHA-256"

    invoke-static {v0, v1}, LX/03aA;->A03(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "0517261e9c4e93e705095573d3386968cbc547c30a9c54197704b12d1f3fe549"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    new-instance v2, LX/0M3m;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v4, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    iput-object v0, v2, LX/0M3m;->A00:LX/0BAI;

    const/4 v1, 0x2

    new-instance v0, LX/0kaO;

    invoke-direct {v0, v2, v1}, LX/0kaO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/0M3m;->A01:LX/14dz;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_2
    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/0kaO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0M3m;

    iget-object v2, v0, LX/0M3m;->A00:LX/0BAI;

    const-wide v0, 0x820f8a00051ca1L

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v5

    invoke-static {}, LX/0KUt;->values()[LX/0KUt;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_3

    aget-object v1, v4, v2

    iget v0, v1, LX/0KUt;->A00:I

    if-eq v0, v5, :cond_21

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    sget-object v0, LX/0KUt;->A05:LX/0KUt;

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/0kaO;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/025N;->A0L(Ljava/lang/Object;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x83051d0020023aL

    invoke-static {v2, v0, v1}, LX/01I3;->A0p(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "OneShotTask"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v1, "IGTrafficNetworkTelemetryManager.initNetSeerComponents"

    const v0, -0x25f38d45

    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    :try_start_0
    sget-object v0, Lcom/facebook/traffic/nts/TrafficNetworkTelemetryServicesManager;->Companion:Lcom/facebook/traffic/nts/TrafficNetworkTelemetryServicesManager$Companion;

    invoke-virtual {v0}, Lcom/facebook/traffic/nts/TrafficNetworkTelemetryServicesManager$Companion;->initializeNetSeer()V

    invoke-virtual {v0}, Lcom/facebook/traffic/nts/TrafficNetworkTelemetryServicesManager$Companion;->getManager()Lcom/facebook/traffic/nts/TrafficNetworkTelemetryServicesManager;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/facebook/traffic/nts/TrafficNetworkTelemetryServicesManager;->providers:Lcom/facebook/traffic/nts/providers/TrafficNTSProvidersAppLayer;

    :cond_4
    instance-of v0, v1, Lcom/instagram/traffic/nts/iglib/IGTrafficNTSProvidersAppLayerImpl;

    if-eqz v0, :cond_5

    check-cast v1, Lcom/instagram/traffic/nts/iglib/IGTrafficNTSProvidersAppLayerImpl;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/instagram/traffic/nts/iglib/IGTrafficNTSProvidersAppLayerImpl;->initializeBackgroundScheduler()V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const v0, 0x2c768de6

    invoke-static {v0}, LX/01yx;->A00(I)V

    throw v1

    :cond_5
    :goto_2
    const v0, -0x4782d0bb

    invoke-static {v0}, LX/01yx;->A00(I)V

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    iget-object v4, p0, LX/0kaO;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81051d000d17faL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lcom/instagram/traffic/nts/tigonprovider/IGTrafficNTSTigonProvider;->Companion:LX/04xb;

    invoke-virtual {v0, v4}, LX/04xb;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/traffic/nts/tigonprovider/IGTrafficNTSTigonProvider;

    :cond_7
    invoke-static {v4, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x82051d001f0c61L

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v1

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-ne v1, v0, :cond_9

    sget-object v0, Lcom/facebook/traffic/nts/providers/init/InitOption;->POST_APP_INIT:Lcom/facebook/traffic/nts/providers/init/InitOption;

    :goto_3
    sget-object v2, Lcom/facebook/traffic/nts/providers/init/InitOption;->ONE_SHOT_TASK:Lcom/facebook/traffic/nts/providers/init/InitOption;

    if-ne v0, v2, :cond_a

    const-string v1, "IGTrafficNetworkTelemetryManager.initNonCriticalComponents"

    const v0, -0x3275421c    # -2.9096256E8f

    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    goto :goto_4

    :cond_8
    sget-object v0, Lcom/facebook/traffic/nts/providers/init/InitOption;->ONE_SHOT_TASK:Lcom/facebook/traffic/nts/providers/init/InitOption;

    goto :goto_3

    :cond_9
    sget-object v0, Lcom/facebook/traffic/nts/providers/init/InitOption;->APP_INIT:Lcom/facebook/traffic/nts/providers/init/InitOption;

    goto :goto_3

    :goto_4
    :try_start_1
    sget-object v0, Lcom/facebook/traffic/nts/TrafficNetworkTelemetryServicesManager;->Companion:Lcom/facebook/traffic/nts/TrafficNetworkTelemetryServicesManager$Companion;

    invoke-virtual {v0}, Lcom/facebook/traffic/nts/TrafficNetworkTelemetryServicesManager$Companion;->initializeNonCriticalModules()V

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    const v0, 0x6d008488

    goto :goto_6

    :goto_5
    const v0, 0x28bfcbfe

    invoke-static {v0}, LX/01yx;->A00(I)V

    :cond_a
    const-string v1, "IGTrafficNetworkTelemetryManager.initRegistryProviders"

    const v0, -0x43529362

    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    :try_start_2
    sget-object v0, Lcom/facebook/traffic/nts/TrafficNetworkTelemetryServicesManager;->Companion:Lcom/facebook/traffic/nts/TrafficNetworkTelemetryServicesManager$Companion;

    invoke-virtual {v0}, Lcom/facebook/traffic/nts/TrafficNetworkTelemetryServicesManager$Companion;->getManager()Lcom/facebook/traffic/nts/TrafficNetworkTelemetryServicesManager;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_b

    iget-object v1, v0, Lcom/facebook/traffic/nts/TrafficNetworkTelemetryServicesManager;->providers:Lcom/facebook/traffic/nts/providers/TrafficNTSProvidersAppLayer;

    :cond_b
    instance-of v0, v1, Lcom/instagram/traffic/nts/iglib/IGTrafficNTSProvidersAppLayerImpl;

    if-eqz v0, :cond_c

    check-cast v1, Lcom/instagram/traffic/nts/iglib/IGTrafficNTSProvidersAppLayerImpl;

    if-eqz v1, :cond_c

    invoke-virtual {v1, v2}, Lcom/instagram/traffic/nts/iglib/IGTrafficNTSProvidersAppLayerImpl;->initRegistryProviders(Lcom/facebook/traffic/nts/providers/init/InitOption;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_c
    const v0, 0x903a2d2

    invoke-static {v0}, LX/01yx;->A00(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_2
    move-exception v1

    const v0, 0x60b6f73f

    :goto_6
    invoke-static {v0}, LX/01yx;->A00(I)V

    throw v1

    :pswitch_5
    iget-object v2, p0, LX/0kaO;->A00:Ljava/lang/Object;

    check-cast v2, LX/05w1;

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_d

    const v1, -0x56d1df0

    const-string v0, "IgZeroEarlyCampaign.token"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_d
    :try_start_3
    iget-object v0, v2, LX/05w1;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02z6;

    if-nez v1, :cond_e
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_21

    const v0, 0x5a779e9f

    goto :goto_8

    :cond_e
    :try_start_4
    iget-object v0, v2, LX/05w1;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v0}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v1, v1, LX/02z6;->A01:LX/04xl;

    goto :goto_7

    :cond_f
    iget-object v1, v1, LX/02z6;->A02:LX/04xl;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :goto_7
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_21

    const v0, 0x76359f32

    goto :goto_8

    :catchall_3
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, -0x57e9d53c

    goto/16 :goto_f

    :pswitch_6
    iget-object v2, p0, LX/0kaO;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_10

    const v1, 0x3478d91c

    const-string v0, "IgZeroBalanceStateCache.init"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_10
    :try_start_5
    new-instance v1, Lcom/instagram/zero/zbd/state/IgZeroBalanceStateCache;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/instagram/zero/zbd/state/IgZeroBalanceStateCache;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x352

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/zero/zbd/state/IgZeroBalanceStateCache;->A01:LX/14dz;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_21

    const v0, 0x7e238c09

    :goto_8
    invoke-static {v0}, LX/06lp;->A00(I)V

    return-object v1

    :catchall_4
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, 0x339cd994

    goto/16 :goto_f

    :pswitch_7
    iget-object v2, p0, LX/0kaO;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_11

    const v1, -0x761d139d

    const-string v0, "IgZeroBalanceStateStore.init"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_11
    :try_start_6
    new-instance v3, LX/0dPP;

    invoke-direct {v3}, LX/0dPP;-><init>()V

    iput-object v2, v3, LX/0dPP;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v2, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x2081073700342782L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v3, LX/0dPP;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06o3;->A00(Lcom/instagram/common/session/UserSession;)LX/05w1;

    move-result-object v1

    if-eqz v1, :cond_12

    iget-object v0, v1, LX/05w1;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_9
    iget-object v0, v1, LX/05w1;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04xl;

    if-eqz v0, :cond_13

    iget v1, v0, LX/04xl;->A00:I

    goto :goto_a

    :cond_12
    const/4 v2, 0x0

    if-eqz v1, :cond_13

    goto :goto_9

    :cond_13
    const/4 v1, -0x1

    :goto_a
    const/4 v0, 0x0

    if-eqz v2, :cond_14

    invoke-virtual {v3, v0, v4, v1}, LX/0dPP;->A01(Ljava/lang/String;ZI)V

    goto :goto_b

    :cond_14
    invoke-virtual {v3, v0, v4, v1}, LX/0dPP;->A00(Ljava/lang/String;ZI)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :cond_15
    :goto_b
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, 0x77cce2c2

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_16
    return-object v3

    :catchall_5
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, -0x1e02fc09

    goto/16 :goto_f

    :pswitch_8
    iget-object v6, p0, LX/0kaO;->A00:Ljava/lang/Object;

    check-cast v6, LX/0WAL;

    iget-boolean v0, v6, LX/0WAL;->A1e:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1c

    iget-object v3, v6, LX/0WAL;->A0z:LX/0UcV;

    if-eqz v3, :cond_1c

    iget-object v0, v3, LX/0UcV;->A02:Ljava/lang/Boolean;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_c
    const/4 v5, 0x1

    if-ne v1, v5, :cond_1c

    iget-object v4, v6, LX/0WAL;->A0z:LX/0UcV;

    if-eqz v4, :cond_1a

    iget-object v3, v6, LX/0WAL;->A1V:Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0UcV;->A03:Ljava/lang/Object;

    if-eq v0, v3, :cond_17

    invoke-static {v4}, LX/0UcV;->A04(LX/0UcV;)V

    :cond_17
    iget-boolean v0, v4, LX/0UcV;->A0F:Z

    if-nez v0, :cond_18

    iget-object v0, v4, LX/0UcV;->A03:Ljava/lang/Object;

    if-eq v0, v3, :cond_19

    :cond_18
    const-string v1, "DirectInitialReshareChain.timeToReady"

    invoke-static {v3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v1, v0}, LX/03uk;->A02(Ljava/lang/String;I)V

    :cond_19
    iput-object v3, v4, LX/0UcV;->A03:Ljava/lang/Object;

    iput-boolean v2, v4, LX/0UcV;->A0F:Z

    :cond_1a
    :goto_d
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1b
    iget-object v0, v3, LX/0UcV;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81143f001071b7L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/0UcV;->A02:Ljava/lang/Boolean;

    goto :goto_c

    :cond_1c
    const/4 v5, 0x0

    goto :goto_d

    :pswitch_9
    iget-object v5, p0, LX/0kaO;->A00:Ljava/lang/Object;

    check-cast v5, LX/0WAL;

    iget-object v4, v5, LX/0WAL;->A0z:LX/0UcV;

    const/4 v3, 0x0

    if-eqz v4, :cond_20

    invoke-virtual {v5}, LX/0WAL;->A0I()Z

    move-result v0

    if-nez v0, :cond_20

    iget-boolean v0, v4, LX/0UcV;->A0G:Z

    if-nez v0, :cond_20

    iget-object v1, v5, LX/0WAL;->A1V:Ljava/lang/Object;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0UcV;->A03:Ljava/lang/Object;

    if-ne v0, v1, :cond_20

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_1d

    const v1, -0x7c6af0e9

    const-string v0, "DirectInitialReshareChain.copy"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_1d
    :try_start_7
    iget-object v0, v5, LX/0WAL;->A0h:LX/0DQt;

    iget-object v0, v0, LX/0DQt;->A0O:LX/0R0n;

    if-eqz v0, :cond_1e

    iget-object v2, v0, LX/0R0n;->A00:Ljava/lang/String;

    :goto_e
    invoke-static {v4}, LX/0QFa;->A00(LX/0UcV;)Z

    move-result v1

    invoke-static {v5, v3}, LX/0WAL;->A00(LX/0WAL;Ljava/util/Set;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v3, LX/0COS;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0COS;->A01:Ljava/lang/String;

    iput-boolean v1, v3, LX/0COS;->A02:Z

    iput-object v0, v3, LX/0COS;->A00:Lcom/google/common/collect/ImmutableList;

    goto :goto_10

    :cond_1e
    const/4 v2, 0x0

    goto :goto_e
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    :catchall_6
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, -0x4efc4453

    :goto_f
    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_1f
    throw v1

    :goto_10
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, 0x2a5254b9

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_20
    new-instance v1, LX/0M2h;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0M2h;->A00:LX/0COS;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_21
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method
