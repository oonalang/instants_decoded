.class public abstract synthetic LX/0aeW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/model/reels/netego/Ad4adDict;Lcom/instagram/model/reels/netego/Ad4adDict;)Lcom/instagram/model/reels/netego/Ad4adDictImpl;
    .locals 11

    new-instance v1, LX/0VGA;

    invoke-direct {v1, p0}, LX/0VGA;-><init>(Lcom/instagram/model/reels/netego/Ad4adDict;)V

    invoke-interface {p1}, Lcom/instagram/model/reels/netego/Ad4adDict;->BJ3()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/instagram/model/reels/netego/Ad4adDict;->BJ3()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0VGA;->A05:Ljava/lang/String;

    :cond_0
    invoke-interface {p1}, Lcom/instagram/model/reels/netego/Ad4adDict;->BV5()LX/00CX;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lcom/instagram/model/reels/netego/Ad4adDict;->BV5()LX/00CX;

    move-result-object v0

    iput-object v0, v1, LX/0VGA;->A02:LX/00CX;

    :cond_1
    invoke-interface {p1}, Lcom/instagram/model/reels/netego/Ad4adDict;->BmX()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Lcom/instagram/model/reels/netego/Ad4adDict;->BmX()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0VGA;->A06:Ljava/lang/String;

    :cond_2
    invoke-interface {p1}, Lcom/instagram/model/reels/netego/Ad4adDict;->CEy()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Lcom/instagram/model/reels/netego/Ad4adDict;->CEy()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0VGA;->A03:Ljava/lang/Integer;

    :cond_3
    invoke-interface {p1}, Lcom/instagram/model/reels/netego/Ad4adDict;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Lcom/instagram/model/reels/netego/Ad4adDict;->getId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0VGA;->A07:Ljava/lang/String;

    :cond_4
    invoke-interface {p1}, Lcom/instagram/model/reels/netego/Ad4adDict;->CSx()Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Lcom/instagram/model/reels/netego/Ad4adDict;->CSx()Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;

    move-result-object v2

    iget-object v0, v1, LX/0VGA;->A00:Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;

    if-eqz v0, :cond_5

    if-eqz v2, :cond_5

    invoke-static {v0, v2}, LX/0aZ1;->A00(Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;)Lcom/instagram/api/schemas/PushupClientGapRulesClientDictImpl;

    move-result-object v2

    :cond_5
    iput-object v2, v1, LX/0VGA;->A00:Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;

    :cond_6
    invoke-interface {p1}, Lcom/instagram/model/reels/netego/Ad4adDict;->CWG()LX/0aKV;

    move-result-object v0

    if-eqz v0, :cond_7

    iput-object v0, v1, LX/0VGA;->A01:LX/0aKV;

    :cond_7
    invoke-interface {p1}, Lcom/instagram/model/reels/netego/Ad4adDict;->CfT()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {p1}, Lcom/instagram/model/reels/netego/Ad4adDict;->CfT()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0VGA;->A08:Ljava/lang/String;

    :cond_8
    invoke-interface {p1}, Lcom/instagram/model/reels/netego/Ad4adDict;->DfO()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, Lcom/instagram/model/reels/netego/Ad4adDict;->DfO()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0VGA;->A09:Ljava/lang/String;

    :cond_9
    invoke-interface {p1}, Lcom/instagram/model/reels/netego/Ad4adDict;->Di3()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {p1}, Lcom/instagram/model/reels/netego/Ad4adDict;->Di3()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0VGA;->A0A:Ljava/lang/String;

    :cond_a
    invoke-interface {p1}, Lcom/instagram/model/reels/netego/Ad4adDict;->DrH()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {p1}, Lcom/instagram/model/reels/netego/Ad4adDict;->DrH()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0VGA;->A04:Ljava/lang/Integer;

    :cond_b
    iget-object v7, v1, LX/0VGA;->A05:Ljava/lang/String;

    iget-object v4, v1, LX/0VGA;->A02:LX/00CX;

    iget-object v8, v1, LX/0VGA;->A06:Ljava/lang/String;

    iget-object v5, v1, LX/0VGA;->A03:Ljava/lang/Integer;

    iget-object v9, v1, LX/0VGA;->A07:Ljava/lang/String;

    iget-object v2, v1, LX/0VGA;->A00:Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;

    iget-object v3, v1, LX/0VGA;->A01:LX/0aKV;

    iget-object v10, v1, LX/0VGA;->A08:Ljava/lang/String;

    iget-object p0, v1, LX/0VGA;->A09:Ljava/lang/String;

    iget-object p1, v1, LX/0VGA;->A0A:Ljava/lang/String;

    iget-object v6, v1, LX/0VGA;->A04:Ljava/lang/Integer;

    new-instance v1, Lcom/instagram/model/reels/netego/Ad4adDictImpl;

    invoke-direct/range {v1 .. v12}, Lcom/instagram/model/reels/netego/Ad4adDictImpl;-><init>(Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;LX/0aKV;LX/00CX;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public static A01(Lcom/instagram/model/reels/netego/Ad4adDict;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, Lcom/instagram/model/reels/netego/Ad4adDict;->Di3()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, Lcom/instagram/model/reels/netego/Ad4adDict;->CWG()LX/0aKV;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, Lcom/instagram/model/reels/netego/Ad4adDict;->getId()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, Lcom/instagram/model/reels/netego/Ad4adDict;->BV5()LX/00CX;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, Lcom/instagram/model/reels/netego/Ad4adDict;->CSx()Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, Lcom/instagram/model/reels/netego/Ad4adDict;->DfO()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-interface {p0}, Lcom/instagram/model/reels/netego/Ad4adDict;->CfT()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_7
    invoke-interface {p0}, Lcom/instagram/model/reels/netego/Ad4adDict;->DrH()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_8
    invoke-interface {p0}, Lcom/instagram/model/reels/netego/Ad4adDict;->BJ3()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_9
    invoke-interface {p0}, Lcom/instagram/model/reels/netego/Ad4adDict;->BmX()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_a
    invoke-interface {p0}, Lcom/instagram/model/reels/netego/Ad4adDict;->CEy()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x738ce98f -> :sswitch_0
        -0x422504d6 -> :sswitch_1
        0xd1b -> :sswitch_2
        0x180531c -> :sswitch_3
        0x5793e86 -> :sswitch_4
        0x6942258 -> :sswitch_5
        0x38eb0007 -> :sswitch_6
        0x5931651e -> :sswitch_7
        0x5e65f196 -> :sswitch_8
        0x6ced0dd7 -> :sswitch_9
        0x79452e45 -> :sswitch_a
    .end sparse-switch
.end method

.method public static A02(Lcom/instagram/model/reels/netego/Ad4adDict;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "action_text"

    invoke-interface {p0}, Lcom/instagram/model/reels/netego/Ad4adDict;->BJ3()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/model/reels/netego/Ad4adDict;->BV5()LX/00CX;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "bloks_data"

    invoke-static {v0}, LX/0Wyk;->A00(LX/00CX;)Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/16 v0, 0x12

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, Lcom/instagram/model/reels/netego/Ad4adDict;->BmX()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "global_position"

    invoke-interface {p0}, Lcom/instagram/model/reels/netego/Ad4adDict;->CEy()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "id"

    invoke-interface {p0}, Lcom/instagram/model/reels/netego/Ad4adDict;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/model/reels/netego/Ad4adDict;->CSx()Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;

    move-result-object v1

    const-string v0, "item_client_gap_rules"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/model/reels/netego/Ad4adDict;->CWG()LX/0aKV;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "layout"

    invoke-static {}, LX/0aKV;->A00()Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string v1, "message"

    invoke-interface {p0}, Lcom/instagram/model/reels/netego/Ad4adDict;->CfT()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "title"

    invoke-interface {p0}, Lcom/instagram/model/reels/netego/Ad4adDict;->DfO()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "tracking_token"

    invoke-interface {p0}, Lcom/instagram/model/reels/netego/Ad4adDict;->Di3()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "view_state_item_type"

    invoke-interface {p0}, Lcom/instagram/model/reels/netego/Ad4adDict;->DrH()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
