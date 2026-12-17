.class public abstract synthetic LX/0TSM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0mzA;LX/0mzA;)LX/0HLB;
    .locals 7

    invoke-interface {p0}, LX/0mzA;->B4W()Ljava/lang/String;

    invoke-interface {p0}, LX/0mzA;->B4Z()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p0}, LX/0mzA;->BEl()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p0}, LX/0mzA;->BJR()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p0}, LX/0mzA;->Bdh()Ljava/lang/String;

    move-result-object v6

    invoke-interface {p0}, LX/0mzA;->CcS()Ljava/lang/String;

    invoke-interface {p0}, LX/0mzA;->CcT()LX/0MU0;

    invoke-interface {p0}, LX/0mzA;->getUrl()Ljava/lang/String;

    invoke-interface {p1}, LX/0mzA;->B4W()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0mzA;->B4Z()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/0mzA;->B4Z()Ljava/lang/String;

    move-result-object v3

    :cond_0
    invoke-interface {p1}, LX/0mzA;->BEl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/0mzA;->BEl()Ljava/lang/String;

    move-result-object v4

    :cond_1
    invoke-interface {p1}, LX/0mzA;->BJR()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, LX/0mzA;->BJR()Ljava/lang/String;

    move-result-object v5

    :cond_2
    invoke-interface {p1}, LX/0mzA;->Bdh()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, LX/0mzA;->Bdh()Ljava/lang/String;

    move-result-object v6

    :cond_3
    invoke-interface {p1}, LX/0mzA;->CcS()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0mzA;->CcT()LX/0MU0;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0mzA;->getUrl()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0HLB;

    invoke-direct/range {v0 .. v8}, LX/0HLB;-><init>(LX/0MU0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static A01(LX/0mzA;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, LX/0mzA;->B4W()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, LX/0mzA;->getUrl()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, LX/0mzA;->CcS()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, LX/0mzA;->CcT()LX/0MU0;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, LX/0mzA;->BJR()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, LX/0mzA;->Bdh()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-interface {p0}, LX/0mzA;->BEl()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_7
    invoke-interface {p0}, LX/0mzA;->B4Z()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x541b4807 -> :sswitch_0
        0x1c56f -> :sswitch_1
        0x9a413a2 -> :sswitch_2
        0x9a72851 -> :sswitch_3
        0x1432f9db -> :sswitch_4
        0x2e9f546f -> :sswitch_5
        0x4c9c5ba7 -> :sswitch_6
        0x6cc37939 -> :sswitch_7
    .end sparse-switch
.end method

.method public static A02(LX/0mzA;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "app_id"

    invoke-interface {p0}, LX/0mzA;->B4W()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "app_logo_url"

    invoke-interface {p0}, LX/0mzA;->B4Z()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "button_label"

    invoke-interface {p0}, LX/0mzA;->BEl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "category_type"

    invoke-interface {p0}, LX/0mzA;->BJR()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "display_category_name"

    invoke-interface {p0}, LX/0mzA;->Bdh()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "partner_name"

    invoke-interface {p0}, LX/0mzA;->CcS()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0}, LX/0mzA;->CcT()LX/0MU0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "partner_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "url"

    invoke-interface {p0}, LX/0mzA;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/000V;->A10(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
