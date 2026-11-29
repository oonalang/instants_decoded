.class public final LX/0IWS;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:Lcom/facebook/mqtt/service/MqttSubscribeListener;

.field public A01:LX/0bHU;

.field public A02:Ljava/lang/String;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0IWS;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0IWS;

    iget-object v1, p0, LX/0IWS;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0IWS;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0IWS;->A01:LX/0bHU;

    iget-object v0, p1, LX/0IWS;->A01:LX/0bHU;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0IWS;->A00:Lcom/facebook/mqtt/service/MqttSubscribeListener;

    iget-object v0, p1, LX/0IWS;->A00:Lcom/facebook/mqtt/service/MqttSubscribeListener;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0IWS;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A08(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0IWS;->A01:LX/0bHU;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0IWS;->A00:Lcom/facebook/mqtt/service/MqttSubscribeListener;

    invoke-static {v0, v1}, LX/0017;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v1, p0, LX/0IWS;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/0IWS;->A01:LX/0bHU;

    const-string v0, "Subscription topic:"

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " qos:"

    invoke-static {v2, v0, v1}, LX/00S1;->A0n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
