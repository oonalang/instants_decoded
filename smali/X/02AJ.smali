.class public abstract LX/02AJ;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public abstract fetchNames(ZLcom/facebook/mobileconfig/factory/MobileConfigUpdateConfigsCallback;)V
.end method

.method public abstract getDataDirPath()Ljava/lang/String;
.end method

.method public abstract getLastNormalUpdateTimestamp()J
.end method

.method public abstract getLatestHandle()LX/02AL;
.end method

.method public abstract getOrCreateOverridesTable()LX/02AM;
.end method

.method public abstract isConsistencyLoggingNeeded(LX/0GeS;)Z
.end method

.method public abstract isValid()Z
.end method

.method public abstract logAccessWithoutExposure(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract logConfigs(Ljava/lang/String;LX/0GeS;Ljava/util/Map;)V
.end method

.method public abstract logExposure(Ljava/lang/String;JLjava/lang/String;)V
.end method

.method public abstract logExposure(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V
.end method

.method public synthetic setResolvedParamsReceiver(Lcom/facebook/mobileconfig/MobileConfigResolvedParamsReceiver;)V
    .locals 0

    .line 0
    return-void
.end method

.method public abstract syncFetchReason()Ljava/lang/String;
.end method

.method public synthetic tryLogExposuresInJava(Ljava/util/Set;)Ljava/util/Set;
    .locals 0

    .line 0
    return-object p1
.end method

.method public abstract updateConfigs(LX/06nk;)Z
.end method

.method public abstract updateEmergencyPushConfigs()Z
.end method
