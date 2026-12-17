.class public final LX/0mPK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Gil;


# instance fields
.field public A00:Lcom/facebook/distribgw/experimental/kotlin/client/AuthCredentials;

.field public A01:Lcom/facebook/distribgw/experimental/kotlin/client/RequestOptions;

.field public A02:LX/1GA0;

.field public A03:LX/0YRO;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/util/Map;


# virtual methods
.method public final B7e()Lcom/facebook/distribgw/experimental/kotlin/client/AuthCredentials;
    .locals 1

    iget-object v0, p0, LX/0mPK;->A00:Lcom/facebook/distribgw/experimental/kotlin/client/AuthCredentials;

    return-object v0
.end method

.method public final C0G()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/0mPK;->A05:Ljava/util/Map;

    return-object v0
.end method

.method public final CYu()Lcom/facebook/distribgw/experimental/kotlin/client/RequestOptions;
    .locals 1

    iget-object v0, p0, LX/0mPK;->A01:Lcom/facebook/distribgw/experimental/kotlin/client/RequestOptions;

    return-object v0
.end method

.method public final D38()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0mPK;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final DFX()LX/1GA0;
    .locals 1

    iget-object v0, p0, LX/0mPK;->A02:LX/1GA0;

    return-object v0
.end method

.method public final DSd()LX/0YRO;
    .locals 1

    iget-object v0, p0, LX/0mPK;->A03:LX/0YRO;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0mPK;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0mPK;

    iget-object v1, p0, LX/0mPK;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0mPK;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0mPK;->A00:Lcom/facebook/distribgw/experimental/kotlin/client/AuthCredentials;

    iget-object v0, p1, LX/0mPK;->A00:Lcom/facebook/distribgw/experimental/kotlin/client/AuthCredentials;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0mPK;->A05:Ljava/util/Map;

    iget-object v0, p1, LX/0mPK;->A05:Ljava/util/Map;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0mPK;->A01:Lcom/facebook/distribgw/experimental/kotlin/client/RequestOptions;

    iget-object v0, p1, LX/0mPK;->A01:Lcom/facebook/distribgw/experimental/kotlin/client/RequestOptions;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0mPK;->A02:LX/1GA0;

    iget-object v0, p1, LX/0mPK;->A02:LX/1GA0;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0mPK;->A03:LX/0YRO;

    iget-object v0, p1, LX/0mPK;->A03:LX/0YRO;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0mPK;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A08(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0mPK;->A00:Lcom/facebook/distribgw/experimental/kotlin/client/AuthCredentials;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0mPK;->A05:Ljava/util/Map;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0mPK;->A01:Lcom/facebook/distribgw/experimental/kotlin/client/RequestOptions;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0mPK;->A02:LX/1GA0;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0mPK;->A03:LX/0YRO;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    iget-object v1, p0, LX/0mPK;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/0mPK;->A00:Lcom/facebook/distribgw/experimental/kotlin/client/AuthCredentials;

    iget-object v5, p0, LX/0mPK;->A05:Ljava/util/Map;

    iget-object v4, p0, LX/0mPK;->A01:Lcom/facebook/distribgw/experimental/kotlin/client/RequestOptions;

    iget-object v3, p0, LX/0mPK;->A02:LX/1GA0;

    iget-object v2, p0, LX/0mPK;->A03:LX/0YRO;

    const-string v0, "DefaultTransportRequest(serviceId="

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", auth="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", headers="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", options="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", streamGroupTelemetry="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", transportCallbacks="

    invoke-static {v2, v0, v1}, LX/0005;->A0g(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
