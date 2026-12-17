.class public abstract synthetic LX/0eEy;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/ReelCoverMediaClientDictIntf;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/ReelCoverMediaClientDictIntf;->CLE()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/ReelCoverMediaClientDictIntf;->BuH()Lcom/instagram/api/schemas/ReelCoverMediaImageVersionClientDictIntf;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/ReelCoverMediaClientDictIntf;->DWF()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, Lcom/instagram/api/schemas/ReelCoverMediaClientDictIntf;->BUy()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, Lcom/instagram/api/schemas/ReelCoverMediaClientDictIntf;->BV2()Lcom/instagram/api/schemas/ReelCoverMediaImageVersionClientDictIntf;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x35b0b8aa -> :sswitch_0
        0x244b044 -> :sswitch_1
        0x49db1819 -> :sswitch_2
        0x4d1f7233 -> :sswitch_3
        0x54e69634 -> :sswitch_4
    .end sparse-switch
.end method

.method public static A01(Lcom/instagram/api/schemas/ReelCoverMediaClientDictIntf;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "crop_rect"

    invoke-interface {p0}, Lcom/instagram/api/schemas/ReelCoverMediaClientDictIntf;->BUy()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/ReelCoverMediaClientDictIntf;->BV2()Lcom/instagram/api/schemas/ReelCoverMediaImageVersionClientDictIntf;

    move-result-object v1

    const-string v0, "cropped_image_version"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A07(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/ReelCoverMediaClientDictIntf;->BuH()Lcom/instagram/api/schemas/ReelCoverMediaImageVersionClientDictIntf;

    move-result-object v1

    const-string v0, "full_image_version"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "media_id"

    invoke-interface {p0}, Lcom/instagram/api/schemas/ReelCoverMediaClientDictIntf;->CLE()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "upload_id"

    invoke-interface {p0}, Lcom/instagram/api/schemas/ReelCoverMediaClientDictIntf;->DWF()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
