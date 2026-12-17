.class public Lcom/facebook/realtime/config/RealtimeConfigSourceProxy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public mConfigSource:LX/05ea;


# virtual methods
.method public getGlobalBool(Ljava/lang/String;Z)Z
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/realtime/config/RealtimeConfigSourceProxy;->mConfigSource:LX/05ea;

    .line 1
    .line 2
    invoke-interface {v0, p1, p2}, LX/05ea;->getGlobalBool(Ljava/lang/String;Z)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public getGlobalDouble(Ljava/lang/String;D)D
    .locals 0

    .line 0
    return-wide p2
.end method

.method public getGlobalInt(Ljava/lang/String;I)I
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/realtime/config/RealtimeConfigSourceProxy;->mConfigSource:LX/05ea;

    .line 1
    .line 2
    invoke-interface {v0, p1, p2}, LX/05ea;->getGlobalInt(Ljava/lang/String;I)I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public getGlobalString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/realtime/config/RealtimeConfigSourceProxy;->mConfigSource:LX/05ea;

    .line 1
    .line 2
    invoke-interface {v0, p1, p2}, LX/05ea;->getGlobalString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public getLiveConfigBool(Ljava/lang/String;Ljava/lang/String;Z)Z
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/realtime/config/RealtimeConfigSourceProxy;->mConfigSource:LX/05ea;

    .line 1
    .line 2
    invoke-interface {v0, p1, p2, p3}, LX/05ea;->getBoolForContext(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public getLiveConfigDouble(Ljava/lang/String;Ljava/lang/String;D)D
    .locals 0

    .line 0
    return-wide p3
.end method

.method public getLiveConfigInt(Ljava/lang/String;Ljava/lang/String;I)I
    .locals 0

    .line 0
    return p3
.end method

.method public getLiveConfigString(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/realtime/config/RealtimeConfigSourceProxy;->mConfigSource:LX/05ea;

    .line 1
    .line 2
    invoke-interface {v0, p1, p2, p3}, LX/05ea;->getStringForContext(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    return-object p3
.end method
