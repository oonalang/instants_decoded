.class public abstract synthetic LX/0VzB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0gjN;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, LX/0gjN;->Bgx()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, LX/0gjN;->DnX()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, LX/0gjN;->Bgm()Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, LX/0gjN;->D7N()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, LX/0gjN;->EKL()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, LX/0gjN;->getItems()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-interface {p0}, LX/0gjN;->Bgw()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_7
    invoke-interface {p0}, LX/0gjN;->Dng()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_8
    invoke-interface {p0}, LX/0gjN;->Bgp()Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :sswitch_9
    invoke-interface {p0}, LX/0gjN;->Bd7()LX/05g8;

    move-result-object p0

    return-object p0

    :sswitch_a
    invoke-interface {p0}, LX/0gjN;->E8E()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_b
    invoke-interface {p0}, LX/0gjN;->Cln()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_c
    invoke-interface {p0}, LX/0gjN;->Bgz()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_d
    invoke-interface {p0}, LX/0gjN;->DVt()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_e
    invoke-interface {p0}, LX/0gjN;->Bgn()Lcom/instagram/user/model/User;

    move-result-object p0

    return-object p0

    :sswitch_f
    invoke-interface {p0}, LX/0gjN;->Bgo()Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x587bba89 -> :sswitch_0
        -0x40bd7aec -> :sswitch_1
        -0x35c22587 -> :sswitch_2
        -0x16b449f3 -> :sswitch_3
        -0x8a9f5f8 -> :sswitch_4
        0x5fde7c0 -> :sswitch_5
        0xe366099 -> :sswitch_6
        0x13d284fe -> :sswitch_7
        0x20260955 -> :sswitch_8
        0x23eee70a -> :sswitch_9
        0x2feaa725 -> :sswitch_a
        0x3e60de22 -> :sswitch_b
        0x3f360c3b -> :sswitch_c
        0x5472ed0e -> :sswitch_d
        0x62c2578b -> :sswitch_e
        0x65a968cc -> :sswitch_f
    .end sparse-switch
.end method

.method public static A01(LX/02gd;LX/0gjN;)Ljava/util/Map;
    .locals 3

    invoke-static {p0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p1}, LX/0gjN;->Bd7()LX/05g8;

    move-result-object v1

    const-string v0, "challenge_info"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "collection_creation_time_ms"

    invoke-interface {p1}, LX/0gjN;->Bgm()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0gjN;->Bgn()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "collection_creator"

    invoke-virtual {v0, p0}, Lcom/instagram/user/model/User;->A6w(LX/02gd;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v1, "collection_deadline_ms"

    invoke-interface {p1}, LX/0gjN;->Bgo()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "collection_expiration_ms"

    invoke-interface {p1}, LX/0gjN;->Bgp()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "collection_subtitle"

    invoke-interface {p1}, LX/0gjN;->Bgw()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "collection_title"

    invoke-interface {p1}, LX/0gjN;->Bgx()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "collection_type"

    invoke-interface {p1}, LX/0gjN;->Bgz()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_collection_complete"

    invoke-interface {p1}, LX/0gjN;->E8E()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_recurring"

    invoke-interface {p1}, LX/0gjN;->EKL()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "items"

    invoke-interface {p1}, LX/0gjN;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v1, v0, v2}, LX/0b1m;->A0A(LX/02gd;Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    const-string v1, "next_cursor"

    invoke-interface {p1}, LX/0gjN;->Cln()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "recurrence_day"

    invoke-interface {p1}, LX/0gjN;->D7N()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "streak_count"

    invoke-interface {p1}, LX/0gjN;->DVt()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "user_contribution_count"

    invoke-interface {p1}, LX/0gjN;->DnX()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "user_has_contributed"

    invoke-interface {p1}, LX/0gjN;->Dng()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
