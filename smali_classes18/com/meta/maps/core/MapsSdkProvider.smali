.class public final Lcom/meta/maps/core/MapsSdkProvider;
.super Lcom/meta/maps/core/MapsPlatformProvider;
.source ""


# static fields
.field public static final Companion:Lcom/meta/maps/core/MapsSdkProvider$Companion;

.field public static final registryLock:Ljava/lang/Object;

.field public static final sdkModules:Ljava/util/LinkedHashMap;


# instance fields
.field public final kotlinFactories:Ljava/util/concurrent/ConcurrentHashMap;

.field public final kotlinServices:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lcom/meta/maps/core/MapsSdkProvider$Companion;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, Lcom/meta/maps/core/MapsSdkProvider;->Companion:Lcom/meta/maps/core/MapsSdkProvider$Companion;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/maps/core/MapsSdkProvider;->registryLock:Ljava/lang/Object;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/meta/maps/core/MapsSdkProvider;->sdkModules:Ljava/util/LinkedHashMap;

    sget-object v1, Lcom/meta/maps/core/SdkModule;->INSTANCE:Lcom/meta/maps/core/SdkModule;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/meta/maps/core/MapsSdkProvider$Companion;->register(Lcom/meta/maps/core/SdkModuleBase;Z)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/meta/maps/core/MapsPlatformProvider;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/meta/maps/core/MapsSdkProvider;->kotlinServices:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/meta/maps/core/MapsSdkProvider;->kotlinFactories:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Lcom/meta/maps/core/MapsSdkProvider$1;

    invoke-direct {v0, p0}, Lcom/meta/maps/core/MapsSdkProvider$1;-><init>(Lcom/meta/maps/core/MapsSdkProvider;)V

    invoke-virtual {p0, v0}, Lcom/meta/maps/core/MapsPlatformProvider;->setServiceResolver(Lcom/meta/maps/core/MapsPlatformProvider$ServiceResolver;)V

    return-void
.end method

.method public static final synthetic access$getRegistryLock$cp()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lcom/meta/maps/core/MapsSdkProvider;->registryLock:Ljava/lang/Object;

    return-object v0
.end method

.method public static final synthetic access$getSdkModules$cp()Ljava/util/LinkedHashMap;
    .locals 1

    sget-object v0, Lcom/meta/maps/core/MapsSdkProvider;->sdkModules:Ljava/util/LinkedHashMap;

    return-object v0
.end method

.method public static synthetic putIfAbsent$default(Lcom/meta/maps/core/MapsSdkProvider;Lcom/meta/maps/core/ServiceType;Lkotlin/jvm/functions/Function0;ZILjava/lang/Object;)V
    .locals 1

    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/meta/maps/core/MapsSdkProvider;->putIfAbsent(Lcom/meta/maps/core/ServiceType;Lkotlin/jvm/functions/Function0;Z)V

    return-void
.end method


# virtual methods
.method public final synthetic get(Lcom/meta/maps/core/ServiceType;)Lcom/meta/maps/core/Providing;
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/meta/maps/core/MapsSdkProvider;->getByType(Lcom/meta/maps/core/ServiceType;)Lcom/meta/maps/core/Providing;

    const/16 v0, 0x18

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final getAnalytics()Lcom/meta/maps/core/Analytics;
    .locals 2

    sget-object v0, Lcom/meta/maps/core/ServiceType;->ANALYTICS:Lcom/meta/maps/core/ServiceType;

    invoke-virtual {p0, v0}, Lcom/meta/maps/core/MapsSdkProvider;->getByType(Lcom/meta/maps/core/ServiceType;)Lcom/meta/maps/core/Providing;

    move-result-object v1

    instance-of v0, v1, Lcom/meta/maps/core/Analytics;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/meta/maps/core/Analytics;

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public final getByType(Lcom/meta/maps/core/ServiceType;)Lcom/meta/maps/core/Providing;
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/meta/maps/core/MapsSdkProvider;->kotlinServices:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/maps/core/Providing;

    if-nez v1, :cond_1

    iget-object v0, p0, Lcom/meta/maps/core/MapsSdkProvider;->kotlinFactories:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/maps/core/Providing;

    iget-object v0, p0, Lcom/meta/maps/core/MapsSdkProvider;->kotlinServices:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, p1, v1}, Lcom/meta/maps/core/MapsPlatformProvider;->putInstance(Lcom/meta/maps/core/ServiceType;Lcom/meta/maps/core/Providing;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    const/4 v0, 0x0

    return-object v0

    :cond_1
    :goto_0
    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final getHttpClient()Lcom/meta/maps/core/HttpClient;
    .locals 2

    sget-object v0, Lcom/meta/maps/core/ServiceType;->HTTP_CLIENT:Lcom/meta/maps/core/ServiceType;

    invoke-virtual {p0, v0}, Lcom/meta/maps/core/MapsSdkProvider;->getByType(Lcom/meta/maps/core/ServiceType;)Lcom/meta/maps/core/Providing;

    move-result-object v1

    instance-of v0, v1, Lcom/meta/maps/core/HttpClient;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/meta/maps/core/HttpClient;

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public final putIfAbsent(Lcom/meta/maps/core/ServiceType;Lkotlin/jvm/functions/Function0;Z)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/meta/maps/core/MapsSdkProvider;->kotlinServices:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/meta/maps/core/MapsSdkProvider;->kotlinFactories:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p3, :cond_0

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/maps/core/Providing;

    iget-object v0, p0, Lcom/meta/maps/core/MapsSdkProvider;->kotlinServices:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, p1, v1}, Lcom/meta/maps/core/MapsPlatformProvider;->putInstance(Lcom/meta/maps/core/ServiceType;Lcom/meta/maps/core/Providing;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/meta/maps/core/MapsSdkProvider;->kotlinFactories:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final setAnalytics(Lcom/meta/maps/core/Analytics;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/meta/maps/core/MapsSdkProvider;->kotlinServices:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v1, Lcom/meta/maps/core/ServiceType;->ANALYTICS:Lcom/meta/maps/core/ServiceType;

    invoke-virtual {v0, v1, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/meta/maps/core/MapsSdkProvider;->kotlinFactories:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v1, p1}, Lcom/meta/maps/core/MapsPlatformProvider;->putOrReplace(Lcom/meta/maps/core/ServiceType;Lcom/meta/maps/core/Providing;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final setHttpClient(Lcom/meta/maps/core/HttpClient;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/meta/maps/core/MapsSdkProvider;->kotlinServices:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v1, Lcom/meta/maps/core/ServiceType;->HTTP_CLIENT:Lcom/meta/maps/core/ServiceType;

    invoke-virtual {v0, v1, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/meta/maps/core/MapsSdkProvider;->kotlinFactories:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v1, p1}, Lcom/meta/maps/core/MapsPlatformProvider;->putOrReplace(Lcom/meta/maps/core/ServiceType;Lcom/meta/maps/core/Providing;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
