.class public abstract synthetic LX/0ac8;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/TextAppFollowedInterestFeed;Lcom/instagram/api/schemas/TextAppFollowedInterestFeed;)Lcom/instagram/api/schemas/TextAppFollowedInterestFeedImpl;
    .locals 11

    new-instance v1, LX/0Vde;

    invoke-direct {v1, p0}, LX/0Vde;-><init>(Lcom/instagram/api/schemas/TextAppFollowedInterestFeed;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppFollowedInterestFeed;->BKT()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppFollowedInterestFeed;->BKT()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0Vde;->A05:Ljava/lang/Integer;

    :cond_0
    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppFollowedInterestFeed;->BuC()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppFollowedInterestFeed;->BuC()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0Vde;->A06:Ljava/lang/String;

    :cond_1
    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppFollowedInterestFeed;->C64()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, v1, LX/0Vde;->A0A:Ljava/util/List;

    :cond_2
    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppFollowedInterestFeed;->C83()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppFollowedInterestFeed;->C83()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0Vde;->A07:Ljava/lang/String;

    :cond_3
    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppFollowedInterestFeed;->C84()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_4

    iput-object v0, v1, LX/0Vde;->A01:Lcom/instagram/user/model/User;

    :cond_4
    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppFollowedInterestFeed;->C88()LX/0QPX;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppFollowedInterestFeed;->C88()LX/0QPX;

    move-result-object v0

    iput-object v0, v1, LX/0Vde;->A00:LX/0QPX;

    :cond_5
    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppFollowedInterestFeed;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0Vde;->A08:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppFollowedInterestFeed;->E7g()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppFollowedInterestFeed;->E7g()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0Vde;->A02:Ljava/lang/Boolean;

    :cond_6
    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppFollowedInterestFeed;->EJu()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppFollowedInterestFeed;->EJu()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0Vde;->A03:Ljava/lang/Boolean;

    :cond_7
    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppFollowedInterestFeed;->EP6()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppFollowedInterestFeed;->EP6()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0Vde;->A04:Ljava/lang/Boolean;

    :cond_8
    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppFollowedInterestFeed;->getUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppFollowedInterestFeed;->getUrl()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0Vde;->A09:Ljava/lang/String;

    :cond_9
    iget-object v7, v1, LX/0Vde;->A05:Ljava/lang/Integer;

    iget-object v8, v1, LX/0Vde;->A06:Ljava/lang/String;

    iget-object p1, v1, LX/0Vde;->A0A:Ljava/util/List;

    iget-object v9, v1, LX/0Vde;->A07:Ljava/lang/String;

    iget-object v3, v1, LX/0Vde;->A01:Lcom/instagram/user/model/User;

    iget-object v2, v1, LX/0Vde;->A00:LX/0QPX;

    iget-object v10, v1, LX/0Vde;->A08:Ljava/lang/String;

    iget-object v4, v1, LX/0Vde;->A02:Ljava/lang/Boolean;

    iget-object v5, v1, LX/0Vde;->A03:Ljava/lang/Boolean;

    iget-object v6, v1, LX/0Vde;->A04:Ljava/lang/Boolean;

    iget-object p0, v1, LX/0Vde;->A09:Ljava/lang/String;

    new-instance v1, Lcom/instagram/api/schemas/TextAppFollowedInterestFeedImpl;

    invoke-direct/range {v1 .. v12}, Lcom/instagram/api/schemas/TextAppFollowedInterestFeedImpl;-><init>(LX/0QPX;Lcom/instagram/user/model/User;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v1
.end method

.method public static A01(Lcom/instagram/api/schemas/TextAppFollowedInterestFeed;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppFollowedInterestFeed;->BuC()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppFollowedInterestFeed;->C83()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppFollowedInterestFeed;->C88()LX/0QPX;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppFollowedInterestFeed;->EJu()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppFollowedInterestFeed;->E7g()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppFollowedInterestFeed;->EP6()Ljava/lang/Boolean;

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
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppFollowedInterestFeed;->DWP()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_9
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppFollowedInterestFeed;->C84()Lcom/instagram/user/model/User;

    move-result-object p0

    return-object p0

    :sswitch_a
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppFollowedInterestFeed;->C64()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_b
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppFollowedInterestFeed;->BKT()Ljava/lang/Integer;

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

    invoke-static {p0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "strong_id__"

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppFollowedInterestFeed;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "added_users_count_rest"

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppFollowedInterestFeed;->BKT()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "description"

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppFollowedInterestFeed;->BuC()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppFollowedInterestFeed;->C64()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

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
    const-string v0, "facepile_added_users_rest"

    invoke-virtual {v2, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string v1, "feed_name"

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppFollowedInterestFeed;->C83()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppFollowedInterestFeed;->C84()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v1, "feed_owner"

    invoke-virtual {v0, p0}, Lcom/instagram/user/model/User;->A6w(LX/02gd;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppFollowedInterestFeed;->C88()LX/0QPX;

    move-result-object v0

    if-eqz v0, :cond_3

    const-string v1, "feed_type"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const-string v1, "id"

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppFollowedInterestFeed;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "is_canonical"

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppFollowedInterestFeed;->E7g()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_public"

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppFollowedInterestFeed;->EJu()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_viewer_owner"

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppFollowedInterestFeed;->EP6()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "url"

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppFollowedInterestFeed;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
