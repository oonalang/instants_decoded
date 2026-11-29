.class public final Lcom/facebook/traffic/nts/providers/init/ProviderInitRegistry;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final initializedProviders:Ljava/util/Set;

.field public final registry:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/traffic/nts/providers/init/ProviderInitRegistry;->registry:Ljava/util/Map;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/traffic/nts/providers/init/ProviderInitRegistry;->initializedProviders:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final declared-synchronized initProviders(Lcom/facebook/traffic/nts/providers/init/InitOption;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/traffic/nts/providers/init/ProviderInitRegistry;->registry:Ljava/util/Map;

    invoke-static {p1, v0}, LX/020P;->A1A(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/traffic/nts/providers/init/ProviderInitEntry;

    iget-object v1, p0, Lcom/facebook/traffic/nts/providers/init/ProviderInitRegistry;->initializedProviders:Ljava/util/Set;

    iget-object v0, v2, Lcom/facebook/traffic/nts/providers/init/ProviderInitEntry;->providerId:Lcom/facebook/traffic/nts/providers/init/ProviderId;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, Lcom/facebook/traffic/nts/providers/init/ProviderInitEntry;->action:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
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

.method public final declared-synchronized register(Lcom/facebook/traffic/nts/providers/init/InitOption;Lcom/facebook/traffic/nts/providers/init/ProviderId;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-static {p1, p2, p3}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/traffic/nts/providers/init/ProviderInitRegistry;->registry:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v1, Ljava/util/List;

    new-instance v0, Lcom/facebook/traffic/nts/providers/init/ProviderInitEntry;

    invoke-direct {v0, p2, p3}, Lcom/facebook/traffic/nts/providers/init/ProviderInitEntry;-><init>(Lcom/facebook/traffic/nts/providers/init/ProviderId;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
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
