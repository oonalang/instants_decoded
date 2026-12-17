.class public abstract synthetic LX/01fB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/005F;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, LX/005F;->CNL()LX/0L0y;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, LX/005F;->Cbg()LX/04VA;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, LX/005F;->D7C()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, LX/005F;->CwM()LX/04cN;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, LX/005F;->Cke()LX/004Z;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, LX/005F;->Dvm()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-interface {p0}, LX/005F;->Bnh()LX/04Aj;

    move-result-object p0

    return-object p0

    :sswitch_7
    invoke-interface {p0}, LX/005F;->ClG()LX/0MZ7;

    move-result-object p0

    return-object p0

    :sswitch_8
    invoke-interface {p0}, LX/005F;->Byq()LX/03Uk;

    move-result-object p0

    return-object p0

    :sswitch_9
    invoke-interface {p0}, LX/005F;->BDh()LX/005D;

    move-result-object p0

    return-object p0

    :sswitch_a
    invoke-interface {p0}, LX/005F;->BHH()LX/00zC;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6756152a -> :sswitch_0
        -0x571beda5 -> :sswitch_1
        -0x1d138045 -> :sswitch_2
        -0x1adbbc3b -> :sswitch_3
        -0x1a82e76e -> :sswitch_4
        0x27847f76 -> :sswitch_5
        0x354527bf -> :sswitch_6
        0x3c79388a -> :sswitch_7
        0x490dd7e1 -> :sswitch_8
        0x52e304c1 -> :sswitch_9
        0x6ebd6848 -> :sswitch_a
    .end sparse-switch
.end method

.method public static A01(LX/005F;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {p0}, LX/005F;->BDh()LX/005D;

    move-result-object v1

    const-string v0, "branded_content_config"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/005F;->BHH()LX/00zC;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "can_use_product"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0}, LX/005F;->Bnh()LX/04Aj;

    move-result-object v1

    const-string v0, "fan_club_config"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/005F;->Byq()LX/03Uk;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "has_onboarded"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0}, LX/005F;->Dvm()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_eligible_to_onboard"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0}, LX/005F;->CNL()LX/0L0y;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "mes_status"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {p0}, LX/005F;->Cbg()LX/04VA;

    move-result-object v1

    const-string v0, "paid_partnership_label_config"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/005F;->Cke()LX/004Z;

    move-result-object v1

    const-string v0, "product_config"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/005F;->ClG()LX/0MZ7;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "product_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0}, LX/005F;->CwM()LX/04cN;

    move-result-object v1

    const-string v0, "revshare_config"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/005F;->D7C()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "show_in_settings"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
