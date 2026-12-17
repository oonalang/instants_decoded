.class public abstract synthetic LX/01eC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/001P;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, LX/001P;->CNM()LX/0L0y;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, LX/001P;->BhU()LX/0L0y;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, LX/001P;->D7C()Z

    move-result p0

    goto :goto_0

    :sswitch_3
    invoke-interface {p0}, LX/001P;->C4z()LX/03Tm;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, LX/001P;->ClG()LX/0MZ7;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, LX/001P;->Byr()Z

    move-result p0

    goto :goto_0

    :sswitch_6
    invoke-interface {p0}, LX/001P;->BHI()Z

    move-result p0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5ce32070 -> :sswitch_0
        -0x59b453b2 -> :sswitch_1
        -0x1d138045 -> :sswitch_2
        0x13e44418 -> :sswitch_3
        0x3c79388a -> :sswitch_4
        0x490dd7e1 -> :sswitch_5
        0x6ebd6848 -> :sswitch_6
    .end sparse-switch
.end method

.method public static A01(LX/001P;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {p0}, LX/001P;->BHI()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "can_use_product"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0}, LX/001P;->BhU()LX/0L0y;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "eligibility_decision"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0}, LX/001P;->Byr()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_onboarded"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0}, LX/001P;->C4z()LX/03Tm;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "igtv_monetization_account_level_toggle"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {p0}, LX/001P;->CNM()LX/0L0y;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "mes_status_for_product"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0}, LX/001P;->ClG()LX/0MZ7;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "product_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0}, LX/001P;->D7C()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "show_in_settings"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
