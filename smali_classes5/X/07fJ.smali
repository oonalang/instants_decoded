.class public abstract synthetic LX/07fJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0Baf;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, LX/0Baf;->B8C()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, LX/0Baf;->DQt()LX/05Gh;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, LX/0Baf;->DZN()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, LX/0Baf;->BvL()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, LX/0Baf;->DZc()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, LX/0Baf;->DZb()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-interface {p0}, LX/0Baf;->BvJ()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_7
    invoke-interface {p0}, LX/0Baf;->B25()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_8
    invoke-interface {p0}, LX/0Baf;->DZd()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_9
    invoke-interface {p0}, LX/0Baf;->DZe()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x7dc90623 -> :sswitch_0
        -0x6044530f -> :sswitch_1
        -0x5bd3d66f -> :sswitch_2
        -0x4a87082d -> :sswitch_3
        -0x38ec331f -> :sswitch_4
        -0x35f38b94 -> :sswitch_5
        -0x2d2ad7c1 -> :sswitch_6
        0x214392df -> :sswitch_7
        0x2d3afc0d -> :sswitch_8
        0x3b9e9f39 -> :sswitch_9
    .end sparse-switch
.end method

.method public static A01(LX/0Baf;)Ljava/util/Map;
    .locals 4

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v3

    const-string v1, "age_required"

    invoke-interface {p0}, LX/0Baf;->B25()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0Baf;->B8C()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/000V;->A1Y(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    const-string v0, "autoconfirmation_sources"

    invoke-virtual {v3, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string v1, "gdpr_required"

    invoke-interface {p0}, LX/0Baf;->BvJ()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "gdpr_s"

    invoke-interface {p0}, LX/0Baf;->BvL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0Baf;->DQt()LX/05Gh;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "tos_version"

    invoke-static {v1, v0, v3}, LX/000V;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_2
    const/16 v2, 0x66

    const/16 v1, 0x11

    const/16 v0, 0x76

    invoke-static {v2, v1, v0}, LX/0kBc;->A01(III)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, LX/0Baf;->DZN()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "vetted_phone_reg_login_nonce"

    invoke-interface {p0}, LX/0Baf;->DZb()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "vetted_phone_reg_login_profile_pic_url"

    invoke-interface {p0}, LX/0Baf;->DZc()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "vetted_phone_reg_login_uid"

    invoke-interface {p0}, LX/0Baf;->DZd()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "vetted_phone_reg_login_username"

    invoke-interface {p0}, LX/0Baf;->DZe()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/000V;->A11(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
