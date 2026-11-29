.class public abstract synthetic LX/0acQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/ThemeBackgroundAssetIntf;Lcom/instagram/api/schemas/ThemeBackgroundAssetIntf;)Lcom/instagram/api/schemas/ThemeBackgroundAsset;
    .locals 7

    invoke-interface {p0}, Lcom/instagram/api/schemas/ThemeBackgroundAssetIntf;->BSt()Ljava/util/List;

    move-result-object v6

    invoke-interface {p0}, Lcom/instagram/api/schemas/ThemeBackgroundAssetIntf;->BTB()Lcom/instagram/api/schemas/ThemeVideoBackgroundIntf;

    move-result-object v1

    invoke-interface {p0}, Lcom/instagram/api/schemas/ThemeBackgroundAssetIntf;->CC0()Ljava/lang/String;

    invoke-interface {p0}, Lcom/instagram/api/schemas/ThemeBackgroundAssetIntf;->CpZ()Ljava/lang/String;

    invoke-interface {p0}, Lcom/instagram/api/schemas/ThemeBackgroundAssetIntf;->DKD()Ljava/lang/String;

    invoke-interface {p0}, Lcom/instagram/api/schemas/ThemeBackgroundAssetIntf;->Djj()Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ThemeBackgroundAssetIntf;->BSt()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/instagram/api/schemas/ThemeBackgroundAssetIntf;->BSt()Ljava/util/List;

    move-result-object v6

    :cond_0
    invoke-interface {p1}, Lcom/instagram/api/schemas/ThemeBackgroundAssetIntf;->BTB()Lcom/instagram/api/schemas/ThemeVideoBackgroundIntf;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Lcom/instagram/api/schemas/ThemeBackgroundAssetIntf;->BTB()Lcom/instagram/api/schemas/ThemeVideoBackgroundIntf;

    move-result-object v0

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    invoke-static {v1, v0}, LX/05Ol;->A00(Lcom/instagram/api/schemas/ThemeVideoBackgroundIntf;Lcom/instagram/api/schemas/ThemeVideoBackgroundIntf;)Lcom/instagram/api/schemas/ThemeVideoBackground;

    move-result-object v0

    :cond_1
    move-object v1, v0

    :cond_2
    invoke-interface {p1}, Lcom/instagram/api/schemas/ThemeBackgroundAssetIntf;->CC0()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/ThemeBackgroundAssetIntf;->CpZ()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/ThemeBackgroundAssetIntf;->DKD()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/ThemeBackgroundAssetIntf;->Djj()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, Lcom/instagram/api/schemas/ThemeBackgroundAsset;

    invoke-direct/range {v0 .. v6}, Lcom/instagram/api/schemas/ThemeBackgroundAsset;-><init>(Lcom/instagram/api/schemas/ThemeVideoBackgroundIntf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v0
.end method

.method public static A01(Lcom/instagram/api/schemas/ThemeBackgroundAssetIntf;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/ThemeBackgroundAssetIntf;->BSt()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/ThemeBackgroundAssetIntf;->Djj()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/ThemeBackgroundAssetIntf;->CpZ()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, Lcom/instagram/api/schemas/ThemeBackgroundAssetIntf;->CC0()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, Lcom/instagram/api/schemas/ThemeBackgroundAssetIntf;->DKD()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, Lcom/instagram/api/schemas/ThemeBackgroundAssetIntf;->BTB()Lcom/instagram/api/schemas/ThemeVideoBackgroundIntf;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x42716557 -> :sswitch_0
        -0x41d42db0 -> :sswitch_1
        -0x173df8f4 -> :sswitch_2
        0x4139a534 -> :sswitch_3
        0x6ab78f94 -> :sswitch_4
        0x7a6fb22a -> :sswitch_5
    .end sparse-switch
.end method

.method public static A02(Lcom/instagram/api/schemas/ThemeBackgroundAssetIntf;)Ljava/util/Map;
    .locals 4

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p0}, Lcom/instagram/api/schemas/ThemeBackgroundAssetIntf;->BSt()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0274;->A1A(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    invoke-virtual {v0}, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A03()Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const-string v0, "background_images"

    invoke-virtual {v2, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/ThemeBackgroundAssetIntf;->BTB()Lcom/instagram/api/schemas/ThemeVideoBackgroundIntf;

    move-result-object v1

    const-string v0, "background_video"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "four_hundred_eighty"

    invoke-interface {p0}, Lcom/instagram/api/schemas/ThemeBackgroundAssetIntf;->CC0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "one_thousand_twenty_four"

    invoke-interface {p0}, Lcom/instagram/api/schemas/ThemeBackgroundAssetIntf;->CpZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "seven_hundred_twenty"

    invoke-interface {p0}, Lcom/instagram/api/schemas/ThemeBackgroundAssetIntf;->DKD()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "two_thousand_forty_eight"

    invoke-interface {p0}, Lcom/instagram/api/schemas/ThemeBackgroundAssetIntf;->Djj()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
