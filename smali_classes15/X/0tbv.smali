.class public final LX/0tbv;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0tbv;->$t:I

    iput-object p1, p0, LX/0tbv;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/0tbv;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v2, 0x0

    iget-object v0, p0, LX/0tbv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lmL;

    iget-object v1, v0, LX/0lmL;->A03:Landroid/app/Activity;

    const v0, 0x7f135557

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const/4 v10, 0x0

    new-instance v1, LX/0LJB;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v8, v2

    move-object v9, v2

    move v11, v10

    move v12, v10

    invoke-direct/range {v1 .. v12}, LX/0LJB;-><init>(LX/0ASH;LX/0WCv;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V

    return-object v1

    :pswitch_0
    iget-object v1, p0, LX/0tbv;->A00:Ljava/lang/Object;

    check-cast v1, LX/0WCv;

    const/16 v0, 0x2d

    invoke-virtual {v1, v0}, LX/0WCv;->A0D(I)LX/0S6l;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v1, p0, LX/0tbv;->A00:Ljava/lang/Object;

    check-cast v1, LX/0WCv;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, LX/0WCv;->A0D(I)LX/0S6l;

    move-result-object v3

    if-nez v3, :cond_0

    const-string v0, "Server should have ensured that the Tooltip Container always has on-visibility-update."

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_2
    iget-object v4, p0, LX/0tbv;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0mvm;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0mvm;->A05:Lcom/instagram/common/session/UserSession;

    const/16 v2, 0x1c

    const-string v1, "feed"

    new-instance v0, LX/0jbK;

    invoke-direct {v0, v4, v1, v2}, LX/0jbK;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)V

    iput-object v0, v3, LX/0mvm;->A00:LX/0jbK;

    const-string v1, "reels"

    new-instance v0, LX/0jbK;

    invoke-direct {v0, v4, v1, v2}, LX/0jbK;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)V

    iput-object v0, v3, LX/0mvm;->A01:LX/0jbK;

    const/16 v2, 0x18

    const-string v1, "stories"

    new-instance v0, LX/0jbK;

    invoke-direct {v0, v4, v1, v2}, LX/0jbK;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)V

    iput-object v0, v3, LX/0mvm;->A02:LX/0jbK;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810fe800045a67L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/0mmb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0mmb;->A00:LX/0mvm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0I0l;->A00()LX/0Mz6;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0Mz6;->A01(LX/0yhm;)V

    iput-object v1, v3, LX/0mvm;->A04:LX/0mmb;

    new-instance v1, LX/0mar;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0mar;->A00:LX/0mvm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/06bx;->A01(LX/06bl;)V

    iput-object v1, v3, LX/0mvm;->A03:LX/0mar;

    return-object v3

    :cond_0
    return-object v3

    :pswitch_3
    iget-object v0, p0, LX/0tbv;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/020P;->A0l()LX/06ce;

    move-result-object v1

    invoke-static {v0}, LX/0mEM;->A03(Lcom/instagram/common/session/UserSession;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A12(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v1, LX/06ce;->A01:LX/0a5l;

    invoke-interface {v0}, LX/0a5l;->B8Q()LX/06ds;

    move-result-object v1

    const-string v0, "preference_supported_ar_capabilities_as_json"

    invoke-interface {v1, v0, v2}, LX/06ds;->G20(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/06ds;->apply()V

    goto/16 :goto_5

    :pswitch_4
    new-instance v1, LX/0mwe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, LX/0tbv;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lx;

    iput-object v1, v0, LX/06lx;->A00:Ljava/lang/Object;

    return-object v1

    :pswitch_5
    invoke-static {}, Lcom/facebook/common/dextricks/RuntimeInternals;->mprotectExecCode()V

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v3

    iget-object v2, p0, LX/0tbv;->A00:Ljava/lang/Object;

    check-cast v2, LX/0NuT;

    const/4 v0, 0x4

    new-instance v1, LX/0tbv;

    invoke-direct {v1, v3, v0}, LX/0tbv;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0mwe;

    invoke-virtual {v2, v0, v1}, LX/0NuT;->A08(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    iget-object v0, v3, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mwe;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/06bx;->A01(LX/06bl;)V

    goto/16 :goto_5

    :pswitch_6
    iget-object v3, p0, LX/0tbv;->A00:Ljava/lang/Object;

    check-cast v3, LX/0NuT;

    const/4 v4, 0x0

    sget-object v2, LX/0Jr5;->A00:LX/0DEu;

    invoke-static {v2}, LX/06cd;->A00(LX/0DEu;)LX/06ce;

    move-result-object v0

    iget-object v1, v0, LX/06ce;->A01:LX/0a5l;

    const-string v0, "preference_has_logged_static_attributes"

    invoke-interface {v1, v0, v4}, LX/0a5l;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v2}, LX/06cd;->A00(LX/0DEu;)LX/06ce;

    move-result-object v0

    iget-object v1, v0, LX/06ce;->A01:LX/0a5l;

    const-string v0, "preference_static_attributes_logging_failure_count"

    invoke-interface {v1, v0, v4}, LX/0a5l;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x3

    if-ge v1, v0, :cond_9

    invoke-static {v3, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81045000001248L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v0, LX/0nYe;

    invoke-direct {v0, v3, v4}, LX/0nYe;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v0, p0, LX/0tbv;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_8
    iget-object v4, p0, LX/0tbv;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0mwb;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0mwb;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0I0l;->A00()LX/0Mz6;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0Mz6;->A01(LX/0yhm;)V

    const-class v2, LX/0xay;

    const/4 v1, 0x7

    new-instance v0, LX/0tbv;

    invoke-direct {v0, v3, v1}, LX/0tbv;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v2, v0}, LX/0NuT;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/14ze;

    return-object v3

    :pswitch_9
    iget-object v3, p0, LX/0tbv;->A00:Ljava/lang/Object;

    check-cast v3, LX/0PhH;

    iget-object v2, v3, LX/0PhH;->A04:LX/0Hi4;

    iget-object v1, v3, LX/0PhH;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0PtM;

    invoke-direct {v0, v3}, LX/0PtM;-><init>(LX/0PhH;)V

    invoke-virtual {v2, v1, v0}, LX/0Hi4;->A00(Lcom/instagram/common/session/UserSession;LX/0Wqm;)V

    goto/16 :goto_5

    :pswitch_a
    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v4

    iget-object v3, p0, LX/0tbv;->A00:Ljava/lang/Object;

    check-cast v3, LX/0NuT;

    new-instance v2, LX/0Hi4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0Hi4;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x4

    new-instance v1, LX/0hzp;

    invoke-direct {v1, v0, v4, v2, v3}, LX/0hzp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v0, LX/0PhH;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v3, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0PhH;

    invoke-static {v1}, LX/0PhH;->A01(LX/0PhH;)Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v0, LX/0PgG;

    invoke-direct {v0, v1}, LX/0PgG;-><init>(LX/0PhH;)V

    iput-object v0, v1, LX/0PhH;->A02:LX/06bk;

    invoke-static {v0}, LX/06bx;->A01(LX/06bl;)V

    goto/16 :goto_5

    :pswitch_b
    iget-object v0, p0, LX/0tbv;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0Ov4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Ov4;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_c
    iget-object v3, p0, LX/0tbv;->A00:Ljava/lang/Object;

    check-cast v3, LX/0NuT;

    const/4 v4, 0x0

    invoke-static {v3, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81007900000107L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 v0, 0xb

    new-instance v1, LX/0tbv;

    invoke-direct {v1, v3, v0}, LX/0tbv;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0Ov4;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v3, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Ov4;

    iget-object v5, v3, LX/0Ov4;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8111520000629bL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v5, v4}, LX/0174;->A0U(Lcom/instagram/common/session/UserSession;I)LX/0a5l;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v0}, LX/0C5H;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v4}, LX/0a5l;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_9

    invoke-static {v3}, LX/0Ov4;->A00(LX/0Ov4;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, LX/0Ov4;->A00:J

    new-instance v0, LX/0OOl;

    invoke-direct {v0, v3, v2}, LX/0OOl;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0Ov4;->A01:LX/06bk;

    :goto_0
    invoke-static {v0, v4}, LX/06bx;->A04(LX/06bl;Z)V

    goto/16 :goto_5

    :pswitch_d
    iget-object v0, p0, LX/0tbv;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A0K(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x83052400200246L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A02(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "OneShotTask"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v1, "IGTrafficNetworkTelemetryManager.initNetSeerComponents"

    const v0, -0x25f38d45

    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V

    :try_start_0
    sget-object v0, Lcom/facebook/traffic/nts/TrafficNetworkTelemetryServicesManager;->Companion:Lcom/facebook/traffic/nts/TrafficNetworkTelemetryServicesManager$Companion;

    invoke-virtual {v0}, Lcom/facebook/traffic/nts/TrafficNetworkTelemetryServicesManager$Companion;->initializeNetSeer()V

    invoke-virtual {v0}, Lcom/facebook/traffic/nts/TrafficNetworkTelemetryServicesManager$Companion;->getManager()Lcom/facebook/traffic/nts/TrafficNetworkTelemetryServicesManager;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/facebook/traffic/nts/TrafficNetworkTelemetryServicesManager;->providers:Lcom/facebook/traffic/nts/providers/TrafficNTSProvidersAppLayer;

    :cond_1
    instance-of v0, v1, Lcom/instagram/traffic/nts/iglib/IGTrafficNTSProvidersAppLayerImpl;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/instagram/traffic/nts/iglib/IGTrafficNTSProvidersAppLayerImpl;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/instagram/traffic/nts/iglib/IGTrafficNTSProvidersAppLayerImpl;->initializeBackgroundScheduler()V

    :cond_2
    const v0, -0x4782d0bb

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const v0, 0x2c768de6

    invoke-static {v0}, LX/01yv;->A00(I)V

    throw v1

    :pswitch_e
    iget-object v4, p0, LX/0tbv;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810524000d1840L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/instagram/traffic/nts/tigonprovider/IGTrafficNTSTigonProvider;->Companion:LX/04xc;

    invoke-virtual {v0, v4}, LX/04xc;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/traffic/nts/tigonprovider/IGTrafficNTSTigonProvider;

    :cond_3
    invoke-static {v4, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x820524001f0c81L

    invoke-static {v2, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-ne v1, v0, :cond_5

    sget-object v0, Lcom/facebook/traffic/nts/providers/init/InitOption;->POST_APP_INIT:Lcom/facebook/traffic/nts/providers/init/InitOption;

    :goto_1
    sget-object v2, Lcom/facebook/traffic/nts/providers/init/InitOption;->ONE_SHOT_TASK:Lcom/facebook/traffic/nts/providers/init/InitOption;

    if-ne v0, v2, :cond_6

    const-string v1, "IGTrafficNetworkTelemetryManager.initNonCriticalComponents"

    const v0, -0x3275421c    # -2.9096256E8f

    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V

    goto :goto_2

    :cond_4
    sget-object v0, Lcom/facebook/traffic/nts/providers/init/InitOption;->ONE_SHOT_TASK:Lcom/facebook/traffic/nts/providers/init/InitOption;

    goto :goto_1

    :cond_5
    sget-object v0, Lcom/facebook/traffic/nts/providers/init/InitOption;->APP_INIT:Lcom/facebook/traffic/nts/providers/init/InitOption;

    goto :goto_1

    :goto_2
    :try_start_1
    sget-object v0, Lcom/facebook/traffic/nts/TrafficNetworkTelemetryServicesManager;->Companion:Lcom/facebook/traffic/nts/TrafficNetworkTelemetryServicesManager$Companion;

    invoke-virtual {v0}, Lcom/facebook/traffic/nts/TrafficNetworkTelemetryServicesManager$Companion;->initializeNonCriticalModules()V

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    const v0, 0x6d008488

    goto :goto_6

    :goto_3
    const v0, 0x28bfcbfe

    invoke-static {v0}, LX/01yv;->A00(I)V

    :cond_6
    const-string v1, "IGTrafficNetworkTelemetryManager.initRegistryProviders"

    const v0, -0x43529362

    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V

    :try_start_2
    sget-object v0, Lcom/facebook/traffic/nts/TrafficNetworkTelemetryServicesManager;->Companion:Lcom/facebook/traffic/nts/TrafficNetworkTelemetryServicesManager$Companion;

    invoke-virtual {v0}, Lcom/facebook/traffic/nts/TrafficNetworkTelemetryServicesManager$Companion;->getManager()Lcom/facebook/traffic/nts/TrafficNetworkTelemetryServicesManager;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    iget-object v1, v0, Lcom/facebook/traffic/nts/TrafficNetworkTelemetryServicesManager;->providers:Lcom/facebook/traffic/nts/providers/TrafficNTSProvidersAppLayer;

    :cond_7
    instance-of v0, v1, Lcom/instagram/traffic/nts/iglib/IGTrafficNTSProvidersAppLayerImpl;

    if-eqz v0, :cond_8

    check-cast v1, Lcom/instagram/traffic/nts/iglib/IGTrafficNTSProvidersAppLayerImpl;

    if-eqz v1, :cond_8

    invoke-virtual {v1, v2}, Lcom/instagram/traffic/nts/iglib/IGTrafficNTSProvidersAppLayerImpl;->initRegistryProviders(Lcom/facebook/traffic/nts/providers/init/InitOption;)V

    :cond_8
    const v0, 0x903a2d2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :goto_4
    invoke-static {v0}, LX/01yv;->A00(I)V

    :cond_9
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_2
    move-exception v1

    const v0, 0x60b6f73f

    :goto_6
    invoke-static {v0}, LX/01yv;->A00(I)V

    throw v1

    :pswitch_f
    iget-object v6, p0, LX/0tbv;->A00:Ljava/lang/Object;

    check-cast v6, LX/0lmL;

    iget-object v5, v6, LX/0lmL;->A03:Landroid/app/Activity;

    sget-boolean v0, LX/04wa;->A00:Z

    const/4 v4, 0x1

    sget-object v3, LX/04wa;->A03:LX/04wa;

    if-nez v0, :cond_a

    invoke-static {v5}, LX/04wa;->A00(Landroid/app/Activity;)Landroid/graphics/Point;

    move-result-object v0

    invoke-static {v5}, LX/0137;->A02(Landroid/content/Context;)F

    move-result v2

    iget v1, v0, Landroid/graphics/Point;->x:I

    iget v0, v0, Landroid/graphics/Point;->y:I

    invoke-static {v2, v1, v0}, LX/04wa;->A04(FII)Z

    move-result v0

    if-eqz v0, :cond_b

    sput-boolean v4, LX/04wa;->A00:Z

    :cond_a
    invoke-virtual {v3, v5}, LX/04wa;->A0E(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v6, LX/0lmL;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8105ed00171ce7L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_c

    :cond_b
    const/4 v0, 0x0

    :cond_c
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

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
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
    .end packed-switch
.end method
