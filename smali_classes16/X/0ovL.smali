.class public final LX/0ovL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1a7l;


# instance fields
.field public A00:LX/0ncZ;


# virtual methods
.method public final Cxp()Ljava/lang/String;
    .locals 1

    const-string v0, "client_received_logging"

    return-object v0
.end method

.method public final G0I(LX/0JK4;)Ljava/lang/Object;
    .locals 12

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/0JK4;->A0A:LX/1XAJ;

    instance-of v0, v0, LX/0K1u;

    if-eqz v0, :cond_1

    const-string v0, "logging ByteArray not supported"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A16(Ljava/lang/Throwable;)LX/0ZHl;

    move-result-object p1

    :cond_0
    return-object p1

    :cond_1
    iget-object v5, p1, LX/0JK4;->A08:Lcom/facebook/pushlite/model/PushInfraMetaData;

    iget-object v10, p1, LX/0JK4;->A0F:Ljava/lang/String;

    const-string v7, "FCM"

    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-object v4, p0, LX/0ovL;->A00:LX/0ncZ;

    iget-object v0, p1, LX/0JK4;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :cond_2
    iget-object v3, p1, LX/0JK4;->A06:Landroid/content/Context;

    invoke-static {v5, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-gez v1, :cond_3

    const-string v1, "1"

    :goto_0
    const-string v0, "priority_lowered"

    invoke-static {v0, v1}, LX/01E2;->A0l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v8

    :goto_1
    const-string v6, "notif_received_push"

    invoke-static/range {v3 .. v8}, LX/0ncZ;->A00(Landroid/content/Context;LX/0ncZ;Lcom/facebook/pushlite/model/PushInfraMetaData;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :goto_2
    iget-object v0, v5, Lcom/facebook/pushlite/model/PushInfraMetaData;->A07:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v7, p0, LX/0ovL;->A00:LX/0ncZ;

    iget-object v6, p1, LX/0JK4;->A06:Landroid/content/Context;

    invoke-static {v10}, LX/002L;->A0p(Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v11

    const-string v9, "notif_received_push_hpke_encrypted"

    move-object v8, v5

    invoke-static/range {v6 .. v11}, LX/0ncZ;->A00(Landroid/content/Context;LX/0ncZ;Lcom/facebook/pushlite/model/PushInfraMetaData;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-object p1

    :cond_3
    const-string v1, "0"

    goto :goto_0

    :cond_4
    const-string v7, "ADM"

    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v7, "FBNS"

    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "ClientReceivedLoggingPlugin"

    const-string v0, "Skipping received logging for unknown push source: %s"

    invoke-static {v1, v0, v2}, LX/00Mf;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    iget-object v4, p0, LX/0ovL;->A00:LX/0ncZ;

    iget-object v3, p1, LX/0JK4;->A06:Landroid/content/Context;

    invoke-static {v5, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v8

    goto :goto_1
.end method

.method public final Gii(LX/0JK4;)Z
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0JK4;->A08:Lcom/facebook/pushlite/model/PushInfraMetaData;

    iget-object v1, v0, Lcom/facebook/pushlite/model/PushInfraMetaData;->A0D:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
