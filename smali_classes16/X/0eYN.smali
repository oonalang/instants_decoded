.class public abstract synthetic LX/0eYN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0pyf;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, LX/0pyf;->E8v()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, LX/0pyf;->DHY()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, LX/0pyf;->Cjx()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, LX/0pyf;->Db7()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, LX/0pyf;->E9w()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, LX/0pyf;->CCH()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-interface {p0}, LX/0pyf;->CfB()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_7
    invoke-interface {p0}, LX/0pyf;->DPL()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_8
    invoke-interface {p0}, LX/0pyf;->CCG()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_9
    invoke-interface {p0}, LX/0pyf;->D7s()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_a
    invoke-interface {p0}, LX/0pyf;->BJG()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_b
    invoke-interface {p0}, LX/0pyf;->DbQ()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_c
    invoke-interface {p0}, LX/0pyf;->BrX()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7415ece2 -> :sswitch_0
        -0x5aea8911 -> :sswitch_1
        -0x4bc5d694 -> :sswitch_2
        -0x2acb7e9b -> :sswitch_3
        -0x1fedc4d7 -> :sswitch_4
        -0x17985ef6 -> :sswitch_5
        0xdfb -> :sswitch_6
        0x6942258 -> :sswitch_7
        0x24854a88 -> :sswitch_8
        0x400e6ffb -> :sswitch_9
        0x4d47461c -> :sswitch_a
        0x5931651e -> :sswitch_b
        0x6ae3aca2 -> :sswitch_c
    .end sparse-switch
.end method

.method public static A01(LX/02gd;LX/0pyf;)Ljava/util/Map;
    .locals 3

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "categories"

    invoke-interface {p1}, LX/0pyf;->BJG()Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v1, v0, v2}, LX/0Yc9;->A0A(LX/02gd;Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    const-string v1, "follow_ranking_token"

    invoke-interface {p1}, LX/0pyf;->BrX()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_unit_dismissable"

    invoke-interface {p1}, LX/0pyf;->E8v()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_wearables_cymf"

    invoke-interface {p1}, LX/0pyf;->E9w()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "landing_site_title"

    invoke-interface {p1}, LX/0pyf;->CCG()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "landing_site_type"

    invoke-interface {p1}, LX/0pyf;->CCH()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "pk"

    invoke-interface {p1}, LX/0pyf;->CfB()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "primary_cta_title"

    invoke-interface {p1}, LX/0pyf;->Cjx()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "shuffle_enabled"

    invoke-interface {p1}, LX/0pyf;->D7s()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "suggestions"

    invoke-interface {p1}, LX/0pyf;->DHY()Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v1, v0, v2}, LX/0Yc9;->A0A(LX/02gd;Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    const-string/jumbo v1, "title"

    invoke-interface {p1}, LX/0pyf;->DPL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "view_all_text"

    invoke-interface {p1}, LX/0pyf;->Db7()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "view_state_item_type"

    invoke-interface {p1}, LX/0pyf;->DbQ()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
