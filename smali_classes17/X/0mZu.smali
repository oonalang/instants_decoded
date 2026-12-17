.class public abstract synthetic LX/0mZu;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/SportTeam;Lcom/instagram/api/schemas/SportTeam;)Lcom/instagram/api/schemas/SportTeamImpl;
    .locals 13

    invoke-interface {p0}, Lcom/instagram/api/schemas/SportTeam;->BKt()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p0}, Lcom/instagram/api/schemas/SportTeam;->BfH()Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p0}, Lcom/instagram/api/schemas/SportTeam;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p0}, Lcom/instagram/api/schemas/SportTeam;->CHy()Ljava/lang/String;

    move-result-object v6

    invoke-interface {p0}, Lcom/instagram/api/schemas/SportTeam;->CIW()Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p0}, Lcom/instagram/api/schemas/SportTeam;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-interface {p0}, Lcom/instagram/api/schemas/SportTeam;->D0A()Ljava/lang/String;

    move-result-object v8

    invoke-interface {p0}, Lcom/instagram/api/schemas/SportTeam;->D4Z()Ljava/lang/String;

    move-result-object v9

    invoke-interface {p0}, Lcom/instagram/api/schemas/SportTeam;->D9W()Ljava/lang/String;

    move-result-object v10

    invoke-interface {p0}, Lcom/instagram/api/schemas/SportTeam;->DKF()Ljava/lang/String;

    move-result-object v11

    invoke-interface {p0}, Lcom/instagram/api/schemas/SportTeam;->DKL()Ljava/lang/String;

    move-result-object v12

    invoke-interface {p0}, Lcom/instagram/api/schemas/SportTeam;->DeX()Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {p1}, Lcom/instagram/api/schemas/SportTeam;->BKt()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/instagram/api/schemas/SportTeam;->BKt()Ljava/lang/String;

    move-result-object v4

    :cond_0
    invoke-interface {p1}, Lcom/instagram/api/schemas/SportTeam;->BfH()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lcom/instagram/api/schemas/SportTeam;->BfH()Ljava/lang/Integer;

    move-result-object v1

    :cond_1
    invoke-interface {p1}, Lcom/instagram/api/schemas/SportTeam;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Lcom/instagram/api/schemas/SportTeam;->getId()Ljava/lang/String;

    move-result-object v5

    :cond_2
    invoke-interface {p1}, Lcom/instagram/api/schemas/SportTeam;->CHy()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Lcom/instagram/api/schemas/SportTeam;->CHy()Ljava/lang/String;

    move-result-object v6

    :cond_3
    invoke-interface {p1}, Lcom/instagram/api/schemas/SportTeam;->CIW()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Lcom/instagram/api/schemas/SportTeam;->CIW()Ljava/lang/Integer;

    move-result-object v2

    :cond_4
    invoke-interface {p1}, Lcom/instagram/api/schemas/SportTeam;->getName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Lcom/instagram/api/schemas/SportTeam;->getName()Ljava/lang/String;

    move-result-object v7

    :cond_5
    invoke-interface {p1}, Lcom/instagram/api/schemas/SportTeam;->D0A()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Lcom/instagram/api/schemas/SportTeam;->D0A()Ljava/lang/String;

    move-result-object v8

    :cond_6
    invoke-interface {p1}, Lcom/instagram/api/schemas/SportTeam;->D4Z()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Lcom/instagram/api/schemas/SportTeam;->D4Z()Ljava/lang/String;

    move-result-object v9

    :cond_7
    invoke-interface {p1}, Lcom/instagram/api/schemas/SportTeam;->D9W()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {p1}, Lcom/instagram/api/schemas/SportTeam;->D9W()Ljava/lang/String;

    move-result-object v10

    :cond_8
    invoke-interface {p1}, Lcom/instagram/api/schemas/SportTeam;->DKF()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, Lcom/instagram/api/schemas/SportTeam;->DKF()Ljava/lang/String;

    move-result-object v11

    :cond_9
    invoke-interface {p1}, Lcom/instagram/api/schemas/SportTeam;->DKL()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {p1}, Lcom/instagram/api/schemas/SportTeam;->DKL()Ljava/lang/String;

    move-result-object v12

    :cond_a
    invoke-interface {p1}, Lcom/instagram/api/schemas/SportTeam;->DeX()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {p1}, Lcom/instagram/api/schemas/SportTeam;->DeX()Ljava/lang/Integer;

    move-result-object v3

    :cond_b
    new-instance v0, Lcom/instagram/api/schemas/SportTeamImpl;

    invoke-direct/range {v0 .. v12}, Lcom/instagram/api/schemas/SportTeamImpl;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static A01(Lcom/instagram/api/schemas/SportTeam;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/SportTeam;->DKL()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/SportTeam;->DKF()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/SportTeam;->BKt()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, Lcom/instagram/api/schemas/SportTeam;->CIW()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, Lcom/instagram/api/schemas/SportTeam;->D9W()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, Lcom/instagram/api/schemas/SportTeam;->getId()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-interface {p0}, Lcom/instagram/api/schemas/SportTeam;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_7
    invoke-interface {p0}, Lcom/instagram/api/schemas/SportTeam;->DeX()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_8
    invoke-interface {p0}, Lcom/instagram/api/schemas/SportTeam;->BfH()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_9
    invoke-interface {p0}, Lcom/instagram/api/schemas/SportTeam;->D0A()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_a
    invoke-interface {p0}, Lcom/instagram/api/schemas/SportTeam;->D4Z()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_b
    invoke-interface {p0}, Lcom/instagram/api/schemas/SportTeam;->CHy()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x636f3f73 -> :sswitch_0
        -0x459c24ff -> :sswitch_1
        -0x41f23b21 -> :sswitch_2
        -0x416268ef -> :sswitch_3
        -0x3114c923 -> :sswitch_4
        0xd1b -> :sswitch_5
        0x337a8b -> :sswitch_6
        0x37b017 -> :sswitch_7
        0x5b67baf -> :sswitch_8
        0x1503316a -> :sswitch_9
        0x5d541c6e -> :sswitch_a
        0x78deecdb -> :sswitch_b
    .end sparse-switch
.end method

.method public static A02(Lcom/instagram/api/schemas/SportTeam;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "city_name"

    invoke-interface {p0}, Lcom/instagram/api/schemas/SportTeam;->BKt()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "draws"

    invoke-interface {p0}, Lcom/instagram/api/schemas/SportTeam;->BfH()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "id"

    invoke-interface {p0}, Lcom/instagram/api/schemas/SportTeam;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "logo_url"

    invoke-interface {p0}, Lcom/instagram/api/schemas/SportTeam;->CHy()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "losses"

    invoke-interface {p0}, Lcom/instagram/api/schemas/SportTeam;->CIW()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "name"

    invoke-interface {p0}, Lcom/instagram/api/schemas/SportTeam;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "secondary_image_logo_url"

    invoke-interface {p0}, Lcom/instagram/api/schemas/SportTeam;->D0A()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "short_name"

    invoke-interface {p0}, Lcom/instagram/api/schemas/SportTeam;->D4Z()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "social_context"

    invoke-interface {p0}, Lcom/instagram/api/schemas/SportTeam;->D9W()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "team_color"

    invoke-interface {p0}, Lcom/instagram/api/schemas/SportTeam;->DKF()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "team_url"

    invoke-interface {p0}, Lcom/instagram/api/schemas/SportTeam;->DKL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "wins"

    invoke-interface {p0}, Lcom/instagram/api/schemas/SportTeam;->DeX()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
