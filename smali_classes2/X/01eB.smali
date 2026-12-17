.class public abstract synthetic LX/01eB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/005D;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, LX/005D;->Bz8()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, LX/005D;->CNM()LX/0L0y;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, LX/005D;->BzR()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, LX/005D;->E33()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, LX/005D;->E2H()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7d6c2da9 -> :sswitch_0
        -0x5ce32070 -> :sswitch_1
        -0x2c281e11 -> :sswitch_2
        -0x16425c7e -> :sswitch_3
        0x108f433d -> :sswitch_4
    .end sparse-switch
.end method

.method public static A01(LX/005D;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "has_selected_creator_interests"

    invoke-interface {p0}, LX/005D;->Bz8()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "has_user_onboarded_for_payouts"

    invoke-interface {p0}, LX/005D;->BzR()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_new_brand_available_in_wishlist"

    invoke-interface {p0}, LX/005D;->E2H()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_partnership_messaging_eligible"

    invoke-interface {p0}, LX/005D;->E33()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/005D;->CNM()LX/0L0y;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "mes_status_for_product"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v2}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
