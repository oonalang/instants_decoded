.class public final LX/02lq;
.super LX/02AJ;
.source ""


# instance fields
.field public A00:Lcom/facebook/mobileconfig/MobileConfigResolvedParamsReceiver;

.field public A01:LX/02mc;

.field public volatile A02:LX/02AJ;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, LX/02lq;->A01:LX/02mc;

    .line 5
    .line 6
    iput-object v0, p0, LX/02lq;->A00:Lcom/facebook/mobileconfig/MobileConfigResolvedParamsReceiver;

    .line 7
    .line 8
    new-instance v0, LX/02ls;

    .line 9
    .line 10
    invoke-direct {v0}, LX/02ls;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, LX/02lq;->A02:LX/02AJ;

    .line 14
    .line 15
    return-void
.end method

.method public static A00(LX/02AJ;)Lcom/facebook/mobileconfig/MobileConfigManagerHolderImpl;
    .locals 1

    .line 0
    :goto_0
    instance-of v0, p0, LX/02lq;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    check-cast p0, LX/02lq;

    .line 5
    .line 6
    invoke-virtual {p0}, LX/02lq;->A01()LX/02AJ;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    instance-of v0, p0, Lcom/facebook/mobileconfig/MobileConfigManagerHolderImpl;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    :cond_1
    check-cast p0, Lcom/facebook/mobileconfig/MobileConfigManagerHolderImpl;

    .line 17
    .line 18
    return-object p0
.end method


# virtual methods
.method public final declared-synchronized A01()LX/02AJ;
    .locals 1

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, LX/02lq;->A02:LX/02AJ;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    monitor-exit p0

    .line 4
    return-object v0

    .line 5
    :catchall_0
    move-exception v0

    .line 6
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 7
    throw v0
.end method

.method public final fetchNames(ZLcom/facebook/mobileconfig/factory/MobileConfigUpdateConfigsCallback;)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/02lq;->A02:LX/02AJ;

    .line 1
    .line 2
    invoke-virtual {v0, p1, p2}, LX/02AJ;->fetchNames(ZLcom/facebook/mobileconfig/factory/MobileConfigUpdateConfigsCallback;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final getDataDirPath()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, LX/02lq;->A02:LX/02AJ;

    .line 1
    .line 2
    invoke-virtual {v0}, LX/02AJ;->getDataDirPath()Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public final getLastNormalUpdateTimestamp()J
    .locals 2

    .line 0
    iget-object v0, p0, LX/02lq;->A02:LX/02AJ;

    .line 1
    .line 2
    invoke-virtual {v0}, LX/02AJ;->getLastNormalUpdateTimestamp()J

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    return-wide v0
.end method

.method public final getLatestHandle()LX/02AL;
    .locals 1

    .line 0
    iget-object v0, p0, LX/02lq;->A02:LX/02AJ;

    .line 1
    .line 2
    invoke-virtual {v0}, LX/02AJ;->getLatestHandle()LX/02AL;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public final getOrCreateOverridesTable()LX/02AM;
    .locals 1

    .line 0
    iget-object v0, p0, LX/02lq;->A02:LX/02AJ;

    .line 1
    .line 2
    invoke-virtual {v0}, LX/02AJ;->getOrCreateOverridesTable()LX/02AM;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public final isConsistencyLoggingNeeded(LX/0GeS;)Z
    .locals 1

    .line 0
    iget-object v0, p0, LX/02lq;->A02:LX/02AJ;

    .line 1
    .line 2
    invoke-virtual {v0, p1}, LX/02AJ;->isConsistencyLoggingNeeded(LX/0GeS;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public final isValid()Z
    .locals 1

    .line 0
    iget-object v0, p0, LX/02lq;->A02:LX/02AJ;

    .line 1
    .line 2
    invoke-virtual {v0}, LX/02AJ;->isValid()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public final logAccessWithoutExposure(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/02lq;->A02:LX/02AJ;

    .line 1
    .line 2
    invoke-virtual {v0, p1, p2}, LX/02AJ;->logAccessWithoutExposure(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final logConfigs(Ljava/lang/String;LX/0GeS;Ljava/util/Map;)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/02lq;->A02:LX/02AJ;

    .line 1
    .line 2
    invoke-virtual {v0, p1, p2, p3}, LX/02AJ;->logConfigs(Ljava/lang/String;LX/0GeS;Ljava/util/Map;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final logExposure(Ljava/lang/String;JLjava/lang/String;)V
    .locals 4

    .line 268435456
    const-string v3, ""

    .line 268435457
    .line 268435458
    const-wide/16 v1, 0x0

    .line 268435459
    .line 268435460
    iget-object v0, p0, LX/02lq;->A02:LX/02AJ;

    .line 268435461
    .line 268435462
    invoke-virtual {v0, p1, v1, v2, v3}, LX/02AJ;->logExposure(Ljava/lang/String;JLjava/lang/String;)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public final logExposure(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 0
    iget-object v0, p0, LX/02lq;->A02:LX/02AJ;

    .line 1
    .line 2
    move-object v1, p1

    .line 3
    move-wide v2, p2

    .line 4
    move-object v4, p4

    .line 5
    move-object v5, p5

    .line 6
    invoke-virtual/range {v0 .. v5}, LX/02AJ;->logExposure(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final declared-synchronized setResolvedParamsReceiver(Lcom/facebook/mobileconfig/MobileConfigResolvedParamsReceiver;)V
    .locals 1

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iput-object p1, p0, LX/02lq;->A00:Lcom/facebook/mobileconfig/MobileConfigResolvedParamsReceiver;

    .line 2
    .line 3
    iget-object v0, p0, LX/02lq;->A02:LX/02AJ;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, LX/02AJ;->setResolvedParamsReceiver(Lcom/facebook/mobileconfig/MobileConfigResolvedParamsReceiver;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    monitor-exit p0

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    throw v0
.end method

.method public final syncFetchReason()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, LX/02lq;->A02:LX/02AJ;

    .line 1
    .line 2
    invoke-virtual {v0}, LX/02AJ;->syncFetchReason()Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public final tryLogExposuresInJava(Ljava/util/Set;)Ljava/util/Set;
    .locals 1

    .line 0
    iget-object v0, p0, LX/02lq;->A02:LX/02AJ;

    .line 1
    .line 2
    invoke-virtual {v0, p1}, LX/02AJ;->tryLogExposuresInJava(Ljava/util/Set;)Ljava/util/Set;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public final updateConfigs(LX/06nk;)Z
    .locals 1

    .line 0
    iget-object v0, p0, LX/02lq;->A02:LX/02AJ;

    .line 1
    .line 2
    invoke-virtual {v0, p1}, LX/02AJ;->updateConfigs(LX/06nk;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public final updateEmergencyPushConfigs()Z
    .locals 1

    .line 0
    iget-object v0, p0, LX/02lq;->A02:LX/02AJ;

    .line 1
    .line 2
    invoke-virtual {v0}, LX/02AJ;->updateEmergencyPushConfigs()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method
