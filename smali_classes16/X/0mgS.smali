.class public abstract synthetic LX/0mgS;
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

    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/CTMessagingMessengerAttributionInfoIntf;->EPK()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/CTMessagingMessengerAttributionInfoIntf;->C5w()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/CTMessagingMessengerAttributionInfoIntf;->Cfz()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A01(Lcom/instagram/api/schemas/CTMessagingMessengerAttributionInfoIntf;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "facebook_action_link"

    invoke-interface {p0}, Lcom/instagram/api/schemas/CTMessagingMessengerAttributionInfoIntf;->C5w()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_web_to_messenger"

    invoke-interface {p0}, Lcom/instagram/api/schemas/CTMessagingMessengerAttributionInfoIntf;->EPK()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "messenger_action_link"

    invoke-interface {p0}, Lcom/instagram/api/schemas/CTMessagingMessengerAttributionInfoIntf;->Cfz()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/002L;->A0w(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
