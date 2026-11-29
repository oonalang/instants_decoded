.class public abstract synthetic LX/0mjL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/OpenEditsDeepLinkCommand;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/OpenEditsDeepLinkCommand;->Cz8()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/OpenEditsDeepLinkCommand;->C6Q()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/OpenEditsDeepLinkCommand;->C13()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, Lcom/instagram/api/schemas/OpenEditsDeepLinkCommand;->C1I()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, Lcom/instagram/api/schemas/OpenEditsDeepLinkCommand;->C3F()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, Lcom/instagram/api/schemas/OpenEditsDeepLinkCommand;->Bt2()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x750cd536 -> :sswitch_0
        -0x6a45a56e -> :sswitch_1
        -0x529ae936 -> :sswitch_2
        -0x336c6ece -> :sswitch_3
        -0x2fa1dc7d -> :sswitch_4
        0x1f39159d -> :sswitch_5
    .end sparse-switch
.end method

.method public static A01(Lcom/instagram/api/schemas/OpenEditsDeepLinkCommand;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "deep_link_url"

    invoke-interface {p0}, Lcom/instagram/api/schemas/OpenEditsDeepLinkCommand;->Bt2()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "enable_bottomsheet_on_reels_tap_without_app_installed"

    invoke-interface {p0}, Lcom/instagram/api/schemas/OpenEditsDeepLinkCommand;->C13()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "enable_inspo_feed_on_reels_tap_with_app_installed"

    invoke-interface {p0}, Lcom/instagram/api/schemas/OpenEditsDeepLinkCommand;->C1I()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "entry_point"

    invoke-interface {p0}, Lcom/instagram/api/schemas/OpenEditsDeepLinkCommand;->C3F()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "fallback_url"

    invoke-interface {p0}, Lcom/instagram/api/schemas/OpenEditsDeepLinkCommand;->C6Q()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "post_tap_variant"

    invoke-interface {p0}, Lcom/instagram/api/schemas/OpenEditsDeepLinkCommand;->Cz8()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/002L;->A0w(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
