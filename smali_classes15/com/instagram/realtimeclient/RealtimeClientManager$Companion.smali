.class public final Lcom/instagram/realtimeclient/RealtimeClientManager$Companion;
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

.method public static final synthetic access$getPhpOverride(Lcom/instagram/realtimeclient/RealtimeClientManager$Companion;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0}, Lcom/instagram/realtimeclient/RealtimeClientManager$Companion;->getPhpOverride()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$useMqttSandbox(Lcom/instagram/realtimeclient/RealtimeClientManager$Companion;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method private final addOnInitKeepAliveConditionsIfAvailable(Lcom/instagram/common/session/UserSession;Lcom/instagram/realtimeclient/RealtimeClientManager;)V
    .locals 2

    invoke-static {p1}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v1

    sget-object v0, Lcom/instagram/realtimeclient/MC$ig_android_direct_iris;->start_mqtt_on_instance_creation:LX/01dE;

    invoke-interface {v1, v0}, LX/0BAI;->BCO(LX/01dE;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lcom/instagram/realtimeclient/RealtimeClientManager$Companion;->shouldSkipKeepMqttAliveForIgnition(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "ON_MQTT_INIT"

    invoke-virtual {p2, v0}, Lcom/instagram/realtimeclient/RealtimeClientManager;->addKeepAliveCondition(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private final getPhpOverride()Ljava/lang/String;
    .locals 5

    sget-object v0, LX/0X2y;->A76:LX/0cUY;

    invoke-virtual {v0}, LX/0cUY;->A01()LX/0X2y;

    move-result-object v0

    invoke-virtual {v0}, LX/0X2y;->A08()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v0, 0x1

    sub-int/2addr v3, v0

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-gt v2, v3, :cond_3

    move v0, v3

    if-nez v1, :cond_0

    move v0, v2

    :cond_0
    invoke-static {v4, v0}, LX/0036;->A0v(Ljava/lang/String;I)Z

    move-result v0

    if-nez v1, :cond_2

    if-nez v0, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    if-eqz v0, :cond_3

    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_3
    invoke-static {v4, v3, v2}, LX/00J6;->A0s(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "www."

    invoke-static {v0, v4}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, ".od"

    invoke-static {v4, v0}, LX/0982;->A1H(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, ".instagram.com"

    invoke-static {v0}, LX/0141;->A0t(Ljava/lang/String;)LX/06aM;

    move-result-object v1

    const-string v0, ".facebook.com"

    invoke-virtual {v1, v4, v0}, LX/06aM;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    return-object v4
.end method

.method public static synthetic getPhpOverride$annotations()V
    .locals 0

    return-void
.end method

.method private final shouldSkipKeepMqttAliveForIgnition(Lcom/instagram/common/session/UserSession;)Z
    .locals 2

    invoke-static {p1}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v1

    sget-object v0, Lcom/instagram/realtimeclient/MC$ignition_foa_android_logging;->skip_start_mqtt_on_instance_creation:LX/01dE;

    invoke-interface {v1, v0}, LX/0BAI;->BCO(LX/01dE;)Z

    move-result v0

    return v0
.end method

.method private final useMqttSandbox()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final declared-synchronized addOtherRealtimeEventHandlerProvider(Lcom/instagram/realtimeclient/RealtimeEventHandlerProvider;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, Lcom/instagram/realtimeclient/RealtimeClientManager;->otherRealtimeEventHandlerProviders:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized addRealtimeDelegateProvider(Lcom/instagram/realtimeclient/RealtimeDelegateProvider;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, Lcom/instagram/realtimeclient/RealtimeClientManager;->realtimeDelegateProviders:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized getGraphQLSubscriptionsProvider()Lcom/instagram/realtimeclient/RealtimeClientManager$GraphQLSubscriptionsProvider;
    .locals 1

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/instagram/realtimeclient/RealtimeClientManager;->graphQLSubscriptionsProvider:Lcom/instagram/realtimeclient/RealtimeClientManager$GraphQLSubscriptionsProvider;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized getInstance(Lcom/instagram/common/session/UserSession;)Lcom/instagram/realtimeclient/RealtimeClientManager;
    .locals 9

    monitor-enter p0

    :try_start_0
    const/4 v0, 0x0

    move-object v5, p1

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-class v1, Lcom/instagram/realtimeclient/RealtimeClientManager;

    invoke-virtual {p1, v1}, LX/08fd;->A09(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/realtimeclient/RealtimeClientManager;

    if-nez v3, :cond_0

    sget-object v3, LX/0T4L;->A00:LX/0T4L;

    const-string v2, "[Realtime] Init instance"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v3, v2, v0}, LX/0j2m;->A00(LX/0ceV;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v3, Lcom/instagram/realtimeclient/RealtimeClientManager;->realtimeDelegateProviders:Ljava/util/Set;

    const v4, 0x48000

    invoke-static {v4}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/realtimeclient/ClientManagerProviderSupplier;

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/instagram/realtimeclient/ClientManagerProviderSupplier;->getRealtimeDelegateProviders(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    sget-object v3, Lcom/instagram/realtimeclient/RealtimeClientManager;->otherRealtimeEventHandlerProviders:Ljava/util/List;

    invoke-static {v4}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/realtimeclient/ClientManagerProviderSupplier;

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/instagram/realtimeclient/ClientManagerProviderSupplier;->getOtherRealtimeEventHandlerProviders(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-static {v4}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/realtimeclient/ClientManagerProviderSupplier;

    invoke-interface {v0}, Lcom/instagram/realtimeclient/ClientManagerProviderSupplier;->getRawSkywalkerSubscriptionsProvider()Lcom/instagram/realtimeclient/RealtimeClientManager$RawSkywalkerSubscriptionsProvider;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/instagram/realtimeclient/RealtimeClientManager$Companion;->setRawSkywalkerSubscriptionsProvider(Lcom/instagram/realtimeclient/RealtimeClientManager$RawSkywalkerSubscriptionsProvider;)V

    invoke-static {v4}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/realtimeclient/ClientManagerProviderSupplier;

    invoke-interface {v0}, Lcom/instagram/realtimeclient/ClientManagerProviderSupplier;->getGraphQLSubscriptionsProvider()Lcom/instagram/realtimeclient/RealtimeClientManager$GraphQLSubscriptionsProvider;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/instagram/realtimeclient/RealtimeClientManager$Companion;->setGraphQLSubscriptionsProvider(Lcom/instagram/realtimeclient/RealtimeClientManager$GraphQLSubscriptionsProvider;)V

    invoke-static {v4}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/realtimeclient/ClientManagerProviderSupplier;

    invoke-interface {v0}, Lcom/instagram/realtimeclient/ClientManagerProviderSupplier;->getObserversProvider()Lcom/instagram/realtimeclient/RealtimeClientManager$ObserversProvider;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/RealtimeClientManager;->observersProvider:Lcom/instagram/realtimeclient/RealtimeClientManager$ObserversProvider;

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v4

    new-instance v6, Lcom/instagram/realtimeclient/clientconfig/RealtimeClientConfig;

    invoke-direct {v6, p1}, Lcom/instagram/realtimeclient/clientconfig/RealtimeClientConfig;-><init>(Lcom/instagram/common/session/UserSession;)V

    sget-object v0, Lcom/instagram/realtimeclient/MainRealtimeEventHandler;->Companion:Lcom/instagram/realtimeclient/MainRealtimeEventHandler$Companion;

    invoke-virtual {v0}, Lcom/instagram/realtimeclient/MainRealtimeEventHandler$Companion;->create()Lcom/instagram/realtimeclient/MainRealtimeEventHandler;

    move-result-object v7

    const v0, 0x38040

    invoke-static {p1, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WMO;

    iget-object v0, v0, LX/0WMO;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v8, LX/0Uol;

    invoke-direct {v8, v0}, LX/0Uol;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v3, Lcom/instagram/realtimeclient/RealtimeClientManager;

    invoke-direct/range {v3 .. v8}, Lcom/instagram/realtimeclient/RealtimeClientManager;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/realtimeclient/clientconfig/RealtimeClientConfig;Lcom/instagram/realtimeclient/MainRealtimeEventHandler;LX/1AKn;)V

    invoke-virtual {p1, v1, v3}, LX/08fd;->A0D(Ljava/lang/Class;Ljava/lang/Object;)V

    sget-object v0, Lcom/instagram/realtimeclient/MqttClientSelector;->Companion:Lcom/instagram/realtimeclient/MqttClientSelector$Companion;

    invoke-virtual {v0, p1}, Lcom/instagram/realtimeclient/MqttClientSelector$Companion;->maybePreloadNativeDependencies(Lcom/instagram/common/session/UserSession;)V

    invoke-direct {p0, p1, v3}, Lcom/instagram/realtimeclient/RealtimeClientManager$Companion;->addOnInitKeepAliveConditionsIfAvailable(Lcom/instagram/common/session/UserSession;Lcom/instagram/realtimeclient/RealtimeClientManager;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-object v3

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final getLatestAirMqttHost(LX/0BA8;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/0BA8;->DPm()LX/04xl;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/04xl;->A0C:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "edge-mqtt.facebook.com"

    :cond_1
    return-object v0

    :cond_2
    return-object p2
.end method

.method public final getLatestMqttHost(LX/04xi;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const-string p2, "edge-mqtt.facebook.com"

    :cond_0
    invoke-interface {p1, p2}, LX/04xi;->FzN(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final declared-synchronized getRawSkywalkerSubscriptionsProvider()Lcom/instagram/realtimeclient/RealtimeClientManager$RawSkywalkerSubscriptionsProvider;
    .locals 1

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/instagram/realtimeclient/RealtimeClientManager;->rawSkywalkerSubscriptionsProvider:Lcom/instagram/realtimeclient/RealtimeClientManager$RawSkywalkerSubscriptionsProvider;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized isInitialized(Lcom/instagram/common/session/UserSession;)Z
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-class v0, Lcom/instagram/realtimeclient/RealtimeClientManager;

    invoke-virtual {p1, v0}, LX/08fd;->A09(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/realtimeclient/RealtimeClientManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized setGraphQLSubscriptionsProvider(Lcom/instagram/realtimeclient/RealtimeClientManager$GraphQLSubscriptionsProvider;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    sput-object p1, Lcom/instagram/realtimeclient/RealtimeClientManager;->graphQLSubscriptionsProvider:Lcom/instagram/realtimeclient/RealtimeClientManager$GraphQLSubscriptionsProvider;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized setRawSkywalkerSubscriptionsProvider(Lcom/instagram/realtimeclient/RealtimeClientManager$RawSkywalkerSubscriptionsProvider;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    sput-object p1, Lcom/instagram/realtimeclient/RealtimeClientManager;->rawSkywalkerSubscriptionsProvider:Lcom/instagram/realtimeclient/RealtimeClientManager$RawSkywalkerSubscriptionsProvider;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
