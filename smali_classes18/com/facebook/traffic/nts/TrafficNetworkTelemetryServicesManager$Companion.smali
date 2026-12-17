.class public final Lcom/facebook/traffic/nts/TrafficNetworkTelemetryServicesManager$Companion;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$initHybrid(Lcom/facebook/traffic/nts/TrafficNetworkTelemetryServicesManager$Companion;Lcom/facebook/traffic/nts/TrafficNTSManagerConfigInterface;Lcom/facebook/traffic/nts/providers/TrafficNTSProvidersAppLayer;)Lcom/facebook/jni/HybridData;
    .locals 0

    invoke-static {p1, p2}, Lcom/facebook/traffic/nts/TrafficNetworkTelemetryServicesManager;->initHybrid(Lcom/facebook/traffic/nts/TrafficNTSManagerConfigInterface;Lcom/facebook/traffic/nts/providers/TrafficNTSProvidersAppLayer;)Lcom/facebook/jni/HybridData;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$initPostHybrid(Lcom/facebook/traffic/nts/TrafficNetworkTelemetryServicesManager$Companion;Lcom/facebook/traffic/nts/TrafficNetworkTelemetryServicesManager;)Lcom/facebook/jni/HybridData;
    .locals 0

    invoke-static {p1}, Lcom/facebook/traffic/nts/TrafficNetworkTelemetryServicesManager;->initPostHybrid(Lcom/facebook/traffic/nts/TrafficNetworkTelemetryServicesManager;)Lcom/facebook/jni/HybridData;

    move-result-object p0

    return-object p0
.end method

.method private final initHybrid(Lcom/facebook/traffic/nts/TrafficNTSManagerConfigInterface;Lcom/facebook/traffic/nts/providers/TrafficNTSProvidersAppLayer;)Lcom/facebook/jni/HybridData;
    .locals 1

    invoke-static {p1, p2}, Lcom/facebook/traffic/nts/TrafficNetworkTelemetryServicesManager;->initHybrid(Lcom/facebook/traffic/nts/TrafficNTSManagerConfigInterface;Lcom/facebook/traffic/nts/providers/TrafficNTSProvidersAppLayer;)Lcom/facebook/jni/HybridData;

    move-result-object v0

    return-object v0
.end method

.method private final initPostHybrid(Lcom/facebook/traffic/nts/TrafficNetworkTelemetryServicesManager;)Lcom/facebook/jni/HybridData;
    .locals 1

    invoke-static {p1}, Lcom/facebook/traffic/nts/TrafficNetworkTelemetryServicesManager;->initPostHybrid(Lcom/facebook/traffic/nts/TrafficNetworkTelemetryServicesManager;)Lcom/facebook/jni/HybridData;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final getManager()Lcom/facebook/traffic/nts/TrafficNetworkTelemetryServicesManager;
    .locals 2

    sget-object v1, Lcom/facebook/traffic/nts/TrafficNetworkTelemetryServicesManager;->mutex:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/facebook/traffic/nts/TrafficNetworkTelemetryServicesManager;->sharedManager:Lcom/facebook/traffic/nts/TrafficNetworkTelemetryServicesManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final initializeManagerAndAllModules(Lcom/facebook/traffic/nts/TrafficNTSManagerConfigInterface;Lcom/facebook/traffic/nts/providers/TrafficNTSProvidersAppLayer;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "Companion.initializeManagerAndAllModules"

    const v0, -0x591ea608

    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    :try_start_0
    sget-object v2, Lcom/facebook/traffic/nts/TrafficNetworkTelemetryServicesManager;->mutex:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v0, Lcom/facebook/traffic/nts/TrafficNetworkTelemetryServicesManager;->sharedManager:Lcom/facebook/traffic/nts/TrafficNetworkTelemetryServicesManager;

    if-nez v0, :cond_1

    new-instance v0, Lcom/facebook/traffic/nts/TrafficNetworkTelemetryServicesManager;

    invoke-direct {v0, p1, p2}, Lcom/facebook/traffic/nts/TrafficNetworkTelemetryServicesManager;-><init>(Lcom/facebook/traffic/nts/TrafficNTSManagerConfigInterface;Lcom/facebook/traffic/nts/providers/TrafficNTSProvidersAppLayer;)V

    sput-object v0, Lcom/facebook/traffic/nts/TrafficNetworkTelemetryServicesManager;->sharedManager:Lcom/facebook/traffic/nts/TrafficNetworkTelemetryServicesManager;

    invoke-static {v0}, Lcom/facebook/traffic/nts/TrafficNetworkTelemetryServicesManager;->access$loadPostInit(Lcom/facebook/traffic/nts/TrafficNetworkTelemetryServicesManager;)V

    sget-object v0, Lcom/facebook/traffic/nts/TrafficNetworkTelemetryServicesManager;->sharedManager:Lcom/facebook/traffic/nts/TrafficNetworkTelemetryServicesManager;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/traffic/nts/TrafficNetworkTelemetryServicesManager;->config:Lcom/facebook/traffic/nts/TrafficNTSManagerConfigInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/facebook/traffic/nts/TrafficNTSManagerConfigInterface;->getEnableNetSeer()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    sget-object v0, Lcom/facebook/traffic/nts/TrafficNetworkTelemetryServicesManager;->sharedManager:Lcom/facebook/traffic/nts/TrafficNetworkTelemetryServicesManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/traffic/nts/TrafficNetworkTelemetryServicesManager;->initNetSeer()V

    :cond_0
    sget-object v1, Lcom/facebook/traffic/nts/TrafficNetworkTelemetryServicesManager;->sharedManager:Lcom/facebook/traffic/nts/TrafficNetworkTelemetryServicesManager;

    if-eqz v1, :cond_1

    sget-object v0, Lcom/facebook/traffic/nts/TasosInterface;->Companion:Lcom/facebook/traffic/nts/TasosInterface$Companion;

    invoke-virtual {v0, v1}, Lcom/facebook/traffic/nts/TasosInterface$Companion;->setInstance(Lcom/facebook/traffic/nts/TasosInterface;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const v0, -0x7b9addb3

    invoke-static {v0}, LX/01yx;->A00(I)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v2

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    const v0, -0x6ead8b8e

    invoke-static {v0}, LX/01yx;->A00(I)V

    throw v1
.end method

.method public final initializeManagerAndCriticalModulesOnly(Lcom/facebook/traffic/nts/TrafficNTSManagerConfigInterface;Lcom/facebook/traffic/nts/providers/TrafficNTSProvidersAppLayer;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "Companion.initializeManagerAndCriticalModulesOnly"

    const v0, 0x79936a67

    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    :try_start_0
    sget-object v2, Lcom/facebook/traffic/nts/TrafficNetworkTelemetryServicesManager;->mutex:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v0, Lcom/facebook/traffic/nts/TrafficNetworkTelemetryServicesManager;->sharedManager:Lcom/facebook/traffic/nts/TrafficNetworkTelemetryServicesManager;

    if-nez v0, :cond_0

    new-instance v1, Lcom/facebook/traffic/nts/TrafficNetworkTelemetryServicesManager;

    invoke-direct {v1, p1, p2}, Lcom/facebook/traffic/nts/TrafficNetworkTelemetryServicesManager;-><init>(Lcom/facebook/traffic/nts/TrafficNTSManagerConfigInterface;Lcom/facebook/traffic/nts/providers/TrafficNTSProvidersAppLayer;)V

    sput-object v1, Lcom/facebook/traffic/nts/TrafficNetworkTelemetryServicesManager;->sharedManager:Lcom/facebook/traffic/nts/TrafficNetworkTelemetryServicesManager;

    sget-object v0, Lcom/facebook/traffic/nts/TasosInterface;->Companion:Lcom/facebook/traffic/nts/TasosInterface$Companion;

    invoke-virtual {v0, v1}, Lcom/facebook/traffic/nts/TasosInterface$Companion;->setInstance(Lcom/facebook/traffic/nts/TasosInterface;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const v0, -0x5c39378c

    invoke-static {v0}, LX/01yx;->A00(I)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v2

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    const v0, -0x1601550a

    invoke-static {v0}, LX/01yx;->A00(I)V

    throw v1
.end method

.method public final initializeNetSeer()V
    .locals 3

    const-string v1, "Companion.initializeNetSeer"

    const v0, -0x2f356a91

    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    :try_start_0
    sget-object v2, Lcom/facebook/traffic/nts/TrafficNetworkTelemetryServicesManager;->mutex:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v0, Lcom/facebook/traffic/nts/TrafficNetworkTelemetryServicesManager;->sharedManager:Lcom/facebook/traffic/nts/TrafficNetworkTelemetryServicesManager;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/traffic/nts/TrafficNetworkTelemetryServicesManager;->config:Lcom/facebook/traffic/nts/TrafficNTSManagerConfigInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/facebook/traffic/nts/TrafficNTSManagerConfigInterface;->getEnableNetSeer()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    sget-object v0, Lcom/facebook/traffic/nts/TrafficNetworkTelemetryServicesManager;->sharedManager:Lcom/facebook/traffic/nts/TrafficNetworkTelemetryServicesManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/traffic/nts/TrafficNetworkTelemetryServicesManager;->initNetSeer()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const v0, 0x2afa60ee

    invoke-static {v0}, LX/01yx;->A00(I)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v2

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    const v0, -0x36ffeb60    # -524618.0f

    invoke-static {v0}, LX/01yx;->A00(I)V

    throw v1
.end method

.method public final initializeNonCriticalModules()V
    .locals 2

    const-string v1, "Companion.initializeNonCriticalModules"

    const v0, -0x6d9ea1b5

    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    :try_start_0
    sget-object v1, Lcom/facebook/traffic/nts/TrafficNetworkTelemetryServicesManager;->mutex:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v0, Lcom/facebook/traffic/nts/TrafficNetworkTelemetryServicesManager;->sharedManager:Lcom/facebook/traffic/nts/TrafficNetworkTelemetryServicesManager;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/facebook/traffic/nts/TrafficNetworkTelemetryServicesManager;->access$loadPostInit(Lcom/facebook/traffic/nts/TrafficNetworkTelemetryServicesManager;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const v0, 0x4c0879a

    invoke-static {v0}, LX/01yx;->A00(I)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    const v0, -0x96236a9

    invoke-static {v0}, LX/01yx;->A00(I)V

    throw v1
.end method
