.class public abstract synthetic LX/0jIO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/BaselVideoCompositionModel;Lcom/instagram/api/schemas/BaselVideoCompositionModel;)Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;
    .locals 13

    invoke-interface {p0}, Lcom/instagram/api/schemas/BaselVideoCompositionModel;->BNt()Ljava/util/List;

    move-result-object v7

    invoke-interface {p0}, Lcom/instagram/api/schemas/BaselVideoCompositionModel;->COi()Lcom/instagram/api/schemas/BaselVideoCompositionMetadata;

    move-result-object v5

    invoke-interface {p0}, Lcom/instagram/api/schemas/BaselVideoCompositionModel;->Caq()Ljava/util/List;

    move-result-object v8

    invoke-interface {p0}, Lcom/instagram/api/schemas/BaselVideoCompositionModel;->DDn()Ljava/util/List;

    move-result-object v9

    invoke-interface {p0}, Lcom/instagram/api/schemas/BaselVideoCompositionModel;->DKR()Lcom/instagram/api/schemas/BaselTemplateAttributionInfo;

    move-result-object v4

    invoke-interface {p0}, Lcom/instagram/api/schemas/BaselVideoCompositionModel;->DKX()Ljava/util/List;

    move-result-object v10

    invoke-interface {p0}, Lcom/instagram/api/schemas/BaselVideoCompositionModel;->DKZ()Ljava/lang/String;

    move-result-object v6

    invoke-interface {p0}, Lcom/instagram/api/schemas/BaselVideoCompositionModel;->DLO()Ljava/util/List;

    move-result-object v11

    invoke-interface {p0}, Lcom/instagram/api/schemas/BaselVideoCompositionModel;->DSM()Ljava/util/List;

    move-result-object v12

    invoke-interface {p0}, Lcom/instagram/api/schemas/BaselVideoCompositionModel;->Da7()Ljava/util/List;

    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselVideoCompositionModel;->BNt()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselVideoCompositionModel;->BNt()Ljava/util/List;

    move-result-object v7

    :cond_0
    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselVideoCompositionModel;->COi()Lcom/instagram/api/schemas/BaselVideoCompositionMetadata;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselVideoCompositionModel;->COi()Lcom/instagram/api/schemas/BaselVideoCompositionMetadata;

    move-result-object v2

    if-eqz v5, :cond_2

    if-eqz v2, :cond_2

    invoke-interface {v5}, Lcom/instagram/api/schemas/BaselVideoCompositionMetadata;->Btm()Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2}, Lcom/instagram/api/schemas/BaselVideoCompositionMetadata;->Btm()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Lcom/instagram/api/schemas/BaselVideoCompositionMetadata;->Btm()Ljava/lang/Integer;

    move-result-object v1

    :cond_1
    const/16 v0, 0x18a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lcom/instagram/api/schemas/BaselVideoCompositionMetadataImpl;

    invoke-direct {v2, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v1, v2, Lcom/instagram/api/schemas/BaselVideoCompositionMetadataImpl;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_2
    move-object v5, v2

    :cond_3
    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselVideoCompositionModel;->Caq()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselVideoCompositionModel;->Caq()Ljava/util/List;

    move-result-object v8

    :cond_4
    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselVideoCompositionModel;->DDn()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselVideoCompositionModel;->DDn()Ljava/util/List;

    move-result-object v9

    :cond_5
    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselVideoCompositionModel;->DKR()Lcom/instagram/api/schemas/BaselTemplateAttributionInfo;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselVideoCompositionModel;->DKR()Lcom/instagram/api/schemas/BaselTemplateAttributionInfo;

    move-result-object v3

    if-eqz v4, :cond_8

    if-eqz v3, :cond_8

    invoke-interface {v4}, Lcom/instagram/api/schemas/BaselTemplateAttributionInfo;->Ca0()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4}, Lcom/instagram/api/schemas/BaselTemplateAttributionInfo;->Ca1()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3}, Lcom/instagram/api/schemas/BaselTemplateAttributionInfo;->Ca0()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Lcom/instagram/api/schemas/BaselTemplateAttributionInfo;->Ca0()Ljava/lang/String;

    move-result-object v2

    :cond_6
    invoke-interface {v3}, Lcom/instagram/api/schemas/BaselTemplateAttributionInfo;->Ca1()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Lcom/instagram/api/schemas/BaselTemplateAttributionInfo;->Ca1()Ljava/lang/String;

    move-result-object v1

    :cond_7
    const/16 v0, 0x188

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lcom/instagram/api/schemas/BaselTemplateAttributionInfoImpl;

    invoke-direct {v3, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v2, v3, Lcom/instagram/api/schemas/BaselTemplateAttributionInfoImpl;->A00:Ljava/lang/String;

    iput-object v1, v3, Lcom/instagram/api/schemas/BaselTemplateAttributionInfoImpl;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_8
    move-object v4, v3

    :cond_9
    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselVideoCompositionModel;->DKX()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselVideoCompositionModel;->DKX()Ljava/util/List;

    move-result-object v10

    :cond_a
    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselVideoCompositionModel;->DKZ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselVideoCompositionModel;->DKZ()Ljava/lang/String;

    move-result-object v6

    :cond_b
    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselVideoCompositionModel;->DLO()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselVideoCompositionModel;->DLO()Ljava/util/List;

    move-result-object v11

    :cond_c
    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselVideoCompositionModel;->DSM()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselVideoCompositionModel;->DSM()Ljava/util/List;

    move-result-object v12

    :cond_d
    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselVideoCompositionModel;->Da7()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;

    invoke-direct/range {v3 .. v13}, Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;-><init>(Lcom/instagram/api/schemas/BaselTemplateAttributionInfo;Lcom/instagram/api/schemas/BaselVideoCompositionMetadata;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v3
.end method

.method public static A01(Lcom/instagram/api/schemas/BaselVideoCompositionModel;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/BaselVideoCompositionModel;->DKR()Lcom/instagram/api/schemas/BaselTemplateAttributionInfo;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/BaselVideoCompositionModel;->DLO()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/BaselVideoCompositionModel;->Da7()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, Lcom/instagram/api/schemas/BaselVideoCompositionModel;->DDn()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, Lcom/instagram/api/schemas/BaselVideoCompositionModel;->Caq()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, Lcom/instagram/api/schemas/BaselVideoCompositionModel;->DKZ()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-interface {p0}, Lcom/instagram/api/schemas/BaselVideoCompositionModel;->COi()Lcom/instagram/api/schemas/BaselVideoCompositionMetadata;

    move-result-object p0

    return-object p0

    :sswitch_7
    invoke-interface {p0}, Lcom/instagram/api/schemas/BaselVideoCompositionModel;->DSM()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_8
    invoke-interface {p0}, Lcom/instagram/api/schemas/BaselVideoCompositionModel;->BNt()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_9
    invoke-interface {p0}, Lcom/instagram/api/schemas/BaselVideoCompositionModel;->DKX()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x79b22bc6 -> :sswitch_0
        -0x6229d037 -> :sswitch_1
        -0x5faa47c5 -> :sswitch_2
        -0x50550247 -> :sswitch_3
        -0x4e8e77fa -> :sswitch_4
        -0x2f20ea85 -> :sswitch_5
        -0x1ad284d1 -> :sswitch_6
        -0x684b5f -> :sswitch_7
        0x739ed02 -> :sswitch_8
        0x1b82c8b3 -> :sswitch_9
    .end sparse-switch
.end method

.method public static A02(Lcom/instagram/api/schemas/BaselVideoCompositionModel;)Ljava/util/Map;
    .locals 4

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "color_filter_elements"

    invoke-interface {p0}, Lcom/instagram/api/schemas/BaselVideoCompositionModel;->BNt()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0Yc9;->A0D(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/BaselVideoCompositionModel;->COi()Lcom/instagram/api/schemas/BaselVideoCompositionMetadata;

    move-result-object v1

    const-string v0, "metadata"

    invoke-static {v1, v0, v3}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "overlay_elements"

    invoke-interface {p0}, Lcom/instagram/api/schemas/BaselVideoCompositionModel;->Caq()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0Yc9;->A0D(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    const-string/jumbo v1, "sticker_elements"

    invoke-interface {p0}, Lcom/instagram/api/schemas/BaselVideoCompositionModel;->DDn()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0Yc9;->A0D(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/BaselVideoCompositionModel;->DKR()Lcom/instagram/api/schemas/BaselTemplateAttributionInfo;

    move-result-object v1

    const-string/jumbo v0, "template_attribution"

    invoke-static {v1, v0, v3}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/BaselVideoCompositionModel;->DKX()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/000V;->A1Y(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "template_ineligibility_reasons"

    invoke-virtual {v3, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string/jumbo v1, "template_media_id"

    invoke-interface {p0}, Lcom/instagram/api/schemas/BaselVideoCompositionModel;->DKZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "text_elements"

    invoke-interface {p0}, Lcom/instagram/api/schemas/BaselVideoCompositionModel;->DLO()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0Yc9;->A0D(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    const-string/jumbo v1, "transition_elements"

    invoke-interface {p0}, Lcom/instagram/api/schemas/BaselVideoCompositionModel;->DSM()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0Yc9;->A0D(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    const-string/jumbo v1, "video_elements"

    invoke-interface {p0}, Lcom/instagram/api/schemas/BaselVideoCompositionModel;->Da7()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0Yc9;->A0C(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    invoke-static {v3}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
