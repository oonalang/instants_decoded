.class public abstract synthetic LX/0nmX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/1cA7;LX/1cA7;)LX/0YU0;
    .locals 8

    new-instance v2, LX/0lyC;

    invoke-direct {v2, p0}, LX/0lyC;-><init>(LX/1cA7;)V

    invoke-interface {p1}, LX/1cA7;->BLF()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/1cA7;->BLF()Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, LX/0lyC;->A06:Ljava/util/List;

    :cond_0
    invoke-interface {p1}, LX/1cA7;->BNH()Lcom/instagram/api/schemas/AdLink;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, LX/1cA7;->BNH()Lcom/instagram/api/schemas/AdLink;

    move-result-object v1

    iget-object v0, v2, LX/0lyC;->A00:Lcom/instagram/api/schemas/AdLink;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    invoke-static {v0, v1}, LX/0T04;->A00(Lcom/instagram/api/schemas/AdLink;Lcom/instagram/api/schemas/AdLink;)Lcom/instagram/api/schemas/AdLinkImpl;

    move-result-object v1

    :cond_1
    iput-object v1, v2, LX/0lyC;->A00:Lcom/instagram/api/schemas/AdLink;

    :cond_2
    invoke-interface {p1}, LX/1cA7;->DGm()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, LX/1cA7;->DGm()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0lyC;->A02:Ljava/lang/Integer;

    :cond_3
    invoke-interface {p1}, LX/1cA7;->DGn()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, LX/1cA7;->DGn()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0lyC;->A03:Ljava/lang/String;

    :cond_4
    invoke-interface {p1}, LX/1cA7;->DGq()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, LX/1cA7;->DGq()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0lyC;->A04:Ljava/lang/String;

    :cond_5
    invoke-interface {p1}, LX/1cA7;->Dtw()Lcom/instagram/api/schemas/WhatsAppAttributionInfo;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, LX/1cA7;->Dtw()Lcom/instagram/api/schemas/WhatsAppAttributionInfo;

    move-result-object v1

    iget-object v0, v2, LX/0lyC;->A01:Lcom/instagram/api/schemas/WhatsAppAttributionInfo;

    if-eqz v0, :cond_6

    if-eqz v1, :cond_6

    invoke-static {v0, v1}, LX/0nnH;->A00(Lcom/instagram/api/schemas/WhatsAppAttributionInfo;Lcom/instagram/api/schemas/WhatsAppAttributionInfo;)Lcom/instagram/api/schemas/WhatsAppAttributionInfoImpl;

    move-result-object v1

    :cond_6
    iput-object v1, v2, LX/0lyC;->A01:Lcom/instagram/api/schemas/WhatsAppAttributionInfo;

    :cond_7
    invoke-interface {p1}, LX/1cA7;->Du0()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {p1}, LX/1cA7;->Du0()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0lyC;->A05:Ljava/lang/String;

    :cond_8
    iget-object p1, v2, LX/0lyC;->A06:Ljava/util/List;

    iget-object v3, v2, LX/0lyC;->A00:Lcom/instagram/api/schemas/AdLink;

    iget-object v5, v2, LX/0lyC;->A02:Ljava/lang/Integer;

    iget-object v6, v2, LX/0lyC;->A03:Ljava/lang/String;

    iget-object v7, v2, LX/0lyC;->A04:Ljava/lang/String;

    iget-object v4, v2, LX/0lyC;->A01:Lcom/instagram/api/schemas/WhatsAppAttributionInfo;

    iget-object p0, v2, LX/0lyC;->A05:Ljava/lang/String;

    new-instance v2, LX/0YU0;

    invoke-direct/range {v2 .. v9}, LX/0YU0;-><init>(Lcom/instagram/api/schemas/AdLink;Lcom/instagram/api/schemas/WhatsAppAttributionInfo;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v2
.end method

.method public static A01(LX/1cA7;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, LX/1cA7;->Dtw()Lcom/instagram/api/schemas/WhatsAppAttributionInfo;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, LX/1cA7;->DGq()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, LX/1cA7;->BNH()Lcom/instagram/api/schemas/AdLink;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, LX/1cA7;->DGm()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, LX/1cA7;->Du0()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, LX/1cA7;->DGn()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-interface {p0}, LX/1cA7;->BLF()Ljava/util/List;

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

.method public static A02(LX/1cA7;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "advertiser_reachability_settings"

    invoke-interface {p0}, LX/1cA7;->BLF()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0D(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    invoke-interface {p0}, LX/1cA7;->BNH()Lcom/instagram/api/schemas/AdLink;

    move-result-object v1

    const-string v0, "android_link"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "secondary_cta_destination"

    invoke-interface {p0}, LX/1cA7;->DGm()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "secondary_cta_hint_text"

    invoke-interface {p0}, LX/1cA7;->DGn()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "secondary_cta_title"

    invoke-interface {p0}, LX/1cA7;->DGq()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/1cA7;->Dtw()Lcom/instagram/api/schemas/WhatsAppAttributionInfo;

    move-result-object v1

    const-string v0, "whatsAppAttributionInfo"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "whatsapp_responsiveness_text"

    invoke-interface {p0}, LX/1cA7;->Du0()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/002L;->A0w(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
