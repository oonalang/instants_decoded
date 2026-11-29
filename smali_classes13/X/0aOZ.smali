.class public abstract synthetic LX/0aOZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/ClipsTemplateInfo;Lcom/instagram/api/schemas/ClipsTemplateInfo;)Lcom/instagram/api/schemas/ClipsTemplateInfoImpl;
    .locals 16

    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/ClipsTemplateInfo;->BPf()Lcom/instagram/api/schemas/ClipsTemplateAttributionInfoIntf;

    move-result-object v5

    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/ClipsTemplateInfo;->Bzq()Lcom/instagram/api/schemas/ClipsTemplateEffectsInfoIntf;

    move-result-object v6

    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/ClipsTemplateInfo;->C6x()Lcom/instagram/api/schemas/XCXPDownstreamUseXPostMetadata;

    move-result-object v10

    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/ClipsTemplateInfo;->ChL()Ljava/lang/Integer;

    move-result-object v12

    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/ClipsTemplateInfo;->DCl()Lcom/instagram/api/schemas/ClipsTemplatesReusableMediaAssetInfoIntf;

    move-result-object v9

    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/ClipsTemplateInfo;->DIB()Ljava/util/List;

    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/ClipsTemplateInfo;->DLr()Ljava/lang/Boolean;

    move-result-object v11

    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/ClipsTemplateInfo;->DPc()Lcom/instagram/api/schemas/ClipsSmartTemplateInfoIntf;

    move-result-object v4

    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/ClipsTemplateInfo;->Dao()J

    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/ClipsTemplateInfo;->Dez()Lcom/instagram/api/schemas/ClipsTemplateTimedStickersInfo;

    move-result-object v7

    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/ClipsTemplateInfo;->Df0()Lcom/instagram/api/schemas/ClipsTemplateTimedTextsInfoIntf;

    move-result-object v8

    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/ClipsTemplateInfo;->DiM()Ljava/util/List;

    move-result-object v14

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/ClipsTemplateInfo;->BPf()Lcom/instagram/api/schemas/ClipsTemplateAttributionInfoIntf;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/ClipsTemplateInfo;->BPf()Lcom/instagram/api/schemas/ClipsTemplateAttributionInfoIntf;

    move-result-object v3

    if-eqz v5, :cond_2

    if-eqz v3, :cond_2

    invoke-interface {v5}, Lcom/instagram/api/schemas/ClipsTemplateAttributionInfoIntf;->COU()Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v2

    invoke-interface {v5}, Lcom/instagram/api/schemas/ClipsTemplateAttributionInfoIntf;->Csk()Ljava/lang/String;

    invoke-interface {v5}, Lcom/instagram/api/schemas/ClipsTemplateAttributionInfoIntf;->Dau()Ljava/lang/String;

    invoke-interface {v3}, Lcom/instagram/api/schemas/ClipsTemplateAttributionInfoIntf;->COU()Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Lcom/instagram/api/schemas/ClipsTemplateAttributionInfoIntf;->COU()Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v0

    if-eqz v2, :cond_0

    if-eqz v0, :cond_0

    invoke-static {v2, v0}, LX/0aeT;->A00(Lcom/instagram/model/mediasize/ImageInfo;Lcom/instagram/model/mediasize/ImageInfo;)Lcom/instagram/model/mediasize/ImageInfoImpl;

    move-result-object v0

    :cond_0
    move-object v2, v0

    :cond_1
    invoke-interface {v3}, Lcom/instagram/api/schemas/ClipsTemplateAttributionInfoIntf;->Csk()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {v3}, Lcom/instagram/api/schemas/ClipsTemplateAttributionInfoIntf;->Dau()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v3, Lcom/instagram/api/schemas/ClipsTemplateAttributionInfo;

    invoke-direct {v3, v2, v1, v0}, Lcom/instagram/api/schemas/ClipsTemplateAttributionInfo;-><init>(Lcom/instagram/model/mediasize/ImageInfo;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    move-object v5, v3

    :cond_3
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/ClipsTemplateInfo;->Bzq()Lcom/instagram/api/schemas/ClipsTemplateEffectsInfoIntf;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/ClipsTemplateInfo;->Bzq()Lcom/instagram/api/schemas/ClipsTemplateEffectsInfoIntf;

    move-result-object v0

    if-eqz v6, :cond_4

    if-eqz v0, :cond_4

    invoke-static {v6, v0}, LX/0PSr;->A00(Lcom/instagram/api/schemas/ClipsTemplateEffectsInfoIntf;Lcom/instagram/api/schemas/ClipsTemplateEffectsInfoIntf;)Lcom/instagram/api/schemas/ClipsTemplateEffectsInfo;

    move-result-object v0

    :cond_4
    move-object v6, v0

    :cond_5
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/ClipsTemplateInfo;->C6x()Lcom/instagram/api/schemas/XCXPDownstreamUseXPostMetadata;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/ClipsTemplateInfo;->C6x()Lcom/instagram/api/schemas/XCXPDownstreamUseXPostMetadata;

    move-result-object v0

    if-eqz v10, :cond_6

    if-eqz v0, :cond_6

    invoke-interface {v10, v0}, Lcom/instagram/api/schemas/XCXPDownstreamUseXPostMetadata;->Gug(Lcom/instagram/api/schemas/XCXPDownstreamUseXPostMetadata;)Lcom/instagram/api/schemas/XCXPDownstreamUseXPostMetadataImpl;

    move-result-object v0

    :cond_6
    move-object v10, v0

    :cond_7
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/ClipsTemplateInfo;->ChL()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/ClipsTemplateInfo;->ChL()Ljava/lang/Integer;

    move-result-object v12

    :cond_8
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/ClipsTemplateInfo;->DCl()Lcom/instagram/api/schemas/ClipsTemplatesReusableMediaAssetInfoIntf;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/ClipsTemplateInfo;->DCl()Lcom/instagram/api/schemas/ClipsTemplatesReusableMediaAssetInfoIntf;

    move-result-object v1

    if-eqz v9, :cond_9

    if-eqz v1, :cond_9

    invoke-interface {v9}, Lcom/instagram/api/schemas/ClipsTemplatesReusableMediaAssetInfoIntf;->Dqo()Ljava/util/List;

    invoke-interface {v1}, Lcom/instagram/api/schemas/ClipsTemplatesReusableMediaAssetInfoIntf;->Dqo()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/api/schemas/ClipsTemplatesReusableMediaAssetInfo;

    invoke-direct {v1, v0}, Lcom/instagram/api/schemas/ClipsTemplatesReusableMediaAssetInfo;-><init>(Ljava/util/List;)V

    :cond_9
    move-object v9, v1

    :cond_a
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/ClipsTemplateInfo;->DIB()Ljava/util/List;

    move-result-object v13

    invoke-static {v13}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/ClipsTemplateInfo;->DLr()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/ClipsTemplateInfo;->DLr()Ljava/lang/Boolean;

    move-result-object v11

    :cond_b
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/ClipsTemplateInfo;->DPc()Lcom/instagram/api/schemas/ClipsSmartTemplateInfoIntf;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/ClipsTemplateInfo;->DPc()Lcom/instagram/api/schemas/ClipsSmartTemplateInfoIntf;

    move-result-object v1

    if-eqz v4, :cond_c

    if-eqz v1, :cond_c

    invoke-interface {v4}, Lcom/instagram/api/schemas/ClipsSmartTemplateInfoIntf;->BzX()Ljava/lang/String;

    invoke-interface {v1}, Lcom/instagram/api/schemas/ClipsSmartTemplateInfoIntf;->BzX()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/api/schemas/ClipsSmartTemplateInfo;

    invoke-direct {v1, v0}, Lcom/instagram/api/schemas/ClipsSmartTemplateInfo;-><init>(Ljava/lang/String;)V

    :cond_c
    move-object v4, v1

    :cond_d
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/ClipsTemplateInfo;->Dao()J

    move-result-wide v15

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/ClipsTemplateInfo;->Dez()Lcom/instagram/api/schemas/ClipsTemplateTimedStickersInfo;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/ClipsTemplateInfo;->Dez()Lcom/instagram/api/schemas/ClipsTemplateTimedStickersInfo;

    move-result-object v1

    if-eqz v7, :cond_e

    if-eqz v1, :cond_e

    invoke-interface {v7}, Lcom/instagram/api/schemas/ClipsTemplateTimedStickersInfo;->DUP()Ljava/util/List;

    invoke-interface {v1}, Lcom/instagram/api/schemas/ClipsTemplateTimedStickersInfo;->DUP()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/api/schemas/ClipsTemplateTimedStickersInfoImpl;

    invoke-direct {v1, v0}, Lcom/instagram/api/schemas/ClipsTemplateTimedStickersInfoImpl;-><init>(Ljava/util/List;)V

    :cond_e
    move-object v7, v1

    :cond_f
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/ClipsTemplateInfo;->Df0()Lcom/instagram/api/schemas/ClipsTemplateTimedTextsInfoIntf;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/ClipsTemplateInfo;->Df0()Lcom/instagram/api/schemas/ClipsTemplateTimedTextsInfoIntf;

    move-result-object v1

    if-eqz v8, :cond_10

    if-eqz v1, :cond_10

    invoke-interface {v8}, Lcom/instagram/api/schemas/ClipsTemplateTimedTextsInfoIntf;->Dbw()Ljava/util/List;

    invoke-interface {v1}, Lcom/instagram/api/schemas/ClipsTemplateTimedTextsInfoIntf;->Dbw()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/api/schemas/ClipsTemplateTimedTextsInfo;

    invoke-direct {v1, v0}, Lcom/instagram/api/schemas/ClipsTemplateTimedTextsInfo;-><init>(Ljava/util/List;)V

    :cond_10
    move-object v8, v1

    :cond_11
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/ClipsTemplateInfo;->DiM()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/ClipsTemplateInfo;->DiM()Ljava/util/List;

    move-result-object v14

    :cond_12
    new-instance v3, Lcom/instagram/api/schemas/ClipsTemplateInfoImpl;

    invoke-direct/range {v3 .. v16}, Lcom/instagram/api/schemas/ClipsTemplateInfoImpl;-><init>(Lcom/instagram/api/schemas/ClipsSmartTemplateInfoIntf;Lcom/instagram/api/schemas/ClipsTemplateAttributionInfoIntf;Lcom/instagram/api/schemas/ClipsTemplateEffectsInfoIntf;Lcom/instagram/api/schemas/ClipsTemplateTimedStickersInfo;Lcom/instagram/api/schemas/ClipsTemplateTimedTextsInfoIntf;Lcom/instagram/api/schemas/ClipsTemplatesReusableMediaAssetInfoIntf;Lcom/instagram/api/schemas/XCXPDownstreamUseXPostMetadata;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;J)V

    return-object v3
.end method

.method public static A01(Lcom/instagram/api/schemas/ClipsTemplateInfo;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/ClipsTemplateInfo;->Dez()Lcom/instagram/api/schemas/ClipsTemplateTimedStickersInfo;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/ClipsTemplateInfo;->DiM()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/ClipsTemplateInfo;->DPc()Lcom/instagram/api/schemas/ClipsSmartTemplateInfoIntf;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, Lcom/instagram/api/schemas/ClipsTemplateInfo;->DCl()Lcom/instagram/api/schemas/ClipsTemplatesReusableMediaAssetInfoIntf;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, Lcom/instagram/api/schemas/ClipsTemplateInfo;->DLr()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, Lcom/instagram/api/schemas/ClipsTemplateInfo;->DIB()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-interface {p0}, Lcom/instagram/api/schemas/ClipsTemplateInfo;->BPf()Lcom/instagram/api/schemas/ClipsTemplateAttributionInfoIntf;

    move-result-object p0

    return-object p0

    :sswitch_7
    invoke-interface {p0}, Lcom/instagram/api/schemas/ClipsTemplateInfo;->ChL()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_8
    invoke-interface {p0}, Lcom/instagram/api/schemas/ClipsTemplateInfo;->Bzq()Lcom/instagram/api/schemas/ClipsTemplateEffectsInfoIntf;

    move-result-object p0

    return-object p0

    :sswitch_9
    invoke-interface {p0}, Lcom/instagram/api/schemas/ClipsTemplateInfo;->Df0()Lcom/instagram/api/schemas/ClipsTemplateTimedTextsInfoIntf;

    move-result-object p0

    return-object p0

    :sswitch_a
    invoke-interface {p0}, Lcom/instagram/api/schemas/ClipsTemplateInfo;->Dao()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :sswitch_b
    invoke-interface {p0}, Lcom/instagram/api/schemas/ClipsTemplateInfo;->C6x()Lcom/instagram/api/schemas/XCXPDownstreamUseXPostMetadata;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x74e2be91 -> :sswitch_0
        -0x72b5fb8b -> :sswitch_1
        -0x690cdea3 -> :sswitch_2
        -0x1bfb5e45 -> :sswitch_3
        -0x187b0d61 -> :sswitch_4
        -0x3076613 -> :sswitch_5
        0x6d6046e -> :sswitch_6
        0x187a7d06 -> :sswitch_7
        0x1e88f5cb -> :sswitch_8
        0x3c4ad26f -> :sswitch_9
        0x58ece757 -> :sswitch_a
        0x6183dca8 -> :sswitch_b
    .end sparse-switch
.end method

.method public static A02(Lcom/instagram/api/schemas/ClipsTemplateInfo;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p0}, Lcom/instagram/api/schemas/ClipsTemplateInfo;->BPf()Lcom/instagram/api/schemas/ClipsTemplateAttributionInfoIntf;

    move-result-object v1

    const-string v0, "attribution_info"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/ClipsTemplateInfo;->Bzq()Lcom/instagram/api/schemas/ClipsTemplateEffectsInfoIntf;

    move-result-object v1

    const-string v0, "effects_info"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/ClipsTemplateInfo;->C6x()Lcom/instagram/api/schemas/XCXPDownstreamUseXPostMetadata;

    move-result-object v1

    const-string v0, "fb_downstream_use_xpost_metadata"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "min_num_segments"

    invoke-interface {p0}, Lcom/instagram/api/schemas/ClipsTemplateInfo;->ChL()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/ClipsTemplateInfo;->DCl()Lcom/instagram/api/schemas/ClipsTemplatesReusableMediaAssetInfoIntf;

    move-result-object v1

    const-string v0, "reusable_media_assets_info"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "segments_info"

    invoke-interface {p0}, Lcom/instagram/api/schemas/ClipsTemplateInfo;->DIB()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0C(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    const-string v1, "should_hide_cta"

    invoke-interface {p0}, Lcom/instagram/api/schemas/ClipsTemplateInfo;->DLr()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/ClipsTemplateInfo;->DPc()Lcom/instagram/api/schemas/ClipsSmartTemplateInfoIntf;

    move-result-object v1

    const-string v0, "smart_template_info"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/ClipsTemplateInfo;->Dao()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "template_clips_media_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0}, Lcom/instagram/api/schemas/ClipsTemplateInfo;->Dez()Lcom/instagram/api/schemas/ClipsTemplateTimedStickersInfo;

    move-result-object v1

    const-string v0, "timed_stickers_info"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/ClipsTemplateInfo;->Df0()Lcom/instagram/api/schemas/ClipsTemplateTimedTextsInfoIntf;

    move-result-object v1

    const-string v0, "timed_texts_info"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "transition_effects_info"

    invoke-interface {p0}, Lcom/instagram/api/schemas/ClipsTemplateInfo;->DiM()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0D(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    invoke-static {v2}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
