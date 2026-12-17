.class public abstract synthetic LX/0jcV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/ProductAREffectMetadataDictIntf;Lcom/instagram/api/schemas/ProductAREffectMetadataDictIntf;)Lcom/instagram/api/schemas/ProductAREffectMetadataDict;
    .locals 8

    invoke-interface {p0}, Lcom/instagram/api/schemas/ProductAREffectMetadataDictIntf;->BQv()LX/0YEh;

    move-result-object v7

    invoke-interface {p0}, Lcom/instagram/api/schemas/ProductAREffectMetadataDictIntf;->BgB()LX/0YEw;

    move-result-object v6

    invoke-interface {p0}, Lcom/instagram/api/schemas/ProductAREffectMetadataDictIntf;->Bgj()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p0}, Lcom/instagram/api/schemas/ProductAREffectMetadataDictIntf;->Bgm()Ljava/util/Map;

    move-result-object v4

    invoke-interface {p0}, Lcom/instagram/api/schemas/ProductAREffectMetadataDictIntf;->Bgn()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p0}, Lcom/instagram/api/schemas/ProductAREffectMetadataDictIntf;->Bgw()Lcom/instagram/api/schemas/EffectThumbnailImageDictIntf;

    move-result-object p0

    invoke-interface {p1}, Lcom/instagram/api/schemas/ProductAREffectMetadataDictIntf;->BQv()LX/0YEh;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/instagram/api/schemas/ProductAREffectMetadataDictIntf;->BQv()LX/0YEh;

    move-result-object v7

    :cond_0
    invoke-interface {p1}, Lcom/instagram/api/schemas/ProductAREffectMetadataDictIntf;->BgB()LX/0YEw;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lcom/instagram/api/schemas/ProductAREffectMetadataDictIntf;->BgB()LX/0YEw;

    move-result-object v6

    :cond_1
    invoke-interface {p1}, Lcom/instagram/api/schemas/ProductAREffectMetadataDictIntf;->Bgj()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Lcom/instagram/api/schemas/ProductAREffectMetadataDictIntf;->Bgj()Ljava/lang/String;

    move-result-object v5

    :cond_2
    invoke-interface {p1}, Lcom/instagram/api/schemas/ProductAREffectMetadataDictIntf;->Bgm()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v4, v0

    :cond_3
    invoke-interface {p1}, Lcom/instagram/api/schemas/ProductAREffectMetadataDictIntf;->Bgn()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Lcom/instagram/api/schemas/ProductAREffectMetadataDictIntf;->Bgn()Ljava/lang/String;

    move-result-object v3

    :cond_4
    invoke-interface {p1}, Lcom/instagram/api/schemas/ProductAREffectMetadataDictIntf;->Bgw()Lcom/instagram/api/schemas/EffectThumbnailImageDictIntf;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Lcom/instagram/api/schemas/ProductAREffectMetadataDictIntf;->Bgw()Lcom/instagram/api/schemas/EffectThumbnailImageDictIntf;

    move-result-object v2

    if-eqz p0, :cond_6

    if-eqz v2, :cond_6

    invoke-interface {p0}, Lcom/instagram/api/schemas/EffectThumbnailImageDictIntf;->DWg()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v1

    invoke-interface {v2}, Lcom/instagram/api/schemas/EffectThumbnailImageDictIntf;->DWg()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Lcom/instagram/api/schemas/EffectThumbnailImageDictIntf;->DWg()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v1

    :cond_5
    const/16 v0, 0x58

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lcom/instagram/api/schemas/EffectThumbnailImageDict;

    invoke-direct {v2, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v1, v2, Lcom/instagram/api/schemas/EffectThumbnailImageDict;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_6
    move-object p0, v2

    :cond_7
    const/16 v0, 0x1b9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/instagram/api/schemas/ProductAREffectMetadataDict;

    invoke-direct {v1, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v7, v1, Lcom/instagram/api/schemas/ProductAREffectMetadataDict;->A00:LX/0YEh;

    iput-object v6, v1, Lcom/instagram/api/schemas/ProductAREffectMetadataDict;->A01:LX/0YEw;

    iput-object v5, v1, Lcom/instagram/api/schemas/ProductAREffectMetadataDict;->A03:Ljava/lang/String;

    iput-object v4, v1, Lcom/instagram/api/schemas/ProductAREffectMetadataDict;->A05:Ljava/util/Map;

    iput-object v3, v1, Lcom/instagram/api/schemas/ProductAREffectMetadataDict;->A04:Ljava/lang/String;

    iput-object p0, v1, Lcom/instagram/api/schemas/ProductAREffectMetadataDict;->A02:Lcom/instagram/api/schemas/EffectThumbnailImageDictIntf;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(Lcom/instagram/api/schemas/ProductAREffectMetadataDictIntf;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/ProductAREffectMetadataDictIntf;->Bgj()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/ProductAREffectMetadataDictIntf;->Bgm()Ljava/util/Map;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/ProductAREffectMetadataDictIntf;->BQv()LX/0YEh;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, Lcom/instagram/api/schemas/ProductAREffectMetadataDictIntf;->Bgn()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, Lcom/instagram/api/schemas/ProductAREffectMetadataDictIntf;->Bgw()Lcom/instagram/api/schemas/EffectThumbnailImageDictIntf;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, Lcom/instagram/api/schemas/ProductAREffectMetadataDictIntf;->BgB()LX/0YEw;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x5789fd77 -> :sswitch_0
        -0x4d8f96a8 -> :sswitch_1
        0x1e6d26a -> :sswitch_2
        0x1bfd5631 -> :sswitch_3
        0x4894c99a -> :sswitch_4
        0x76d15863 -> :sswitch_5
    .end sparse-switch
.end method

.method public static A02(Lcom/instagram/api/schemas/ProductAREffectMetadataDictIntf;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p0}, Lcom/instagram/api/schemas/ProductAREffectMetadataDictIntf;->BQv()LX/0YEh;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "container_effect_type"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/ProductAREffectMetadataDictIntf;->BgB()LX/0YEw;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "dynamic_effect_state"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string v1, "effect_id"

    invoke-interface {p0}, Lcom/instagram/api/schemas/ProductAREffectMetadataDictIntf;->Bgj()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "effect_parameters"

    invoke-interface {p0}, Lcom/instagram/api/schemas/ProductAREffectMetadataDictIntf;->Bgm()Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "effect_parameters_data"

    invoke-interface {p0}, Lcom/instagram/api/schemas/ProductAREffectMetadataDictIntf;->Bgn()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/ProductAREffectMetadataDictIntf;->Bgw()Lcom/instagram/api/schemas/EffectThumbnailImageDictIntf;

    move-result-object v1

    const-string v0, "effect_thumbnail_image"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
