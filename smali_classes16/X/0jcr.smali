.class public abstract synthetic LX/0jcr;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0qb3;LX/0qb3;)LX/0S9E;
    .locals 9

    invoke-interface {p0}, LX/0qb3;->B1r()Ljava/util/List;

    move-result-object v8

    invoke-interface {p0}, LX/0qb3;->B3v()Lcom/instagram/api/schemas/AdLink;

    move-result-object v7

    invoke-interface {p0}, LX/0qb3;->D04()Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {p0}, LX/0qb3;->D05()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p0}, LX/0qb3;->D08()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p0}, LX/0qb3;->De9()Lcom/instagram/api/schemas/WhatsAppAttributionInfo;

    move-result-object v3

    invoke-interface {p0}, LX/0qb3;->DeD()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1}, LX/0qb3;->B1r()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/0qb3;->B1r()Ljava/util/List;

    move-result-object v8

    :cond_0
    invoke-interface {p1}, LX/0qb3;->B3v()Lcom/instagram/api/schemas/AdLink;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, LX/0qb3;->B3v()Lcom/instagram/api/schemas/AdLink;

    move-result-object v0

    if-eqz v7, :cond_1

    if-eqz v0, :cond_1

    invoke-static {v7, v0}, LX/0ef8;->A00(Lcom/instagram/api/schemas/AdLink;Lcom/instagram/api/schemas/AdLink;)Lcom/instagram/api/schemas/AdLinkImpl;

    move-result-object v0

    :cond_1
    move-object v7, v0

    :cond_2
    invoke-interface {p1}, LX/0qb3;->D04()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, LX/0qb3;->D04()Ljava/lang/Integer;

    move-result-object v6

    :cond_3
    invoke-interface {p1}, LX/0qb3;->D05()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, LX/0qb3;->D05()Ljava/lang/String;

    move-result-object v5

    :cond_4
    invoke-interface {p1}, LX/0qb3;->D08()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, LX/0qb3;->D08()Ljava/lang/String;

    move-result-object v4

    :cond_5
    invoke-interface {p1}, LX/0qb3;->De9()Lcom/instagram/api/schemas/WhatsAppAttributionInfo;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, LX/0qb3;->De9()Lcom/instagram/api/schemas/WhatsAppAttributionInfo;

    move-result-object v0

    if-eqz v3, :cond_6

    if-eqz v0, :cond_6

    invoke-static {v3, v0}, LX/0jlQ;->A00(Lcom/instagram/api/schemas/WhatsAppAttributionInfo;Lcom/instagram/api/schemas/WhatsAppAttributionInfo;)Lcom/instagram/api/schemas/WhatsAppAttributionInfoImpl;

    move-result-object v0

    :cond_6
    move-object v3, v0

    :cond_7
    invoke-interface {p1}, LX/0qb3;->DeD()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {p1}, LX/0qb3;->DeD()Ljava/lang/String;

    move-result-object v2

    :cond_8
    const/16 v0, 0x3b4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0S9E;

    invoke-direct {v1, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v8, v1, LX/0S9E;->A06:Ljava/util/List;

    iput-object v7, v1, LX/0S9E;->A00:Lcom/instagram/api/schemas/AdLink;

    iput-object v6, v1, LX/0S9E;->A02:Ljava/lang/Integer;

    iput-object v5, v1, LX/0S9E;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/0S9E;->A04:Ljava/lang/String;

    iput-object v3, v1, LX/0S9E;->A01:Lcom/instagram/api/schemas/WhatsAppAttributionInfo;

    iput-object v2, v1, LX/0S9E;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(LX/0qb3;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, LX/0qb3;->De9()Lcom/instagram/api/schemas/WhatsAppAttributionInfo;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, LX/0qb3;->D08()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, LX/0qb3;->B3v()Lcom/instagram/api/schemas/AdLink;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, LX/0qb3;->D04()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, LX/0qb3;->DeD()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, LX/0qb3;->D05()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-interface {p0}, LX/0qb3;->B1r()Ljava/util/List;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4faa7a05 -> :sswitch_0
        -0x478699a2 -> :sswitch_1
        -0x3b1f2036 -> :sswitch_2
        0x20deb94 -> :sswitch_3
        0x17c1d0b4 -> :sswitch_4
        0x5370eceb -> :sswitch_5
        0x65de16f7 -> :sswitch_6
    .end sparse-switch
.end method

.method public static A02(LX/0qb3;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "advertiser_reachability_settings"

    invoke-interface {p0}, LX/0qb3;->B1r()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0D(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0qb3;->B3v()Lcom/instagram/api/schemas/AdLink;

    move-result-object v1

    const-string v0, "android_link"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "secondary_cta_destination"

    invoke-interface {p0}, LX/0qb3;->D04()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "secondary_cta_hint_text"

    invoke-interface {p0}, LX/0qb3;->D05()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "secondary_cta_title"

    invoke-interface {p0}, LX/0qb3;->D08()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0qb3;->De9()Lcom/instagram/api/schemas/WhatsAppAttributionInfo;

    move-result-object v1

    const-string/jumbo v0, "whatsAppAttributionInfo"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "whatsapp_responsiveness_text"

    invoke-interface {p0}, LX/0qb3;->DeD()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
