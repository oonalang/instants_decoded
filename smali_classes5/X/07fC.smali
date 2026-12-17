.class public abstract synthetic LX/07fC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/AccountSecurityInfoResponse;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/AccountSecurityInfoResponse;->DvR()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/AccountSecurityInfoResponse;->Dvk()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/AccountSecurityInfoResponse;->E3J()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, Lcom/instagram/api/schemas/AccountSecurityInfoResponse;->Byz()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, Lcom/instagram/api/schemas/AccountSecurityInfoResponse;->E8H()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, Lcom/instagram/api/schemas/AccountSecurityInfoResponse;->DRM()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-interface {p0}, Lcom/instagram/api/schemas/AccountSecurityInfoResponse;->Ce1()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_7
    invoke-interface {p0}, Lcom/instagram/api/schemas/AccountSecurityInfoResponse;->E8c()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_8
    invoke-interface {p0}, Lcom/instagram/api/schemas/AccountSecurityInfoResponse;->EA1()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_9
    invoke-interface {p0}, Lcom/instagram/api/schemas/AccountSecurityInfoResponse;->Bho()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_a
    invoke-interface {p0}, Lcom/instagram/api/schemas/AccountSecurityInfoResponse;->B9u()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_b
    invoke-interface {p0}, Lcom/instagram/api/schemas/AccountSecurityInfoResponse;->E3K()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_c
    invoke-interface {p0}, Lcom/instagram/api/schemas/AccountSecurityInfoResponse;->E8e()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_d
    invoke-interface {p0}, Lcom/instagram/api/schemas/AccountSecurityInfoResponse;->BGT()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_e
    invoke-interface {p0}, Lcom/instagram/api/schemas/AccountSecurityInfoResponse;->Bhi()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_f
    invoke-interface {p0}, Lcom/instagram/api/schemas/AccountSecurityInfoResponse;->CT4()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_10
    invoke-interface {p0}, Lcom/instagram/api/schemas/AccountSecurityInfoResponse;->BTR()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_11
    invoke-interface {p0}, Lcom/instagram/api/schemas/AccountSecurityInfoResponse;->DvT()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_12
    invoke-interface {p0}, Lcom/instagram/api/schemas/AccountSecurityInfoResponse;->DTR()Ljava/util/List;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x77513223 -> :sswitch_0
        -0x7361d2fa -> :sswitch_1
        -0x6def2747 -> :sswitch_2
        -0x63e14d7b -> :sswitch_3
        -0x60c4ea69 -> :sswitch_4
        -0x25a9f7e6 -> :sswitch_5
        -0x247fbcc6 -> :sswitch_6
        -0x197396b3 -> :sswitch_7
        -0x1d20324 -> :sswitch_8
        0x5c24b9c -> :sswitch_9
        0x14110f69 -> :sswitch_a
        0x220ab9b5 -> :sswitch_b
        0x30aefbd9 -> :sswitch_c
        0x317c93ce -> :sswitch_d
        0x46000442 -> :sswitch_e
        0x57fac676 -> :sswitch_f
        0x58475cf6 -> :sswitch_10
        0x62ddfe8c -> :sswitch_11
        0x6fbd8195 -> :sswitch_12
    .end sparse-switch
.end method

.method public static A01(Lcom/instagram/api/schemas/AccountSecurityInfoResponse;)Ljava/util/Map;
    .locals 4

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v3

    const-string v1, "backup_codes"

    invoke-interface {p0}, Lcom/instagram/api/schemas/AccountSecurityInfoResponse;->B9u()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "can_add_additional_totp_seed"

    invoke-interface {p0}, Lcom/instagram/api/schemas/AccountSecurityInfoResponse;->BGT()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "country_code"

    invoke-interface {p0}, Lcom/instagram/api/schemas/AccountSecurityInfoResponse;->BTR()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "eligible_for_trusted_notifications"

    invoke-interface {p0}, Lcom/instagram/api/schemas/AccountSecurityInfoResponse;->Bhi()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "email"

    invoke-interface {p0}, Lcom/instagram/api/schemas/AccountSecurityInfoResponse;->Bho()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "has_reachable_email"

    invoke-interface {p0}, Lcom/instagram/api/schemas/AccountSecurityInfoResponse;->Byz()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_eligible_for_multiple_totp"

    invoke-interface {p0}, Lcom/instagram/api/schemas/AccountSecurityInfoResponse;->DvR()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_eligible_for_phone_number_confirmed_badge_toggle"

    invoke-interface {p0}, Lcom/instagram/api/schemas/AccountSecurityInfoResponse;->DvT()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_eligible_for_whatsapp_two_factor"

    invoke-interface {p0}, Lcom/instagram/api/schemas/AccountSecurityInfoResponse;->Dvk()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_phone_confirmed"

    invoke-interface {p0}, Lcom/instagram/api/schemas/AccountSecurityInfoResponse;->E3J()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_phone_number_confirmed_badge_enabled"

    invoke-interface {p0}, Lcom/instagram/api/schemas/AccountSecurityInfoResponse;->E3K()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_totp_two_factor_enabled"

    invoke-interface {p0}, Lcom/instagram/api/schemas/AccountSecurityInfoResponse;->E8H()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_trusted_notifications_enabled"

    invoke-interface {p0}, Lcom/instagram/api/schemas/AccountSecurityInfoResponse;->E8c()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_two_factor_enabled"

    invoke-interface {p0}, Lcom/instagram/api/schemas/AccountSecurityInfoResponse;->E8e()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_whatsapp_two_factor_enabled"

    invoke-interface {p0}, Lcom/instagram/api/schemas/AccountSecurityInfoResponse;->EA1()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "national_number"

    invoke-interface {p0}, Lcom/instagram/api/schemas/AccountSecurityInfoResponse;->CT4()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const/4 v2, 0x0

    const/16 v1, 0xc

    const/16 v0, 0x1f

    invoke-static {v2, v1, v0}, LX/0kBf;->A01(III)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, Lcom/instagram/api/schemas/AccountSecurityInfoResponse;->Ce1()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "totp_seeds"

    invoke-interface {p0}, Lcom/instagram/api/schemas/AccountSecurityInfoResponse;->DRM()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0Yc9;->A0D(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    const-string v1, "trusted_devices"

    invoke-interface {p0}, Lcom/instagram/api/schemas/AccountSecurityInfoResponse;->DTR()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0Yc9;->A0D(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    invoke-static {v3}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
