.class public abstract synthetic LX/0abf;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/SocialContextInfoIntf;Lcom/instagram/api/schemas/SocialContextInfoIntf;)Lcom/instagram/api/schemas/SocialContextInfo;
    .locals 3

    new-instance v2, LX/0Vid;

    invoke-direct {v2, p0}, LX/0Vid;-><init>(Lcom/instagram/api/schemas/SocialContextInfoIntf;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->DQF()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->DQF()Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, LX/0Vid;->A06:Ljava/util/List;

    :cond_0
    invoke-interface {p1}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->DQI()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0Vid;->A07:Ljava/util/List;

    invoke-interface {p1}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->DQN()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->DQN()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0Vid;->A05:Ljava/lang/String;

    :cond_1
    invoke-interface {p1}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->DQO()Lcom/instagram/api/schemas/TextWithEntitiesIntf;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->DQO()Lcom/instagram/api/schemas/TextWithEntitiesIntf;

    move-result-object v1

    iget-object v0, v2, LX/0Vid;->A02:Lcom/instagram/api/schemas/TextWithEntitiesIntf;

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    invoke-static {v0, v1}, LX/04MB;->A00(Lcom/instagram/api/schemas/TextWithEntitiesIntf;Lcom/instagram/api/schemas/TextWithEntitiesIntf;)Lcom/instagram/api/schemas/TextWithEntities;

    move-result-object v1

    :cond_2
    iput-object v1, v2, LX/0Vid;->A02:Lcom/instagram/api/schemas/TextWithEntitiesIntf;

    :cond_3
    invoke-interface {p1}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->DQT()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->DQT()Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, LX/0Vid;->A08:Ljava/util/List;

    :cond_4
    invoke-interface {p1}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->DQU()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_5

    iput-object v0, v2, LX/0Vid;->A03:Lcom/instagram/user/model/User;

    :cond_5
    invoke-interface {p1}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->DQV()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->DQV()Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, LX/0Vid;->A09:Ljava/util/List;

    :cond_6
    invoke-interface {p1}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->DQZ()LX/0R5I;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0Vid;->A01:LX/0R5I;

    invoke-interface {p1}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->DQc()I

    move-result v0

    iput v0, v2, LX/0Vid;->A00:I

    invoke-interface {p1}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->DuV()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->DuV()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0Vid;->A04:Ljava/lang/Boolean;

    :cond_7
    invoke-virtual {v2}, LX/0Vid;->A00()Lcom/instagram/api/schemas/SocialContextInfo;

    move-result-object v0

    return-object v0
.end method

.method public static A01(Lcom/instagram/api/schemas/SocialContextInfoIntf;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->DQV()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->DQO()Lcom/instagram/api/schemas/TextWithEntitiesIntf;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->DQF()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->DQT()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->DQI()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->DQc()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-interface {p0}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->DQU()Lcom/instagram/user/model/User;

    move-result-object p0

    return-object p0

    :sswitch_7
    invoke-interface {p0}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->DQN()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_8
    invoke-interface {p0}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->DuV()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_9
    invoke-interface {p0}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->DQZ()LX/0R5I;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x4b498b5e -> :sswitch_0
        -0x3edbe8a9 -> :sswitch_1
        -0x290c024a -> :sswitch_2
        -0x11b4e80a -> :sswitch_3
        0x16968c7a -> :sswitch_4
        0x21cccdb6 -> :sswitch_5
        0x26c8470d -> :sswitch_6
        0x3abdae42 -> :sswitch_7
        0x5fe1f11d -> :sswitch_8
        0x7036d35c -> :sswitch_9
    .end sparse-switch
.end method

.method public static A02(LX/02gd;Lcom/instagram/api/schemas/SocialContextInfoIntf;)Ljava/util/Map;
    .locals 4

    invoke-static {p0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "social_context_action_metadata"

    invoke-interface {p1}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->DQF()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0D(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->DQI()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v3, v1}, LX/0036;->A1H(LX/02gd;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    const-string v0, "social_context_facepile_users"

    invoke-virtual {v2, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "social_context_info_str"

    invoke-interface {p1}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->DQN()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->DQO()Lcom/instagram/api/schemas/TextWithEntitiesIntf;

    move-result-object v1

    const-string v0, "social_context_info_text_with_entities"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "social_context_repost_items"

    invoke-interface {p1}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->DQT()Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v1, v0, v2}, LX/0b1m;->A0A(LX/02gd;Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->DQU()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "social_context_source_user"

    invoke-virtual {v0, p0}, Lcom/instagram/user/model/User;->A6w(LX/02gd;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string v1, "social_context_subitems"

    invoke-interface {p1}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->DQV()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0D(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->DQZ()LX/0R5I;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "social_context_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->DQc()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "social_context_users_count"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "would_show_followed_by_bubble"

    invoke-interface {p1}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->DuV()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
