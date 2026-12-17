.class public abstract synthetic LX/0div;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/HallpassDetailsDict;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/HallpassDetailsDict;->CWe()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/HallpassDetailsDict;->D9l()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/HallpassDetailsDict;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, Lcom/instagram/api/schemas/HallpassDetailsDict;->BNp()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, Lcom/instagram/api/schemas/HallpassDetailsDict;->E5w()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, Lcom/instagram/api/schemas/HallpassDetailsDict;->BxT()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-interface {p0}, Lcom/instagram/api/schemas/HallpassDetailsDict;->Cyc()LX/07cV;

    move-result-object p0

    return-object p0

    :sswitch_7
    invoke-interface {p0}, Lcom/instagram/api/schemas/HallpassDetailsDict;->Cyd()LX/07e2;

    move-result-object p0

    return-object p0

    :sswitch_8
    invoke-interface {p0}, Lcom/instagram/api/schemas/HallpassDetailsDict;->BGY()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_9
    invoke-interface {p0}, Lcom/instagram/api/schemas/HallpassDetailsDict;->BxV()LX/07c7;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x4009b544 -> :sswitch_0
        -0x18788649 -> :sswitch_1
        0x337a8b -> :sswitch_2
        0x5a72f63 -> :sswitch_3
        0x238fa720 -> :sswitch_4
        0x3d6485b0 -> :sswitch_5
        0x4f21e661 -> :sswitch_6
        0x4f22f525 -> :sswitch_7
        0x6d43423c -> :sswitch_8
        0x765f368f -> :sswitch_9
    .end sparse-switch
.end method

.method public static A01(LX/02gd;Lcom/instagram/api/schemas/HallpassDetailsDict;)Ljava/util/Map;
    .locals 4

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "can_contribute"

    invoke-interface {p1}, Lcom/instagram/api/schemas/HallpassDetailsDict;->BGY()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "color"

    invoke-interface {p1}, Lcom/instagram/api/schemas/HallpassDetailsDict;->BNp()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "hallpass_id"

    invoke-interface {p1}, Lcom/instagram/api/schemas/HallpassDetailsDict;->BxT()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/HallpassDetailsDict;->BxV()LX/07c7;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "hallpass_type"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v1, "is_school_hallpass"

    invoke-interface {p1}, Lcom/instagram/api/schemas/HallpassDetailsDict;->E5w()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "name"

    invoke-interface {p1}, Lcom/instagram/api/schemas/HallpassDetailsDict;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "nux_school_story_cards"

    invoke-interface {p1}, Lcom/instagram/api/schemas/HallpassDetailsDict;->CWe()Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v1, v0, v3}, LX/0Yc9;->A0A(LX/02gd;Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/HallpassDetailsDict;->Cyc()LX/07cV;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string/jumbo v1, "school_role"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-interface {p1}, Lcom/instagram/api/schemas/HallpassDetailsDict;->Cyd()LX/07e2;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string/jumbo v1, "school_type"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-interface {p1}, Lcom/instagram/api/schemas/HallpassDetailsDict;->D9l()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0, v2, v1}, LX/0019;->A0b(LX/02gd;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_3
    const-string/jumbo v0, "social_context_members"

    invoke-virtual {v3, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-static {v3}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
