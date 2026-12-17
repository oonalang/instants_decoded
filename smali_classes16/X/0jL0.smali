.class public abstract synthetic LX/0jL0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/ClipsTemplateInfo;Lcom/instagram/api/schemas/ClipsTemplateInfo;)Lcom/instagram/api/schemas/ClipsTemplateInfoImpl;
    .locals 4

    new-instance v2, LX/0dCC;

    invoke-direct {v2, p0}, LX/0dCC;-><init>(Lcom/instagram/api/schemas/ClipsTemplateInfo;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsTemplateInfo;->B6K()Lcom/instagram/api/schemas/ClipsTemplateAttributionInfoIntf;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsTemplateInfo;->B6K()Lcom/instagram/api/schemas/ClipsTemplateAttributionInfoIntf;

    move-result-object p0

    iget-object v0, v2, LX/0dCC;->A02:Lcom/instagram/api/schemas/ClipsTemplateAttributionInfoIntf;

    if-eqz v0, :cond_2

    if-eqz p0, :cond_2

    invoke-interface {v0}, Lcom/instagram/api/schemas/ClipsTemplateAttributionInfoIntf;->C5x()Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v3

    invoke-interface {v0}, Lcom/instagram/api/schemas/ClipsTemplateAttributionInfoIntf;->CbA()Ljava/lang/String;

    invoke-interface {v0}, Lcom/instagram/api/schemas/ClipsTemplateAttributionInfoIntf;->DKZ()Ljava/lang/String;

    invoke-interface {p0}, Lcom/instagram/api/schemas/ClipsTemplateAttributionInfoIntf;->C5x()Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Lcom/instagram/api/schemas/ClipsTemplateAttributionInfoIntf;->C5x()Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v0

    if-eqz v3, :cond_0

    if-eqz v0, :cond_0

    invoke-static {v3, v0}, LX/0jrP;->A00(Lcom/instagram/model/mediasize/ImageInfo;Lcom/instagram/model/mediasize/ImageInfo;)Lcom/instagram/model/mediasize/ImageInfoImpl;

    move-result-object v0

    :cond_0
    move-object v3, v0

    :cond_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/ClipsTemplateAttributionInfoIntf;->CbA()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/ClipsTemplateAttributionInfoIntf;->DKZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance p0, Lcom/instagram/api/schemas/ClipsTemplateAttributionInfo;

    invoke-direct {p0, v3, v1, v0}, Lcom/instagram/api/schemas/ClipsTemplateAttributionInfo;-><init>(Lcom/instagram/model/mediasize/ImageInfo;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iput-object p0, v2, LX/0dCC;->A02:Lcom/instagram/api/schemas/ClipsTemplateAttributionInfoIntf;

    :cond_3
    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsTemplateInfo;->Bh2()Lcom/instagram/api/schemas/ClipsTemplateEffectsInfoIntf;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsTemplateInfo;->Bh2()Lcom/instagram/api/schemas/ClipsTemplateEffectsInfoIntf;

    move-result-object v1

    iget-object v0, v2, LX/0dCC;->A03:Lcom/instagram/api/schemas/ClipsTemplateEffectsInfoIntf;

    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    invoke-static {v0, v1}, LX/0XBi;->A00(Lcom/instagram/api/schemas/ClipsTemplateEffectsInfoIntf;Lcom/instagram/api/schemas/ClipsTemplateEffectsInfoIntf;)Lcom/instagram/api/schemas/ClipsTemplateEffectsInfo;

    move-result-object v1

    :cond_4
    iput-object v1, v2, LX/0dCC;->A03:Lcom/instagram/api/schemas/ClipsTemplateEffectsInfoIntf;

    :cond_5
    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsTemplateInfo;->Bo9()Lcom/instagram/api/schemas/XCXPDownstreamUseXPostMetadata;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsTemplateInfo;->Bo9()Lcom/instagram/api/schemas/XCXPDownstreamUseXPostMetadata;

    move-result-object v1

    iget-object v0, v2, LX/0dCC;->A07:Lcom/instagram/api/schemas/XCXPDownstreamUseXPostMetadata;

    if-eqz v0, :cond_6

    if-eqz v1, :cond_6

    invoke-interface {v0, v1}, Lcom/instagram/api/schemas/XCXPDownstreamUseXPostMetadata;->Gh1(Lcom/instagram/api/schemas/XCXPDownstreamUseXPostMetadata;)Lcom/instagram/api/schemas/XCXPDownstreamUseXPostMetadataImpl;

    move-result-object v1

    :cond_6
    iput-object v1, v2, LX/0dCC;->A07:Lcom/instagram/api/schemas/XCXPDownstreamUseXPostMetadata;

    :cond_7
    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsTemplateInfo;->CPk()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsTemplateInfo;->CPk()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0dCC;->A09:Ljava/lang/Integer;

    :cond_8
    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsTemplateInfo;->Cvy()Lcom/instagram/api/schemas/ClipsTemplatesReusableMediaAssetInfoIntf;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsTemplateInfo;->Cvy()Lcom/instagram/api/schemas/ClipsTemplatesReusableMediaAssetInfoIntf;

    move-result-object v1

    iget-object v0, v2, LX/0dCC;->A06:Lcom/instagram/api/schemas/ClipsTemplatesReusableMediaAssetInfoIntf;

    if-eqz v0, :cond_9

    if-eqz v1, :cond_9

    invoke-interface {v0}, Lcom/instagram/api/schemas/ClipsTemplatesReusableMediaAssetInfoIntf;->Day()Ljava/util/List;

    invoke-interface {v1}, Lcom/instagram/api/schemas/ClipsTemplatesReusableMediaAssetInfoIntf;->Day()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/api/schemas/ClipsTemplatesReusableMediaAssetInfo;

    invoke-direct {v1, v0}, Lcom/instagram/api/schemas/ClipsTemplatesReusableMediaAssetInfo;-><init>(Ljava/util/List;)V

    :cond_9
    iput-object v1, v2, LX/0dCC;->A06:Lcom/instagram/api/schemas/ClipsTemplatesReusableMediaAssetInfoIntf;

    :cond_a
    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsTemplateInfo;->D1W()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0dCC;->A0A:Ljava/util/List;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsTemplateInfo;->D5G()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsTemplateInfo;->D5G()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0dCC;->A08:Ljava/lang/Boolean;

    :cond_b
    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsTemplateInfo;->D8w()Lcom/instagram/api/schemas/ClipsSmartTemplateInfoIntf;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsTemplateInfo;->D8w()Lcom/instagram/api/schemas/ClipsSmartTemplateInfoIntf;

    move-result-object v1

    iget-object v0, v2, LX/0dCC;->A01:Lcom/instagram/api/schemas/ClipsSmartTemplateInfoIntf;

    if-eqz v0, :cond_c

    if-eqz v1, :cond_c

    invoke-interface {v0}, Lcom/instagram/api/schemas/ClipsSmartTemplateInfoIntf;->Bgj()Ljava/lang/String;

    invoke-interface {v1}, Lcom/instagram/api/schemas/ClipsSmartTemplateInfoIntf;->Bgj()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/api/schemas/ClipsSmartTemplateInfo;

    invoke-direct {v1, v0}, Lcom/instagram/api/schemas/ClipsSmartTemplateInfo;-><init>(Ljava/lang/String;)V

    :cond_c
    iput-object v1, v2, LX/0dCC;->A01:Lcom/instagram/api/schemas/ClipsSmartTemplateInfoIntf;

    :cond_d
    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsTemplateInfo;->DKT()J

    move-result-wide v0

    iput-wide v0, v2, LX/0dCC;->A00:J

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsTemplateInfo;->DOv()Lcom/instagram/api/schemas/ClipsTemplateTimedStickersInfo;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsTemplateInfo;->DOv()Lcom/instagram/api/schemas/ClipsTemplateTimedStickersInfo;

    move-result-object v1

    iget-object v0, v2, LX/0dCC;->A04:Lcom/instagram/api/schemas/ClipsTemplateTimedStickersInfo;

    if-eqz v0, :cond_e

    if-eqz v1, :cond_e

    invoke-interface {v0}, Lcom/instagram/api/schemas/ClipsTemplateTimedStickersInfo;->DDw()Ljava/util/List;

    invoke-interface {v1}, Lcom/instagram/api/schemas/ClipsTemplateTimedStickersInfo;->DDw()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/api/schemas/ClipsTemplateTimedStickersInfoImpl;

    invoke-direct {v1, v0}, Lcom/instagram/api/schemas/ClipsTemplateTimedStickersInfoImpl;-><init>(Ljava/util/List;)V

    :cond_e
    iput-object v1, v2, LX/0dCC;->A04:Lcom/instagram/api/schemas/ClipsTemplateTimedStickersInfo;

    :cond_f
    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsTemplateInfo;->DOw()Lcom/instagram/api/schemas/ClipsTemplateTimedTextsInfoIntf;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsTemplateInfo;->DOw()Lcom/instagram/api/schemas/ClipsTemplateTimedTextsInfoIntf;

    move-result-object v1

    iget-object v0, v2, LX/0dCC;->A05:Lcom/instagram/api/schemas/ClipsTemplateTimedTextsInfoIntf;

    if-eqz v0, :cond_10

    if-eqz v1, :cond_10

    invoke-interface {v0}, Lcom/instagram/api/schemas/ClipsTemplateTimedTextsInfoIntf;->DLb()Ljava/util/List;

    invoke-interface {v1}, Lcom/instagram/api/schemas/ClipsTemplateTimedTextsInfoIntf;->DLb()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/api/schemas/ClipsTemplateTimedTextsInfo;

    invoke-direct {v1, v0}, Lcom/instagram/api/schemas/ClipsTemplateTimedTextsInfo;-><init>(Ljava/util/List;)V

    :cond_10
    iput-object v1, v2, LX/0dCC;->A05:Lcom/instagram/api/schemas/ClipsTemplateTimedTextsInfoIntf;

    :cond_11
    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsTemplateInfo;->DSL()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsTemplateInfo;->DSL()Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, LX/0dCC;->A0B:Ljava/util/List;

    :cond_12
    invoke-virtual {v2}, LX/0dCC;->A00()Lcom/instagram/api/schemas/ClipsTemplateInfoImpl;

    move-result-object v0

    return-object v0
.end method

.method public static A01(Lcom/instagram/api/schemas/ClipsTemplateInfo;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/ClipsTemplateInfo;->DOv()Lcom/instagram/api/schemas/ClipsTemplateTimedStickersInfo;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/ClipsTemplateInfo;->DSL()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/ClipsTemplateInfo;->D8w()Lcom/instagram/api/schemas/ClipsSmartTemplateInfoIntf;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, Lcom/instagram/api/schemas/ClipsTemplateInfo;->Cvy()Lcom/instagram/api/schemas/ClipsTemplatesReusableMediaAssetInfoIntf;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, Lcom/instagram/api/schemas/ClipsTemplateInfo;->D5G()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, Lcom/instagram/api/schemas/ClipsTemplateInfo;->D1W()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-interface {p0}, Lcom/instagram/api/schemas/ClipsTemplateInfo;->B6K()Lcom/instagram/api/schemas/ClipsTemplateAttributionInfoIntf;

    move-result-object p0

    return-object p0

    :sswitch_7
    invoke-interface {p0}, Lcom/instagram/api/schemas/ClipsTemplateInfo;->CPk()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_8
    invoke-interface {p0}, Lcom/instagram/api/schemas/ClipsTemplateInfo;->Bh2()Lcom/instagram/api/schemas/ClipsTemplateEffectsInfoIntf;

    move-result-object p0

    return-object p0

    :sswitch_9
    invoke-interface {p0}, Lcom/instagram/api/schemas/ClipsTemplateInfo;->DOw()Lcom/instagram/api/schemas/ClipsTemplateTimedTextsInfoIntf;

    move-result-object p0

    return-object p0

    :sswitch_a
    invoke-interface {p0}, Lcom/instagram/api/schemas/ClipsTemplateInfo;->DKT()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :sswitch_b
    invoke-interface {p0}, Lcom/instagram/api/schemas/ClipsTemplateInfo;->Bo9()Lcom/instagram/api/schemas/XCXPDownstreamUseXPostMetadata;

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

    invoke-interface {p0}, Lcom/instagram/api/schemas/ClipsTemplateInfo;->B6K()Lcom/instagram/api/schemas/ClipsTemplateAttributionInfoIntf;

    move-result-object v1

    const-string v0, "attribution_info"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/ClipsTemplateInfo;->Bh2()Lcom/instagram/api/schemas/ClipsTemplateEffectsInfoIntf;

    move-result-object v1

    const-string v0, "effects_info"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/ClipsTemplateInfo;->Bo9()Lcom/instagram/api/schemas/XCXPDownstreamUseXPostMetadata;

    move-result-object v1

    const-string v0, "fb_downstream_use_xpost_metadata"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "min_num_segments"

    invoke-interface {p0}, Lcom/instagram/api/schemas/ClipsTemplateInfo;->CPk()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/ClipsTemplateInfo;->Cvy()Lcom/instagram/api/schemas/ClipsTemplatesReusableMediaAssetInfoIntf;

    move-result-object v1

    const-string/jumbo v0, "reusable_media_assets_info"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "segments_info"

    invoke-interface {p0}, Lcom/instagram/api/schemas/ClipsTemplateInfo;->D1W()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0C(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    const-string/jumbo v1, "should_hide_cta"

    invoke-interface {p0}, Lcom/instagram/api/schemas/ClipsTemplateInfo;->D5G()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/ClipsTemplateInfo;->D8w()Lcom/instagram/api/schemas/ClipsSmartTemplateInfoIntf;

    move-result-object v1

    const-string/jumbo v0, "smart_template_info"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/ClipsTemplateInfo;->DKT()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "template_clips_media_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0}, Lcom/instagram/api/schemas/ClipsTemplateInfo;->DOv()Lcom/instagram/api/schemas/ClipsTemplateTimedStickersInfo;

    move-result-object v1

    const-string/jumbo v0, "timed_stickers_info"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/ClipsTemplateInfo;->DOw()Lcom/instagram/api/schemas/ClipsTemplateTimedTextsInfoIntf;

    move-result-object v1

    const-string/jumbo v0, "timed_texts_info"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "transition_effects_info"

    invoke-interface {p0}, Lcom/instagram/api/schemas/ClipsTemplateInfo;->DSL()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0D(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    invoke-static {v2}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
