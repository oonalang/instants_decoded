.class public abstract synthetic LX/0MFQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/IGLiveBroadcastGiftGoalResponse;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGLiveBroadcastGiftGoalResponse;->BuC()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGLiveBroadcastGiftGoalResponse;->DaH()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGLiveBroadcastGiftGoalResponse;->DTq()LX/06Od;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGLiveBroadcastGiftGoalResponse;->CEY()Lcom/instagram/api/schemas/IGLiveBroadcastGiftGoalGift;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGLiveBroadcastGiftGoalResponse;->CEd()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGLiveBroadcastGiftGoalResponse;->CF5()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGLiveBroadcastGiftGoalResponse;->BIV()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x66ca7c04 -> :sswitch_0
        -0x3c68a887 -> :sswitch_1
        -0x3532300e -> :sswitch_2
        0x306930 -> :sswitch_3
        0x1a23a8a -> :sswitch_4
        0xb9535c7 -> :sswitch_5
        0x5513b8e8 -> :sswitch_6
    .end sparse-switch
.end method

.method public static A01(Lcom/instagram/api/schemas/IGLiveBroadcastGiftGoalResponse;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "accumulated_quantity"

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGLiveBroadcastGiftGoalResponse;->BIV()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "description"

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGLiveBroadcastGiftGoalResponse;->BuC()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGLiveBroadcastGiftGoalResponse;->CEY()Lcom/instagram/api/schemas/IGLiveBroadcastGiftGoalGift;

    move-result-object v1

    const-string v0, "gift"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "gift_id"

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGLiveBroadcastGiftGoalResponse;->CEd()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "goal_id"

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGLiveBroadcastGiftGoalResponse;->CF5()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGLiveBroadcastGiftGoalResponse;->DTq()LX/06Od;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "status"

    invoke-static {v1, v0, v2}, LX/002L;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_0
    const-string v1, "target_quantity"

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGLiveBroadcastGiftGoalResponse;->DaH()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/002L;->A0w(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
