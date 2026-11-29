.class public abstract synthetic LX/0WBq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0ham;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, LX/0ham;->Cy1()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, LX/0ham;->CAL()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, LX/0ham;->DHM()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, LX/0ham;->Dcd()LX/0han;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, LX/0ham;->CQz()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, LX/0ham;->CQy()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-interface {p0}, LX/0ham;->Cy2()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_7
    invoke-interface {p0}, LX/0ham;->DHL()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x2a9a6200 -> :sswitch_0
        -0x2004ac04 -> :sswitch_1
        -0x1771fff3 -> :sswitch_2
        0x18bdf464 -> :sswitch_3
        0x2c55420a -> :sswitch_4
        0x4c02df28 -> :sswitch_5
        0x5f00b0e2 -> :sswitch_6
        0x625414cb -> :sswitch_7
    .end sparse-switch
.end method

.method public static A01(LX/0ham;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "follow_up_action_url"

    invoke-interface {p0}, LX/0ham;->CAL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "instagram_data_policy_setting_description"

    invoke-interface {p0}, LX/0ham;->CQy()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "instagram_data_policy_url"

    invoke-interface {p0}, LX/0ham;->CQz()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "policy_setting_description"

    invoke-interface {p0}, LX/0ham;->Cy1()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "policy_url"

    invoke-interface {p0}, LX/0ham;->Cy2()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "secure_sharing_text_instagram_v2_long"

    invoke-interface {p0}, LX/0ham;->DHL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "secure_sharing_text_instagram_v2_short"

    invoke-interface {p0}, LX/0ham;->DHM()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0ham;->Dcd()LX/0han;

    move-result-object v1

    const-string v0, "thank_you_page"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
