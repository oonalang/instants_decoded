.class public abstract synthetic LX/0jGL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/AppstoreMetadataDict;Lcom/instagram/api/schemas/AppstoreMetadataDict;)Lcom/instagram/api/schemas/AppstoreMetadataDictImpl;
    .locals 11

    invoke-interface {p0}, Lcom/instagram/api/schemas/AppstoreMetadataDict;->B4S()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p0}, Lcom/instagram/api/schemas/AppstoreMetadataDict;->B4V()Ljava/lang/String;

    move-result-object v6

    invoke-interface {p0}, Lcom/instagram/api/schemas/AppstoreMetadataDict;->B51()Ljava/lang/String;

    move-result-object v7

    invoke-interface {p0}, Lcom/instagram/api/schemas/AppstoreMetadataDict;->B8l()Ljava/lang/Double;

    move-result-object v1

    invoke-interface {p0}, Lcom/instagram/api/schemas/AppstoreMetadataDict;->BfN()Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {p0}, Lcom/instagram/api/schemas/AppstoreMetadataDict;->C8e()Ljava/lang/String;

    move-result-object v8

    invoke-interface {p0}, Lcom/instagram/api/schemas/AppstoreMetadataDict;->CWD()Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {p0}, Lcom/instagram/api/schemas/AppstoreMetadataDict;->CWF()Ljava/lang/String;

    move-result-object v9

    invoke-interface {p0}, Lcom/instagram/api/schemas/AppstoreMetadataDict;->CjZ()Ljava/lang/String;

    move-result-object v10

    invoke-interface {p0}, Lcom/instagram/api/schemas/AppstoreMetadataDict;->Cjb()Ljava/lang/Double;

    move-result-object v2

    invoke-interface {p0}, Lcom/instagram/api/schemas/AppstoreMetadataDict;->CzH()Ljava/util/List;

    move-result-object p0

    invoke-interface {p1}, Lcom/instagram/api/schemas/AppstoreMetadataDict;->B4S()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/instagram/api/schemas/AppstoreMetadataDict;->B4S()Ljava/lang/String;

    move-result-object v5

    :cond_0
    invoke-interface {p1}, Lcom/instagram/api/schemas/AppstoreMetadataDict;->B4V()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lcom/instagram/api/schemas/AppstoreMetadataDict;->B4V()Ljava/lang/String;

    move-result-object v6

    :cond_1
    invoke-interface {p1}, Lcom/instagram/api/schemas/AppstoreMetadataDict;->B51()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Lcom/instagram/api/schemas/AppstoreMetadataDict;->B51()Ljava/lang/String;

    move-result-object v7

    :cond_2
    invoke-interface {p1}, Lcom/instagram/api/schemas/AppstoreMetadataDict;->B8l()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Lcom/instagram/api/schemas/AppstoreMetadataDict;->B8l()Ljava/lang/Double;

    move-result-object v1

    :cond_3
    invoke-interface {p1}, Lcom/instagram/api/schemas/AppstoreMetadataDict;->BfN()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Lcom/instagram/api/schemas/AppstoreMetadataDict;->BfN()Ljava/lang/Integer;

    move-result-object v3

    :cond_4
    invoke-interface {p1}, Lcom/instagram/api/schemas/AppstoreMetadataDict;->C8e()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Lcom/instagram/api/schemas/AppstoreMetadataDict;->C8e()Ljava/lang/String;

    move-result-object v8

    :cond_5
    invoke-interface {p1}, Lcom/instagram/api/schemas/AppstoreMetadataDict;->CWD()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Lcom/instagram/api/schemas/AppstoreMetadataDict;->CWD()Ljava/lang/Integer;

    move-result-object v4

    :cond_6
    invoke-interface {p1}, Lcom/instagram/api/schemas/AppstoreMetadataDict;->CWF()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Lcom/instagram/api/schemas/AppstoreMetadataDict;->CWF()Ljava/lang/String;

    move-result-object v9

    :cond_7
    invoke-interface {p1}, Lcom/instagram/api/schemas/AppstoreMetadataDict;->CjZ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {p1}, Lcom/instagram/api/schemas/AppstoreMetadataDict;->CjZ()Ljava/lang/String;

    move-result-object v10

    :cond_8
    invoke-interface {p1}, Lcom/instagram/api/schemas/AppstoreMetadataDict;->Cjb()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, Lcom/instagram/api/schemas/AppstoreMetadataDict;->Cjb()Ljava/lang/Double;

    move-result-object v2

    :cond_9
    invoke-interface {p1}, Lcom/instagram/api/schemas/AppstoreMetadataDict;->CzH()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {p1}, Lcom/instagram/api/schemas/AppstoreMetadataDict;->CzH()Ljava/util/List;

    move-result-object p0

    :cond_a
    new-instance v0, Lcom/instagram/api/schemas/AppstoreMetadataDictImpl;

    invoke-direct/range {v0 .. v11}, Lcom/instagram/api/schemas/AppstoreMetadataDictImpl;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v0
.end method

.method public static A01(Lcom/instagram/api/schemas/AppstoreMetadataDict;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/AppstoreMetadataDict;->CWD()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/AppstoreMetadataDict;->C8e()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/AppstoreMetadataDict;->B4V()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, Lcom/instagram/api/schemas/AppstoreMetadataDict;->CzH()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, Lcom/instagram/api/schemas/AppstoreMetadataDict;->BfN()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, Lcom/instagram/api/schemas/AppstoreMetadataDict;->CWF()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-interface {p0}, Lcom/instagram/api/schemas/AppstoreMetadataDict;->B51()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_7
    invoke-interface {p0}, Lcom/instagram/api/schemas/AppstoreMetadataDict;->B4S()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_8
    invoke-interface {p0}, Lcom/instagram/api/schemas/AppstoreMetadataDict;->CjZ()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_9
    invoke-interface {p0}, Lcom/instagram/api/schemas/AppstoreMetadataDict;->Cjb()Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :sswitch_a
    invoke-interface {p0}, Lcom/instagram/api/schemas/AppstoreMetadataDict;->B8l()Ljava/lang/Double;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x70e79f9e -> :sswitch_0
        -0x50180695 -> :sswitch_1
        -0x381226f9 -> :sswitch_2
        -0x17cd833 -> :sswitch_3
        0x856031 -> :sswitch_4
        0x1ea043f -> :sswitch_5
        0x276d0efd -> :sswitch_6
        0x3be9ffa1 -> :sswitch_7
        0x4c59d247 -> :sswitch_8
        0x7086cafb -> :sswitch_9
        0x791525ff -> :sswitch_a
    .end sparse-switch
.end method

.method public static A02(Lcom/instagram/api/schemas/AppstoreMetadataDict;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "app_author_name"

    invoke-interface {p0}, Lcom/instagram/api/schemas/AppstoreMetadataDict;->B4S()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "app_icon_url"

    invoke-interface {p0}, Lcom/instagram/api/schemas/AppstoreMetadataDict;->B4V()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "appstore_category"

    invoke-interface {p0}, Lcom/instagram/api/schemas/AppstoreMetadataDict;->B51()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "average_rating"

    invoke-interface {p0}, Lcom/instagram/api/schemas/AppstoreMetadataDict;->B8l()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "dso_last_updated"

    invoke-interface {p0}, Lcom/instagram/api/schemas/AppstoreMetadataDict;->BfN()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "install_count"

    invoke-interface {p0}, Lcom/instagram/api/schemas/AppstoreMetadataDict;->C8e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "num_reviews"

    invoke-interface {p0}, Lcom/instagram/api/schemas/AppstoreMetadataDict;->CWD()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "num_reviews_human_readable"

    invoke-interface {p0}, Lcom/instagram/api/schemas/AppstoreMetadataDict;->CWF()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "price_currency"

    invoke-interface {p0}, Lcom/instagram/api/schemas/AppstoreMetadataDict;->CjZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "price_value"

    invoke-interface {p0}, Lcom/instagram/api/schemas/AppstoreMetadataDict;->Cjb()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "screenshots"

    invoke-interface {p0}, Lcom/instagram/api/schemas/AppstoreMetadataDict;->CzH()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0D(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    invoke-static {v2}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
