.class public abstract LX/0Dn9;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/api/schemas/IgPresenceSubscribeResponsePayload;Ljava/lang/String;)LX/0BJt;
    .locals 9

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    check-cast p0, Lcom/instagram/api/schemas/IgPresenceSubscribeResponsePayloadImpl;

    iget-object v0, p0, Lcom/instagram/api/schemas/IgPresenceSubscribeResponsePayloadImpl;->A06:Ljava/lang/String;

    const-wide/16 v4, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :goto_0
    iget-object v0, p0, Lcom/instagram/api/schemas/IgPresenceSubscribeResponsePayloadImpl;->A01:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0029;->A1S(Ljava/lang/Boolean;)Z

    move-result v8

    iget-object v7, p0, Lcom/instagram/api/schemas/IgPresenceSubscribeResponsePayloadImpl;->A03:Ljava/lang/String;

    iget-object v0, p0, Lcom/instagram/api/schemas/IgPresenceSubscribeResponsePayloadImpl;->A04:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    :cond_0
    iget-object v6, p0, Lcom/instagram/api/schemas/IgPresenceSubscribeResponsePayloadImpl;->A05:Ljava/lang/String;

    iget-object v0, p0, Lcom/instagram/api/schemas/IgPresenceSubscribeResponsePayloadImpl;->A02:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0117;->A1V(Ljava/lang/Boolean;)Z

    move-result v0

    new-instance v1, LX/0BJt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0BJt;->A04:Ljava/lang/String;

    iput-wide v2, v1, LX/0BJt;->A01:J

    iput-boolean v8, v1, LX/0BJt;->A05:Z

    iput-object v7, v1, LX/0BJt;->A02:Ljava/lang/String;

    iput-wide v4, v1, LX/0BJt;->A00:J

    iput-object v6, v1, LX/0BJt;->A03:Ljava/lang/String;

    iput-boolean v0, v1, LX/0BJt;->A06:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    const-wide/16 v2, 0x0

    goto :goto_0
.end method

.method public static final A01(LX/085l;)Ljava/util/Map;
    .locals 4

    iget-object v0, p0, LX/085l;->A00:Ljava/util/HashMap;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/00K4;->A0q(Ljava/util/AbstractMap;)Ljava/util/LinkedHashMap;

    move-result-object p0

    invoke-static {v0}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/api/schemas/IgPresenceSubscribeResponsePayload;

    invoke-static {v0}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Dn9;->A00(Lcom/instagram/api/schemas/IgPresenceSubscribeResponsePayload;Ljava/lang/String;)LX/0BJt;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    sget-object p0, LX/06cw;->A00:LX/06cw;

    :cond_1
    return-object p0
.end method
