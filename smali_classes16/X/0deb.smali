.class public abstract synthetic LX/0deb;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/CTMessagingMessengerAttributionInfoIntf;I)Ljava/lang/Object;
    .locals 1

    const v0, -0x1bd18ec9

    if-eq p1, v0, :cond_2

    const v0, 0x38b05c6a

    if-eq p1, v0, :cond_1

    const v0, 0x3ca9dbcf

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/CTMessagingMessengerAttributionInfoIntf;->E9x()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/CTMessagingMessengerAttributionInfoIntf;->Bn9()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/CTMessagingMessengerAttributionInfoIntf;->COI()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A01(Lcom/instagram/api/schemas/CTMessagingMessengerAttributionInfoIntf;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "facebook_action_link"

    invoke-interface {p0}, Lcom/instagram/api/schemas/CTMessagingMessengerAttributionInfoIntf;->Bn9()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_web_to_messenger"

    invoke-interface {p0}, Lcom/instagram/api/schemas/CTMessagingMessengerAttributionInfoIntf;->E9x()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "messenger_action_link"

    invoke-interface {p0}, Lcom/instagram/api/schemas/CTMessagingMessengerAttributionInfoIntf;->COI()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
