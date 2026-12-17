.class public abstract synthetic LX/0dlA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/IGOffsiteLeadGenPixelButtonDict;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGOffsiteLeadGenPixelButtonDict;->Bbm()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGOffsiteLeadGenPixelButtonDict;->Bdp()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGOffsiteLeadGenPixelButtonDict;->Bie()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGOffsiteLeadGenPixelButtonDict;->BVE()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGOffsiteLeadGenPixelButtonDict;->getUrl()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGOffsiteLeadGenPixelButtonDict;->CBz()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGOffsiteLeadGenPixelButtonDict;->Bbn()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x69097e42 -> :sswitch_0
        -0x57d81ec9 -> :sswitch_1
        -0x216027d2 -> :sswitch_2
        -0x1a27c965 -> :sswitch_3
        0x1c56f -> :sswitch_4
        0x61f7ef4 -> :sswitch_5
        0x559db6fb -> :sswitch_6
    .end sparse-switch
.end method

.method public static A01(Lcom/instagram/api/schemas/IGOffsiteLeadGenPixelButtonDict;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "css_selector"

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGOffsiteLeadGenPixelButtonDict;->BVE()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "destination_url"

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGOffsiteLeadGenPixelButtonDict;->Bbm()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "destination_url_description"

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGOffsiteLeadGenPixelButtonDict;->Bbn()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "display_label"

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGOffsiteLeadGenPixelButtonDict;->Bdp()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "enable_on_main_cta"

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGOffsiteLeadGenPixelButtonDict;->Bie()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "label"

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGOffsiteLeadGenPixelButtonDict;->CBz()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "url"

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGOffsiteLeadGenPixelButtonDict;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
