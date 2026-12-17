.class public abstract synthetic LX/0XIj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/TextAppFollowedInterestFeed;Lcom/instagram/api/schemas/TextAppFollowedInterestFeed;)Lcom/instagram/api/schemas/TextAppFollowedInterestFeedImpl;
    .locals 12

    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppFollowedInterestFeed;->B15()Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppFollowedInterestFeed;->BbI()Ljava/lang/String;

    move-result-object v7

    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppFollowedInterestFeed;->BnH()Ljava/util/List;

    move-result-object v11

    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppFollowedInterestFeed;->BpG()Ljava/lang/String;

    move-result-object v8

    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppFollowedInterestFeed;->BpH()Lcom/instagram/user/model/User;

    move-result-object v2

    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppFollowedInterestFeed;->BpM()LX/0YFG;

    move-result-object v1

    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppFollowedInterestFeed;->getId()Ljava/lang/String;

    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppFollowedInterestFeed;->DsH()Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppFollowedInterestFeed;->E4Z()Ljava/lang/Boolean;

    move-result-object v4

    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppFollowedInterestFeed;->E9j()Ljava/lang/Boolean;

    move-result-object v5

    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppFollowedInterestFeed;->getUrl()Ljava/lang/String;

    move-result-object v10

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppFollowedInterestFeed;->B15()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppFollowedInterestFeed;->B15()Ljava/lang/Integer;

    move-result-object v6

    :cond_0
    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppFollowedInterestFeed;->BbI()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppFollowedInterestFeed;->BbI()Ljava/lang/String;

    move-result-object v7

    :cond_1
    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppFollowedInterestFeed;->BnH()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v11, v0

    :cond_2
    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppFollowedInterestFeed;->BpG()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppFollowedInterestFeed;->BpG()Ljava/lang/String;

    move-result-object v8

    :cond_3
    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppFollowedInterestFeed;->BpH()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v2, v0

    :cond_4
    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppFollowedInterestFeed;->BpM()LX/0YFG;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppFollowedInterestFeed;->BpM()LX/0YFG;

    move-result-object v1

    :cond_5
    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppFollowedInterestFeed;->getId()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppFollowedInterestFeed;->DsH()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppFollowedInterestFeed;->DsH()Ljava/lang/Boolean;

    move-result-object v3

    :cond_6
    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppFollowedInterestFeed;->E4Z()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppFollowedInterestFeed;->E4Z()Ljava/lang/Boolean;

    move-result-object v4

    :cond_7
    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppFollowedInterestFeed;->E9j()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppFollowedInterestFeed;->E9j()Ljava/lang/Boolean;

    move-result-object v5

    :cond_8
    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppFollowedInterestFeed;->getUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppFollowedInterestFeed;->getUrl()Ljava/lang/String;

    move-result-object v10

    :cond_9
    new-instance v0, Lcom/instagram/api/schemas/TextAppFollowedInterestFeedImpl;

    invoke-direct/range {v0 .. v11}, Lcom/instagram/api/schemas/TextAppFollowedInterestFeedImpl;-><init>(LX/0YFG;Lcom/instagram/user/model/User;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v0
.end method

.method public static A01(Lcom/instagram/api/schemas/TextAppFollowedInterestFeed;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppFollowedInterestFeed;->BbI()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppFollowedInterestFeed;->BpG()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppFollowedInterestFeed;->BpM()LX/0YFG;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppFollowedInterestFeed;->E4Z()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppFollowedInterestFeed;->DsH()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppFollowedInterestFeed;->E9j()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppFollowedInterestFeed;->getId()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_7
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppFollowedInterestFeed;->getUrl()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_8
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppFollowedInterestFeed;->DG0()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_9
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppFollowedInterestFeed;->BpH()Lcom/instagram/user/model/User;

    move-result-object p0

    return-object p0

    :sswitch_a
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppFollowedInterestFeed;->BnH()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_b
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppFollowedInterestFeed;->B15()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x66ca7c04 -> :sswitch_0
        -0x61fcdf74 -> :sswitch_1
        -0x61f9cac5 -> :sswitch_2
        -0x1e99a0e2 -> :sswitch_3
        -0x1cc63fe1 -> :sswitch_4
        -0xe7a3cc5 -> :sswitch_5
        0xd1b -> :sswitch_6
        0x1c56f -> :sswitch_7
        0x153c06e3 -> :sswitch_8
        0x22790cd2 -> :sswitch_9
        0x6d76c17a -> :sswitch_a
        0x7bede8fa -> :sswitch_b
    .end sparse-switch
.end method

.method public static A02(LX/02gd;Lcom/instagram/api/schemas/TextAppFollowedInterestFeed;)Ljava/util/Map;
    .locals 4

    invoke-static {p0}, LX/000V;->A0s(Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "strong_id__"

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppFollowedInterestFeed;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "added_users_count_rest"

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppFollowedInterestFeed;->B15()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "description"

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppFollowedInterestFeed;->BbI()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppFollowedInterestFeed;->BnH()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v3, v1}, LX/0019;->A0b(LX/02gd;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    const-string v0, "facepile_added_users_rest"

    invoke-virtual {v2, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string v1, "feed_name"

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppFollowedInterestFeed;->BpG()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppFollowedInterestFeed;->BpH()Lcom/instagram/user/model/User;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "feed_owner"

    invoke-static {p0, v1, v0, v2}, LX/000V;->A1N(LX/02gd;Lcom/instagram/user/model/User;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_2
    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppFollowedInterestFeed;->BpM()LX/0YFG;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "feed_type"

    invoke-static {v1, v0, v2}, LX/000V;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_3
    const-string v1, "id"

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppFollowedInterestFeed;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "is_canonical"

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppFollowedInterestFeed;->DsH()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_public"

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppFollowedInterestFeed;->E4Z()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_viewer_owner"

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppFollowedInterestFeed;->E9j()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "url"

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppFollowedInterestFeed;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/000V;->A11(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
