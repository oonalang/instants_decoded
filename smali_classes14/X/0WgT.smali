.class public abstract synthetic LX/0WgT;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/XDTUserActivationMetadata;Lcom/instagram/api/schemas/XDTUserActivationMetadata;)Lcom/instagram/api/schemas/XDTUserActivationMetadataImpl;
    .locals 6

    new-instance v1, LX/0UHB;

    invoke-direct {v1, p0}, LX/0UHB;-><init>(Lcom/instagram/api/schemas/XDTUserActivationMetadata;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/XDTUserActivationMetadata;->Azq()LX/0Y0U;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/instagram/api/schemas/XDTUserActivationMetadata;->Azq()LX/0Y0U;

    move-result-object v0

    iput-object v0, v1, LX/0UHB;->A00:LX/0Y0U;

    :cond_0
    invoke-interface {p1}, Lcom/instagram/api/schemas/XDTUserActivationMetadata;->Cwe()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lcom/instagram/api/schemas/XDTUserActivationMetadata;->Cwe()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0UHB;->A01:Ljava/lang/Boolean;

    :cond_1
    invoke-interface {p1}, Lcom/instagram/api/schemas/XDTUserActivationMetadata;->Cwf()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Lcom/instagram/api/schemas/XDTUserActivationMetadata;->Cwf()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0UHB;->A02:Ljava/lang/Boolean;

    :cond_2
    invoke-interface {p1}, Lcom/instagram/api/schemas/XDTUserActivationMetadata;->Cwg()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Lcom/instagram/api/schemas/XDTUserActivationMetadata;->Cwg()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0UHB;->A03:Ljava/lang/Boolean;

    :cond_3
    invoke-interface {p1}, Lcom/instagram/api/schemas/XDTUserActivationMetadata;->Cwh()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Lcom/instagram/api/schemas/XDTUserActivationMetadata;->Cwh()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0UHB;->A04:Ljava/lang/Boolean;

    :cond_4
    invoke-interface {p1}, Lcom/instagram/api/schemas/XDTUserActivationMetadata;->Cwi()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Lcom/instagram/api/schemas/XDTUserActivationMetadata;->Cwi()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0UHB;->A05:Ljava/lang/Boolean;

    :cond_5
    iget-object v2, v1, LX/0UHB;->A00:LX/0Y0U;

    iget-object v3, v1, LX/0UHB;->A01:Ljava/lang/Boolean;

    iget-object v4, v1, LX/0UHB;->A02:Ljava/lang/Boolean;

    iget-object v5, v1, LX/0UHB;->A03:Ljava/lang/Boolean;

    iget-object p0, v1, LX/0UHB;->A04:Ljava/lang/Boolean;

    iget-object p1, v1, LX/0UHB;->A05:Ljava/lang/Boolean;

    new-instance v1, Lcom/instagram/api/schemas/XDTUserActivationMetadataImpl;

    invoke-direct/range {v1 .. v7}, Lcom/instagram/api/schemas/XDTUserActivationMetadataImpl;-><init>(LX/0Y0U;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    return-object v1
.end method

.method public static A01(Lcom/instagram/api/schemas/XDTUserActivationMetadata;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/XDTUserActivationMetadata;->Cwg()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/XDTUserActivationMetadata;->Cwf()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/XDTUserActivationMetadata;->Cwi()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, Lcom/instagram/api/schemas/XDTUserActivationMetadata;->Cwh()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, Lcom/instagram/api/schemas/XDTUserActivationMetadata;->Cwe()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, Lcom/instagram/api/schemas/XDTUserActivationMetadata;->Azq()LX/0Y0U;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x1661e203 -> :sswitch_0
        -0xb89a17b -> :sswitch_1
        -0x75bebaf -> :sswitch_2
        0x186fa539 -> :sswitch_3
        0x2e40d329 -> :sswitch_4
        0x4cba04c3 -> :sswitch_5
    .end sparse-switch
.end method

.method public static A02(Lcom/instagram/api/schemas/XDTUserActivationMetadata;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {p0}, Lcom/instagram/api/schemas/XDTUserActivationMetadata;->Azq()LX/0Y0U;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "activation_type"

    invoke-static {v1, v0, v2}, LX/000V;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_0
    const-string v1, "rings_background_color_setting_available"

    invoke-interface {p0}, Lcom/instagram/api/schemas/XDTUserActivationMetadata;->Cwe()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "rings_custom_likes_setting_available"

    invoke-interface {p0}, Lcom/instagram/api/schemas/XDTUserActivationMetadata;->Cwf()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "rings_custom_likes_setting_enabled"

    invoke-interface {p0}, Lcom/instagram/api/schemas/XDTUserActivationMetadata;->Cwg()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "rings_profile_chip_setting_available"

    invoke-interface {p0}, Lcom/instagram/api/schemas/XDTUserActivationMetadata;->Cwh()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "rings_story_ring_setting_available"

    invoke-interface {p0}, Lcom/instagram/api/schemas/XDTUserActivationMetadata;->Cwi()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
