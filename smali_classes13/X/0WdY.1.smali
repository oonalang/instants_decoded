.class public abstract synthetic LX/0WdY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0haS;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, LX/0haS;->D9j()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, LX/0haS;->CDh()LX/0haq;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, LX/0haS;->DSQ()Lcom/instagram/api/schemas/SportGame;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, LX/0haS;->BTz()LX/0hCA;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, LX/0haS;->BuQ()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x61026bbd -> :sswitch_0
        -0x423ef48f -> :sswitch_1
        -0x8b9a23 -> :sswitch_2
        0x2104b2e2 -> :sswitch_3
        0x3d97d252 -> :sswitch_4
    .end sparse-switch
.end method

.method public static A01(LX/0haS;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p0}, LX/0haS;->BTz()LX/0hCA;

    move-result-object v1

    const-string v0, "basketball_game_metadata"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "dest_url"

    invoke-interface {p0}, LX/0haS;->BuQ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0haS;->CDh()LX/0haq;

    move-result-object v1

    const-string v0, "game_snapshot"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "render_type"

    invoke-interface {p0}, LX/0haS;->D9j()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0haS;->DSQ()Lcom/instagram/api/schemas/SportGame;

    move-result-object v1

    const-string v0, "sport_game"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
