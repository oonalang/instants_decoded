.class public abstract synthetic LX/0aPj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0haL;LX/0haL;)LX/0HUr;
    .locals 6

    new-instance v2, LX/0Umh;

    invoke-direct {v2, p0}, LX/0Umh;-><init>(LX/0haL;)V

    invoke-interface {p1}, LX/0haL;->BxB()LX/0hAW;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, LX/0haL;->BxB()LX/0hAW;

    move-result-object v5

    iget-object v0, v2, LX/0Umh;->A00:LX/0hAW;

    if-eqz v0, :cond_3

    if-eqz v5, :cond_3

    new-instance v4, LX/0UMP;

    invoke-direct {v4, v0}, LX/0UMP;-><init>(LX/0hAW;)V

    invoke-interface {v5}, LX/0hAW;->CPd()LX/0QSQ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, LX/0hAW;->CPd()LX/0QSQ;

    move-result-object v0

    iput-object v0, v4, LX/0UMP;->A00:LX/0QSQ;

    :cond_0
    invoke-interface {v5}, LX/0hAW;->EAO()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, LX/0hAW;->EAO()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v4, LX/0UMP;->A01:Ljava/lang/Boolean;

    :cond_1
    invoke-interface {v5}, LX/0hAW;->D2F()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, LX/0hAW;->D2F()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0UMP;->A02:Ljava/lang/String;

    :cond_2
    iget-object v3, v4, LX/0UMP;->A00:LX/0QSQ;

    iget-object v1, v4, LX/0UMP;->A01:Ljava/lang/Boolean;

    iget-object v0, v4, LX/0UMP;->A02:Ljava/lang/String;

    new-instance v5, LX/0HUv;

    invoke-direct {v5, v3, v1, v0}, LX/0HUv;-><init>(LX/0QSQ;Ljava/lang/Boolean;Ljava/lang/String;)V

    :cond_3
    iput-object v5, v2, LX/0Umh;->A00:LX/0hAW;

    :cond_4
    invoke-interface {p1}, LX/0haL;->C3M()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, LX/0haL;->C3M()Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, LX/0Umh;->A04:Ljava/util/List;

    :cond_5
    invoke-interface {p1}, LX/0haL;->CZW()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, LX/0haL;->CZW()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0Umh;->A01:Ljava/lang/Boolean;

    :cond_6
    invoke-interface {p1}, LX/0haL;->D1z()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, LX/0haL;->D1z()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0Umh;->A03:Ljava/lang/String;

    :cond_7
    invoke-interface {p1}, LX/0haL;->DLf()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {p1}, LX/0haL;->DLf()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0Umh;->A02:Ljava/lang/Boolean;

    :cond_8
    iget-object v3, v2, LX/0Umh;->A00:LX/0hAW;

    iget-object p1, v2, LX/0Umh;->A04:Ljava/util/List;

    iget-object v4, v2, LX/0Umh;->A01:Ljava/lang/Boolean;

    iget-object p0, v2, LX/0Umh;->A03:Ljava/lang/String;

    iget-object v5, v2, LX/0Umh;->A02:Ljava/lang/Boolean;

    new-instance v2, LX/0HUr;

    invoke-direct/range {v2 .. v7}, LX/0HUr;-><init>(LX/0hAW;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;)V

    return-object v2
.end method

.method public static A01(LX/0haL;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, LX/0haL;->BxB()LX/0hAW;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, LX/0haL;->D1z()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, LX/0haL;->CZW()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, LX/0haL;->C3M()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, LX/0haL;->DLf()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6a61b61e -> :sswitch_0
        -0x5d066100 -> :sswitch_1
        -0x2a2db3a3 -> :sswitch_2
        0x11207572 -> :sswitch_3
        0x3a438c7c -> :sswitch_4
    .end sparse-switch
.end method

.method public static A02(LX/0haL;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p0}, LX/0haL;->BxB()LX/0hAW;

    move-result-object v1

    const-string v0, "dlp_mini_pdp_info"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "entrypoint_to_module_infos_map"

    invoke-interface {p0}, LX/0haL;->C3M()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0D(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    const-string v1, "log_post_click_falco_event"

    invoke-interface {p0}, LX/0haL;->CZW()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "product_data_source"

    invoke-interface {p0}, LX/0haL;->D1z()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "should_expose_on_client"

    invoke-interface {p0}, LX/0haL;->DLf()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
