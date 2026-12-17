.class public abstract synthetic LX/0jcA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/OriginalityInfo;Lcom/instagram/api/schemas/OriginalityInfo;)Lcom/instagram/api/schemas/OriginalityInfoImpl;
    .locals 11

    invoke-interface {p0}, Lcom/instagram/api/schemas/OriginalityInfo;->BGp()Ljava/lang/Boolean;

    move-result-object v8

    invoke-interface {p0}, Lcom/instagram/api/schemas/OriginalityInfo;->BT6()Ljava/lang/String;

    move-result-object v7

    invoke-interface {p0}, Lcom/instagram/api/schemas/OriginalityInfo;->BiT()Ljava/lang/Boolean;

    move-result-object v6

    invoke-interface {p0}, Lcom/instagram/api/schemas/OriginalityInfo;->Big()Ljava/lang/Boolean;

    move-result-object v5

    invoke-interface {p0}, Lcom/instagram/api/schemas/OriginalityInfo;->BrS()Lcom/instagram/api/schemas/OriginalityFollowButtonInfo;

    move-result-object v10

    invoke-interface {p0}, Lcom/instagram/api/schemas/OriginalityInfo;->CZl()Lcom/instagram/api/schemas/OriginalitySourceMediaInfo;

    move-result-object v9

    invoke-interface {p0}, Lcom/instagram/api/schemas/OriginalityInfo;->CZq()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalityInfo;->BGp()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalityInfo;->BGp()Ljava/lang/Boolean;

    move-result-object v8

    :cond_0
    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalityInfo;->BT6()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalityInfo;->BT6()Ljava/lang/String;

    move-result-object v7

    :cond_1
    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalityInfo;->BiT()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalityInfo;->BiT()Ljava/lang/Boolean;

    move-result-object v6

    :cond_2
    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalityInfo;->Big()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalityInfo;->Big()Ljava/lang/Boolean;

    move-result-object v5

    :cond_3
    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalityInfo;->BrS()Lcom/instagram/api/schemas/OriginalityFollowButtonInfo;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalityInfo;->BrS()Lcom/instagram/api/schemas/OriginalityFollowButtonInfo;

    move-result-object v3

    if-eqz v10, :cond_6

    if-eqz v3, :cond_6

    invoke-interface {v10}, Lcom/instagram/api/schemas/OriginalityFollowButtonInfo;->E2p()Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v10}, Lcom/instagram/api/schemas/OriginalityFollowButtonInfo;->D6z()Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v3}, Lcom/instagram/api/schemas/OriginalityFollowButtonInfo;->E2p()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Lcom/instagram/api/schemas/OriginalityFollowButtonInfo;->E2p()Ljava/lang/Boolean;

    move-result-object v2

    :cond_4
    invoke-interface {v3}, Lcom/instagram/api/schemas/OriginalityFollowButtonInfo;->D6z()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Lcom/instagram/api/schemas/OriginalityFollowButtonInfo;->D6z()Ljava/lang/Boolean;

    move-result-object v1

    :cond_5
    const/16 v0, 0x1b7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lcom/instagram/api/schemas/OriginalityFollowButtonInfoImpl;

    invoke-direct {v3, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v2, v3, Lcom/instagram/api/schemas/OriginalityFollowButtonInfoImpl;->A00:Ljava/lang/Boolean;

    iput-object v1, v3, Lcom/instagram/api/schemas/OriginalityFollowButtonInfoImpl;->A01:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_6
    move-object v10, v3

    :cond_7
    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalityInfo;->CZl()Lcom/instagram/api/schemas/OriginalitySourceMediaInfo;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalityInfo;->CZl()Lcom/instagram/api/schemas/OriginalitySourceMediaInfo;

    move-result-object v3

    if-eqz v9, :cond_a

    if-eqz v3, :cond_a

    invoke-interface {v9}, Lcom/instagram/api/schemas/OriginalitySourceMediaInfo;->CfB()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v9}, Lcom/instagram/api/schemas/OriginalitySourceMediaInfo;->DXP()Lcom/instagram/user/model/User;

    move-result-object v1

    invoke-interface {v3}, Lcom/instagram/api/schemas/OriginalitySourceMediaInfo;->CfB()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Lcom/instagram/api/schemas/OriginalitySourceMediaInfo;->CfB()Ljava/lang/String;

    move-result-object v2

    :cond_8
    invoke-interface {v3}, Lcom/instagram/api/schemas/OriginalitySourceMediaInfo;->DXP()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_9

    move-object v1, v0

    :cond_9
    new-instance v3, Lcom/instagram/api/schemas/OriginalitySourceMediaInfoImpl;

    invoke-direct {v3, v1, v2}, Lcom/instagram/api/schemas/OriginalitySourceMediaInfoImpl;-><init>(Lcom/instagram/user/model/User;Ljava/lang/String;)V

    :cond_a
    move-object v9, v3

    :cond_b
    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalityInfo;->CZq()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalityInfo;->CZq()Ljava/lang/String;

    move-result-object v4

    :cond_c
    const-string v0, "XDTOriginalityInfo"

    new-instance v1, Lcom/instagram/api/schemas/OriginalityInfoImpl;

    invoke-direct {v1, v0}, LX/00dQ;-><init>(Ljava/lang/String;)V

    iput-object v8, v1, Lcom/instagram/api/schemas/OriginalityInfoImpl;->A02:Ljava/lang/Boolean;

    iput-object v7, v1, Lcom/instagram/api/schemas/OriginalityInfoImpl;->A05:Ljava/lang/String;

    iput-object v6, v1, Lcom/instagram/api/schemas/OriginalityInfoImpl;->A03:Ljava/lang/Boolean;

    iput-object v5, v1, Lcom/instagram/api/schemas/OriginalityInfoImpl;->A04:Ljava/lang/Boolean;

    iput-object v10, v1, Lcom/instagram/api/schemas/OriginalityInfoImpl;->A00:Lcom/instagram/api/schemas/OriginalityFollowButtonInfo;

    iput-object v9, v1, Lcom/instagram/api/schemas/OriginalityInfoImpl;->A01:Lcom/instagram/api/schemas/OriginalitySourceMediaInfo;

    iput-object v4, v1, Lcom/instagram/api/schemas/OriginalityInfoImpl;->A06:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(Lcom/instagram/api/schemas/OriginalityInfo;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/OriginalityInfo;->BrS()Lcom/instagram/api/schemas/OriginalityFollowButtonInfo;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/OriginalityInfo;->CZq()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/OriginalityInfo;->BT6()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, Lcom/instagram/api/schemas/OriginalityInfo;->BGp()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, Lcom/instagram/api/schemas/OriginalityInfo;->Big()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, Lcom/instagram/api/schemas/OriginalityInfo;->BiT()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-interface {p0}, Lcom/instagram/api/schemas/OriginalityInfo;->CZl()Lcom/instagram/api/schemas/OriginalitySourceMediaInfo;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6202c1f3 -> :sswitch_0
        -0x4aa18c7e -> :sswitch_1
        -0x13256cb3 -> :sswitch_2
        0x170a7806 -> :sswitch_3
        0x20d5f44b -> :sswitch_4
        0x559c1c5d -> :sswitch_5
        0x72a9fbf6 -> :sswitch_6
    .end sparse-switch
.end method

.method public static A02(LX/02gd;Lcom/instagram/api/schemas/OriginalityInfo;)Ljava/util/Map;
    .locals 3

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "can_remove_originality_label"

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalityInfo;->BGp()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "copyright_match_id"

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalityInfo;->BT6()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "enable_higher_rank_for_originality_label"

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalityInfo;->BiT()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "enable_originality_comment_sheet_header"

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalityInfo;->Big()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalityInfo;->BrS()Lcom/instagram/api/schemas/OriginalityFollowButtonInfo;

    move-result-object v1

    const-string v0, "follow_button_info"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalityInfo;->CZl()Lcom/instagram/api/schemas/OriginalitySourceMediaInfo;

    move-result-object v1

    const-string/jumbo v0, "original_media"

    invoke-static {v1, p0, v0, v2}, LX/0Yc9;->A06(LX/00dP;LX/02gd;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "original_media_image_url"

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalityInfo;->CZq()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
