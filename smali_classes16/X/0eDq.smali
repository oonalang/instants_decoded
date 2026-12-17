.class public abstract synthetic LX/0eDq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/PromptsNetegoInStoryIntf;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/PromptsNetegoInStoryIntf;->E8v()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/PromptsNetegoInStoryIntf;->DS1()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/PromptsNetegoInStoryIntf;->CTq()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, Lcom/instagram/api/schemas/PromptsNetegoInStoryIntf;->CTn()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, Lcom/instagram/api/schemas/PromptsNetegoInStoryIntf;->BXs()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, Lcom/instagram/api/schemas/PromptsNetegoInStoryIntf;->E6h()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-interface {p0}, Lcom/instagram/api/schemas/PromptsNetegoInStoryIntf;->DT6()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_7
    invoke-interface {p0}, Lcom/instagram/api/schemas/PromptsNetegoInStoryIntf;->C3B()Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :sswitch_8
    invoke-interface {p0}, Lcom/instagram/api/schemas/PromptsNetegoInStoryIntf;->DUQ()Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :sswitch_9
    invoke-interface {p0}, Lcom/instagram/api/schemas/PromptsNetegoInStoryIntf;->Azd()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x7415ece2 -> :sswitch_0
        -0x738ce98f -> :sswitch_1
        -0x6e6b8337 -> :sswitch_2
        -0x5f0c1957 -> :sswitch_3
        -0x5069ecaa -> :sswitch_4
        -0x2b0dcf1c -> :sswitch_5
        -0xfa258b -> :sswitch_6
        0xd1b -> :sswitch_7
        0x368f3a -> :sswitch_8
        0x5e65f196 -> :sswitch_9
    .end sparse-switch
.end method

.method public static A01(LX/02gd;Lcom/instagram/api/schemas/PromptsNetegoInStoryIntf;)Ljava/util/Map;
    .locals 3

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "action_text"

    invoke-interface {p1}, Lcom/instagram/api/schemas/PromptsNetegoInStoryIntf;->Azd()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "cursor"

    invoke-interface {p1}, Lcom/instagram/api/schemas/PromptsNetegoInStoryIntf;->BXs()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "id"

    invoke-interface {p1}, Lcom/instagram/api/schemas/PromptsNetegoInStoryIntf;->C3B()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_shuffle"

    invoke-interface {p1}, Lcom/instagram/api/schemas/PromptsNetegoInStoryIntf;->E6h()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_unit_dismissable"

    invoke-interface {p1}, Lcom/instagram/api/schemas/PromptsNetegoInStoryIntf;->E8v()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "netego_title"

    invoke-interface {p1}, Lcom/instagram/api/schemas/PromptsNetegoInStoryIntf;->CTn()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "netego_type"

    invoke-interface {p1}, Lcom/instagram/api/schemas/PromptsNetegoInStoryIntf;->CTq()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "tracking_token"

    invoke-interface {p1}, Lcom/instagram/api/schemas/PromptsNetegoInStoryIntf;->DS1()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "trending_prompts"

    invoke-interface {p1}, Lcom/instagram/api/schemas/PromptsNetegoInStoryIntf;->DT6()Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v1, v0, v2}, LX/0Yc9;->A0A(LX/02gd;Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    const-string/jumbo v1, "type"

    invoke-interface {p1}, Lcom/instagram/api/schemas/PromptsNetegoInStoryIntf;->DUQ()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
