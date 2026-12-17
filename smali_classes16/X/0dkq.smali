.class public abstract synthetic LX/0dkq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/IGLiveBroadcastGiftGoalResponse;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGLiveBroadcastGiftGoalResponse;->BbI()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGLiveBroadcastGiftGoalResponse;->DJv()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGLiveBroadcastGiftGoalResponse;->DDG()LX/03Tk;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGLiveBroadcastGiftGoalResponse;->Bvu()Lcom/instagram/api/schemas/IGLiveBroadcastGiftGoalGift;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGLiveBroadcastGiftGoalResponse;->Bvz()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGLiveBroadcastGiftGoalResponse;->BwS()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGLiveBroadcastGiftGoalResponse;->Az5()Ljava/lang/Integer;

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

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "accumulated_quantity"

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGLiveBroadcastGiftGoalResponse;->Az5()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "description"

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGLiveBroadcastGiftGoalResponse;->BbI()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGLiveBroadcastGiftGoalResponse;->Bvu()Lcom/instagram/api/schemas/IGLiveBroadcastGiftGoalGift;

    move-result-object v1

    const-string v0, "gift"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "gift_id"

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGLiveBroadcastGiftGoalResponse;->Bvz()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "goal_id"

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGLiveBroadcastGiftGoalResponse;->BwS()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGLiveBroadcastGiftGoalResponse;->DDG()LX/03Tk;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string/jumbo v1, "status"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string/jumbo v1, "target_quantity"

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGLiveBroadcastGiftGoalResponse;->DJv()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
