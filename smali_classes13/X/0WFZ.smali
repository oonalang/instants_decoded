.class public abstract synthetic LX/0WFZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/JourneyAwareMediaInfo;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/JourneyAwareMediaInfo;->BNH()Lcom/instagram/api/schemas/AdLink;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/JourneyAwareMediaInfo;->CdI()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/JourneyAwareMediaInfo;->CNn()Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, Lcom/instagram/api/schemas/JourneyAwareMediaInfo;->CSh()Lcom/instagram/api/schemas/AdLink;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, Lcom/instagram/api/schemas/JourneyAwareMediaInfo;->DR3()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, Lcom/instagram/api/schemas/JourneyAwareMediaInfo;->Dpd()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x3b1f2036 -> :sswitch_0
        -0x35b0b8aa -> :sswitch_1
        0x48d6f0b4 -> :sswitch_2
        0x54d9d0ec -> :sswitch_3
        0x628cd993 -> :sswitch_4
        0x6b555194 -> :sswitch_5
    .end sparse-switch
.end method

.method public static A01(Lcom/instagram/api/schemas/JourneyAwareMediaInfo;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p0}, Lcom/instagram/api/schemas/JourneyAwareMediaInfo;->BNH()Lcom/instagram/api/schemas/AdLink;

    move-result-object v1

    const-string v0, "android_link"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/JourneyAwareMediaInfo;->CNn()Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "image_candidates"

    invoke-interface {v0}, LX/06cu;->Gqr()Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/JourneyAwareMediaInfo;->CSh()Lcom/instagram/api/schemas/AdLink;

    move-result-object v1

    const-string v0, "ios_link"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "media_id"

    invoke-interface {p0}, Lcom/instagram/api/schemas/JourneyAwareMediaInfo;->CdI()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "source_ad_id"

    invoke-interface {p0}, Lcom/instagram/api/schemas/JourneyAwareMediaInfo;->DR3()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "video_candidates"

    invoke-interface {p0}, Lcom/instagram/api/schemas/JourneyAwareMediaInfo;->Dpd()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0D(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    invoke-static {v2}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
