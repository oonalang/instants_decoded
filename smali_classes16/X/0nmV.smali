.class public abstract synthetic LX/0nmV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/PostSubscribeDestinationDict;Lcom/instagram/api/schemas/PostSubscribeDestinationDict;)Lcom/instagram/api/schemas/PostSubscribeDestinationDictImpl;
    .locals 5

    new-instance v1, LX/0lvu;

    invoke-direct {v1, p0}, LX/0lvu;-><init>(Lcom/instagram/api/schemas/PostSubscribeDestinationDict;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/PostSubscribeDestinationDict;->BL1()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/instagram/api/schemas/PostSubscribeDestinationDict;->BL1()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0lvu;->A00:Ljava/lang/Boolean;

    :cond_0
    invoke-interface {p1}, Lcom/instagram/api/schemas/PostSubscribeDestinationDict;->Bt1()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lcom/instagram/api/schemas/PostSubscribeDestinationDict;->Bt1()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0lvu;->A02:Ljava/lang/String;

    :cond_1
    invoke-interface {p1}, Lcom/instagram/api/schemas/PostSubscribeDestinationDict;->E8d()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Lcom/instagram/api/schemas/PostSubscribeDestinationDict;->E8d()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0lvu;->A01:Ljava/lang/Boolean;

    :cond_2
    invoke-interface {p1}, Lcom/instagram/api/schemas/PostSubscribeDestinationDict;->CdI()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Lcom/instagram/api/schemas/PostSubscribeDestinationDict;->CdI()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0lvu;->A03:Ljava/lang/String;

    :cond_3
    invoke-interface {p1}, Lcom/instagram/api/schemas/PostSubscribeDestinationDict;->Cxi()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Lcom/instagram/api/schemas/PostSubscribeDestinationDict;->Cxi()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0lvu;->A04:Ljava/lang/String;

    :cond_4
    iget-object v2, v1, LX/0lvu;->A00:Ljava/lang/Boolean;

    iget-object v4, v1, LX/0lvu;->A02:Ljava/lang/String;

    iget-object v3, v1, LX/0lvu;->A01:Ljava/lang/Boolean;

    iget-object p0, v1, LX/0lvu;->A03:Ljava/lang/String;

    iget-object p1, v1, LX/0lvu;->A04:Ljava/lang/String;

    new-instance v1, Lcom/instagram/api/schemas/PostSubscribeDestinationDictImpl;

    invoke-direct/range {v1 .. v6}, Lcom/instagram/api/schemas/PostSubscribeDestinationDictImpl;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public static A01(Lcom/instagram/api/schemas/PostSubscribeDestinationDict;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/PostSubscribeDestinationDict;->Cxi()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/PostSubscribeDestinationDict;->BL1()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/PostSubscribeDestinationDict;->Bt1()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, Lcom/instagram/api/schemas/PostSubscribeDestinationDict;->CdI()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, Lcom/instagram/api/schemas/PostSubscribeDestinationDict;->E8d()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7792a173 -> :sswitch_0
        -0x4c802f48 -> :sswitch_1
        0x2572cb06 -> :sswitch_2
        0x3813101f -> :sswitch_3
        0x670fd321 -> :sswitch_4
    .end sparse-switch
.end method

.method public static A02(Lcom/instagram/api/schemas/PostSubscribeDestinationDict;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "adsEnabledInDestination"

    invoke-interface {p0}, Lcom/instagram/api/schemas/PostSubscribeDestinationDict;->BL1()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "deepLink"

    invoke-interface {p0}, Lcom/instagram/api/schemas/PostSubscribeDestinationDict;->Bt1()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "isContentTesting"

    invoke-interface {p0}, Lcom/instagram/api/schemas/PostSubscribeDestinationDict;->E8d()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "mediaId"

    invoke-interface {p0}, Lcom/instagram/api/schemas/PostSubscribeDestinationDict;->CdI()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "playlistId"

    invoke-interface {p0}, Lcom/instagram/api/schemas/PostSubscribeDestinationDict;->Cxi()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/002L;->A0w(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
