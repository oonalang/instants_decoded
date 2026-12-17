.class public abstract synthetic LX/0mPu;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/100Z;LX/100Z;)LX/00R1;
    .locals 12

    invoke-interface {p0}, LX/100Z;->BNd()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p0}, LX/100Z;->Bgj()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p0}, LX/100Z;->Bgy()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p0}, LX/100Z;->BnE()Ljava/lang/String;

    move-result-object v6

    invoke-interface {p0}, LX/100Z;->Dso()Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {p0}, LX/100Z;->CDV()D

    invoke-interface {p0}, LX/100Z;->CGf()D

    invoke-interface {p0}, LX/100Z;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-interface {p0}, LX/100Z;->CfN()Ljava/lang/String;

    move-result-object v8

    invoke-interface {p0}, LX/100Z;->Coe()Ljava/lang/Double;

    move-result-object v2

    invoke-interface {p1}, LX/100Z;->BNd()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/100Z;->BNd()Ljava/lang/String;

    move-result-object v3

    :cond_0
    invoke-interface {p1}, LX/100Z;->Bgj()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/100Z;->Bgj()Ljava/lang/String;

    move-result-object v4

    :cond_1
    invoke-interface {p1}, LX/100Z;->Bgy()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, LX/100Z;->Bgy()Ljava/lang/String;

    move-result-object v5

    :cond_2
    invoke-interface {p1}, LX/100Z;->BnE()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, LX/100Z;->BnE()Ljava/lang/String;

    move-result-object v6

    :cond_3
    invoke-interface {p1}, LX/100Z;->Dso()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, LX/100Z;->Dso()Ljava/lang/Boolean;

    move-result-object v1

    :cond_4
    invoke-interface {p1}, LX/100Z;->CDV()D

    move-result-wide v9

    invoke-interface {p1}, LX/100Z;->CGf()D

    move-result-wide v11

    invoke-interface {p1}, LX/100Z;->getName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, LX/100Z;->getName()Ljava/lang/String;

    move-result-object v7

    :cond_5
    invoke-interface {p1}, LX/100Z;->CfN()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, LX/100Z;->CfN()Ljava/lang/String;

    move-result-object v8

    :cond_6
    invoke-interface {p1}, LX/100Z;->Coe()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, LX/100Z;->Coe()Ljava/lang/Double;

    move-result-object v2

    :cond_7
    new-instance v0, LX/00R1;

    invoke-direct/range {v0 .. v12}, LX/00R1;-><init>(Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DD)V

    return-object v0
.end method

.method public static A01(LX/100Z;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, LX/100Z;->Bgj()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, LX/100Z;->Coe()Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, LX/100Z;->BNd()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, LX/100Z;->CDV()D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, LX/100Z;->CGf()D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, LX/100Z;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-interface {p0}, LX/100Z;->BnE()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_7
    invoke-interface {p0}, LX/100Z;->Dso()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_8
    invoke-interface {p0}, LX/100Z;->CfN()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_9
    invoke-interface {p0}, LX/100Z;->Bgy()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x5789fd77 -> :sswitch_0
        -0x37f1936e -> :sswitch_1
        -0x30f329a4 -> :sswitch_2
        0x1a19f -> :sswitch_3
        0x1a325 -> :sswitch_4
        0x337a8b -> :sswitch_5
        0x16ed0bb5 -> :sswitch_6
        0x221de674 -> :sswitch_7
        0x48fa38b5 -> :sswitch_8
        0x6304e128 -> :sswitch_9
    .end sparse-switch
.end method

.method public static A02(LX/100Z;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "collection_id"

    invoke-interface {p0}, LX/100Z;->BNd()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "effect_id"

    invoke-interface {p0}, LX/100Z;->Bgj()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "effect_type"

    invoke-interface {p0}, LX/100Z;->Bgy()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "facebook_places_id"

    invoke-interface {p0}, LX/100Z;->BnE()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_collected"

    invoke-interface {p0}, LX/100Z;->Dso()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/100Z;->CDV()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "lat"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0}, LX/100Z;->CGf()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "lng"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "name"

    invoke-interface {p0}, LX/100Z;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "placement_id"

    invoke-interface {p0}, LX/100Z;->CfN()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "radius"

    invoke-interface {p0}, LX/100Z;->Coe()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/000V;->A11(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
