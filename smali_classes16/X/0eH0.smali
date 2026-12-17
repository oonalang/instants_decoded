.class public abstract synthetic LX/0eH0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/SessionInfo;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/SessionInfo;->CHx()Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/SessionInfo;->Dtg()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/SessionInfo;->CDn()Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, Lcom/instagram/api/schemas/SessionInfo;->Bbx()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, Lcom/instagram/api/schemas/SessionInfo;->Bc2()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, Lcom/instagram/api/schemas/SessionInfo;->getId()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-interface {p0}, Lcom/instagram/api/schemas/SessionInfo;->Bc1()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_7
    invoke-interface {p0}, Lcom/instagram/api/schemas/SessionInfo;->getTimestamp()Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :sswitch_8
    invoke-interface {p0}, Lcom/instagram/api/schemas/SessionInfo;->CIL()Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :sswitch_9
    invoke-interface {p0}, Lcom/instagram/api/schemas/SessionInfo;->Bng()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_a
    invoke-interface {p0}, Lcom/instagram/api/schemas/SessionInfo;->CAG()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_b
    invoke-interface {p0}, Lcom/instagram/api/schemas/SessionInfo;->CH3()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_c
    invoke-interface {p0}, Lcom/instagram/api/schemas/SessionInfo;->DXS()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_d
    invoke-interface {p0}, Lcom/instagram/api/schemas/SessionInfo;->CHv()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x64e15c40 -> :sswitch_0
        -0x6367589c -> :sswitch_1
        -0x55d45394 -> :sswitch_2
        -0x4f94e1aa -> :sswitch_3
        -0x2781588a -> :sswitch_4
        0xd1b -> :sswitch_5
        0x180aba4 -> :sswitch_6
        0x3492916 -> :sswitch_7
        0x83009af -> :sswitch_8
        0x333a1489 -> :sswitch_9
        0x583738dc -> :sswitch_a
        0x714f9fb5 -> :sswitch_b
        0x724f4d91 -> :sswitch_c
        0x7890ddb1 -> :sswitch_d
    .end sparse-switch
.end method

.method public static A01(Lcom/instagram/api/schemas/SessionInfo;)Ljava/util/Map;
    .locals 4

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "device"

    invoke-interface {p0}, Lcom/instagram/api/schemas/SessionInfo;->Bbx()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const/16 v2, 0xb

    const/16 v1, 0x9

    const/16 v0, 0x21

    invoke-static {v2, v1, v0}, LX/0kBc;->A01(III)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, Lcom/instagram/api/schemas/SessionInfo;->Bc1()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "device_id_uuid"

    invoke-interface {p0}, Lcom/instagram/api/schemas/SessionInfo;->Bc2()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const/16 v0, 0x4a5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, Lcom/instagram/api/schemas/SessionInfo;->Bng()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "id"

    invoke-interface {p0}, Lcom/instagram/api/schemas/SessionInfo;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "ip_address"

    invoke-interface {p0}, Lcom/instagram/api/schemas/SessionInfo;->CAG()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_current"

    invoke-interface {p0}, Lcom/instagram/api/schemas/SessionInfo;->Dtg()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "latitude"

    invoke-interface {p0}, Lcom/instagram/api/schemas/SessionInfo;->CDn()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "location"

    invoke-interface {p0}, Lcom/instagram/api/schemas/SessionInfo;->CH3()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const/16 v2, 0x14

    const/16 v1, 0x8

    const/16 v0, 0x6e

    invoke-static {v2, v1, v0}, LX/0kBc;->A01(III)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, Lcom/instagram/api/schemas/SessionInfo;->CHv()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const/16 v1, 0x1c

    const/16 v0, 0xf

    invoke-static {v1, v0, v1}, LX/0kBc;->A01(III)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, Lcom/instagram/api/schemas/SessionInfo;->CHx()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "longitude"

    invoke-interface {p0}, Lcom/instagram/api/schemas/SessionInfo;->CIL()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "timestamp"

    invoke-interface {p0}, Lcom/instagram/api/schemas/SessionInfo;->getTimestamp()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "user_agent"

    invoke-interface {p0}, Lcom/instagram/api/schemas/SessionInfo;->DXS()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v3}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
