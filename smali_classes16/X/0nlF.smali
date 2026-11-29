.class public abstract synthetic LX/0nlF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/AppstoreMetadataDict;Lcom/instagram/api/schemas/AppstoreMetadataDict;)Lcom/instagram/api/schemas/AppstoreMetadataDictImpl;
    .locals 11

    new-instance v1, LX/0mLi;

    invoke-direct {v1, p0}, LX/0mLi;-><init>(Lcom/instagram/api/schemas/AppstoreMetadataDict;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/AppstoreMetadataDict;->BNo()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/instagram/api/schemas/AppstoreMetadataDict;->BNo()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0mLi;->A04:Ljava/lang/String;

    :cond_0
    invoke-interface {p1}, Lcom/instagram/api/schemas/AppstoreMetadataDict;->BNr()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lcom/instagram/api/schemas/AppstoreMetadataDict;->BNr()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0mLi;->A05:Ljava/lang/String;

    :cond_1
    invoke-interface {p1}, Lcom/instagram/api/schemas/AppstoreMetadataDict;->BOM()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Lcom/instagram/api/schemas/AppstoreMetadataDict;->BOM()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0mLi;->A06:Ljava/lang/String;

    :cond_2
    invoke-interface {p1}, Lcom/instagram/api/schemas/AppstoreMetadataDict;->BS7()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Lcom/instagram/api/schemas/AppstoreMetadataDict;->BS7()Ljava/lang/Double;

    move-result-object v0

    iput-object v0, v1, LX/0mLi;->A00:Ljava/lang/Double;

    :cond_3
    invoke-interface {p1}, Lcom/instagram/api/schemas/AppstoreMetadataDict;->ByE()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Lcom/instagram/api/schemas/AppstoreMetadataDict;->ByE()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0mLi;->A02:Ljava/lang/Integer;

    :cond_4
    invoke-interface {p1}, Lcom/instagram/api/schemas/AppstoreMetadataDict;->CR6()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Lcom/instagram/api/schemas/AppstoreMetadataDict;->CR6()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0mLi;->A07:Ljava/lang/String;

    :cond_5
    invoke-interface {p1}, Lcom/instagram/api/schemas/AppstoreMetadataDict;->Cnr()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Lcom/instagram/api/schemas/AppstoreMetadataDict;->Cnr()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0mLi;->A03:Ljava/lang/Integer;

    :cond_6
    invoke-interface {p1}, Lcom/instagram/api/schemas/AppstoreMetadataDict;->Cnt()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Lcom/instagram/api/schemas/AppstoreMetadataDict;->Cnt()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0mLi;->A08:Ljava/lang/String;

    :cond_7
    invoke-interface {p1}, Lcom/instagram/api/schemas/AppstoreMetadataDict;->D0u()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {p1}, Lcom/instagram/api/schemas/AppstoreMetadataDict;->D0u()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0mLi;->A09:Ljava/lang/String;

    :cond_8
    invoke-interface {p1}, Lcom/instagram/api/schemas/AppstoreMetadataDict;->D0w()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, Lcom/instagram/api/schemas/AppstoreMetadataDict;->D0w()Ljava/lang/Double;

    move-result-object v0

    iput-object v0, v1, LX/0mLi;->A01:Ljava/lang/Double;

    :cond_9
    invoke-interface {p1}, Lcom/instagram/api/schemas/AppstoreMetadataDict;->DG0()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {p1}, Lcom/instagram/api/schemas/AppstoreMetadataDict;->DG0()Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/0mLi;->A0A:Ljava/util/List;

    :cond_a
    iget-object v6, v1, LX/0mLi;->A04:Ljava/lang/String;

    iget-object v7, v1, LX/0mLi;->A05:Ljava/lang/String;

    iget-object v8, v1, LX/0mLi;->A06:Ljava/lang/String;

    iget-object v2, v1, LX/0mLi;->A00:Ljava/lang/Double;

    iget-object v4, v1, LX/0mLi;->A02:Ljava/lang/Integer;

    iget-object v9, v1, LX/0mLi;->A07:Ljava/lang/String;

    iget-object v5, v1, LX/0mLi;->A03:Ljava/lang/Integer;

    iget-object v10, v1, LX/0mLi;->A08:Ljava/lang/String;

    iget-object p0, v1, LX/0mLi;->A09:Ljava/lang/String;

    iget-object v3, v1, LX/0mLi;->A01:Ljava/lang/Double;

    iget-object p1, v1, LX/0mLi;->A0A:Ljava/util/List;

    new-instance v1, Lcom/instagram/api/schemas/AppstoreMetadataDictImpl;

    invoke-direct/range {v1 .. v12}, Lcom/instagram/api/schemas/AppstoreMetadataDictImpl;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v1
.end method

.method public static A01(Lcom/instagram/api/schemas/AppstoreMetadataDict;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/AppstoreMetadataDict;->Cnr()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/AppstoreMetadataDict;->CR6()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/AppstoreMetadataDict;->BNr()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, Lcom/instagram/api/schemas/AppstoreMetadataDict;->DG0()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, Lcom/instagram/api/schemas/AppstoreMetadataDict;->ByE()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, Lcom/instagram/api/schemas/AppstoreMetadataDict;->Cnt()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-interface {p0}, Lcom/instagram/api/schemas/AppstoreMetadataDict;->BOM()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_7
    invoke-interface {p0}, Lcom/instagram/api/schemas/AppstoreMetadataDict;->BNo()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_8
    invoke-interface {p0}, Lcom/instagram/api/schemas/AppstoreMetadataDict;->D0u()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_9
    invoke-interface {p0}, Lcom/instagram/api/schemas/AppstoreMetadataDict;->D0w()Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :sswitch_a
    invoke-interface {p0}, Lcom/instagram/api/schemas/AppstoreMetadataDict;->BS7()Ljava/lang/Double;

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

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "app_author_name"

    invoke-interface {p0}, Lcom/instagram/api/schemas/AppstoreMetadataDict;->BNo()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "app_icon_url"

    invoke-interface {p0}, Lcom/instagram/api/schemas/AppstoreMetadataDict;->BNr()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "appstore_category"

    invoke-interface {p0}, Lcom/instagram/api/schemas/AppstoreMetadataDict;->BOM()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "average_rating"

    invoke-interface {p0}, Lcom/instagram/api/schemas/AppstoreMetadataDict;->BS7()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "dso_last_updated"

    invoke-interface {p0}, Lcom/instagram/api/schemas/AppstoreMetadataDict;->ByE()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "install_count"

    invoke-interface {p0}, Lcom/instagram/api/schemas/AppstoreMetadataDict;->CR6()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "num_reviews"

    invoke-interface {p0}, Lcom/instagram/api/schemas/AppstoreMetadataDict;->Cnr()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "num_reviews_human_readable"

    invoke-interface {p0}, Lcom/instagram/api/schemas/AppstoreMetadataDict;->Cnt()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "price_currency"

    invoke-interface {p0}, Lcom/instagram/api/schemas/AppstoreMetadataDict;->D0u()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "price_value"

    invoke-interface {p0}, Lcom/instagram/api/schemas/AppstoreMetadataDict;->D0w()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "screenshots"

    invoke-interface {p0}, Lcom/instagram/api/schemas/AppstoreMetadataDict;->DG0()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/002L;->A0y(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
